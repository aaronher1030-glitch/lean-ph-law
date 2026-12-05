import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T46.S27
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Cfr.T49.S7
import UsLaw.Cfr.T49.S8

namespace UsLaw.Rules.Cfr.T49.N66
open UsLaw

noncomputable def c_s176_720 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.720», "", none⟩, rules := [{ kind := .duty, who := "vessel carrying INF cargo", what := "meet requirements of the INF Code in IMDG Code", scope := "international transportation", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s176.2», "", none⟩], quote := "must meet the requirements of the INF Code" }] }],
    worded := [none] }

noncomputable def c_s176_74 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.74», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "secure packages by boxes, cribs, cradles, lashing, shoring", quote := "Packages containing hazardous materials must be secured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.74», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "protect weather or water susceptible packaging", quote := "packaging susceptible to weather or water damage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.74», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "limit open deck stowage to 50 percent", exc := ["Class 9 materials"], amt := "<= 50%", quote := "Not more than fifty percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.74», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep fireplugs, hoses, sounding pipes free of cargo", quote := "access to these must be free and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.74», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "stow hazardous material in crew or passenger spaces", quote := "may not be used to stow any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.74», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "stow hazardous material within 25 feet of lifeboat point", amt := "25 feet", quote := "may not be stowed within a horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.74», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow hazardous materials permitting safe crew access", quote := "must be stowed to permit safe access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.74», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "construct runways with rails and lifelines over materials", quote := "must be constructed and fitted with rails" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s176_76 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel operator", what := "carry hazardous materials in vehicle or container", refs := [⟨UsLaw.Cfr.T49.«s176.76», "b", some 12⟩, ⟨UsLaw.Cfr.T49.«s176.76», "d", some 14⟩, ⟨UsLaw.Cfr.T49.«s176.76», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s176.76», "f", some 16⟩], quote := "may be carried on board a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "ensure material is in proper condition for transportation", quote := "material must be in proper condition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo loader", what := "secure packages in vehicle or container against shifting", exc := ["shape and pattern preclude vertical shifting"], quote := "must be secured to prevent shifting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cargo loader", what := "provide dunnage bulkheads extending to cargo level", exc := ["packages stowed flush with sides or ends"], quote := "Bulkheads made of dunnage which extend" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "a/4", some 4⟩, rules := [{ kind := .duty, who := "cargo loader", what := "secure dunnage to floor for dense materials", quote := "Dunnage must be secured to the floor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "a/5", some 5⟩, rules := [{ kind := .duty, who := "cargo loader", what := "stow package as marked under 172.312(a)(2)", refs := [⟨UsLaw.Cfr.T49.«s172.312», "a/2", some 2⟩], quote := "must be stowed as marked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "a/6", some 6⟩, rules := [{ kind := .duty, who := "cargo loader", what := "fill slack spaces between packages with dunnage", quote := "slack spaces between packages must be filled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "a/7", some 7⟩, rules := [{ kind := .duty, who := "cargo loader", what := "distribute weight evenly and not exceed maximum weight", quote := "weight in a container must be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "a/8", some 8⟩, rules := [{ kind := .duty, who := "cargo loader", what := "stow adjacent levels of bags and bales alternately", quote := "must be stowed in alternate directions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "a/9", some 9⟩, rules := [{ kind := .duty, who := "cargo loader", what := "install certified safe security, tracking, or monitoring devices", quote := "must be securely installed and must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "a/10", some 10⟩, rules := [{ kind := .duty, who := "cargo loader", what := "contain lading entirely within container or vehicle body", exc := ["oversized machinery with hazardous portions entirely inside"], quote := "lading must be contained entirely within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "cargo loader", what := "over-tighten banding or straps causing package damage", quote := "restraints must not be over-tightened to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "b", some 12⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "carry transport vehicle except on authorized vessel types", quote := "may be carried only on board a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "d", some 14⟩, rules := [{ kind := .permission, who := "vessel operator", what := "operate heating or refrigeration equipment on board", exc := ["hold with flammable liquid or gas"], quote := "may be operated on board a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "e", some 15⟩, rules := [{ kind := .permission, who := "vessel operator", what := "stow on-deck vehicle one deck below weather deck", cond := ["on trainship or trailership unable to provide on-deck"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "may be stowed one deck below" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "f", some 16⟩, rules := [{ kind := .permission, who := "vessel operator", what := "carry hazardous material in portable tank", refs := [⟨UsLaw.Cfr.T49.«s176.76», "f/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s176.76», "f/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s176.76», "f/3", some 19⟩], quote := "may be carried on board a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "f/1", some 17⟩, rules := [{ kind := .duty, who := "small passenger vessel", what := "carry portable tank only with authorization and passenger limit", amt := "<= 100 gross tons, <= 16 passengers", quote := "carry a hazardous material in a portable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "f/2", some 18⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow designated portable tanks on deck", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "must be stowed on deck irrespective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "f/3", some 19⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use aluminum, magnesium, or their alloys for portable tanks", quote := "specifically prohibited as materials of construction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "g/1", some 21⟩, rules := [{ kind := .duty, who := "shipper", what := "transport cryogenic liquid in Specification MC-338 cargo tank", refs := [⟨UsLaw.Cfr.T49.«s178.338», "", none⟩], quote := "must be contained in a steel jacketed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "g/2", some 22⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use aluminum for cryogenic moving or abrading parts", quote := "may not be made of aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "g/3", some 23⟩, rules := [{ kind := .duty, who := "carrier", what := "not exceed marked rated holding time before unloading", quote := "may not exceed the marked rated holding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "g/4", some 24⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow cryogenic tanks and tank cars on deck", exc := ["trailership or trainship unable by design"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "must be stowed “on deck” regardless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "h/1", some 26⟩, rules := [{ kind := .duty, who := "vessel operator", what := "board fumigated unit only after 24 hours elapsed", amt := ">= 24 hours", quote := "only if at least 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "h/2", some 27⟩, rules := [{ kind := .duty, who := "carrier", what := "accompany fumigated unit with required fumigation document", quote := "accompanied by a document showing the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "h/3", some 28⟩, rules := [{ kind := .duty, who := "carrier", what := "inform master of fumigated unit placement and information", when := "prior to loading", quote := "master is informed of the intended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "h/4", some 29⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide fumigant detection equipment and instructions on vessel", quote := "Equipment that is capable of detecting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "h/5", some 30⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow fumigated unit at least 5 m from accommodations", amt := ">= 5 m", quote := "must be stowed at least 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "h/6", some 31⟩, rules := [{ kind := .duty, who := "vessel operator", what := "transport fumigated units only on deck with >25 passengers", amt := "> 25 passengers", quote := "may only be transported on deck" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "h/7", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "add fumigants to cargo transport units on board", quote := "Fumigants may not be added to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.76», "h/7/i", some 33⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow low-flashpoint cargo transport units away from ignition", amt := "< 23 °C", quote := "must be stowed “away from” possible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s176_77 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.77», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel operator", what := "transport barge containing hazardous materials on barge-carrying vessel", quote := "may be transported on board a barge-carrying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.77», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow barge above weather deck and vent to atmosphere", cond := ["only on deck stowage is authorized"], quote := "must be stowed above the weather" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.77», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel operator", what := "stow barge above or below weather deck", cond := ["both on deck and below deck stowage authorized"], quote := "may be stowed above or below" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_78 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not use power-operated truck in hazardous space", exc := ["truck conforms to this section"], quote := "may not be used on board" },
        { kind := .power, who := "COTP", what := "suspend or prohibit use of cargo handling vehicles", cond := ["use constitutes a safety hazard"], quote := "COTP may suspend or prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "have UL or FM specific designation on truck", quote := "Each truck must have a specific designation" },
        { kind := .duty, who := "person", what := "make repairs or alterations equivalent to original designation", quote := "Any repair or alteration to a truck" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "c/1", some 3⟩, rules := [{ kind := .definition, who := "“E” designated unit", what := "electrically-powered unit with minimum safeguards against inherent fire hazards", quote := "“E” designated unit is an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "c/2", some 4⟩, rules := [{ kind := .definition, who := "“EE” designated unit", what := "E unit with motor and electrical equipment enclosed", quote := "“EE” designated unit is an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "c/3", some 5⟩, rules := [{ kind := .definition, who := "“EX” designated unit", what := "electrically-powered unit usable in flammable vapor or dust", quote := "“EX” designated unit is an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "c/4", some 6⟩, rules := [{ kind := .definition, who := "“G” designated unit", what := "gasoline-powered unit having minimum acceptable fire safeguards", quote := "“G” designated unit is a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "c/5", some 7⟩, rules := [{ kind := .definition, who := "“GS” designated unit", what := "gasoline-powered unit with additional exhaust fuel electrical safeguards", quote := "“GS” designated unit is a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "c/6", some 8⟩, rules := [{ kind := .definition, who := "“LP” designated unit", what := "G unit powered by liquefied petroleum gas", quote := "“LP” designated unit is similar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "c/7", some 9⟩, rules := [{ kind := .definition, who := "“LPS” designated unit", what := "GS unit powered by liquefied petroleum gas", quote := "“LPS” designated unit is a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "c/8", some 10⟩, rules := [{ kind := .definition, who := "“D” designated unit", what := "G unit powered by diesel engine", quote := "“D” designated unit is a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "c/9", some 11⟩, rules := [{ kind := .definition, who := "“DS” designated unit", what := "diesel engine unit with additional exhaust fuel electrical safeguards", quote := "“DS” designated unit is a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "d/1", some 13⟩, rules := [{ kind := .permission, who := "person", what := "use EE or EX truck near Class 1 materials", quote := "A power-operated truck designated EE or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "d/2", some 14⟩, rules := [{ kind := .permission, who := "person", what := "use LPS GS D or DS truck near explosives", cond := ["under conditions acceptable to the COTP"], quote := "LPS, GS, D, or DS may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "e/1", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "use truck in specified hazardous materials hold", exc := ["truck is EX EE GS LPA or DS"], refs := [⟨UsLaw.Cfr.T49.«s176.78», "e/1", some 16⟩], quote := "Only an “EX”, “EE”, “GS”," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "handle other hazardous material without designated truck", refs := [⟨UsLaw.Cfr.T49.«s176.78», "d", some 12⟩, ⟨UsLaw.Cfr.T49.«s176.78», "e/1", some 16⟩], quote := "Only a designated truck may be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "f/1", some 19⟩, rules := [{ kind := .duty, who := "person", what := "equip truck with clearly audible warning sound device", quote := "The truck must be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "f/2", some 20⟩, rules := [{ kind := .duty, who := "person", what := "equip truck with driver's overhead guard", cond := ["truck operation exposes operator to falling objects"], exc := ["lowered fork height limited by headroom"], quote := "truck must be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "f/3", some 21⟩, rules := [{ kind := .duty, who := "person", what := "equip forklift handling unstable loads with backrest extension", quote := "must be equipped with a load backrest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "f/4", some 22⟩, rules := [{ kind := .duty, who := "person", what := "secure forks to carriage preventing unintentional toe lifting", quote := "forks on a fork lift truck must" },
        { kind := .prohibition, who := "forks", what := "not display permanent deformation under 3x test load", quote := "forks may not display permanent deformation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "f/5", some 23⟩, rules := [{ kind := .duty, who := "person", what := "secure fork extension or attachment to prevent displacement", quote := "Each fork extension or other attachment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "f/6", some 24⟩, rules := [{ kind := .duty, who := "person", what := "provide guard on tires extending beyond truck confines", quote := "Tires extending beyond the confines of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "f/7", some 25⟩, rules := [{ kind := .duty, who := "person", what := "use mushroom knob or arrangement preventing steering injury", exc := ["steering mechanism prevents spinning from road reactions"], quote := "mushroom type steering knob must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "f/8", some 26⟩, rules := [{ kind := .duty, who := "person", what := "confine or guard steering controls within truck clearance", quote := "All steering controls must be confined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "g/1", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "use truck on vessel without prior officer notification", quote := "A truck may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "g/2", some 29⟩, rules := [{ kind := .duty, who := "person", what := "ensure truck safe as determined by deck officer", when := "before truck is operated on vessel", quote := "it must be in a safe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "g/3", some 30⟩, rules := [{ kind := .duty, who := "person", what := "immediately remove sparking or flaming truck from service", quote := "must immediately be removed from service" },
        { kind := .prohibition, who := "person", what := "not return sparking truck until cause eliminated", quote := "may not be returned to service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "g/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "g/6", some 33⟩, rules := [{ kind := .duty, who := "person", what := "shut off truck motors immediately upon hazmat leakage", quote := "All truck motors must be shut" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "g/7", some 34⟩, rules := [{ kind := .duty, who := "person", what := "post rated capacity conspicuously on truck at all times", quote := "rated capacity of the truck must" },
        { kind := .prohibition, who := "person", what := "not exceed rated capacity of truck", quote := "capacity may not be exceeded." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "g/8", some 35⟩, rules := [{ kind := .duty, who := "person", what := "affix or keep close approved portable fire extinguisher", quote := "portable fire extinguisher, or its approved equivalent," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "g/9", some 36⟩, rules := [{ kind := .duty, who := "person", what := "keep vessel firefighting equipment ready for immediate use", quote := "fire fighting equipment, both fixed (where" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "h/1", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "not refuel gasoline truck in hold or weatherdeck", exc := ["portable non-spilling system under 5 gallons used"], amt := "5 gallons", quote := "may not be refueled in the" },
        { kind := .prohibition, who := "person", what := "not transfer gasoline to portable device on board", quote := "Gasoline may not be transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "h/2", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "not refuel LPG truck in hold or weatherdeck", exc := ["fitted with removable tank and shutoff closed"], quote := "may not be refueled in the" },
        { kind := .duty, who := "person", what := "run motor until stall and close shutoff valve", when := "before disconnecting quick disconnect fitting", quote := "motor must be run until it stalls" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "h/3", some 40⟩, rules := [{ kind := .prohibition, who := "person", what := "not refuel diesel truck on weatherdeck or hold", exc := ["portable container of under 5 gallons used"], amt := "5 gallons", quote := "may not be refueled on the" },
        { kind := .permission, who := "person", what := "refuel diesel truck from larger container on weatherdeck", cond := ["suitable pump and drip pan used"], quote := "truck may be refueled or a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "h/4", some 41⟩, rules := [{ kind := .duty, who := "person", what := "refuel under direct supervision of designated responsible person", quote := "Refueling must be performed under the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "h/5", some 42⟩, rules := [{ kind := .prohibition, who := "person", what := "not refuel with less than two assigned persons", amt := "2 persons", quote := "may not be undertaken with less" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "h/6", some 43⟩, rules := [{ kind := .duty, who := "person", what := "provide approved portable fire extinguisher in fueling area", refs := [⟨UsLaw.Cfr.T49.«s176.78», "g/8", some 35⟩], quote := "portable fire extinguisher or its approved equivalent," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "h/7", some 44⟩, rules := [{ kind := .duty, who := "master or senior deck officer", what := "designate location for refueling trucks", quote := "location for refueling trucks must be" },
        { kind := .duty, who := "person", what := "conspicuously post NO SMOKING signs in refueling area", quote := "“NO SMOKING” signs must be conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "h/8", some 45⟩, rules := [{ kind := .duty, who := "person", what := "adequately ventilate designated refueling location against vapors", quote := "designated for refueling must be adequately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "h/9", some 46⟩, rules := [{ kind := .duty, who := "person", what := "stop all truck motors in hold before refueling", when := "before refueling truck or placing fuel device", quote := "motors of all trucks in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "h/10", some 47⟩, rules := [{ kind := .duty, who := "person", what := "remove fuel devices and LPG containers from hold", when := "before truck motor started and operated", quote := "must be removed from a hold" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "i", some 48⟩, rules := [{ kind := .permission, who := "person", what := "change batteries in hold of vessel", cond := ["suitable equipment used", "adequate precautions taken"], quote := "Batteries for electrically powered trucks and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "j", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "j/1", some 52⟩, rules := [{ kind := .duty, who := "person", what := "house recharged battery in ventilated container with duct", cond := ["recharging industrial truck battery in hold"], quote := "batteries must be housed in a" },
        { kind := .duty, who := "person", what := "employ mechanical exhaust with interlock switch", cond := ["recharging battery in hold", "natural ventilation not adequate"], quote := "mechanical means of exhaust must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "j/2", some 53⟩, rules := [{ kind := .duty, who := "person", what := "provide fan-charging circuit interlock if mechanical ventilation", quote := "an additional interlock must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "j/3", some 54⟩, rules := [{ kind := .prohibition, who := "person", what := "not recharge batteries in hold containing hazardous materials", quote := "hold may not contain any hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "j/4", some 55⟩, rules := [{ kind := .duty, who := "person", what := "connect charging circuit to truck with break-away plug", quote := "connected to the truck by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "j/5", some 56⟩, rules := [{ kind := .duty, who := "person", what := "protect or remove unmounted batteries from hold area", when := "before any truck is operated in area", quote := "unmounted batteries must be suitably protected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "k", some 57⟩, rules := [{ kind := .duty, who := "person", what := "meet 46 CFR 176.905 vessel stowage requirements", refs := [⟨UsLaw.Cfr.T49.«s176.905», "", none⟩], quote := "meet vessel stowage requirements in § 176.905." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.78», "l", some 58⟩, rules := [{ kind := .duty, who := "person", what := "package and stow fuel under 46 CFR 147.60/45", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.45», "", none⟩], quote := "packaged and stowed as authorized in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s176_80 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.80», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t49/s176/sbC", what := "set segregation requirements in addition to subchapter requirements", quote := "sets forth segregation requirements in addition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.80», "b", some 1⟩, rules := [{ kind := .exemption, who := "limited quantities hazardous materials", what := "segregation requirements of subpart and subchapter by vessel", exc := ["stowing 1.4S with Class 1 A and L"], scope := "in transport vehicles and freight containers", quote := "are excepted from the segregation requirements" },
        { kind := .prohibition, who := "person", what := "not stow 1.4S with Class 1 A and L", scope := "in same compartment hold or cargo transport unit", quote := "shall not be stowed in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_800 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.800», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "stow Class 8 package clear of living quarters and foodstuffs", quote := "must be stowed clear of living quarters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.800», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "stow Class 8 package over readily combustible material", quote := "may not be stowed over any readily combustible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.800», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "stow glass carboys more than two tiers high", exc := ["carboy boxed or crated with specified neck protection"], scope := "on board any vessel, other than a barge", quote := "may not be stowed on board any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.800», "d", some 3⟩, rules := [{ kind := .prohibition, who := "carrier", what := "stow Class 8 material over cotton hold or square of hatch", exc := ["deck is steel, tight, hatch fitted with tight coaming"], quote := "may not be stowed over a hold" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.800», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "stow Class 8 package bearing FLAMMABLE LIQUID label away from heat", quote := "must be stowed away from all sources" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s176_805 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.805», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.805», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide for deck drainage or absorb leakage with sand", scope := "break bulk Class 8 materials stowed on deck", quote := "Provisions must be made for leakage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.805», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide dunnage on deck so leakage will be apparent", scope := "break bulk Class 8 materials stowed on deck", quote := "Dunnage must be provided on the deck" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.805», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "wash down leakage using liberal quantities of water", scope := "break bulk Class 8 materials stowed on deck", quote := "Any leakage that occurs must be washed down" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s176_83 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to all cargo spaces and cargo transport units", scope := "all types of vessels", quote := "apply to all cargo spaces" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel operator", what := "fill intervening spaces with compatible cargo", quote := "Intervening spaces between such hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Column 10B code numbers", what := "indicate particular segregation requirements", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "indicated by code numbers in Column 10B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "a/4/i", some 5⟩, rules := [{ kind := .exemption, who := "hazardous materials of different classes", what := "exempt from segregation", cond := ["same substance varying only in water content", "or quantity for Class 7 materials"], quote := "Segregation is not required:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "a/4/ii", some 6⟩, rules := [{ kind := .exemption, who := "compatible materials in grouped substances", what := "exempt from segregation", cond := ["materials do not react dangerously"], refs := [⟨UsLaw.Cfr.T49.«s176.83», "a/4/ii/A", some 7⟩, ⟨UsLaw.Cfr.T49.«s176.83», "a/4/ii/B", some 8⟩, ⟨UsLaw.Cfr.T49.«s176.83», "a/4/ii/C", some 9⟩], quote := "Segregation is not required:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "a/4/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "a/4/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "a/4/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "a/5", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "apply most restrictive segregation requirements", cond := ["hazardous materials stowed together"], quote := "segregation of such hazardous materials from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "a/6", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "apply subsidiary hazard segregation if more restrictive", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.402», "", none⟩], quote := "segregation appropriate to the subsidiary hazards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "a/7/i", some 13⟩, rules := [{ kind := .effect, who := "segregation requirement", what := "applies to all materials within hazard class", cond := ["term away from used in table"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "All hazardous materials within the hazard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "a/7/ii", some 14⟩, rules := [{ kind := .effect, who := "segregation requirement", what := "applies to materials requiring secondary hazard label", cond := ["term away from used in table"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "secondary hazard label of that class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "a/8", some 15⟩, rules := [{ kind := .permission, who := "vessel operator", what := "stow same-class materials together disregarding secondary hazards", exc := ["reaction causes combustion, gases, corrosives, or unstable substances"], refs := [⟨UsLaw.Cfr.T49.«s176.83», "a/6", some 11⟩, ⟨UsLaw.Cfr.T49.«s176.83», "a/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s176.83», "a/8/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s176.83», "a/8/ii", some 17⟩, ⟨UsLaw.Cfr.T49.«s176.83», "a/8/iii", some 18⟩, ⟨UsLaw.Cfr.T49.«s176.83», "a/8/iv", some 19⟩], quote := "hazardous materials of the same class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "a/8/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "a/8/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "a/8/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "a/8/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "a/9", some 20⟩, rules := [{ kind := .effect, who := "shelter-'tween deck cargo space stowage", what := "not considered on deck stowage", quote := "not considered to be “on deck”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "a/10", some 21⟩, rules := [{ kind := .duty, who := "vessel operator", what := "apply specified class or primary hazard segregation", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s176.83», "b", some 23⟩, ⟨UsLaw.Cfr.T49.«s176.83», "a/8", some 15⟩], quote := "segregation requirements applicable to that class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "a/11", some 22⟩, rules := [{ kind := .effect, who := "waste segregation exceptions", what := "set forth in § 173.12(e)", refs := [⟨UsLaw.Cfr.T49.«s173.12», "e", some 18⟩], quote := "set forth in § 173.12(e)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "b", some 23⟩, rules := [{ kind := .effect, who := "Table 176.83(b)", what := "sets forth general segregation requirements between classes", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s176.83», "a/6", some 11⟩, ⟨UsLaw.Cfr.T49.«s176.144», "", none⟩], quote := "sets forth the general requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "c/1", some 25⟩, rules := [{ kind := .effect, who := "paragraph (c) requirements", what := "apply to hazardous materials breakbulk cargo", quote := "apply to the segregation of packages" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "c/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "c/2/i/A", some 28⟩, rules := [{ kind := .definition, who := "Package containing incompatible goods", what := "symbol in breakbulk cargo segregation legend", quote := "Package containing incompatible goods." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "c/2/i/B", some 29⟩, rules := [{ kind := .definition, who := "Reference package", what := "symbol in breakbulk cargo segregation legend", quote := "Reference package." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "c/2/i/C", some 30⟩, rules := [{ kind := .definition, who := "Deck resistant to fire and liquid", what := "symbol in breakbulk cargo segregation legend", quote := "Deck resistant to fire and liquid." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "c/2/ii", some 31⟩, rules := [{ kind := .definition, who := "Away from", what := "segregated to prevent dangerous interaction with distance", amt := "min 3 m horizontal", quote := "“Away from”: Effectively segregated so that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "c/2/iii", some 32⟩, rules := [{ kind := .definition, who := "Separated From", what := "in different compartments, or separated by distance", amt := "min 6 m horizontally on deck", quote := "“Separated From”: In different compartments or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "c/2/iv", some 33⟩, rules := [{ kind := .definition, who := "Separated by a complete compartment or hold from", what := "separation by compartment, hold, or distance", amt := "min 12 m horizontally", quote := "“Separated by a complete compartment or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "c/2/v", some 34⟩, rules := [{ kind := .definition, who := "Separated longitudinally by an intervening complete compartment or hold from", what := "longitudinal separation by compartment, hold, or distance", amt := "min 24 m longitudinally", quote := "“Separated longitudinally by an intervening complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "d", some 35⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "stow two segregated materials in same unit", quote := "may not be stowed in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "e/1", some 37⟩, rules := [{ kind := .duty, who := "vessel operator", what := "segregate breakbulk cargo from open cargo units", refs := [⟨UsLaw.Cfr.T49.«s176.83», "c", some 24⟩], quote := "must be segregated from materials packed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "e/2", some 38⟩, rules := [{ kind := .duty, who := "vessel operator", what := "segregate breakbulk cargo from closed cargo units", refs := [⟨UsLaw.Cfr.T49.«s176.83», "c", some 24⟩, ⟨UsLaw.Cfr.T49.«s176.83», "e/2/i", some 39⟩, ⟨UsLaw.Cfr.T49.«s176.83», "e/2/ii", some 40⟩], quote := "must be segregated from materials packed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "e/2/i", some 39⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "exempt from segregation between packages and units", cond := ["away from is required"], quote := "no segregation between packages and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "e/2/ii", some 40⟩, rules := [{ kind := .permission, who := "vessel operator", what := "apply away from segregation between packages and units", cond := ["separated from is required"], quote := "may be the same as for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "f/1", some 42⟩, rules := [{ kind := .effect, who := "paragraph (f)", what := "applies to units on fitted container vessels", exc := ["hatchless container ships"], quote := "applies to segregation of cargo transport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "f/2", some 43⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to non-container spaces on container vessels", quote := "appropriate paragraph of this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "f/3", some 44⟩, rules := [{ kind := .effect, who := "Table § 176.83(f)", what := "sets forth general segregation between container units", refs := [⟨UsLaw.Cfr.T49.«s176.83», "f/4", some 45⟩], quote := "Table § 176.83(f) sets forth the general" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "f/4", some 45⟩, rules := [{ kind := .definition, who := "container space", what := "distance fore and aft or athwartship", amt := "min 6 m fore/aft, min 2.5 m athwartship", quote := "container space means a distance of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "g/1", some 47⟩, rules := [{ kind := .effect, who := "paragraph (g)", what := "applies to units on trailerships and trainships", quote := "apply to the segregation of cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "g/2", some 48⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to other spaces on trailerships/trainships", quote := "appropriate paragraph of this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "g/3", some 49⟩, rules := [{ kind := .effect, who := "Table § 176.83(g)", what := "sets forth general segregation for trailerships/trainships", quote := "Table § 176.83(g) sets forth the general" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "h/1", some 51⟩, rules := [{ kind := .effect, who := "paragraph (h)", what := "applies on and between shipborne barges", quote := "apply to the segregation in shipborne" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "h/2", some 52⟩, rules := [{ kind := .duty, who := "vessel operator", what := "segregate barges from non-barge hazardous materials", refs := [⟨UsLaw.Cfr.T49.«s176.83», "b", some 23⟩, ⟨UsLaw.Cfr.T49.«s176.83», "j", some 54⟩], quote := "must be segregated from hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "i", some 53⟩, rules := [{ kind := .duty, who := "vessel operator", what := "segregate materials in shipborne barges", refs := [⟨UsLaw.Cfr.T49.«s176.83», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s176.83», "b", some 23⟩, ⟨UsLaw.Cfr.T49.«s176.83», "c", some 24⟩], quote := "must be segregated as prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "j/1", some 55⟩, rules := [{ kind := .duty, who := "vessel operator", what := "apply most stringent segregation requirement", cond := ["barge carries multiple hazardous materials"], quote := "most stringent applicable segregation requirement must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "j/2", some 56⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "exempt from segregation between shipborne barges", cond := ["away from or separated from required"], quote := "require no segregation between shipborne barges." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "j/3", some 57⟩, rules := [{ kind := .definition, who := "Separated by a complete compartment or hold from", what := "requires separate holds or non-vertical barge levels", scope := "barge-carrying vessels", quote := "means that separate holds are required." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "j/4", some 58⟩, rules := [{ kind := .definition, who := "Separated longitudinally by an intervening complete compartment or hold from", what := "requires intervening hold/engine room or two spaces", scope := "barge-carrying vessels", quote := "means, for barge-carrying vessels with vertical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "k", some 59⟩, rules := [{ kind := .permission, who := "ferry vessel operator", what := "carry incompatible materials in separate transport vehicles", cond := ["vessel cannot provide required separation"], quote := "may carry incompatible hazardous materials in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "l/1", some 61⟩, rules := [{ kind := .effect, who := "paragraph (l)", what := "applies to fitted hatchless container ships", quote := "applies to the segregation of cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "l/2", some 62⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to other spaces on hatchless ships", quote := "appropriate requirements of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "l/3", some 63⟩, rules := [{ kind := .effect, who := "Table § 176.83(l)(3)", what := "sets forth segregation on hatchless container ships", refs := [⟨UsLaw.Cfr.T49.«s176.83», "l/4", some 64⟩], quote := "Table § 176.83(l)(3) sets forth the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "l/4", some 64⟩, rules := [{ kind := .definition, who := "container space", what := "distance fore and aft or athwartship", amt := "min 6 m fore/aft, min 2.5 m athwartship", quote := "container space means a distance of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "m/1", some 66⟩, rules := [{ kind := .effect, who := "segregation requirement", what := "applies to all materials in segregation group", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s176.84», "b", some 1⟩], quote := "applies to all the materials allocated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "m/2", some 67⟩, rules := [{ kind := .duty, who := "offeror", what := "decide whether allocation to group is appropriate", cond := ["shipping under n.o.s. entry"], quote := "must decide whether allocation under a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.83», "m/3", some 68⟩, rules := [{ kind := .permission, who := "offeror or packer", what := "identify segregation group and apply its requirements", cond := ["knowing non-hazardous material has similar properties"], quote := "may identify a relevant segregation group" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 66, some 67, some 68] }

noncomputable def c_s176_84 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.84», "a", some 0⟩, rules := [{ kind := .effect, who := "Column 10B stowage provision", what := "meaning and requirements are set forth in this section", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s176.83», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "the meaning and requirements of that provision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.84», "b", some 1⟩, rules := [{ kind := .effect, who := "numbered stowage provisions", what := "meanings and requirements apply as tabulated", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Table of provisions: Code Provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.84», "c/1", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "stow explosive substances and articles per Column 10A and 10B", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "must be stowed in accordance with Column" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.84», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Class 1 stowage provisions", what := "listed notes apply to vessel transport of Class 1 materials", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "apply to the transport of Class 1" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s176_88 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.88», "", none⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to transport vehicles containing hazardous materials transported on ferry vessels", quote := "applicable to transport vehicles containing hazardous materials" },
        { kind := .power, who := "District Commander", what := "approve in writing treating similar service vessels as ferry vessels", quote := "approved in writing by the District Commander" }] }],
    worded := [none] }

noncomputable def c_s176_89 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.89», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.89», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator or person in charge of vehicle", what := "deliver copy of required shipping papers and certificate to vessel representative", refs := [⟨UsLaw.Cfr.T49.«s176.24», "", none⟩, ⟨UsLaw.Cfr.T49.«s176.27», "", none⟩], quote := "shall deliver to the vessel's representative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.89», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "place vehicle at location indicated by vessel representative", quote := "vehicle shall be placed at the location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.89», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "set parking brakes securely to prevent motion", quote := "parking brakes of the vehicle shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.89», "a/4", some 4⟩, rules := [{ kind := .duty, who := "highway vehicle operator", what := "shut off motor until vessel completes voyage and docks", quote := "shut off and not restarted until the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.89», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "cut off all lights until vessel completes voyage and docks", quote := "lights shall be cut off and not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.89», "a/6", some 6⟩, rules := [{ kind := .duty, who := "highway vehicle operator", what := "remain with the vehicle", quote := "operator of a highway vehicle shall remain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.89», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "make repairs or adjustments to vehicle while on vessel", quote := "No repairs or adjustments must be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.89», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "release hazardous materials from vehicle", quote := "No hazardous materials are to be released" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.89», "a/9", some 9⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "observe instructions given by vessel representative during voyage and operations", quote := "instructions given by the vessel's representative during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.89», "b", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "smoke in or around vehicle", quote := "Smoking by any person in or around" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s176_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not transport specified explosives consigned to order-notify or C.O.D.", exc := ["on through bill to foreign destination"], quote := "may not transport Division 1.1 or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not transport specified explosives consigned to shipper", exc := ["shipper has resident representative at discharge"], quote := "Consigned by the shipper to himself" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s176_90 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.90», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport private automobile carrying Class 1 material on passenger ferry", exc := ["material conforms to packaging, labeling, marking, certification rules"], quote := "may not be transported on a passenger-carrying" },
        { kind := .exemption, who := "permitted fireworks and small arms ammunition", what := "exempt from packaging, labeling, marking, certification requirements", cond := ["in tight containers"], quote := "may be carried without the required packaging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.90», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified engines, vehicles, gasoline, and liquefied petroleum gas", what := "exempt from subchapter requirements", cond := ["conditions in paragraphs (b)(1) through (b)(9) met"], refs := [⟨UsLaw.Cfr.T49.«s176.90», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s176.90», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s176.90», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s176.90», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s176.90», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s176.90», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s176.90», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s176.90», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s176.90», "b/9", some 10⟩], quote := "are excepted from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.90», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person offering or carrying", what := "allow deteriorated container or offer leaking or damaged container", quote := "must not be allowed on board the" },
        { kind := .duty, who := "crew member", what := "conduct visual inspection of each LPG cylinder before allowing aboard", quote := "visual inspection by a responsible member" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.90», "b/2", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "stow motor vehicles with securely attached LPG cylinders together", quote := "Motor vehicles may be stowed in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.90», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "stow loose gasoline containers and portable LPG cylinders in paint locker", quote := "must be stowed in the vessel's" },
        { kind := .duty, who := "carrier", what := "ensure containers are securely closed", quote := "Containers must be securely closed." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.90», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vehicle owner or operator", what := "secure LPG cylinders by closing shut-off valves before loading", quote := "cylinders must be secured by closing the" },
        { kind := .duty, who := "vessel operator", what := "direct recreational vehicle owner or operator to close operating valves", quote := "must be directed to close all operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.90», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "post No Smoking signs on vehicle decks and near paint locker", quote := "No smoking” signs must be posted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.90», "b/6", some 7⟩, rules := [{ kind := .duty, who := "crewmember", what := "make hourly patrol of vehicle decks and report dangerous situations", quote := "hourly patrol of the vehicle decks must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.90», "b/7", some 8⟩, rules := [{ kind := .permission, who := "passenger", what := "be on vehicle decks during voyage subject to patrol crew control", quote := "Passengers may be allowed on the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.90», "b/8", some 9⟩, rules := [{ kind := .duty, who := "person performing authorized function", what := "be trained under part 172 subpart H and this section", quote := "must be trained in accordance with subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.90», "b/9", some 10⟩, rules := [{ kind := .effect, who := "shipments under paragraph (b)", what := "subject to incident reporting requirements", refs := [⟨UsLaw.Cfr.T49.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.16», "", none⟩], quote := "subject to the Incident Reporting requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s176_900 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.900», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "securely bale, bind, and cover cotton and vegetable fibers", quote := "must be securely baled and bound" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.900», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "stow Cotton, wet, separately in 'tween deck space", quote := "must be stowed separately from any bales" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.900», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "accept cotton or fibers showing contact with oil or grease", quote := "may not be accepted for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.900», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.900», "d/1", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "remove all oil or residue in hold or compartment", quote := "All traces of oil or residue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.900», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "carrier", what := "use recently painted hold or compartment unless thoroughly dry", quote := "recently painted hold or compartment may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.900», "d/3", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "fit each ventilation cowl with a spark screen", quote := "must be fitted with a spark screen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.900», "d/4", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "erect wooden bulkhead between common heated bulkhead and cotton", amt := "at least 15 cm from boiler, 5 cm from engine", quote := "wooden bulkhead must be erected between" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.900», "d/5", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "close each 'tween deck hatch with covers, tarpaulins, and dunnage", exc := ["equivalent sealed metal hatch covers used"], quote := "Each 'tween deck hatch must be closed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.900», "d/6", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "equip hold or compartment with extinguishing system and examine before loading", quote := "Each hold or compartment must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.900», "d/7", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "clear debris and sweep clean hold or compartment before loading", quote := "Each hold or compartment must be clear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.900», "e", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "use naked lights or fire producing sparks during loading/unloading", quote := "Naked lights or any fire likely to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.900», "f", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "completely close openings upon completion of stowage", quote := "each opening must be completely closed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.900», "g", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "connect fire hose, operate pump, maintain main pressure during loading/unloading", quote := "At least one fire hose must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.900», "h", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke on vessel during loading or unloading", exc := ["designated times and places"], quote := "Smoking is not permitted on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.900», "i", some 15⟩, rules := [{ kind := .permission, who := "carrier", what := "stow cotton or vegetable fibers over or alongside bulk sulfur", cond := ["specified dunnage or dustproof bulkhead provided"], amt := "2.54 cm (1 inch) crossed clean dunnage boards", quote := "may be stowed in the same hold" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.900», "j", some 16⟩, rules := [{ kind := .prohibition, who := "carrier", what := "stow cotton or fibers in 'tween deck over bulk sulfur", exc := ["'tween deck thoroughly cleaned and covers tarpaulined"], quote := "may not be stowed in a 'tween deck hold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s176_901 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.901», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "stow cotton or vegetable fibers with rosin or pitch", exc := ["impracticable"], quote := "may not be stowed in the same hold" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.901», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "stow cotton or vegetable fibers with rosin or pitch", cond := ["separated by clean dunnage or non-combustible cargo"], amt := "at least two layers of 2.54 cm dunnaging", quote := "may be stowed in the same hold" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_903 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.903», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "stow cotton or vegetable fibers in same hold with coal", quote := "may not be stowed in the same hold" },
        { kind := .permission, who := "carrier", what := "stow cotton or vegetable fibers in adjacent, upper, or lower hold", cond := ["separated by tight steel bulkhead or intervening deck"], amt := "at least 5 cm (2 inches) off bulkhead", quote := "They may be stowed in adjacent holds" }] }],
    worded := [none] }

noncomputable def c_s176_905 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.905», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect vehicle for leakage and electrical faults", when := "before loaded on vessel", quote := "each vehicle must be inspected" },
        { kind := .prohibition, who := "carrier", what := "not transport vehicle showing leakage or electrical fault", quote := "may not be transported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.905», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not exceed one-fourth full or 250 L", exc := ["approved by the Associate Administrator"], amt := "250 L", quote := "may not be more than one fourth full" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.905», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "securely close fuel shut-off valve", quote := "must be securely closed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.905», "a/4", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "protect installed batteries from damage and activation", quote := "batteries shall be protected from damage" },
        { kind := .duty, who := "carrier", what := "use lithium batteries passing UN Manual tests", exc := ["prototype/low production", "approved by Associate Administrator"], refs := [⟨UsLaw.Cfr.T49.«s173.185», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.185», "d", some 84⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "must be of a type that has successfully passed" },
        { kind := .duty, who := "carrier", what := "remove damaged lithium battery and transport under 173.185(f)", exc := ["approved by Associate Administrator"], refs := [⟨UsLaw.Cfr.T49.«s173.185», "f", some 101⟩], quote := "battery must be removed and transported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.905», "a/5", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "stow vehicle to allow inspection", cond := ["possible"], quote := "must be stowed to allow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.905», "a/6", some 6⟩, rules := [{ kind := .permission, who := "carrier", what := "refuel vehicle in hold per 176.78", cond := ["necessary"], refs := [⟨UsLaw.Cfr.T49.«s176.78», "", none⟩], quote := "Vehicles may be refueled when necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.905», "b", some 7⟩, rules := [{ kind := .duty, who := "person handling vehicle", what := "design handling equipment protecting fuel tank and system", quote := "All equipment used for handling vehicles must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.905», "c", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "locate two dry chemical fire extinguishers per hold", amt := "4.5 kg", quote := "Two hand-held, portable, dry chemical fire extinguishers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.905», "d", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "conspicuously post NO SMOKING signs at hold access", quote := "“NO SMOKING” signs must be conspicuously posted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.905», "e", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "use approved explosion-proof portable electrical lights", scope := "stowage area", quote := "must be an approved, explosion-proof type" },
        { kind := .duty, who := "carrier", what := "make light electrical connections outside stowage space", quote := "All electrical connections for any light must be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.905», "f", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "ventilate hold and fit sprinkler or fixed fire system", quote := "Each hold or compartment must be ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.905», "g", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "equip hold with bridge-alerting smoke/fire detection system", quote := "Each hold or compartment must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.905», "h", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "disconnect non-explosion-proof electrical equipment outside hold", when := "during handling and transportation", quote := "must be disconnected from its power source" },
        { kind := .duty, who := "carrier", what := "lock switch or circuit breaker open until vehicles removed", quote := "must be locked in the open position" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.905», "i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.905», "i/1", some 15⟩, rules := [{ kind := .exemption, who := "vehicle", what := "requirements of subchapter do not apply", cond := ["stowed in approved hold", "no signs of leakage"], refs := [⟨UsLaw.Cfr.T46.«s70.10-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s90.10-38», "", none⟩], quote := "A vehicle is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.905», "i/1/i", some 16⟩, rules := [{ kind := .duty, who := "person offering vehicle", what := "use lithium batteries passing UN Manual tests", exc := ["prototype or low production"], refs := [⟨UsLaw.Cfr.T49.«s173.185», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "must be of a type that has successfully passed" },
        { kind := .duty, who := "carrier", what := "remove damaged or defective installed lithium battery", quote := "battery must be removed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.905», "i/1/ii", some 17⟩, rules := [{ kind := .exemption, who := "vehicle", what := "requirements of subchapter do not apply", refs := [⟨UsLaw.Cfr.T49.«s173.220», "f", some 31⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s176_906 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.906», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect engine or machinery for fuel leaks and faults", when := "before loaded on vessel", quote := "each engine or machinery must be inspected" },
        { kind := .prohibition, who := "carrier", what := "not transport engine/machinery showing leakage or fault", quote := "may not be transported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.906», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not exceed one-fourth full liquid fuel tanks", quote := "may not be more than one-fourth full" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.906», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "stow engine or machinery to allow inspection", cond := ["possible"], quote := "must be stowed to allow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.906», "b", some 4⟩, rules := [{ kind := .duty, who := "person handling engine/machinery", what := "design handling equipment protecting fuel tank and system", quote := "All equipment used for handling engines or machinery must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.906», "c", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "separately locate two fire extinguishers in each hold", amt := "4.5 kg", quote := "Two hand-held, portable, dry chemical fire extinguishers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.906», "d", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "conspicuously post NO SMOKING signs at access openings", quote := "“NO SMOKING” signs must be conspicuously posted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.906», "e", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "use approved explosion-proof portable electrical lights", scope := "stowage area", quote := "must be an approved, explosion-proof type" },
        { kind := .duty, who := "carrier", what := "connect lighting to outlets outside stowage space", quote := "All electrical connections for any light must be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.906», "f", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "ventilate hold and fit sprinkler or fixed fire system", quote := "Each hold or compartment must be ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.906», "g", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "equip hold with smoke/fire detection alerting bridge", quote := "Each hold or compartment must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.906», "h", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "disconnect electrical equipment other than fixed explosion-proof lighting", when := "during handling and transportation", quote := "must be disconnected from its power source" },
        { kind := .duty, who := "carrier", what := "lock disconnecting switch/breaker open until engines removed", quote := "must be locked in the open position" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.906», "i/1", some 12⟩, rules := [{ kind := .exemption, who := "engine or machinery", what := "requirements of subchapter do not apply", cond := ["empty of fuel", "no dangerous goods", "batteries protected"], quote := "An engine or machinery is not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.906», "i/1/i", some 13⟩, rules := [{ kind := .definition, who := "empty of fuel", what := "mechanical equipment drained and cannot operate lack fuel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.906», "i/1/ii", some 14⟩, rules := [{ kind := .exemption, who := "engine or machinery", what := "requirements of subchapter do not apply", refs := [⟨UsLaw.Cfr.T49.«s173.185», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.220», "f", some 31⟩], quote := "not subject to the requirements of this subchapter except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.906», "i/2/i", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "keep closed liquid fuel valves and openings", when := "during transport", quote := "Any valves or openings (e.g. venting devices) for liquid fuels must be closed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.906», "i/2/ii", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "orient and secure engines/machinery to prevent leakage", quote := "The engines or machinery must be oriented" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.906», "i/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.906», "i/2/iii/A", some 20⟩, rules := [{ kind := .duty, who := "shipper", what := "label per subpart E of part 172", cond := ["UN 3528/3530", "fuel > 60 L", "capacity <= 450 L"], quote := "it shall be labeled in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.906», "i/2/iii/B", some 21⟩, rules := [{ kind := .duty, who := "shipper", what := "label on two opposing sides per 172.406(e)", cond := ["UN 3528/3530", "fuel > 60 L", "capacity 450-3000 L"], refs := [⟨UsLaw.Cfr.T49.«s172.406», "e", some 12⟩], quote := "labeled on two opposing sides in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.906», "i/2/iii/C", some 22⟩, rules := [{ kind := .duty, who := "shipper", what := "placard on two opposing sides per subpart F", cond := ["UN 3528/3530", "fuel > 60 L", "capacity > 3000 L"], quote := "placarded on two opposing sides in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.906», "i/2/iii/D", some 23⟩, rules := [{ kind := .duty, who := "shipper", what := "comply with marking requirements of 172.322", cond := ["UN 3530"], refs := [⟨UsLaw.Cfr.T49.«s172.322», "", none⟩], quote := "marking requirements of § 172.322 of this subchapter also apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.906», "i/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.906», "i/2/iv/A", some 25⟩, rules := [{ kind := .duty, who := "shipper", what := "comply with labeling under subpart E of part 172", cond := ["UN 3529", "water capacity <= 450 L"], quote := "labeling requirements of subpart E of part 172" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.906», "i/2/iv/B", some 26⟩, rules := [{ kind := .duty, who := "shipper", what := "label on two opposing sides per 172.406(e)", cond := ["UN 3529", "water capacity 450-1000 L"], refs := [⟨UsLaw.Cfr.T49.«s172.406», "e", some 12⟩], quote := "labeled on two opposing sides in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.906», "i/2/iv/C", some 27⟩, rules := [{ kind := .duty, who := "shipper", what := "placard on two opposing sides per subpart F", cond := ["UN 3529", "water capacity > 1000 L"], quote := "placarded on two opposing sides in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.906», "i/2/v", some 28⟩, rules := [{ kind := .duty, who := "shipper", what := "provide shipping paper containing additional required statement", exc := ["offered in accordance with paragraph (i)(1)"], refs := [⟨UsLaw.Cfr.T49.«s176.906», "i/1", some 12⟩], quote := "shipping paper prepared in accordance with part 172" },
        { kind := .permission, who := "shipper", what := "use alternative IMDG Code statement", cond := ["transport in accordance with IMDG Code"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "alternative statement is authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s176_907 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.907», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide adequate air exchange in unit", when := "transported in cargo transport units", quote := "cargo transport units must provide an adequate exchange" },
        { kind := .duty, who := "carrier", what := "use explosion-proof mechanical ventilation devices", cond := ["mechanical devices are used for ventilation"], quote := "they must be explosion-proof" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.907», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "use refrigerated cargo transport unit", quote := "refrigerated cargo transport unit may be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.907», "c", some 2⟩, rules := [{ kind := .exemption, who := "hazardous material", what := "requirements in paragraph (a) and (b) do not apply", refs := [⟨UsLaw.Cfr.T49.«s176.907», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s176.907», "b", some 1⟩], quote := "requirements in paragraph (a) and (b) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.907», "c/1", some 3⟩, rules := [{ kind := .effect, who := "hazardous material", what := "exempted from ventilation if packed in conforming hermetic packagings", amt := "100 kPa", refs := [⟨UsLaw.Cfr.T49.«s176.907», "c", some 2⟩], quote := "Packed in hermetically sealed packagings or IBC's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.907», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.907», "d", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "mark cargo transport unit with specified caution mark", amt := "25 mm", quote := "Cargo transport units must be marked with a warning mark" },
        { kind := .duty, who := "carrier", what := "affix mark to each access point easily seen", quote := "mark must be affixed to each access point" },
        { kind := .duty, who := "carrier", what := "keep mark on unit until specified conditions met", refs := [⟨UsLaw.Cfr.T49.«s176.907», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s176.907», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s176.907», "d/3", some 8⟩], quote := "must remain on the cargo transport unit until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.907», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.907», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.907», "d/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s176_91 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.91», "", none⟩, rules := [{ kind := .permission, who := "person", what := "transport motorboat on ferry with gasoline in tank and two closed containers", amt := "<= 23 L (6 gallons) per container", quote := "motorboat may be transported on board a" }] }],
    worded := [none] }

noncomputable def c_s176_92 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.92», "", none⟩, rules := [{ kind := .permission, who := "person", what := "transport Class 2 cylinder without valve protection cap on ferry", cond := ["laden in vehicle", "not removed while on vessel"], quote := "transported on board a ferry vessel without" }] }],
    worded := [none] }

noncomputable def c_s176_93 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.93», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate refrigerating or heating equipment on ferry", exc := ["equipment complies with paragraphs (a)(1) through (a)(3)"], refs := [⟨UsLaw.Cfr.T49.«s176.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s176.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s176.93», "a/3", some 3⟩], quote := "refrigerating or heating equipment may not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.93», "a/1", some 1⟩, rules := [{ kind := .duty, who := "equipment operator", what := "ensure installation is rigidly mounted and free of abnormal motion", quote := "installation is rigidly mounted and free of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.93», "a/2", some 2⟩, rules := [{ kind := .duty, who := "equipment operator", what := "fit easily accessible shutoff control to fuel and electrical supply", quote := "easily accessible shutoff control is fitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.93», "a/3", some 3⟩, rules := [{ kind := .duty, who := "equipment operator", what := "ensure fuel storage tank, lines, carburetor, and devices do not leak", quote := "fuel devices are tight and show no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.93», "b", some 4⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "start non-automatic equipment before boarding and not restart if stopped", quote := "must be started before the vehicle is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.93», "c", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "provide stowage permitting ready diffusion of exhaust gases to open air", when := "voyage exceeds 30 minutes", quote := "stowage must be provided for transport vehicles" },
        { kind := .prohibition, who := "carrier", what := "stow passenger vehicles adjacent to operating motors exposing occupants to excessive fumes", quote := "Passenger vehicles may not be stowed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.93», "d", some 6⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport vehicle containing solid carbon dioxide refrigerant on ferry", exc := ["stowed in a well ventilated location"], quote := "only if it is stowed in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s176_95 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.95», "", none⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to transportation of packaged hazardous materials on barges", quote := "applicable to the transportation of packaged hazardous" }] }],
    worded := [none] }

noncomputable def c_s176_96 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.96», "", none⟩, rules := [{ kind := .duty, who := "barge operator", what := "construct hazardous material transport barges of steel", quote := "Barges used to transport hazardous materials must" }] }],
    worded := [none] }

noncomputable def c_s176_97 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.97», "", none⟩, rules := [{ kind := .definition, who := "dump scows", what := "barges having hopper-type cargo compartments fitted with bottom or side dump", quote := "Dump scows are barges having cargo" },
        { kind := .prohibition, who := "carrier", what := "carry any class of hazardous material on dump scows", quote := "prohibited from the carriage of any class" }] }],
    worded := [none] }

noncomputable def c_s176_98 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.98», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "stow material requiring on deck stowage under deck on unmanned barges", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "may be stowed “under deck” on" }] }],
    worded := [none] }

noncomputable def c_s176_99 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.99», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "obtain permits required by §§ 176.100 and 176.415 before barge operations", exc := ["barge being placed on, removed from, handled on barge-carrying vessel"], refs := [⟨UsLaw.Cfr.T49.«s176.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s176.415», "", none⟩], quote := "permits required by §§ 176.100 and 176.415" }] }],
    worded := [none] }

noncomputable def c_s177_800 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s177.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s177.800», "a", some 0⟩, rules := [{ kind := .purpose, who := "motor carrier", what := "prescribes motor vehicle hazardous material transport requirements", quote := "This part prescribes requirements, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.800», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "perform duties and ensure hazmat employees receive training", exc := ["subchapter provides another person shall perform duty"], quote := "each carrier, including a connecting carrier, shall perform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.800», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not transport hazmat unless hazmat employees are trained", quote := "A carrier may not transport a hazardous material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.800», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "transport hazardous material shipments without unnecessary delay", quote := "must be transported without unnecessary delay" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s177_801 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s177.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s177.801», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not accept or transport forbidden or noncompliant hazmat", quote := "No person may accept for transportation or transport" }] }],
    worded := [none] }

noncomputable def c_s177_802 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s177.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s177.802», "", none⟩, rules := [{ kind := .duty, who := "motor carrier", what := "make records, equipment, packagings and containers available", quote := "must be made available for examination and inspection" }] }],
    worded := [none] }

noncomputable def c_s177_804 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s177.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s177.804», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "comply with 49 CFR part 383 and 390-397", refs := [⟨UsLaw.Cfr.T49.«s397.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s397.9», "", none⟩], quote := "Motor carriers and other persons subject to this part must comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.804», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person transporting", what := "comply with grade crossing safe clearance requirements", cond := ["placarding required or select agent/toxin"], refs := [⟨UsLaw.Cfr.T49.«s392.12», "", none⟩], quote := "Must comply with the safe clearance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.804», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person transporting", what := "not engage in, allow, or require texting", cond := ["placarding required or select agent/toxin"], refs := [⟨UsLaw.Cfr.T49.«s392.80», "", none⟩], quote := "May not engage in, allow, or require texting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.804», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person transporting", what := "not engage in, allow, or require mobile phone", cond := ["placarding required or select agent/toxin"], refs := [⟨UsLaw.Cfr.T49.«s392.82», "", none⟩], quote := "May not engage in, allow, or require the use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s177_810 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s177.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s177.810», "", none⟩, rules := [{ kind := .effect, who := "parts 170-189", what := "not nullify State or municipal mass transit tunnel regulations", exc := ["Class 7 materials"], quote := "nothing contained in parts 170-189 of this subchapter shall be so construed" }] }],
    worded := [none] }

noncomputable def c_s177_816 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s177.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s177.816», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not transport hazmat unless operating employee trained", refs := [⟨UsLaw.Cfr.T49.«s177.800», "", none⟩], quote := "no carrier may transport, or cause to be transported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.816», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hazmat employee", what := "receive training in pre-trip safety inspection", quote := "Driver training shall include the following subjects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.816», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hazmat employee", what := "receive training in controls and emergency equipment", quote := "Use of vehicle controls and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.816», "a/3", some 3⟩, rules := [{ kind := .duty, who := "hazmat employee", what := "receive training in vehicle operation and stability", quote := "Operation of vehicle, including turning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.816», "a/4", some 4⟩, rules := [{ kind := .duty, who := "hazmat employee", what := "receive training in maneuvering tunnels, bridges, crossings", quote := "Procedures for maneuvering tunnels, bridges" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.816», "a/5", some 5⟩, rules := [{ kind := .duty, who := "hazmat employee", what := "receive training in attendance, parking, smoking, routing", quote := "Requirements pertaining to attendance of vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.816», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.816», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "hazmat employee", what := "receive training in cargo compatibility and segregation", quote := "Compatibility and segregation of cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.816», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "hazmat employee", what := "receive training in package handling methods", quote := "Package handling methods" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.816», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "hazmat employee", what := "receive training in load securement", quote := "Load securement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.816», "b", some 10⟩, rules := [{ kind := .duty, who := "cargo/portable tank operator", what := "receive specialized training and obtain state commercial license", amt := "1000 gal", refs := [⟨UsLaw.Cfr.T49.«s177.816», "a", some 0⟩], quote := "must receive training applicable to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.816», "b/1", some 11⟩, rules := [{ kind := .duty, who := "cargo/portable tank operator", what := "receive training in emergency control features", quote := "Operation of emergency control features" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.816», "b/2", some 12⟩, rules := [{ kind := .duty, who := "cargo/portable tank operator", what := "receive training in special vehicle handling characteristics", quote := "Special vehicle handling characteristics, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.816», "b/3", some 13⟩, rules := [{ kind := .duty, who := "cargo/portable tank operator", what := "receive training in loading and unloading procedures", quote := "Loading and unloading procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.816», "b/4", some 14⟩, rules := [{ kind := .duty, who := "cargo/portable tank operator", what := "receive training in properties and hazards of material", quote := "The properties and hazards of the material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.816», "b/5", some 15⟩, rules := [{ kind := .duty, who := "cargo/portable tank operator", what := "receive training in retest and inspection requirements", quote := "Retest and inspection requirements for cargo tanks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.816», "c", some 16⟩, rules := [{ kind := .effect, who := "training requirement", what := "satisfied by CDL with tank or hazmat endorsement", refs := [⟨UsLaw.Cfr.T49.«s177.816», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s177.816», "b", some 10⟩], quote := "may be satisfied by compliance with the current requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.816», "d", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "conform paragraph (b) training to 172.704", refs := [⟨UsLaw.Cfr.T49.«s177.816», "b", some 10⟩, ⟨UsLaw.Cfr.T49.«s172.704», "", none⟩], quote := "Training required by paragraph (b) of this section must conform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s177_817 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s177.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s177.817», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "accept or transport hazardous material by highway", exc := ["received compliant shipping paper", "material excepted under subchapter"], scope := "highway", quote := "A person may not accept" },
        { kind := .prohibition, who := "subsequent carrier", what := "transport hazardous material", exc := ["accompanied by compliant shipping paper"], refs := [⟨UsLaw.Cfr.T49.«s172.204», "", none⟩], quote := "subsequent carrier may not transport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.817», "b", some 1⟩, rules := [{ kind := .prohibition, who := "initial carrier", what := "accept hazardous material offered for transportation", exc := ["shipping paper includes compliant certification"], refs := [⟨UsLaw.Cfr.T49.«s172.204», "", none⟩], quote := "initial carrier may not accept" },
        { kind := .exemption, who := "shipper certification", what := "does not apply", cond := ["private carriage or carrier cargo tank", "not a hazardous waste"], quote := "certification is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.817», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.817», "c/1", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "mark freight container or transport vehicle description", cond := ["offering or delivering to rail carrier"], refs := [⟨UsLaw.Cfr.T49.«s177.817», "c", some 2⟩], quote := "A description of the freight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.817», "c/2", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "mark placard kind affixed to container or vehicle", cond := ["offering or delivering to rail carrier"], refs := [⟨UsLaw.Cfr.T49.«s177.817», "c", some 2⟩], quote := "The kind of placard affixed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.817», "d", some 5⟩, rules := [{ kind := .exemption, who := "material", what := "section does not apply", cond := ["excepted from shipping paper requirements"], refs := [⟨UsLaw.Cfr.T49.«s172.200», "", none⟩], quote := "This section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.817», "e", some 6⟩, rules := [{ kind := .duty, who := "driver and carrier", what := "ensure shipping paper is readily available and recognizable", when := "in accident or inspection", quote := "shall ensure that the shipping" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.817», "e/1", some 7⟩, rules := [{ kind := .duty, who := "driver and carrier", what := "distinctively tab shipping paper or have it first", cond := ["carried with other papers"], quote := "Clearly distinguish the shipping paper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.817», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.817», "e/2/i", some 9⟩, rules := [{ kind := .duty, who := "driver", what := "keep shipping paper within reach and visible or in door holder", when := "driver is at vehicle controls", quote := "When the driver is at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.817», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "driver", what := "keep shipping paper in door holder or on driver's seat", when := "driver is not at vehicle controls", quote := "When the driver is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.817», "f", some 11⟩, rules := [{ kind := .duty, who := "person receiving shipping paper", what := "retain copy or image accessible at principal place", refs := [⟨UsLaw.Cfr.T49.«s177.817», "", none⟩], quote := "must retain a copy or" },
        { kind := .duty, who := "person receiving shipping paper", what := "make shipping paper available to authorized official", when := "upon request at reasonable times and locations", quote := "make the shipping paper available" },
        { kind := .duty, who := "person receiving shipping paper", what := "retain shipping paper copy for three years", cond := ["material is hazardous waste"], quote := "must be retained for three years" },
        { kind := .duty, who := "person receiving shipping paper", what := "retain shipping paper copy for one year", exc := ["material is hazardous waste"], quote := "must be retained for one year" },
        { kind := .duty, who := "person receiving shipping paper", what := "include date of carrier acceptance on copy", quote := "Each shipping paper copy must" },
        { kind := .permission, who := "motor carrier", what := "retain single copy of shipping paper", cond := ["unchanged for multiple shipments", "record retained"], refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "may retain a single copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s177_823 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s177.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s177.823», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "move transport vehicle containing hazardous material", exc := ["marked and placarded", "or emergency exception applies"], refs := [⟨UsLaw.Cfr.T49.«s171.12a», "", none⟩, ⟨UsLaw.Cfr.T49.«s177.823», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s177.823», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s177.823», "a/3", some 3⟩], quote := "A carrier may not move" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.823», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "carrier", what := "move unplacarded vehicle in emergency", cond := ["escorted by state or local representative"], refs := [⟨UsLaw.Cfr.T49.«s177.823», "a", some 0⟩], quote := "escorted by a representative of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.823», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "carrier", what := "move unplacarded vehicle in emergency", cond := ["carrier has permission from Department"], refs := [⟨UsLaw.Cfr.T49.«s177.823», "a", some 0⟩], quote := "carrier has permission from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.823», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "carrier", what := "move unplacarded vehicle in emergency", cond := ["necessary to protect life or property"], refs := [⟨UsLaw.Cfr.T49.«s177.823», "a", some 0⟩], quote := "necessary to protect life or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.823», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke or have ignition source near leaking cargo tank", quote := "Smoking, and any other source" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.823», "c", some 5⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport leaking cargo tank", exc := ["minimum distance to reach safe disposal place"], quote := "may be transported only the" },
        { kind := .duty, who := "carrier", what := "utilize every available means to prevent leakage or spillage", quote := "Every available means must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s177_834 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s177.834»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "a", some 0⟩, rules := [{ kind := .duty, who := "person loading package", what := "secure package against shifting under normal conditions", scope := "motor vehicle", quote := "must be secured against shifting" },
        { kind := .duty, who := "person loading package", what := "load packages to minimize likelihood of damage to fittings", scope := "motor vehicle", quote := "must be loaded in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "b", some 1⟩, rules := [{ kind := .duty, who := "person loading package", what := "load package in accordance with package orientation markings", refs := [⟨UsLaw.Cfr.T49.«s172.312», "", none⟩], quote := "must be loaded on a transport" },
        { kind := .duty, who := "carrier", what := "keep package in correct position indicated by markings", when := "during transportation", quote := "must remain in the correct position" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not smoke on or about vehicle while loading or unloading", scope := "specified hazardous materials", quote := "Smoking on or about any motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "d", some 3⟩, rules := [{ kind := .duty, who := "person loading or unloading", what := "take extreme care to keep fire away and prevent smoking", scope := "specified hazardous materials", quote := "Extreme care shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person loading or unloading", what := "not load or unload hazardous material unless handbrake securely set", quote := "No hazardous material shall be loaded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person loading or unloading", what := "not use tools likely to damage package or closure", scope := "Class 1 or dangerous article", quote := "No tools which are likely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "take reasonable care to prevent undue rise in temperature", when := "during transit", quote := "Reasonable care should be taken" },
        { kind := .prohibition, who := "anyone", what := "not tamper with container or discharge contents between origin and destination", quote := "There must be no tampering" },
        { kind := .prohibition, who := "anyone", what := "not discharge contents prior to removal from motor vehicle", exc := ["cargo tank, IM portable tank, or authorized"], refs := [⟨UsLaw.Cfr.T49.«s177.834», "h/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s177.834», "h/2", some 15⟩], quote := "must not be made prior" },
        { kind := .effect, who := "§", what := "does not prohibit fueling road construction or maintenance machinery", quote := "Nothing contained in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/1", some 8⟩, rules := [{ kind := .permission, who := "shipper or carrier", what := "transport specified Class 3, 6.1, 8, 9 materials in drums", refs := [⟨UsLaw.Cfr.T49.«s177.834», "h/1/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s177.834», "h/1/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s177.834», "h/1/iii", some 11⟩, ⟨UsLaw.Cfr.T49.«s177.834», "h/1/iv", some 12⟩, ⟨UsLaw.Cfr.T49.«s177.834», "h/1/v", some 13⟩, ⟨UsLaw.Cfr.T49.«s177.834», "h/1/vi", some 14⟩], quote := "materials are authorized. For liquids" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/1/i", some 9⟩, rules := [{ kind := .duty, who := "person transferring product", what := "transfer product through vehicle-mounted pumps or indirect injection system", quote := "Product transfer must be through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/1/ii", some 10⟩, rules := [{ kind := .duty, who := "carrier or unloader", what := "ensure drums attended at all times during unloading by qualified person", refs := [⟨UsLaw.Cfr.T49.«s177.834», "i/3/ii/G", some 50⟩], quote := "drums must be attended at all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/1/iii", some 11⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not attach hoses to container outlets during transportation", quote := "Hoses shall not be attached" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/1/iv", some 12⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not manifold drums together during transportation", quote := "Drums shall not be manifolded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/1/v", some 13⟩, rules := [{ kind := .duty, who := "person reusing drum", what := "meet requirements prescribed in § 173.28 or active special permit", refs := [⟨UsLaw.Cfr.T49.«s173.28», "", none⟩], quote := "Each reused drum must meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/1/vi", some 14⟩, rules := [{ kind := .other, who := "person handling Class 3", what := "refer to § 177.837(b) for Class 3 materials", refs := [⟨UsLaw.Cfr.T49.«s177.837», "b", some 1⟩], quote := "For Class 3 materials, see" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/2", some 15⟩, rules := [{ kind := .permission, who := "shipper or carrier", what := "transport authorized liquids in specified IBCs or Spec 57 tanks", refs := [⟨UsLaw.Cfr.T49.«s177.834», "h/2/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s177.834», "h/2/ii", some 17⟩, ⟨UsLaw.Cfr.T49.«s177.834», "h/2/iii", some 18⟩, ⟨UsLaw.Cfr.T49.«s177.834», "h/2/iv", some 19⟩, ⟨UsLaw.Cfr.T49.«s177.834», "h/2/v", some 24⟩, ⟨UsLaw.Cfr.T49.«s177.834», "h/2/vi", some 25⟩, ⟨UsLaw.Cfr.T49.«s177.834», "h/2/vii", some 26⟩, ⟨UsLaw.Cfr.T49.«s177.834», "h/2/viii", some 30⟩, ⟨UsLaw.Cfr.T49.«s177.834», "h/2/ix", some 31⟩, ⟨UsLaw.Cfr.T49.«s177.834», "h/2/x", some 32⟩, ⟨UsLaw.Cfr.T49.«s177.834», "h/2/xi", some 33⟩, ⟨UsLaw.Cfr.T49.«s177.834», "h/2/xii", some 34⟩], quote := "the following conditions apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/2/i", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "limit transportation to private or contract motor vehicle", quote := "Transportation is limited to private" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/2/ii", some 17⟩, rules := [{ kind := .effect, who := "IBC design types", what := "authorize UN 31A, 31B, 31N, 31H1, 31H2, and 31HZ1", quote := "IBC design types authorized are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/2/iii", some 18⟩, rules := [{ kind := .duty, who := "person offering or transporting", what := "equip pressurized IBC or portable tank with specified pressure relief device", cond := ["IBC or portable tank pressurized"], quote := "must be equipped with a pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/2/iv", some 19⟩, rules := [{ kind := .prohibition, who := "person loading vehicle", what := "not load incompatible materials on same vehicle causing unsafe condition", exc := ["hypochlorite solutions and fluorosilicic acid"], refs := [⟨UsLaw.Cfr.T49.«s177.834», "h/2/iv/A", some 20⟩, ⟨UsLaw.Cfr.T49.«s177.834», "h/2/iv/B", some 21⟩, ⟨UsLaw.Cfr.T49.«s177.834», "h/2/iv/C", some 22⟩, ⟨UsLaw.Cfr.T49.«s177.834», "h/2/iv/D", some 23⟩], quote := "two or more materials may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/2/iv/A", some 20⟩, rules := [{ kind := .duty, who := "carrier", what := "transport no more than two IBCs on a motor vehicle", amt := "2 IBCs", quote := "No more than two IBCs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/2/iv/B", some 21⟩, rules := [{ kind := .duty, who := "person offering or transporting", what := "ensure each IBC has capacity not exceeding 1703 L", amt := "1703 L", quote := "Each IBC has a capacity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/2/iv/C", some 22⟩, rules := [{ kind := .prohibition, who := "person discharging", what := "not discharge materials at the same time", quote := "The materials shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/2/iv/D", some 23⟩, rules := [{ kind := .duty, who := "user", what := "use hazardous materials for water treatment purposes only", quote := "The hazardous materials are used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/2/v", some 24⟩, rules := [{ kind := .prohibition, who := "carrier or loader", what := "not manifold packagings or permanently connect discharge outlets to vehicle", quote := "Packagings shall not be manifolded" },
        { kind := .prohibition, who := "carrier", what := "not keep hoses attached to IBCs or portable tanks during transportation", quote := "Hoses shall not remain attached" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/2/vi", some 25⟩, rules := [{ kind := .duty, who := "carrier or unloader", what := "ensure packagings attended at all times during unloading by qualified person", refs := [⟨UsLaw.Cfr.T49.«s177.834», "i/3/ii/G", some 50⟩], quote := "packagings must be attended at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/2/vii", some 26⟩, rules := [{ kind := .duty, who := "person discharging", what := "discharge IBC or portable tank only by specified pump, gravity, or pressure", refs := [⟨UsLaw.Cfr.T49.«s177.834», "h/2/vii/A", some 27⟩, ⟨UsLaw.Cfr.T49.«s177.834», "h/2/vii/B", some 28⟩, ⟨UsLaw.Cfr.T49.«s177.834», "h/2/vii/C", some 29⟩], quote := "Each IBC or DOT specification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/2/vii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/2/vii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/2/vii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/2/viii", some 30⟩, rules := [{ kind := .duty, who := "person transferring product", what := "determine discharge system is sound, leak-free, and connections secure", when := "before starting each transfer", quote := "the person performing that function" },
        { kind := .prohibition, who := "person transferring product", what := "not use hose or equipment with leakage, bulging, or defects", quote := "or other defects may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/2/ix", some 31⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not fill or refill packages on motor vehicle", exc := ["on private property of shipper, filler, refiller"], quote := "Packages shall not be filled" },
        { kind := .duty, who := "person refilling", what := "visually inspect IBC or Specification 57 tank and equipment", when := "prior to refilling", refs := [⟨UsLaw.Cfr.T49.«s173.35», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s180.352», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.605», "", none⟩], quote := "Prior to refilling, each IBC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/2/x", some 32⟩, rules := [{ kind := .duty, who := "carrier or unloader", what := "purge or remove all hazardous materials from pump, piping, hose", exc := ["residue remaining capped and secured"], when := "prior to reentering transportation", refs := [⟨UsLaw.Cfr.T49.«s173.33», "e", some 31⟩], quote := "all hazardous materials must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/2/xi", some 33⟩, rules := [{ kind := .duty, who := "person unloading", what := "pressure test new or repaired transfer hose assembly", cond := ["unloaded by pump or pressurized"], when := "prior to using hose assembly", quote := "the hose assembly must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "h/2/xii", some 34⟩, rules := [{ kind := .other, who := "person handling Class 3", what := "refer to § 177.837(b) for Class 3 materials", refs := [⟨UsLaw.Cfr.T49.«s177.837», "b", some 1⟩], quote := "For Class 3 materials, see" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "i", some 35⟩, rules := [{ kind := .duty, who := "person responsible for loading", what := "ensure cargo tank attended by qualified person during loading", quote := "A cargo tank must be" },
        { kind := .duty, who := "motor carrier", what := "ensure cargo tank attended by qualified person during unloading", refs := [⟨UsLaw.Cfr.T49.«s177.834», "i/2/i", some 38⟩, ⟨UsLaw.Cfr.T49.«s177.834», "i/2/ii", some 39⟩, ⟨UsLaw.Cfr.T49.«s177.834», "i/2/iii", some 40⟩], quote := "A motor carrier who transports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "i/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "i/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "i/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "i/3/ii", some 43⟩, rules := [{ kind := .permission, who := "person attending", what := "observe operations by remote video or instrumentation at remote station", refs := [⟨UsLaw.Cfr.T49.«s177.834», "i/3/ii/A", some 44⟩, ⟨UsLaw.Cfr.T49.«s177.834», "i/3/ii/B", some 45⟩, ⟨UsLaw.Cfr.T49.«s177.834», "i/3/ii/C", some 46⟩, ⟨UsLaw.Cfr.T49.«s177.834», "i/3/ii/D", some 47⟩, ⟨UsLaw.Cfr.T49.«s177.834», "i/3/ii/E", some 48⟩, ⟨UsLaw.Cfr.T49.«s177.834», "i/3/ii/F", some 49⟩, ⟨UsLaw.Cfr.T49.«s177.834», "i/3/ii/G", some 50⟩], quote := "The qualified person observes all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "i/3/ii/A", some 44⟩, rules := [{ kind := .duty, who := "facility operator", what := "mount camera to provide unobstructed view of all operating equipment", quote := "the camera must be mounted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "i/3/ii/B", some 45⟩, rules := [{ kind := .duty, who := "facility operator", what := "ensure instrumentation system provides surveillance capability equal to human observer", quote := "the system must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "i/3/ii/C", some 46⟩, rules := [{ kind := .duty, who := "facility operator", what := "immediately terminate operations upon loss of monitoring or instrumentation", quote := "loading or unloading operations must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "i/3/ii/D", some 47⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide shut-off valves operable from remote control station", quote := "Shut-off valves operable from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "i/3/ii/E", some 48⟩, rules := [{ kind := .duty, who := "qualified person", what := "immediately resume physical attendance upon remote system failure", quote := "a qualified person must immediately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "i/3/ii/F", some 49⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide containment area capable of holding contents of simultaneous tankers", quote := "A containment area must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "i/3/ii/G", some 50⟩, rules := [{ kind := .duty, who := "qualified person", what := "personally conduct visual inspection of loaded cargo tank for damage", when := "prior to departure", quote := "A qualified person must personally" },
        { kind := .permission, who := "person attending", what := "use hoses with automatic shutoff valves and inspect periodically", refs := [⟨UsLaw.Cfr.T49.«s177.834», "i/3/ii/G", some 50⟩], quote := "Hoses used in the loading" },
        { kind := .duty, who := "person attending", what := "inspect each hose visually prior to each use", when := "prior to each use", quote := "each hose must be inspected" },
        { kind := .duty, who := "qualified person", what := "physically inspect loading or unloading operations at least every 60 minutes", amt := "60 minutes", quote := "physically inspected by a qualified" },
        { kind := .definition, who := "\"qualified\"", what := "person informed of hazards, instructed on emergency procedures, authorized to move tank", quote := "A person is “qualified” if" },
        { kind := .prohibition, who := "person", what := "not drive cargo tank containing hazardous material unless closures secured", exc := ["cargo tank conforms to § 173.29(b)(2)"], refs := [⟨UsLaw.Cfr.T49.«s173.29», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s177.834», "j/1", some 56⟩, ⟨UsLaw.Cfr.T49.«s177.834», "j/2", some 57⟩], quote := "a person may not drive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "j/1", some 56⟩, rules := [{ kind := .duty, who := "driver", what := "ensure all manhole closures are closed and secured", quote := "All manhole closures are closed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "j/2", some 57⟩, rules := [{ kind := .duty, who := "driver", what := "ensure all discharge valves and closures are closed and leak-free", exc := ["MC 338 external emergency self-closing residue valves"], quote := "All valves and other closures" },
        { kind := .prohibition, who := "carrier", what := "not transport Class 1 materials with cargo heater unless rendered inoperable", refs := [⟨UsLaw.Cfr.T49.«s177.834», "j/2", some 57⟩], quote := "transport Class 1 (explosive) materials" },
        { kind := .duty, who := "carrier", what := "render cargo heater inoperable by draining fuel and disconnecting power", quote := "cargo heater is rendered inoperable" },
        { kind := .prohibition, who := "carrier", what := "not transport flammable materials with combustion heater unless conditions met", refs := [⟨UsLaw.Cfr.T49.«s177.834», "l/2/i/A/1", some 64⟩, ⟨UsLaw.Cfr.T49.«s177.834», "l/2/i/A/2", some 65⟩, ⟨UsLaw.Cfr.T49.«s177.834», "l/2/i/A/3", some 66⟩, ⟨UsLaw.Cfr.T49.«s177.834», "l/2/i/A/4", some 67⟩, ⟨UsLaw.Cfr.T49.«s177.834», "l/2/i/A/5", some 68⟩, ⟨UsLaw.Cfr.T49.«s177.834», "l/2/i/A/6", some 69⟩, ⟨UsLaw.Cfr.T49.«s177.834», "l/2/i/A/7", some 70⟩, ⟨UsLaw.Cfr.T49.«s177.834», "l/2/i/A/8", some 71⟩, ⟨UsLaw.Cfr.T49.«s177.834», "l/2/i/A/9", some 72⟩, ⟨UsLaw.Cfr.T49.«s177.834», "l/2/i/A/9", some 72⟩], quote := "transport Class 3 (flammable liquid)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "l/2/i/A/1", some 64⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure electrical apparatus in cargo compartment is non-sparking or explosion proof", quote := "Electrical apparatus in the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "l/2/i/A/2", some 65⟩, rules := [{ kind := .prohibition, who := "carrier", what := "ensure no combustion apparatus is in cargo compartment", quote := "There is no combustion apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "l/2/i/A/3", some 66⟩, rules := [{ kind := .prohibition, who := "carrier", what := "ensure no return air connection from cargo compartment to combustion apparatus", quote := "There is no connection for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "l/2/i/A/4", some 67⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure heating system will not heat cargo to more than 54 °C", amt := "54 °C", quote := "will not heat any part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "l/2/i/A/5", some 68⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with heater requirements under § 393.77", refs := [⟨UsLaw.Cfr.T49.«s393.77», "", none⟩], quote := "Heater requirements under § 393.77" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "l/2/i/A/6", some 69⟩, rules := [{ kind := .duty, who := "carrier", what := "externally mount heater unit and fuel supply on truck or trailer", quote := "heater unit and its fuel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "l/2/i/A/7", some 70⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure heater unit retains combustion in a sealed combustion chamber", quote := "The heater unit must retain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "l/2/i/A/8", some 71⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure heater unit utilizes outside air for combustion", quote := "heater unit must utilize outside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "l/2/i/A/9", some 72⟩, rules := [{ kind := .duty, who := "carrier", what := "exhaust heater unit combustion gases to outside of truck or trailer", quote := "combustion gases must be exhausted" },
        { kind := .duty, who := "carrier", what := "comply with specified conditions for catalytic heater on flammable materials", quote := "The combustion cargo heater is" },
        { kind := .prohibition, who := "carrier", what := "not use automatic heating control device with flammables unless conditions met", refs := [⟨UsLaw.Cfr.T49.«s177.834», "l/2/i/A/9", some 72⟩], quote := "automatic cargo-space-heating temperature control" },
        { kind := .duty, who := "carrier", what := "render automatic temperature control device inoperable if not meeting use restrictions", quote := "device is first rendered inoperable" },
        { kind := .duty, who := "carrier", what := "transport Spec 106A or 110A tanks in accordance with specified requirements", refs := [⟨UsLaw.Cfr.T49.«s179.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s177.834», "l/2/i/A/9", some 72⟩, ⟨UsLaw.Cfr.T49.«s177.834», "m/3", some 94⟩, ⟨UsLaw.Cfr.T49.«s177.834», "m/4", some 95⟩], quote := "carried in accordance with the" },
        { kind := .duty, who := "carrier", what := "securely chock or clamp tanks on vehicles to prevent shifting", quote := "Tanks must be securely chocked" },
        { kind := .duty, who := "carrier or shipper", what := "provide suitable handling equipment where tank loaded or removed", quote := "Equipment suitable for handling a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "m/3", some 94⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not include more than two cargo carrying vehicles in combination", amt := "2 vehicles", quote := "No more than two cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.834», "m/4", some 95⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with §§ 174.200 and 174.204 for combination rail/highway shipments", refs := [⟨UsLaw.Cfr.T49.«s174.200», "", none⟩, ⟨UsLaw.Cfr.T49.«s174.204», "", none⟩], quote := "Compliance with §§ 174.200 and" },
        { kind := .prohibition, who := "carrier", what := "not stack loaded portable tanks or place them under other freight", quote := "may not be stacked on" },
        { kind := .prohibition, who := "anyone", what := "not unload IM or UN portable tank with motive power attached", exc := ["conditions of paragraph (o) are met"], refs := [⟨UsLaw.Cfr.T49.«s177.834», "m/4", some 95⟩], quote := "No person may unload an" },
        { kind := .duty, who := "unloader", what := "ensure unloading of portable tank is attended by qualified trained person", refs := [⟨UsLaw.Cfr.T49.«s177.834», "i", some 35⟩, ⟨UsLaw.Cfr.T49.«s177.834», "i/3/ii", some 43⟩], quote := "operation must be attended by" },
        { kind := .duty, who := "vehicle operator", what := "ascertain that paragraph (o) conditions are met prior to unloading", when := "prior to unloading", quote := "operator of the vehicle on" },
        { kind := .duty, who := "person offering or transporting", what := "conform bottom outlet to requirements in § 178.275(d)(3)", refs := [⟨UsLaw.Cfr.T49.«s178.275», "d/3", some 21⟩], quote := "must conform to the outlet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38, some 39, some 40, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 56, some 57, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 94, some 95] }

noncomputable def c_s177_835 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s177.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not load or unload Class 1 materials with engine running", exc := ["engine operates pumping equipment as specified"], quote := "No Class 1 (explosive) materials may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not use metal tools to handle Class 1 materials", quote := "No bale hooks or other metal" },
        { kind := .prohibition, who := "person", what := "not roll Class 1 package or container", exc := ["barrels or kegs"], quote := "nor shall any package or other" },
        { kind := .prohibition, who := "person", what := "not throw or drop Class 1 materials packages", quote := "No packages of Class 1 (explosive)" },
        { kind := .duty, who := "person", what := "exercise special care against fire from exhaust tailpipe", quote := "Special care shall be exercised to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "secure tarpaulins by rope, wire, or tie downs", when := "tarpaulins used for covering Class 1", quote := "they shall be secured by means" },
        { kind := .duty, who := "person", what := "secure placards or markings directly to transporting equipment", refs := [⟨UsLaw.Cfr.T49.«s177.823», "", none⟩], quote := "placards or markings required by § 177.823" },
        { kind := .duty, who := "person", what := "apply placards to placard boards", cond := ["vehicle is provided with placard boards"], quote := "the placards must be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not carry Division 1.1 or 1.2 materials", cond := ["over two cargo carrying vehicles in combination"], quote := "Division 1.1 or 1.2 (explosive) materials may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not carry Division 1.1 or 1.2 materials", cond := ["full trailer wheelbase is under 184 inches"], quote := "Any full trailer in the combination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not carry Division 1.1 or 1.2 materials", cond := ["vehicle is marked or placarded cargo tank"], refs := [⟨UsLaw.Cfr.T49.«s177.823», "", none⟩], quote := "Any vehicle in the combination is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "c/4/i", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not carry Division 1.1 or 1.2 materials", cond := ["other vehicle contains Division 1.1A explosive substances"], quote := "Substances, explosive, n.o.s., Division 1.1A" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "c/4/ii", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not carry Division 1.1 or 1.2 materials", cond := ["other vehicle contains Yellow III radioactive packages"], quote := "Packages of Class 7 (radioactive) materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "c/4/iii", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not carry Division 1.1 or 1.2 materials", cond := ["other vehicle contains specified toxic materials"], quote := "Division 2.3, Hazard Zone A or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "c/4/iv", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not carry Division 1.1 or 1.2 materials", cond := ["other vehicle contains hazmat in specified tanks"], quote := "Hazardous materials in a portable tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "d", some 13⟩, rules := [{ kind := .permission, who := "person", what := "transport Class 1 materials with specified other materials", cond := ["conditions in IME Standard 23 and g met"], refs := [⟨UsLaw.Cfr.T49.«s177.835», "g", some 16⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.102», "c/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s173.66», "", none⟩], quote := "these materials may be transported on" },
        { kind := .exemption, who := "person", what := "segregation requirements in § 177.848 do not apply", refs := [⟨UsLaw.Cfr.T49.«s177.848», "", none⟩], quote := "the segregation requirements in § 177.848" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "e", some 14⟩, rules := [{ kind := .prohibition, who := "motor vehicle transporting Class 1 material", what := "not have inwardly projecting parts likely to damage containers", quote := "No motor vehicle transporting any kind" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "f", some 15⟩, rules := [{ kind := .duty, who := "motor vehicle transporting Division 1.1, 1.2, or 1.3", what := "have tight floors and cargo contact lined", exc := ["military truck load shipment not liable to leak"], quote := "Motor vehicles transporting Division 1.1, 1.2," },
        { kind := .duty, who := "motor vehicle transporting Division 1.1, 1.2, or 1.3", what := "keep cargo space interior in good condition", quote := "The interior of the cargo space" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "g", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "not transport detonator assembly or booster with detonator together", refs := [⟨UsLaw.Cfr.T49.«s177.835», "g/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s177.835», "g/2", some 18⟩, ⟨UsLaw.Cfr.T49.«s177.835», "g/3", some 21⟩], quote := "No detonator assembly or booster with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "g/1", some 17⟩, rules := [{ kind := .permission, who := "person", what := "transport detonator on same vehicle with specified materials", cond := ["packed in specification MC 201 container"], refs := [⟨UsLaw.Cfr.T49.«s178.318», "", none⟩], quote := "It is packed in a specification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "g/2/i", some 19⟩, rules := [{ kind := .permission, who := "person", what := "transport detonator on same vehicle", cond := ["conforms to § 173.62", "no Division 1.1, 1.2, 1.3, 1.5 loaded"], refs := [⟨UsLaw.Cfr.T49.«s173.62», "", none⟩], quote := "There is no Division 1.1, 1.2," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "g/2/ii", some 20⟩, rules := [{ kind := .permission, who := "person", what := "transport detonator on same vehicle", cond := ["conforms to § 173.62", "24-inch separation maintained"], amt := "61 cm", refs := [⟨UsLaw.Cfr.T49.«s173.62», "", none⟩], quote := "A separation of 61 cm (24" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "g/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "g/3/i", some 22⟩, rules := [{ kind := .permission, who := "person", what := "transport detonator on same vehicle", cond := ["approved method used", "packed per § 173.63"], refs := [⟨UsLaw.Cfr.T49.«s173.63», "", none⟩], quote := "The detonators are in packagings as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "g/3/ii", some 23⟩, rules := [{ kind := .permission, who := "person", what := "transport detonator on same vehicle", cond := ["detonators and container meet IME Standard 22"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "That both the detonators and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "h", some 24⟩, rules := [{ kind := .duty, who := "person", what := "contain Class 1 lading entirely within vehicle body", exc := ["flat-bed shipment complying with specified packing"], quote := "all of that portion of the" },
        { kind := .duty, who := "motor vehicle", what := "keep tailboard or tailgate closed and secured in place", when := "vehicle has tailboard or tailgate", quote := "it shall be closed and secured" },
        { kind := .duty, who := "motor vehicle transporting Class 1 materials", what := "have closed body or body covered with tarpaulin", exc := ["flat-bed shipment complying with specified packing"], quote := "Every motor vehicle transporting Class 1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "i", some 25⟩, rules := [{ kind := .prohibition, who := "motor vehicle transporting Class 1 material", what := "not carry other lading likely to damage Class 1", exc := ["segregated, secured, or separated by bulkheads"], quote := "No motor vehicle transporting any Class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "j", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "not transfer Division 1.1, 1.2, or 1.3 materials on public road", exc := ["in case of emergency"], quote := "No Division 1.1, 1.2, or 1.3" },
        { kind := .duty, who := "person", what := "set out red lanterns, reflectors, or flags", when := "emergency transfer occurs on public road", quote := "In such cases red electric lanterns," },
        { kind := .duty, who := "person", what := "take all practicable means to warn other highway users", when := "transfer or emergency occurs on highway", quote := "all practicable means, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.835», "k", some 27⟩, rules := [{ kind := .duty, who := "person", what := "attend and afford surveillance to stored materials", refs := [⟨UsLaw.Cfr.T49.«s397.5», "", none⟩], quote := "must be attended and afforded surveillance" },
        { kind := .effect, who := "safe haven conforming to NFPA 498", what := "is federally approved safe haven for unattended storage", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "constitutes a federally approved safe haven" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s177_837 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s177.837»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s177.837», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.837», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not load or unload cargo tank while engine runs", exc := ["engine operates pump", "or diesel and <= -12 C"], amt := "-12 °C", quote := "Class 3 material may not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.837», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "provide metallic bonds or ground conductors between containers", when := "transferring Class 3 between nonmetallic-contact containers", quote := "either metallic bonds or ground conductors" },
        { kind := .procedure, who := "person", what := "connect to receiving container first, then supply container", quote := "Such bonding shall be made by" },
        { kind := .procedure, who := "person", what := "connect supply conductor well removed from discharge opening", quote := "the latter connection shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.837», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "connect bond wire before opening filling hole until closed", when := "cargo tank loaded through open filling hole", quote := "one end of a bond wire" },
        { kind := .duty, who := "person", what := "provide bond wires around nonmetallic flexible connections", quote := "but are required for nonmetallic flexible" },
        { kind := .duty, who := "person", what := "maintain electrical continuity from cargo tank to receiving tank", when := "unloaded by suction-piping through open hole", quote := "electrical continuity shall be maintained from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.837», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "bonding or grounding not required", when := "loading or unloading through vapor-tight connection", quote := "bonding or grounding is not required." },
        { kind := .procedure, who := "person", what := "maintain closed connection contact before flow until completed", when := "loading or unloading through vapor-tight connection", quote := "Contact of the closed connection must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.837», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "bonding or grounding not required", when := "unloading into stationary tank with metallic contact", quote := "Bonding or grounding is not required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.837», "d", some 6⟩, rules := [{ kind := .duty, who := "qualified person attending unloading", what := "remain within 150 feet of tank and 25 feet of hose", when := "unloading combustible liquid per § 173.150(f)", amt := "45.72 meters, 7.62 meters", refs := [⟨UsLaw.Cfr.T49.«s173.150», "f", some 18⟩], quote := "must remain within 45.72 meters" },
        { kind := .duty, who := "qualified person attending unloading", what := "observe tank and receiving container at least every five minutes", when := "unloading takes more than five minutes", quote := "must observe both the cargo tank" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s177_838 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s177.838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s177.838», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.838», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "contain Class 4 or 5 lading within body and covered", exc := ["local pick-up and delivery", "or water-tight containers"], quote := "All of that portion of the" },
        { kind := .duty, who := "motor vehicle transporting Class 4 or 5 materials", what := "keep tailboard or tailgate closed and secured", exc := ["local pick-up and delivery"], quote := "it shall be closed and secured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.838», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "exercise special care to keep Class 4 or 5 dry", when := "loading or transit of water-sensitive materials", quote := "Special care shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.838», "c", some 2⟩, rules := [{ kind := .duty, who := "motor carrier", what := "load article with sufficient ventilation to prevent fire", when := "carrier knows of spontaneous combustion hazard", quote := "such article shall be so loaded" },
        { kind := .duty, who := "motor carrier", what := "unload vehicle as soon as practicable after destination", when := "carrier knows of spontaneous combustion hazard", quote := "the motor vehicle shall be unloaded" },
        { kind := .duty, who := "person", what := "load bagged charcoal horizontally with 10 cm air spaces", amt := "10 cm", quote := "Charcoal screenings, or ground, crushed," },
        { kind := .duty, who := "person", what := "not pile bags closer than 15 cm from closed top", amt := "15 cm", quote := "Bags shall not be piled closer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.838», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.838», "f", some 5⟩, rules := [{ kind := .duty, who := "person", what := "load nitrates in clean closed or open vehicles", exc := ["ammonium nitrate having organic coating"], quote := "Nitrates, except ammonium nitrate having organic" },
        { kind := .duty, who := "person", what := "suitably cover nitrates lading", when := "shipped in open type motor vehicles", quote := "When shipped in open type motor" },
        { kind := .prohibition, who := "person", what := "not load organic-coated ammonium nitrate in all-metal vehicles", exc := ["closed aluminum or aluminum alloy vehicles"], quote := "Ammonium nitrate having organic coating must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.838», "g", some 6⟩, rules := [{ kind := .effect, who := "motor vehicle", what := "may contain at most 45.4 kg of specified powders", amt := "45.4 kg", quote := "A motor vehicle may only contain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.838», "h", some 7⟩, rules := [{ kind := .duty, who := "person", what := "load Division 4.2 cylinders with valves in vapor space", exc := ["packed in strong box or case"], quote := "Cylinders containing Division 4.2 (pyrophoric" },
        { kind := .duty, who := "person", what := "secure all Division 4.2 cylinders against shifting in transit", quote := "All cylinders must be secured so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.838», "h/i", some 8⟩, rules := [{ kind := .permission, who := "person", what := "transport listed Division 4.2 materials with Class 8 materials", cond := ["palletized >= 100 mm and separated >= 1.2 m"], amt := "100 mm, 1.2 m", refs := [⟨UsLaw.Cfr.T49.«s177.848», "d", some 6⟩], quote := "the following Division 4.2 (self-heating) materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.838», "h/i/1", some 9⟩, rules := [{ kind := .permission, who := "person", what := "transport UN1384 with Class 8 materials", cond := ["packaged per requirements"], quote := "Sodium hydrosulfite or sodium dithionite, UN1384," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.838», "h/i/2", some 10⟩, rules := [{ kind := .permission, who := "person", what := "transport UN3341 with Class 8 materials", cond := ["packaged per requirements"], quote := "Thiourea dioxide, UN3341, in PG" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.838», "h/i/3", some 11⟩, rules := [{ kind := .permission, who := "person", what := "transport UN3088 with Class 8 materials", cond := ["packaged per requirements"], quote := "Self-heating, solid, organic, n.o.s., UN3088," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s177_839 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s177.839»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s177.839», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.839», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not load 50-percent-or-greater nitric acid above any other material", quote := "No packaging of nitric acid of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.839», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "protect electrolyte storage batteries against other lading falling", when := "loaded with other lading", quote := "All storage batteries containing any electrolyte" },
        { kind := .duty, who := "person", what := "provide adequate protection and insulation against short circuits", quote := "adequate means must be provided in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s177_840 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s177.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "load Class 2 cylinders on vehicle floor not essentially flat", quote := "Cylinders containing Class 2 (gases) materials shall not be loaded" },
        { kind := .permission, who := "anyone", what := "load Class 2 cylinders on vehicle lacking flat floor", cond := ["vehicle equipped with suitable racks"], quote := "may be loaded onto any motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "a/1", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "securely restrain Class 2 cylinders in upright or horizontal position", quote := "must be securely restrained in an upright" },
        { kind := .duty, who := "anyone", what := "put pressure relief device in communication with vapor space", cond := ["installed on Division 2.1 cylinder"], refs := [⟨UsLaw.Cfr.T49.«s177.840», "a/1", some 1⟩], quote := "must be in communication with the vapor space" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "use open body vehicle with rack holding cylinder upright", cond := ["transporting Specification DOT-4L cylinder with cryogenic hydrogen"], refs := [⟨UsLaw.Cfr.T49.«s177.840», "a/2", some 2⟩], quote := "The vehicle must have an open body" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "carrier", what := "exceed marked hydrogen venting rate of 60 SCF per hour", cond := ["transporting Specification DOT-4L cylinders on vehicle"], amt := "60 SCF per hour", refs := [⟨UsLaw.Cfr.T49.«s177.840», "a/2", some 2⟩], quote := "may not exceed 60 SCF per hour" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "driver", what := "enter a tunnel", cond := ["transporting Specification DOT-4L cylinder with cryogenic hydrogen"], refs := [⟨UsLaw.Cfr.T49.«s177.840», "a/2", some 2⟩], quote := "The vehicle may not enter a tunnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "limit highway transport to direct private or contract carriage", cond := ["transporting Specification DOT-4L cylinder with cryogenic hydrogen"], refs := [⟨UsLaw.Cfr.T49.«s177.840», "a/2", some 2⟩], quote := "Highway transportation is limited to private" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "a/3/i", some 8⟩, rules := [{ kind := .permission, who := "carrier", what := "transport Division 2.3 Hazard Zone A cylinders with specified classes", cond := ["requirements of a/3/i/A through a/3/i/C are met"], refs := [⟨UsLaw.Cfr.T49.«s177.848», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s177.840», "a/3/i/A", some 9⟩, ⟨UsLaw.Cfr.T49.«s177.840», "a/3/i/B", some 10⟩, ⟨UsLaw.Cfr.T49.«s177.840», "a/3/i/C", some 11⟩], quote := "may be transported on the same transport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "a/3/i/A", some 9⟩, rules := [{ kind := .duty, who := "offeror", what := "package Division 2.3 Zone A material in taped bag inside drum", refs := [⟨UsLaw.Cfr.T49.«s177.840», "a/3/i", some 8⟩], quote := "each package must be must be placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "a/3/i/B", some 10⟩, rules := [{ kind := .duty, who := "offeror", what := "overpack Division 2.1 material in PG II drum", cond := ["requiring strong non-bulk outer packagings"], refs := [⟨UsLaw.Cfr.T49.«s173.301», "a/9", some 9⟩, ⟨UsLaw.Cfr.T49.«s177.840», "a/3/i", some 8⟩], quote := "must be overpacked in a UN 1A2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "a/3/i/C", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "separate Division 2.3 Zone A packages horizontally by 1.2 meters", amt := "1.2 m", refs := [⟨UsLaw.Cfr.T49.«s177.840», "a/3/i", some 8⟩], quote := "must be separated within the transport vehicle" },
        { kind := .duty, who := "carrier", what := "place Division 2.3 Zone A and 2.1 overpacks on pallets", refs := [⟨UsLaw.Cfr.T49.«s177.840», "a/3/i", some 8⟩], quote := "must be placed on pallets within the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "a/3/ii", some 12⟩, rules := [{ kind := .permission, who := "carrier", what := "transport Division 2.3 Zone A with certain residue packages", cond := ["requirements of a/3/ii/A through a/3/ii/D are met"], refs := [⟨UsLaw.Cfr.T49.«s177.848», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s177.840», "a/3/ii/A", some 13⟩, ⟨UsLaw.Cfr.T49.«s177.840», "a/3/ii/B", some 14⟩, ⟨UsLaw.Cfr.T49.«s177.840», "a/3/ii/C", some 15⟩, ⟨UsLaw.Cfr.T49.«s177.840», "a/3/ii/D", some 16⟩], quote := "may be transported on the same transport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "a/3/ii/A", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "use enclosed trailers with specified venting and non-sparking systems", refs := [⟨UsLaw.Cfr.T49.«s177.840», "a/3/ii", some 12⟩], quote := "The materials are transported in enclosed trailers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "a/3/ii/B", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "transport cylinders upright and securely restrained or crated", refs := [⟨UsLaw.Cfr.T49.«s177.840», "a/3/ii", some 12⟩], quote := "Cylinders must be transported in an upright" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "a/3/ii/C", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "separate Division 2.3 Zone A cylinders from residue packages by 3m", amt := "3 m", refs := [⟨UsLaw.Cfr.T49.«s177.840», "a/3/ii", some 12⟩], quote := "must be separated from non-bulk packagings" },
        { kind := .prohibition, who := "carrier", what := "transport more than 3,636 kg gross weight of Division 2.3 Zone A", amt := "3636 kg", refs := [⟨UsLaw.Cfr.T49.«s177.840», "a/3/ii", some 12⟩], quote := "must not exceed 3,636 kg (8,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "a/3/ii/D", some 16⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain a satisfactory safety rating under 49 CFR part 385", refs := [⟨UsLaw.Cfr.T49.«s177.840», "a/3/ii", some 12⟩], quote := "Motor carriers must have a satisfactory safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "a/4", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "transport acetylene cylinders manifolded on trailer per § 173.301(g)", refs := [⟨UsLaw.Cfr.T49.«s173.301», "g", some 40⟩], quote := "must be transported in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "b/1", some 19⟩, rules := [{ kind := .permission, who := "carrier", what := "load Class 2 portable tank containers onto flat vehicle floor", refs := [⟨UsLaw.Cfr.T49.«s177.840», "b", some 18⟩], quote := "Onto a flat floor or platform of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "b/2", some 20⟩, rules := [{ kind := .permission, who := "carrier", what := "load Class 2 portable tank containers onto suitable vehicle frame", refs := [⟨UsLaw.Cfr.T49.«s177.840», "b", some 18⟩], quote := "Onto a suitable frame of a motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "b/3", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "safely block or hold down Class 2 portable tank containers", refs := [⟨UsLaw.Cfr.T49.«s177.840», "b", some 18⟩], quote := "shall be safely and securely blocked or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "b/4", some 22⟩, rules := [{ kind := .permission, who := "carrier", what := "stack portable tank containers if properly secured", refs := [⟨UsLaw.Cfr.T49.«s177.840», "b/3", some 21⟩], quote := "shall not be construed as prohibiting stacking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "d", some 24⟩, rules := [{ kind := .prohibition, who := "anyone", what := "load or unload Division 2.1 into cargo tank with engine running", exc := ["engine operates vehicle transfer pump"], quote := "No Division 2.1 (flammable gas) material" },
        { kind := .duty, who := "driver", what := "stop motor vehicle engine when disconnecting filling or discharge connections", exc := ["delivery hose equipped with shut-off valve at discharge end"], quote := "the engine of the motor vehicle shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "e/1", some 26⟩, rules := [{ kind := .duty, who := "carrier", what := "equip chlorine cargo tank vehicle with NIOSH-approved gas mask", refs := [⟨UsLaw.Cfr.T49.«s177.840», "e", some 25⟩], quote := "Chlorine cargo tank motor vehicles shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "e/2", some 27⟩, rules := [{ kind := .duty, who := "carrier", what := "equip chlorine cargo tank vehicle with emergency leak kit", refs := [⟨UsLaw.Cfr.T49.«s177.840», "e", some 25⟩], quote := "With an emergency kit for controlling leaks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "f", some 28⟩, rules := [{ kind := .prohibition, who := "driver", what := "move, couple, or uncouple chlorine cargo tank vehicle with connections attached", refs := [⟨UsLaw.Cfr.T49.«s173.315», "o", some 120⟩], quote := "may not be moved, coupled or uncoupled" },
        { kind := .prohibition, who := "driver", what := "leave chlorine cargo tank without power unit unchocked", quote := "nor may it be left without the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "g", some 29⟩, rules := [{ kind := .duty, who := "driver", what := "close each liquid discharge valve on cargo tank during transport", exc := ["during loading and unloading"], quote := "Each liquid discharge valve on a cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "h", some 30⟩, rules := [{ kind := .duty, who := "driver", what := "avoid unnecessary delays when transporting Division 2.1 cryogenic liquid", cond := ["package exceeds 450 L capacity"], amt := "450 L", quote := "shall avoid unnecessary delays during transportation" },
        { kind := .duty, who := "driver", what := "manually vent tank at remote safe location if pressure rises excessively", quote := "the driver shall manually vent the tank" },
        { kind := .duty, who := "driver", what := "make written record of cargo tank pressure and ambient temperature", refs := [⟨UsLaw.Cfr.T49.«s177.840», "h/1", some 31⟩, ⟨UsLaw.Cfr.T49.«s177.840», "h/2", some 32⟩, ⟨UsLaw.Cfr.T49.«s177.840», "h/3", some 33⟩, ⟨UsLaw.Cfr.T49.«s177.840», "h/4", some 34⟩], quote := "make a written record of the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "h/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "h/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "h/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "h/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "i", some 35⟩, rules := [{ kind := .prohibition, who := "person", what := "transport Division 2.1 cryogenic liquid if pressure or OWTT limits violated", exc := ["cargo tank is brought to full equilibration prior to expiration"], refs := [⟨UsLaw.Cfr.T49.«s173.318», "g", some 64⟩, ⟨UsLaw.Cfr.T49.«s177.840», "j", some 36⟩], quote := "No person may transport a Division 2.1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "j", some 36⟩, rules := [{ kind := .duty, who := "person", what := "perform full equilibration of Division 2.1 cryogenic liquid per requirements", refs := [⟨UsLaw.Cfr.T49.«s177.840», "j/1", some 37⟩, ⟨UsLaw.Cfr.T49.«s177.840», "j/2", some 38⟩], quote := "Full equilibration of a cargo tank transporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "j/1", some 37⟩, rules := [{ kind := .duty, who := "person", what := "reduce temperature and pressure of liquid by manual vapor release", refs := [⟨UsLaw.Cfr.T49.«s177.840», "j", some 36⟩], quote := "must be reduced by a manually controlled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "j/2", some 38⟩, rules := [{ kind := .duty, who := "person", what := "measure cargo tank pressure at least 10 minutes after release", refs := [⟨UsLaw.Cfr.T49.«s177.840», "j", some 36⟩], quote := "pressure in the cargo tank must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "k", some 39⟩, rules := [{ kind := .duty, who := "carrier", what := "provide driver transporting cryogenic carbon monoxide with NIOSH-approved SCBA", quote := "must provide each driver with a self-contained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "l", some 40⟩, rules := [{ kind := .duty, who := "operator", what := "carry written emergency discharge control procedures on cargo tank vehicle", refs := [⟨UsLaw.Cfr.T49.«s173.315», "n", some 106⟩, ⟨UsLaw.Cfr.T49.«s173.315», "n/2", some 108⟩], quote := "must carry on or within the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "m", some 41⟩, rules := [{ kind := .duty, who := "qualified person", what := "perform pre-unloading safety check of discharge system", quote := "the qualified person performing the function must" },
        { kind := .prohibition, who := "operator", what := "unload liquefied compressed gas with defective delivery hose or piping", refs := [⟨UsLaw.Cfr.T49.«s180.416», "g/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s180.416», "g/2", some 21⟩], quote := "No operator may unload liquefied compressed gases" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "n", some 42⟩, rules := [{ kind := .duty, who := "qualified person", what := "shut internal stop valve and power equipment upon unintentional release", quote := "the qualified person unloading the cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "o", some 43⟩, rules := [{ kind := .duty, who := "operator", what := "test off-truck remote shut-off activation device daily within 18 hours", when := "within 18 hours prior to first delivery", quote := "an operator must successfully test the activation" },
        { kind := .duty, who := "person", what := "test wireless transmitter/receiver at least 45.72 meters from tank", amt := "45.72 m", quote := "must be at least 45.72 m" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "p", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "p/1", some 45⟩, rules := [{ kind := .duty, who := "qualified person", what := "remain within 45.72m of tank, 7.62m of hose, and observe periodically", cond := ["capacity 13,247.5 L or less", "internal stop valve open"], amt := "45.72 m; 7.62 m", refs := [⟨UsLaw.Cfr.T49.«s177.840», "p", some 44⟩], quote := "must remain within 45.72 meters (150" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "p/2", some 46⟩, rules := [{ kind := .duty, who := "qualified person", what := "remain within 45.72m of tank and 7.62m of hose", cond := ["capacity over 13,247.5 L", "internal stop valve open"], amt := "45.72 m; 7.62 m", refs := [⟨UsLaw.Cfr.T49.«s177.840», "p", some 44⟩], quote := "must remain within 45.72 m (150" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "p/2/i", some 47⟩, rules := [{ kind := .duty, who := "qualified person", what := "maintain unobstructed view of cargo tank and delivery hose", exc := ["short periods to activate controls or monitor container"], refs := [⟨UsLaw.Cfr.T49.«s177.840», "p/2", some 46⟩, ⟨UsLaw.Cfr.T49.«s177.840», "p/2/ii", some 48⟩], quote := "must have an unobstructed view of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "p/2/ii", some 48⟩, rules := [{ kind := .duty, who := "qualified person", what := "observe tank and receiving container at least once every 5 minutes", cond := ["unobstructed view cannot be maintained", "valve open"], refs := [⟨UsLaw.Cfr.T49.«s177.840», "p/2", some 46⟩], quote := "must observe both the cargo tank and" },
        { kind := .duty, who := "operator", what := "ensure cargo tank vehicle has emergency discharge control capability", refs := [⟨UsLaw.Cfr.T49.«s173.315», "n/2", some 108⟩, ⟨UsLaw.Cfr.T49.«s173.315», "n/4", some 115⟩, ⟨UsLaw.Cfr.T49.«s173.315», "n/5", some 116⟩, ⟨UsLaw.Cfr.T49.«s180.405», "m/3", some 75⟩], quote := "the cargo tank motor vehicle must have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "q", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "q/1", some 50⟩, rules := [{ kind := .duty, who := "qualified person", what := "remain within 7.62 meters of tank during non-metered unloading", cond := ["internal stop valve is open"], amt := "7.62 m", refs := [⟨UsLaw.Cfr.T49.«s177.840», "q", some 49⟩], quote := "must remain within 7.62 m (25" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "q/2", some 51⟩, rules := [{ kind := .duty, who := "qualified person", what := "maintain unobstructed view of cargo tank and delivery hose", exc := ["short periods to activate controls or monitor container"], refs := [⟨UsLaw.Cfr.T49.«s177.840», "q", some 49⟩], quote := "must have an unobstructed view of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "r", some 52⟩, rules := [{ kind := .permission, who := "carrier", what := "unload cargo tank using delivery hose assembly provided by receiving facility", cond := ["meets conditions", "equipped per § 173.315(n)(2)"], refs := [⟨UsLaw.Cfr.T49.«s173.315», "n/2", some 108⟩], quote := "may be unloaded using a delivery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "r/1", some 53⟩, rules := [{ kind := .duty, who := "qualified person", what := "visually examine facility hose assembly prior to use", refs := [⟨UsLaw.Cfr.T49.«s177.840», "r", some 52⟩], quote := "visually examine the facility hose assembly for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "r/2", some 54⟩, rules := [{ kind := .duty, who := "qualified person", what := "remain within arm's reach of mechanical closure while valve open", exc := ["short periods to activate controls or monitor container"], refs := [⟨UsLaw.Cfr.T49.«s177.840», "r", some 52⟩], quote := "must remain within arm's reach of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "r/3", some 55⟩, rules := [{ kind := .permission, who := "qualified person", what := "attend unloading per § 177.834 attendance requirements", cond := ["facility hose equipped with conforming passive shut-off means"], refs := [⟨UsLaw.Cfr.T49.«s173.315», "n/2", some 108⟩, ⟨UsLaw.Cfr.T49.«s177.834», "", none⟩], quote := "may attend the unloading operation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "s", some 56⟩, rules := [{ kind := .duty, who := "qualified person", what := "possess off-truck remote activation device at all times during unloading", exc := ["activation device part of automatic leak shut-off system"], refs := [⟨UsLaw.Cfr.T49.«s173.315», "n/3", some 112⟩, ⟨UsLaw.Cfr.T49.«s173.315», "n/4", some 115⟩], quote := "must be in possession of the activation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "t", some 57⟩, rules := [{ kind := .duty, who := "qualified person", what := "remain within arm's reach of closure means during unloading", exc := ["equipped with conforming emergency equipment", "short control periods"], refs := [⟨UsLaw.Cfr.T49.«s173.315», "n/2", some 108⟩, ⟨UsLaw.Cfr.T49.«s180.405», "m/1", some 73⟩], quote := "must remain within arm's reach of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.840», "u", some 58⟩, rules := [{ kind := .duty, who := "qualified person", what := "unload chlorine cargo tank per Chlorine Institute Pamphlet 57", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "must be performed in compliance with Section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s177_841 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s177.841»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s177.841», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.841», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "exercise care when loading/unloading bulk arsenicals to minimize atmospheric spread", quote := "Care shall be exercised in the loading" },
        { kind := .prohibition, who := "anyone", what := "load or unload bulk arsenicals near assemblages, on highways, or public places", quote := "no such loading or unloading shall be" },
        { kind := .duty, who := "carrier", what := "flush traces of arsenicals and remove markings before transporting other articles", quote := "all detectable traces of arsenical materials must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.841», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.841», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport Division 2.3 or 6.1 material if packagings interconnected", quote := "The transportation of a Division 2.3 (poisonous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.841», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.841», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.841», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "transport poison labeled packages with foodstuffs or feed", exc := ["overpacked in metal drum or separate closed unit load devices"], refs := [⟨UsLaw.Cfr.T49.«s177.841», "e/3", some 9⟩], quote := "A motor carrier may not transport a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.841», "e/1/i", some 6⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "prohibition on co-transporting poison with food does not apply", cond := ["overpacked in metal drum per § 173.25(c)"], refs := [⟨UsLaw.Cfr.T49.«s173.25», "c", some 11⟩, ⟨UsLaw.Cfr.T49.«s177.841», "e/1", some 5⟩], quote := "Overpacked in a metal drum as specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.841», "e/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "prohibition on co-transporting poison with food does not apply", cond := ["poisonous material and food loaded into separate closed unit load devices"], refs := [⟨UsLaw.Cfr.T49.«s177.841», "e/1", some 5⟩], quote := "Loaded into a closed unit load device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.841», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "transport poison labeled package in driver's compartment or sleeper berth", quote := "bearing or required to bear a POISON," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.841», "e/3", some 9⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "transport PG III poison with foodstuffs or feed", exc := ["package separated to prevent commingling in event of leakage"], quote := "Bearing a POISON label displaying the text" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.841», "f", some 10⟩, rules := [{ kind := .permission, who := "carrier", what := "transport TIH waste with Classes 3, 4, 5, 8 by private/contract carrier", cond := ["loaded on pallets and separated by at least 2.74m per f/1-f/2"], amt := "2.74 m", refs := [⟨UsLaw.Cfr.T49.«s177.848», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s177.841», "f/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s177.841», "f/2", some 12⟩], quote := "may be transported on the same transport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.841», "f/1", some 11⟩, rules := [{ kind := .duty, who := "offeror", what := "package TIH materials in combination packagings per § 173.226(c)", refs := [⟨UsLaw.Cfr.T49.«s173.226», "c", some 14⟩, ⟨UsLaw.Cfr.T49.«s177.841», "f", some 10⟩], quote := "packaged in combination packagings as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.841», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.841», "f/2/i", some 13⟩, rules := [{ kind := .duty, who := "offeror", what := "fill and pack combination packages containing TIH materials", refs := [⟨UsLaw.Cfr.T49.«s177.841», "f", some 10⟩], quote := "Filled and packed by the offeror's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.841», "f/2/ii", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "place combination packages containing TIH materials on pallets", refs := [⟨UsLaw.Cfr.T49.«s177.841», "f", some 10⟩], quote := "Be placed on pallets, when in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.841», "f/2/iii", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "separate TIH combination packages by 9-foot buffer zone", amt := "9 ft", refs := [⟨UsLaw.Cfr.T49.«s177.841», "f", some 10⟩, ⟨UsLaw.Cfr.T49.«s177.841», "f/2/iii/A", some 16⟩, ⟨UsLaw.Cfr.T49.«s177.841», "f/2/iii/B", some 17⟩, ⟨UsLaw.Cfr.T49.«s177.841», "f/2/iii/C", some 18⟩, ⟨UsLaw.Cfr.T49.«s177.841», "f/2/iii/D", some 19⟩], quote := "Separated from hazardous materials classed as Class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.841», "f/2/iii/A", some 16⟩, rules := [{ kind := .permission, who := "carrier", what := "establish 9-foot buffer zone using a load lock", refs := [⟨UsLaw.Cfr.T49.«s177.841», "f/2/iii", some 15⟩], quote := "A load lock" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.841», "f/2/iii/B", some 17⟩, rules := [{ kind := .permission, who := "carrier", what := "establish 9-foot buffer zone using empty drums", refs := [⟨UsLaw.Cfr.T49.«s177.841», "f/2/iii", some 15⟩], quote := "Empty drums" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.841», "f/2/iii/C", some 18⟩, rules := [{ kind := .permission, who := "carrier", what := "establish 9-foot buffer zone using compatible hazardous material drums", refs := [⟨UsLaw.Cfr.T49.«s177.841», "f/2/iii", some 15⟩], quote := "Drums containing hazardous materials (e.g., Class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.841», "f/2/iii/D", some 19⟩, rules := [{ kind := .permission, who := "carrier", what := "establish 9-foot buffer zone using compatible non-hazardous material drums", refs := [⟨UsLaw.Cfr.T49.«s177.841», "f/2/iii", some 15⟩], quote := "Drums containing non-hazardous materials that are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s177_842 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s177.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s177.842», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "limit packages so total transport index does not exceed 50", exc := ["exclusive use shipments in cited sections"], quote := "must be limited so that the" },
        { kind := .effect, who := "total transport index", what := "sum of transport index numbers on labels of packages and overpacks", quote := "determined by adding together the transport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.842», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "place packages closer to occupied areas or film than table distances", quote := "may not be placed in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.842», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "compute distance from table using total transport index", cond := ["more than one package is present"], quote := "distance must be computed from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.842», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "store single group of packages with total transport index exceeding 50", quote := "single group may not have a" },
        { kind := .duty, who := "person", what := "handle and store each group at least 6m edge-to-edge", quote := "must be handled and stored together" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.842», "c", some 4⟩, rules := [{ kind := .duty, who := "shipper or carrier", what := "load low specific activity materials and surface contaminated objects without spillage", refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.427», "", none⟩], quote := "must be loaded so as to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.842», "d", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "block and brace packages against changing position", quote := "must be so blocked and braced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.842», "e", some 6⟩, rules := [{ kind := .other, who := "persons", what := "should not remain unnecessarily in vehicle containing Class 7 materials", quote := "should not remain unnecessarily in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.842», "f", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "limit packages so sum of CSIs does not exceed 50", scope := "non-exclusive use transport vehicle", quote := "limited so that the sum of" },
        { kind := .duty, who := "person", what := "group fissile material packages with CSI sum at most 50", scope := "loading and storage areas", quote := "must be grouped so that the" },
        { kind := .duty, who := "person", what := "maintain at least 6m separation between fissile material package groups", scope := "loading or storage area", quote := "each group is at least 6 m" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.842», "g", some 8⟩, rules := [{ kind := .prohibition, who := "carrier", what := "exceed radiation dose rate 0.02 mSv per hour in occupied positions", when := "transported under exclusive use conditions", amt := "0.02 mSv per hour", quote := "radiation dose rate may not exceed" },
        { kind := .duty, who := "carrier", what := "meet requirements of closed transport vehicle", cond := ["external radiation levels exceed 2 mSv per hour"], refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.441», "b", some 1⟩], quote := "must meet the requirements of a" },
        { kind := .prohibition, who := "carrier", what := "exceed sum of CSIs of 100 for fissile material packages", amt := "100", scope := "exclusive use vehicle", quote := "CSIs) for packages containing fissile material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s177_843 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s177.843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s177.843», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "survey vehicle with radiation detection instruments after each use", cond := ["used under exclusive use conditions"], refs := [⟨UsLaw.Cfr.T49.«s173.427», "b/4", some 18⟩, ⟨UsLaw.Cfr.T49.«s173.427», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«s173.443», "b", some 5⟩], quote := "must be surveyed with radiation detection" },
        { kind := .prohibition, who := "carrier", what := "return vehicle to exclusive use service before radiation and contamination drop", refs := [⟨UsLaw.Cfr.T49.«s173.443», "a", some 0⟩], quote := "may not be returned to Class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.843», "b", some 1⟩, rules := [{ kind := .exemption, who := "vehicle solely transporting Class 7 material", what := "this section does not apply", cond := ["interior surface survey shows dose rate within specified limits"], quote := "section does not apply to any" },
        { kind := .duty, who := "carrier", what := "stencil words For Radioactive Materials Use Only conspicuously on both sides", scope := "exempt vehicle solely transporting Class 7", quote := "must be stenciled with the words" },
        { kind := .duty, who := "carrier", what := "keep vehicle closed at all times other than loading and unloading", scope := "exempt vehicle solely transporting Class 7", quote := "must be kept closed at all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.843», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see cited sections in case of fire, accident, breakage, or delay", refs := [⟨UsLaw.Cfr.T49.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.16», "", none⟩, ⟨UsLaw.Cfr.T49.«s177.854», "", none⟩], quote := "In case of fire, accident, breakage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.843», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "disinfect transport vehicle prior to reuse after release of Division 6.2", quote := "must be disinfected prior to reuse" },
        { kind := .permission, who := "carrier", what := "disinfect by any means effective for neutralizing the released material", quote := "Disinfection may be by any means" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s177_848 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s177.848»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to materials meeting hazard classes meeting specified package or tank conditions", quote := "This section applies to materials which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "b", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "stow and segregate hazardous materials in accordance with § 176.83(b)", exc := ["ferry vessel"], when := "transport vehicle is to be transported by vessel", refs := [⟨UsLaw.Cfr.T49.«s176.83», "b", some 23⟩], quote := "must be stowed and segregated in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "store, load, or transport cyanides with acids generating hydrogen cyanide", exc := ["as provided in § 173.12(e)"], refs := [⟨UsLaw.Cfr.T49.«s173.12», "e", some 18⟩, ⟨UsLaw.Cfr.T49.«s177.848», "c", some 5⟩], quote := "cyanides, cyanide mixtures or solutions may" },
        { kind := .prohibition, who := "person", what := "store, load, or transport Division 4.2 materials with Class 8 liquids", exc := ["as provided in § 173.12(e)"], refs := [⟨UsLaw.Cfr.T49.«s173.12», "e", some 18⟩, ⟨UsLaw.Cfr.T49.«s177.848», "c", some 5⟩], quote := "Division 4.2 materials may not be" },
        { kind := .prohibition, who := "person", what := "store, load, or transport Division 6.1 PG I Zone A with specified materials", exc := ["as provided in § 173.12(e)"], refs := [⟨UsLaw.Cfr.T49.«s173.12», "e", some 18⟩, ⟨UsLaw.Cfr.T49.«s177.848», "c", some 5⟩], quote := "Division 6.1 Packing Group I, Hazard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "d", some 6⟩, rules := [{ kind := .duty, who := "person", what := "store, load, or transport hazardous materials in accordance with segregation table", quote := "hazardous materials must be stored, loaded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "e/1", some 8⟩, rules := [{ kind := .effect, who := "hazard class absence or blank space", what := "indicates no segregation restrictions apply", quote := "indicates that no restrictions apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "e/2", some 9⟩, rules := [{ kind := .effect, who := "letter X in table", what := "indicates materials may not be loaded, transported, or stored together", quote := "indicates that these materials may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "e/3", some 10⟩, rules := [{ kind := .effect, who := "letter O in table", what := "indicates materials may not be loaded together unless separated against commingling", quote := "indicates that these materials may not" },
        { kind := .prohibition, who := "person", what := "load Class 8 liquids above or adjacent to Class 4 or 5", exc := ["truckload shipment mixture will not cause fire, heat, or gas"], quote := "Class 8 (corrosive) liquids may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "e/4", some 11⟩, rules := [{ kind := .effect, who := "asterisk in table", what := "indicates segregation among Class 1 materials is governed by compatibility table", refs := [⟨UsLaw.Cfr.T49.«s177.848», "f", some 14⟩], quote := "indicates that segregation among different Class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "e/5", some 12⟩, rules := [{ kind := .permission, who := "person", what := "load or store ammonium nitrate with Division 1.1 or 1.5 materials", exc := ["prohibited by § 177.835(c)"], refs := [⟨UsLaw.Cfr.T49.«s177.835», "c", some 4⟩], quote := "may be loaded or stored with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "e/6", some 13⟩, rules := [{ kind := .duty, who := "person", what := "apply segregation appropriate to subsidiary hazard when more restrictive", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.402», "", none⟩], quote := "segregation appropriate to the subsidiary hazard" },
        { kind := .permission, who := "person", what := "store same-class materials together without secondary hazard segregation", cond := ["materials are not capable of reacting dangerously"], quote := "may be stored together without regard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "f", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "load, transport, or store Class 1 materials together contrary to table", quote := "Class 1 (explosive) materials shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "g/1", some 16⟩, rules := [{ kind := .effect, who := "blank space in table", what := "indicates no restrictions apply", quote := "indicates that no restrictions apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "g/2", some 17⟩, rules := [{ kind := .effect, who := "letter X in table", what := "indicates explosives of different compatibility groups may not be carried together", quote := "indicates that explosives of different compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "g/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "g/3/i", some 19⟩, rules := [{ kind := .duty, who := "carrier", what := "carry group L explosive only with identical explosive on transport vehicle", quote := "shall only be carried on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "g/3/ii", some 20⟩, rules := [{ kind := .effect, who := "combination of groups C, D, or E", what := "assigned to compatibility group E", quote := "is assigned to compatibility group E" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "g/3/iii", some 21⟩, rules := [{ kind := .effect, who := "combination of groups C, D, or E with group N", what := "assigned to compatibility group D", quote := "is assigned to compatibility group D" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "g/3/iv", some 22⟩, rules := [{ kind := .other, who := "carrier", what := "see § 177.835(g) when transporting detonators", refs := [⟨UsLaw.Cfr.T49.«s177.835», "g", some 16⟩], quote := "see § 177.835(g) when transporting detonators" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "g/3/v", some 23⟩, rules := [{ kind := .prohibition, who := "carrier", what := "load Division 1.4S fireworks on vehicle with Division 1.1 or 1.2", quote := "fireworks may not be loaded on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "g/3/vi", some 24⟩, rules := [{ kind := .permission, who := "carrier", what := "load, transport, and store group G explosive articles with groups C, D, E", exc := ["fireworks, special handling, or explosive substances on vehicle"], quote := "may be loaded, transported and stored" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "h", some 25⟩, rules := [{ kind := .permission, who := "carrier", what := "transport explosives of same compatibility group and different divisions together", cond := ["transported as though entire contents were lower numerical division"], exc := ["as provided in paragraph (i)"], refs := [⟨UsLaw.Cfr.T49.«s177.848», "h/i", some 26⟩], quote := "may be transported together provided that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.848», "h/i", some 26⟩, rules := [{ kind := .duty, who := "carrier", what := "transport shipment as Division 1.1 group D", cond := ["Division 1.5 group D and Division 1.2 group D in same container"], quote := "shipment must be transported as Division" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s177_854 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s177.854»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s177.854», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "take special care to guard vehicle and load against hazard", when := "stopped on highway other than necessary traffic stops", quote := "special care shall be taken to" },
        { kind := .duty, who := "carrier", what := "make special effort to remove motor vehicle to safe place", when := "stopped on highway other than necessary traffic stops", quote := "Special effort shall be made to" },
        { kind := .other, who := "carrier", what := "see cited sections for required highway warning devices", refs := [⟨UsLaw.Cfr.T49.«s392.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s392.24», "", none⟩, ⟨UsLaw.Cfr.T49.«s392.25», "", none⟩], quote := "See §§ 392.22, 392.24, and 392.25" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.854», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "dispose of leaking package or container by safest practical means", refs := [⟨UsLaw.Cfr.T49.«s177.854», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s177.854», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s177.854», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s177.854», "e", some 9⟩], quote := "disposition of such package or container" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.854», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "repair packages when safe and practicable", quote := "Packages may be repaired when safe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.854», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "forward or return damaged or leaking packages in salvage packaging", refs := [⟨UsLaw.Cfr.T49.«s173.3», "", none⟩], quote := "may be forwarded to destination or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.854», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.854», "d/1", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure repaired package is safe for transportation", refs := [⟨UsLaw.Cfr.T49.«s177.854», "c/1", some 3⟩], quote := "package must be safe for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.854», "d/2", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure package repair prevents contamination or hazardous admixture", refs := [⟨UsLaw.Cfr.T49.«s177.854», "c/1", some 3⟩], quote := "repair of the package must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.854», "d/3", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "plainly mark consignee's name and address on repaired package", cond := ["carrier is not himself the shipper"], refs := [⟨UsLaw.Cfr.T49.«s177.854», "c/1", some 3⟩], quote := "consignee's name and address must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.854», "e", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "store leaking package pending proper disposition", cond := ["package cannot be safely repaired or transported"], quote := "shall be stored pending proper disposition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.854», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.854», "f/1", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "set out warning devices in manner prescribed in § 392.22", when := "vehicle stopped on highway other than traffic stop", refs := [⟨UsLaw.Cfr.T49.«s392.22», "", none⟩], quote := "warning devices must be set out" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.854», "f/2", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "set out warning devices in manner prescribed by § 392.25", when := "cargo tank or explosives vehicle stopped on highway", refs := [⟨UsLaw.Cfr.T49.«s392.25», "", none⟩], quote := "warning devices must be set out" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.854», "g", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "use heat, flame, or spark producing devices on containment system", scope := "placarded motor vehicles other than COMBUSTIBLE", quote := "No person may use heat, flame" },
        { kind := .definition, who := "containment system", what := "all vehicle components intended physically to contain cargo or fuel", quote := "“containment system” includes all vehicle" },
        { kind := .prohibition, who := "person", what := "perform repair or maintenance inside building on subject vehicle", exc := ["conditions in (i) through (iv) are met"], refs := [⟨UsLaw.Cfr.T49.«s177.854», "g/2/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s177.854», "g/2/ii", some 17⟩, ⟨UsLaw.Cfr.T49.«s177.854», "g/2/iii", some 18⟩, ⟨UsLaw.Cfr.T49.«s177.854», "g/2/iv", some 19⟩], quote := "No person may perform repair or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.854», "g/2/i", some 16⟩, rules := [{ kind := .duty, who := "person", what := "keep cargo and fuel containment systems closed and leak-free", exc := ["necessary to maintain or repair vehicle's motor"], quote := "cargo and fuel containment systems are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.854», "g/2/ii", some 17⟩, rules := [{ kind := .duty, who := "person", what := "provide means and capable person to immediately remove motor vehicle", quote := "A means is provided, and a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.854», "g/2/iii", some 18⟩, rules := [{ kind := .duty, who := "person", what := "remove motor vehicle from enclosed area upon completion of work", quote := "motor vehicle is removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.854», "g/2/iv", some 19⟩, rules := [{ kind := .duty, who := "person", what := "extinguish or render explosion-proof all spark, flame, or heat sources", cond := ["loaded with explosives, flammable liquid, or flammable gas"], quote := "all sources of spark, flame or" },
        { kind := .exemption, who := "electrical equipment on vehicle", what := "may remain operational if necessary to accomplish maintenance function", quote := "Electrical equipment on the vehicle, necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.854», "h", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "repair cargo tank or fuel container using flame or welding", exc := ["tank or compartment first made gas-free"], quote := "No repair of a cargo tank" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s177_870 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s177.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s177.870», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "requirements apply to vehicles transporting passengers and property", quote := "following requirements shall apply to vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.870», "b", some 1⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "transport hazardous materials on passenger-carrying vehicles for hire", exc := ["ammunition, emergency supplies, military munitions, or no other practicable transportation"], quote := "No hazardous materials except small-arms ammunition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.870», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "carry Class 1 material in passenger-carrying space of hire vehicle", exc := ["small-arms ammunition"], quote := "No Class 1 (explosive) material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.870», "d", some 3⟩, rules := [{ kind := .permission, who := "motor carrier", what := "transport up to 45 kg Class 1 materials in non-passenger space", when := "no other practicable means of transportation is available", amt := "max 45 kg", quote := "Not to exceed 45 kg (99" },
        { kind := .permission, who := "motor carrier", what := "transport up to 2 lab samples or 100 Division 1.4 detonators", when := "no other practicable means of transportation is available", amt := "max 2 samples, max 100 detonators", quote := "samples of Class 1 (explosive) materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.870», "e", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "limit class gross weight to 45 kg and aggregate to 225 kg", exc := ["nontoxic, nonflammable refrigerants for carrier servicing"], amt := "max 45 kg, max 225 kg", scope := "hazardous materials other than Class 1 on passenger vehicles", quote := "gross weight of any given class" },
        { kind := .permission, who := "motor carrier", what := "transport refrigerant cylinder not exceeding 113 kg secured against shifting", amt := "max 113 kg", quote := "cylinder secured against shifting while in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.870», "f", some 5⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "transport extremely dangerous Division 6.1 or 2.3 or paranitroaniline on bus", when := "engaged in transportation of passengers", quote := "No motor carrier may transport any" },
        { kind := .prohibition, who := "motor carrier", what := "transport non-liquid less dangerous Division 6.1 exceeding 45 kg on bus", when := "engaged in transportation of passengers", amt := "max 45 kg", quote := "any less dangerous Division 6.1 (poisonous)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s177.870», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "transport labeled Class 7 material on passenger vehicle for hire", exc := ["no other practicable means of transportation is available"], refs := [⟨UsLaw.Cfr.T49.«s172.436», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.438», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.440», "", none⟩], quote := "no person may transport any Class" },
        { kind := .duty, who := "person", what := "store Class 7 packages only in trunk or baggage compartment", quote := "must be stored only in the" },
        { kind := .prohibition, who := "person", what := "store Class 7 packages in any compartment occupied by persons", quote := "must not be stored in any" },
        { kind := .duty, who := "person", what := "handle and place Class 7 packages in vehicle per § 177.842", refs := [⟨UsLaw.Cfr.T49.«s177.842», "", none⟩], quote := "must be handled and placed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s178_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribes packaging manufacturing and testing specifications for hazardous materials transport", quote := "This part prescribes the manufacturing and" }] }],
    worded := [none] }

noncomputable def c_s178_1000 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.1000», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe requirements for Flexible Bulk Containers for hazardous materials", quote := "prescribes requirements for Flexible Bulk Containers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1000», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "terms used are defined in § 171.8", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Terms used in this subpart are defined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_1005 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.1005», "", none⟩, rules := [{ kind := .definition, who := "Flexible Bulk Container code designation", what := "BK3", quote := "Flexible Bulk Container code designation is BK3" }] }],
    worded := [none] }

noncomputable def c_s178_1010 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.1010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1010», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark every Flexible Bulk Container durably and clearly in sequence", quote := "Mark every Flexible Bulk Container in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1010», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark United Nations packaging symbol", exc := ["provided in § 178.503(e)(1)(ii)"], refs := [⟨UsLaw.Cfr.T49.«s178.503», "e/1/i", some 33⟩, ⟨UsLaw.Cfr.T49.«s178.503», "e/1/ii", some 34⟩], quote := "United Nations packaging symbol as illustrated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1010», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark code number and append W if differing from requirements", refs := [⟨UsLaw.Cfr.T49.«s178.1005», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.1035», "", none⟩], quote := "code number designating the Flexible Bulk Container" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1010», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark capital letter Z", quote := "capital letter Z identifying that the Flexible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1010», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark month and year of manufacture", quote := "month (designated numerically) and year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1010», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark country authorizing allocation of mark", quote := "country authorizing the allocation of the mark" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1010», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark name and address or registered symbol of certifier", quote := "name and address or symbol of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1010», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark stacking test load in kg or 0 if not designed for stacking", quote := "stacking test load in kilograms (kg)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1010», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark maximum permissible gross mass in kg", quote := "maximum permissible gross mass in kg" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1010», "a/2", some 10⟩, rules := [{ kind := .other, who := "manufacturer", what := "example of symbols and required markings", quote := "following is an example of symbols and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1010», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s178_1015 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "Flexible Bulk Container", what := "be sift-proof, waterproof, and completely closed during transport", quote := "must be sift-proof and completely closed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1015», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1015», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "parts in contact with hazmat", what := "must not be affected or significantly weakened by hazardous materials", quote := "Must not be affected or significantly weakened" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1015», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "parts in contact with hazmat", what := "must not cause a dangerous effect with dangerous goods", quote := "Must not cause a dangerous effect with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1015», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "parts in contact with hazmat", what := "must not allow dangerous permeation of hazardous materials", quote := "Must not allow permeation of the hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1015», "c", some 5⟩, rules := [{ kind := .duty, who := "filling and discharge devices", what := "be protected against transport damage and capable of being secured", quote := "so constructed as to be protected against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1015», "d", some 6⟩, rules := [{ kind := .duty, who := "slings", what := "withstand pressure and dynamic forces normally incident to transportation", cond := ["fitted with slings"], quote := "must withstand pressure and dynamic forces" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1015», "e", some 7⟩, rules := [{ kind := .duty, who := "handling devices", what := "be strong enough to withstand repeated use", quote := "Handling devices must be strong enough to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1015», "f", some 8⟩, rules := [{ kind := .duty, who := "Flexible Bulk Container", what := "fit venting device designed to prevent ingress of water or substances", cond := ["transporting materials developing dangerous accumulation of gases"], quote := "venting device must be fitted to Flexible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s178_1020 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.1020», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use Flexible Bulk Containers to transport hazardous materials", when := "within two years from date of manufacture", quote := "permitted for a period of time not" }] }],
    worded := [none] }

noncomputable def c_s178_1030 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.1030», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe testing requirements for Flexible Bulk Containers", quote := "prescribes certain testing requirements for Flexible Bulk" }] }],
    worded := [none] }

noncomputable def c_s178_1035 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "a", some 0⟩, rules := [{ kind := .duty, who := "packaging", what := "be manufactured and assembled to pass tests and conform to § 173.24", refs := [⟨UsLaw.Cfr.T49.«s173.24», "", none⟩], quote := "manufactured and assembled so as to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer and offeror", what := "ensure packagings can pass tests and perform assembly functions properly", refs := [⟨UsLaw.Cfr.T49.«s173.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.2», "", none⟩], quote := "manufacturer is responsible for ensuring each Flexible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Flexible Bulk Container design type", what := "design not differing in structural design, size, material, and packing", quote := "Flexible Bulk Container design type refers to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Design qualification testing", what := "drop, topple, righting, tear, stacking, and top-lift tests at production start", quote := "Design qualification testing is the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Periodic design requalification test", what := "performance of applicable qualification tests at frequency in paragraph (e)", refs := [⟨UsLaw.Cfr.T49.«s178.1035», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s178.1035», "e/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s178.1035», "e/2", some 13⟩], quote := "Periodic design requalification test is the performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Production inspection", what := "inspection initially conducted on each newly manufactured Flexible Bulk Container", quote := "Production inspection is the inspection that must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Different Flexible Bulk Container design type", what := "type differing in design, size, material, or construction, with exceptions", quote := "Different Flexible Bulk Container design type is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "c/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "c/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "d", some 10⟩, rules := [{ kind := .duty, who := "packaging manufacturer", what := "achieve successful qualification tests at start of production of design type", quote := "packaging manufacturer must achieve successful test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "e/1", some 12⟩, rules := [{ kind := .duty, who := "packaging manufacturer", what := "achieve successful periodic requalification tests at least every 24 months", amt := "at least once every 24 months", quote := "requalification tests must be conducted at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "e/2", some 13⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "approve changes in frequency of design requalification testing", refs := [⟨UsLaw.Cfr.T49.«s178.1035», "e/1", some 12⟩], quote := "Changes in the frequency of design requalification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "f", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct qualification and periodic tests using random samples", quote := "manufacturer must conduct the design qualification and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "g", some 15⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "require demonstration of compliance through testing at any time", refs := [⟨UsLaw.Cfr.T49.«s178.1035», "e/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s178.1035», "e/2", some 13⟩], quote := "may at any time require demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "g/1", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct performance tests or have tests conducted independently", cond := ["required by Associate Administrator"], quote := "Conduct performance tests or have tests conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "g/2", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make sample Flexible Bulk Container available for testing", cond := ["required by Associate Administrator"], quote := "Make a sample Flexible Bulk Container available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "h", some 18⟩, rules := [{ kind := .duty, who := "test preparer and certifier", what := "prepare, maintain, and make available test reports containing specified items", amt := "at least two years", refs := [⟨UsLaw.Cfr.T49.«s178.1035», "h/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s178.1035», "h/2", some 20⟩, ⟨UsLaw.Cfr.T49.«s178.1035», "h/3", some 21⟩, ⟨UsLaw.Cfr.T49.«s178.1035», "h/4", some 22⟩, ⟨UsLaw.Cfr.T49.«s178.1035», "h/5", some 23⟩, ⟨UsLaw.Cfr.T49.«s178.1035», "h/6", some 24⟩, ⟨UsLaw.Cfr.T49.«s178.1035», "h/7", some 25⟩, ⟨UsLaw.Cfr.T49.«s178.1035», "h/8", some 26⟩, ⟨UsLaw.Cfr.T49.«s178.1035», "h/9", some 27⟩, ⟨UsLaw.Cfr.T49.«s178.1035», "h/10", some 28⟩, ⟨UsLaw.Cfr.T49.«s178.1035», "h/11", some 29⟩], quote := "test report must be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "h/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "h/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "h/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "h/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "h/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "h/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "h/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "h/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "h/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "h/10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1035», "h/11", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s178_1040 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.1040», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "close packaging for testing using proper techniques and torques", quote := "each Flexible Bulk Container must be closed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1040», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "ensure physical properties of replacement test material correspond to actual lading", quote := "physical properties (grain, size, viscosity) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_1045 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.1045», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct drop test for qualification and periodically", refs := [⟨UsLaw.Cfr.T49.«s178.1035», "e", some 11⟩], quote := "drop test must be conducted for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1045», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "fill Flexible Bulk Containers to maximum permissible gross mass", quote := "filled to their maximum permissible gross mass" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1045», "c/1", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "drop sample onto rigid, non-resilient, smooth, flat, horizontal surface", quote := "dropped onto a rigid, non-resilient, smooth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1045», "c/2", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "restore Flexible Bulk Container to upright position for observation", quote := "restored to the upright position for observation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1045», "d/1", some 6⟩, rules := [{ kind := .effect, who := "drop height", what := "0.8 m (2.6 feet) for Packing Group III", amt := "0.8 m", quote := "drop heights are specified as follows: Packing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1045», "d/2", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "perform drop tests with solid or similar non-hazardous material", quote := "Drop tests are to be performed with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1045», "e", some 8⟩, rules := [{ kind := .effect, who := "test result", what := "passes if no loss of filling substance after restoring upright", quote := "may be no loss of the filling" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s178_1050 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.1050», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct top lift test for design qualification", scope := "containers lifted from top", quote := "top lift test must be conducted for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1050», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "fill container to six times maximum permissible gross mass evenly", amt := "6 times maximum gross mass", quote := "filled to six times the maximum permissible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1050», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "lift container clear of floor and maintain for 5 minutes", amt := "5 minutes", quote := "lifted in the manner for which it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1050», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1050», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "fill container to 95 percent full with representative material", exc := ["tested under paragraph (c)(1)"], amt := "95% full", refs := [⟨UsLaw.Cfr.T49.«s178.1050», "c/1", some 3⟩], quote := "Fill the Flexible Bulk Container to 95%" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1050», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "suspend container by its lifting devices", exc := ["tested under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T49.«s178.1050», "c/1", some 3⟩], quote := "Suspend the Flexible Bulk Container by its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1050», "c/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "apply constant downward force via platen covering 60 to 80 percent area", exc := ["tested under paragraph (c)(1)"], amt := "60 to 80 percent", refs := [⟨UsLaw.Cfr.T49.«s178.1050», "c/1", some 3⟩], quote := "Apply a constant downward force through a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1050», "c/2/iv", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "apply combined mass and platen force of at least 6 times net mass for 5 minutes", exc := ["tested under paragraph (c)(1)"], amt := "6 times maximum net mass", refs := [⟨UsLaw.Cfr.T49.«s178.1050», "c/1", some 3⟩], quote := "combination of the mass of the filled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1050», "c/2/v", some 9⟩, rules := [{ kind := .permission, who := "tester", what := "use other equally effective top lift testing methods", cond := ["approved by Associate Administrator"], quote := "Other equally effective methods of top lift" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1050», "d", some 10⟩, rules := [{ kind := .effect, who := "test result", what := "passes if no unsafe damage to container or lifting devices and no loss", scope := "containers lifted from top", quote := "no damage to the Flexible Bulk Container" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s178_1055 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.1055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.1055», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct stacking test for qualification of all design types", quote := "stacking test must be conducted for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1055», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "load all design types to maximum permissible gross mass", quote := "loaded to their maximum permissible gross mass" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1055», "c/1", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "place on base and apply 4 times maximum gross weight for 24 hours", amt := "4 times maximum gross weight; 24 hours", quote := "subjected to a uniformly distributed superimposed test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1055», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1055», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "apply load via four loaded containers stacked on test container", quote := "Four Flexible Bulk Containers of the same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1055», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "apply calculated load on flat plate or base reproduction", quote := "calculated superimposed test load weight loaded on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1055», "d", some 7⟩, rules := [{ kind := .effect, who := "test result", what := "passes if no unsafe deterioration and no loss of contents", quote := "no deterioration that renders the Flexible Bulk" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s178_1060 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.1060», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct topple test for qualification of all design types", quote := "topple test must be conducted for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1060», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "fill design types to maximum permissible gross mass evenly", quote := "filled to their maximum permissible gross mass" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1060», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "topple container onto top onto rigid horizontal surface", quote := "toppled onto any part of its top" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1060», "d/1", some 4⟩, rules := [{ kind := .effect, who := "topple height", what := "0.8 m (2.6 feet) for Packing Group III", amt := "0.8 m", quote := "topple heights are specified as follows: Packing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1060», "e", some 5⟩, rules := [{ kind := .effect, who := "test result", what := "passes if no loss of filling substance except slight impact discharge", quote := "may be no loss of the filling" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s178_1065 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.1065», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct righting test for qualification", scope := "containers lifted from top or side", quote := "righting test must be conducted for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1065», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "fill to at least 95% capacity and maximum gross mass evenly", amt := "not less than 95% capacity", quote := "filled to not less than 95%" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1065», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "lift from side to upright at 0.1 m/s using at most half devices", amt := "at least 0.1 m/s", quote := "lifted at a speed of at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1065», "d", some 3⟩, rules := [{ kind := .effect, who := "test result", what := "passes if no damage rendering container unsafe for transport or handling", quote := "no damage that renders the Flexible Bulk" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s178_1070 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.1070», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct tear test for Flexible Bulk Containers", quote := "tear test must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1070», "b", some 1⟩, rules := [{ kind := .duty, who := "preparer", what := "fill Flexible Bulk Container to maximum gross mass", quote := "must be filled its maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1070», "c/1", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "place container on ground and make 300mm cut", quote := "cut shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1070», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "completely penetrate all layers on wide face wall", refs := [⟨UsLaw.Cfr.T49.«s178.1070», "c/1", some 3⟩], quote := "Completely penetrate all layers of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1070», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "cut at 45 degree angle halfway up", refs := [⟨UsLaw.Cfr.T49.«s178.1070», "c/1", some 3⟩], quote := "Be made at a 45° angle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1070», "c/2", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "apply twice maximum gross mass load for 15 minutes", refs := [⟨UsLaw.Cfr.T49.«s178.1070», "c/1", some 3⟩], quote := "subjected to a uniformly distributed superimposed load" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.1070», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Flexible Bulk Container", what := "spread cut more than 25 percent of original length", quote := "cut must not spread more than" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s178_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.2», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply part 178 requirements to packagings manufactured to DOT specification", scope := "regardless of country of manufacture", quote := "to a DOT specification, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.2», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply part 178 requirements to UN standard packagings", scope := "manufactured within the United States", quote := "manufactured within the United States." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.2», "a/2", some 4⟩, rules := [{ kind := .duty, who := "person performing part 178 function", what := "perform prescribed function in accordance with this part", quote := "shall perform that function in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.2», "b/1", some 6⟩, rules := [{ kind := .effect, who := "packaging specification marking", what := "certify all DOT specification or UN standard requirements are met", exc := ["otherwise provided in this section"], when := "marked with specification or standard marking", quote := "marking of the packaging with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.2», "b/2", some 7⟩, rules := [{ kind := .effect, who := "packaging specification marking", what := "certify functions by person named/symbolized conform to part 178", when := "marked with specification or standard marking", quote := "All functions performed by, or on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.2», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.2», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.2», "c/1/i/A", some 11⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "notify transferee of all part 178 requirements not met", exc := ["provided in §§ 178.337-18, 178.338-19, 178.345-15"], refs := [⟨UsLaw.Cfr.T49.«s178.337-18», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.338-19», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.345-15», "", none⟩], quote := "Notify each person to whom that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.2», "c/1/i/B", some 12⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide transferee packaging closure and assembly information", exc := ["provided in §§ 178.337-18, 178.338-19, 178.345-15"], refs := [⟨UsLaw.Cfr.T49.«s178.337-18», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.338-19», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.345-15», "", none⟩], quote := "With information specifying the type(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.2», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "retain copies of each written notification for at least one year", exc := ["provided in §§ 178.337-18, 178.338-19, 178.345-15"], refs := [⟨UsLaw.Cfr.T49.«s178.337-18», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.338-19», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.345-15», "", none⟩], quote := "Retain copies of each written notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.2», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "make copies of written notifications available for Department inspection", exc := ["provided in §§ 178.337-18, 178.338-19, 178.345-15"], refs := [⟨UsLaw.Cfr.T49.«s178.337-18», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.338-19», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.345-15», "", none⟩], quote := "Make copies of all written notifications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.2», "c/2", some 15⟩, rules := [{ kind := .permission, who := "manufacturer or distributor", what := "provide paragraph (c) notification in writing or by electronic means", cond := ["electronic notification is specific and printable in hard copy"], quote := "may be in writing or by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.2», "d", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "mark nonconforming packaging to indicate conformance", exc := ["as provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s178.2», "c/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s178.2», "c/2", some 15⟩], quote := "may not be marked to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.2», "e", some 17⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person whose name/symbol appears on required specification markings or approval-certified", quote := "Manufacturer means the person whose name" },
        { kind := .definition, who := "Specification markings", what := "packaging identification markings required by this part", quote := "Specification markings mean the packaging identification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.2», "f", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture or mark packaging to specification removed effective October 1, 1991", quote := "No packaging may be manufactured or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s178_255_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.255-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-1», "a", some 0⟩, rules := [{ kind := .duty, who := "tanks", what := "be of fusion welded construction, cylindrical, with concave seamless heads", quote := "Tanks must be of fusion welded construction" },
        { kind := .permission, who := "tank shells", what := "be of seamless construction", quote := "Tank shells may be of seamless construction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-1», "b", some 1⟩, rules := [{ kind := .duty, who := "tanks", what := "be designed, constructed, certified, stamped per ASME Code Section VIII", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Tanks must be designed, constructed, certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-1», "c", some 2⟩, rules := [{ kind := .duty, who := "tanks including permanent attachments", what := "be postweld heat treated as a unit", quote := "Tanks including all permanent attachments must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-1», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "observe requirements concerning portable tanks in §§ 173.32 and 173.315", refs := [⟨UsLaw.Cfr.T49.«s173.32», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.315», "", none⟩], quote := "Requirements concerning types of valves, retesting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s178_255_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.255-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-10», "a", some 0⟩, rules := [{ kind := .duty, who := "lining material", what := "be homogeneous, nonporous, imperforate, and as elastic as tank metal", cond := ["lining is required"], quote := "material used for lining the tank shall" },
        { kind := .duty, who := "lining material", what := "be uniform thickness >= 1/32 in (metallic) or >= 1/16 in (nonmetallic)", cond := ["lining is required"], amt := ">= 1/32 in or >= 1/16 in", quote := "substantially uniform thickness, not less than" },
        { kind := .duty, who := "rubber lining", what := "be not less than 3/16 inch thick", cond := ["rubber lining used"], amt := ">= 3/16 inch", quote := "Rubber lining shall be not less than" },
        { kind := .duty, who := "lining joints and seams", what := "be made by fusing material together or equally satisfactory means", cond := ["lining is required"], quote := "Joints and seams in the lining shall" },
        { kind := .duty, who := "tank interior", what := "be free from scale, oxidation, moisture, foreign matter during lining", cond := ["lining is required"], quote := "interior of the tank shall be free" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_255_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.255-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design and fabricate tanks with mountings providing secure base in transit", quote := "Tanks shall be designed and fabricated with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-11», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently secure tank mountings to tanks designed to withstand specified loadings", amt := "factor of safety 4, loadings 2 times weight", quote := "permanently secured to tanks in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-11», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide lifting lugs or side hold-down lugs on tank mountings", quote := "Lifting lugs or side hold-down lugs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-11», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design tank mountings to prevent concentration of excessive loads on shell", quote := "prevent the concentration of excessive loads" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s178_255_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.255-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-12», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "pressure test each completed portable tank before transportation service", when := "prior to application of lining", amt := "100 °F, 60 psig, 10 minutes", quote := "Each completed portable tank prior to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-12», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_255_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.255-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-13», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "repair and retest tanks failing to meet test", cond := ["repairs comply with requirements of this specification"], quote := "Tanks failing to meet the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-13», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_255_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.255-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-14», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "stamp permanent marks at least 1/8-inch high on tank or plate", amt := "at least 1/8-inch high", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "every tank shall bear permanent marks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-14», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_255_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.255-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "furnish copy of manufacturer's data report to owner for new tank", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.255-14», "", none⟩], quote := "must be furnished to the owner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_255_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.255-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-2», "a", some 0⟩, rules := [{ kind := .duty, who := "tank material", what := "be weldable steel conforming to ASME Code Sections V, VIII, IX", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Material used in the tank must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-2», "b", some 1⟩, rules := [{ kind := .duty, who := "shell and heads of tanks", what := "meet minimum thickness based on tank capacity", amt := "1/4 to 3/8 inch", quote := "minimum thickness of metal, exclusive of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_255_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.255-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-3», "a", some 0⟩, rules := [{ kind := .duty, who := "expansion domes", what := "have minimum capacity of 1% combined tank and dome capacity", cond := ["applied"], amt := ">= 1%", quote := "Expansion domes, if applied, must have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_255_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.255-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manhole cover", what := "be designed to provide secure closure", quote := "manhole cover shall be designed to" },
        { kind := .duty, who := "manhole covers not hinged to tanks", what := "be attached to outside of dome by >= 1/8 inch chain", amt := ">= 1/8 inch chain", quote := "attached to the outside of the dome" },
        { kind := .duty, who := "closures", what := "be made tight against vapor and liquid leakage using suitable gaskets", quote := "Closures shall be made tight against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-4», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_255_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.255-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tanks", what := "have bottom discharge outlets", exc := ["used for sludge acid and alkaline corrosive liquids"], quote := "Bottom discharge outlets prohibited, except on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-5», "b", some 1⟩, rules := [{ kind := .duty, who := "bottom outlets or washout chambers", what := "be of metal not rapidly deteriorated by lading", cond := ["installed"], quote := "bottom outlets or bottom washout chambers shall" },
        { kind := .duty, who := "bottom outlet or washout chamber", what := "have upper valve/plug and lower liquid-tight closure", cond := ["installed"], quote := "each shall be provided with a valve" },
        { kind := .duty, who := "valve or plug", what := "be designed against unseating from transportation stresses or shocks", cond := ["installed"], quote := "Each valve or plug shall be designed" },
        { kind := .duty, who := "bottom outlets", what := "be adequately protected against handling damage", cond := ["installed"], quote := "Bottom outlets shall be adequately protected" },
        { kind := .prohibition, who := "outlet equipment", what := "extend within less than one inch of bottom bearing surface", amt := "< 1 inch", quote := "outlet equipment must not extend to within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_255_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.255-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-6», "a", some 0⟩, rules := [{ kind := .duty, who := "gauging, loading, air inlet devices, valves", what := "have adequate means for secure closure and pipe closing", cond := ["installed"], quote := "When installed, gauging, loading and air" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-6», "b", some 1⟩, rules := [{ kind := .duty, who := "interior heater coils", what := "be extra heavy pipe constructed so exterior break avoids leakage", cond := ["installed"], quote := "Interior heater coils, if installed, must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_255_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.255-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-7», "a", some 0⟩, rules := [{ kind := .duty, who := "valves, fittings, accessories, safety and gauging devices", what := "be protected against mechanical damage by housing with cover plate", quote := "All valves, fittings, accessories, safety devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-7», "b", some 1⟩, rules := [{ kind := .duty, who := "protective housing", what := "comply with tank fabrication requirements for design and construction", quote := "Protective housing shall comply with the requirements" },
        { kind := .duty, who := "protective housing", what := "withstand loadings in any direction equal to twice filled tank weight", amt := "factor of safety >= 4", quote := "designed with a minimum factor of safety" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_255_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.255-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-8», "a", some 0⟩, rules := [{ kind := .other, who := "regulated person", what := "see § 173.315(i) for safety devices", refs := [⟨UsLaw.Cfr.T49.«s173.315», "i/1/i", some 28⟩], quote := "See § 173.315(i) of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-8», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_255_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.255-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-9», "a", some 0⟩, rules := [{ kind := .duty, who := "each compartment", what := "be designed, constructed, and tested as a separate tank", cond := ["tank interior divided into compartments"], quote := "each compartment shall be designed, constructed and" },
        { kind := .duty, who := "shell and compartment heads thickness", what := "be determined on basis of total tank capacity", cond := ["tank interior divided into compartments"], quote := "Thickness of shell and compartment heads shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.255-9», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_273 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or manufacturer", what := "apply for approval to designated approval agency", quote := "shall apply for approval to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include two complete copies of engineering drawings, calculations, and data", quote := "Two complete copies of all engineering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include manufacturer serial number assigned to each portable tank", quote := "The manufacturer's serial number that will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement whether design was examined previously and judged unacceptable", quote := "A statement as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "b/1", some 7⟩, rules := [{ kind := .duty, who := "approval agency", what := "review application for completeness and return if incomplete", refs := [⟨UsLaw.Cfr.T49.«s178.273», "a", some 0⟩], quote := "Review the application for approval to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "b/2", some 8⟩, rules := [{ kind := .duty, who := "approval agency", what := "review drawings, return approved set, and retain and maintain records", refs := [⟨UsLaw.Cfr.T49.«s178.273», "b", some 6⟩], quote := "Review all drawings and calculations to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "b/3", some 9⟩, rules := [{ kind := .duty, who := "approval agency", what := "witness all tests required for portable tank approval", quote := "Witness all tests required for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "b/4", some 10⟩, rules := [{ kind := .duty, who := "approval agency", what := "ensure through inspection that portable tank conforms to approved drawings", quote := "Ensure, through appropriate inspection that each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "b/5", some 11⟩, rules := [{ kind := .duty, who := "approval agency", what := "determine and ensure portable tank suitability and conformity", quote := "Determine and ensure that the portable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "b/6/i", some 13⟩, rules := [{ kind := .duty, who := "approval agency", what := "ensure portable tank is designed, constructed, certified, and stamped under ASME", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.274», "b/1", some 5⟩], quote := "has been designed, constructed, certified, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "b/6/ii", some 14⟩, rules := [{ kind := .duty, who := "approval agency", what := "ensure all applicable design and construction provisions satisfy ASME Code", quote := "All applicable provisions of the design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "b/6/iii", some 15⟩, rules := [{ kind := .duty, who := "approval agency", what := "ensure inspector carried out all inspections specified by ASME Code", quote := "inspector has carried out all the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "b/6/iv", some 16⟩, rules := [{ kind := .duty, who := "approval agency", what := "ensure portable tank is marked with U stamp code symbol", quote := "marked with a U stamp code" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "b/7/i", some 18⟩, rules := [{ kind := .duty, who := "approval agency", what := "apply name, mark or number, and approval date to plate", refs := [⟨UsLaw.Cfr.T49.«s178.274», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s178.274», "i", some 79⟩], quote := "Apply its name, identifying mark or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "b/7/ii", some 19⟩, rules := [{ kind := .duty, who := "approval agency", what := "issue approval certificate containing required plate information and certifications", refs := [⟨UsLaw.Cfr.T49.«s178.274», "i", some 79⟩], quote := "Issue an approval certificate for each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "b/7/iii", some 20⟩, rules := [{ kind := .duty, who := "approval agency", what := "retain a copy of each approval certificate", quote := "Retain a copy of each approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "b/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "b/8/i", some 22⟩, rules := [{ kind := .duty, who := "approval agency", what := "include results of framework and rail impact test on certificate", quote := "results of the applicable framework and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "b/8/ii", some 23⟩, rules := [{ kind := .duty, who := "approval agency", what := "include results of initial inspection and test on certificate", refs := [⟨UsLaw.Cfr.T49.«s178.274», "j", some 83⟩], quote := "results of the initial inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "b/9", some 24⟩, rules := [{ kind := .duty, who := "approval agency", what := "be independent from the manufacturer", quote := "The approval agency shall be independent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "c", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure contracted approval agency and authorized inspector are qualified", quote := "responsible for compliance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "c/1", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with applicable ASME Code and subpart requirements", quote := "Comply with all the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "c/2", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "obtain and use DOT-designated approval agency to approve design", quote := "Obtain and use a designated approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "c/3", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide statement in data report certifying compliance", quote := "Provide a statement in the manufacturers'" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "c/4", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain qualification records for at least 5 years and provide copies", amt := "at least 5 years", quote := "Maintain records of the qualification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "d", some 30⟩, rules := [{ kind := .duty, who := "approval agency", what := "notify applicant and Associate Administrator in writing if approval denied", quote := "notify the applicant in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "e/1", some 32⟩, rules := [{ kind := .duty, who := "modifier", what := "inform initial approval agency of modification nature and supply drawings", quote := "shall inform the approval agency that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "e/2", some 33⟩, rules := [{ kind := .duty, who := "modifier", what := "supply statement whether intended modification was judged unacceptable previously", quote := "A statement as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "e/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "e/3/i", some 35⟩, rules := [{ kind := .duty, who := "approval agency", what := "return one set of approved revised drawings and retain others", refs := [⟨UsLaw.Cfr.T49.«s107.404», "a/3", some 3⟩], quote := "Return one set of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "e/3/ii", some 36⟩, rules := [{ kind := .duty, who := "approval agency", what := "ensure through inspection all modifications conform to revised drawings", quote := "Ensure through appropriate inspection that all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "e/3/iii", some 37⟩, rules := [{ kind := .duty, who := "approval agency", what := "determine retesting extent and ensure required retests are performed", quote := "Determine the extent to which retesting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "e/3/iv", some 38⟩, rules := [{ kind := .duty, who := "approval agency", what := "issue new approval certificate and retain copy if information altered", quote := "issue a new approval certificate for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "e/4", some 39⟩, rules := [{ kind := .duty, who := "approval agency", what := "deny request in accordance with paragraph (d) if noncompliant", refs := [⟨UsLaw.Cfr.T49.«s178.273», "d", some 30⟩], quote := "deny the request in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "f/1", some 41⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "terminate approval issued under this section", quote := "The Associate Administrator may terminate an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "f/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "f/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "f/1/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "f/1/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "f/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "f/2/i", some 47⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "give interested party written notice of facts warranting termination", exc := ["f/3"], when := "before approval is terminated", refs := [⟨UsLaw.Cfr.T49.«s178.273», "f/3", some 50⟩], quote := "Written notice of the facts or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "f/2/ii", some 48⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "give interested party opportunity to submit oral and written evidence", exc := ["f/3"], when := "before approval is terminated", refs := [⟨UsLaw.Cfr.T49.«s178.273», "f/3", some 50⟩], quote := "Opportunity to submit oral and written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "f/2/iii", some 49⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "give interested party opportunity to demonstrate or achieve compliance", exc := ["f/3"], when := "before approval is terminated", refs := [⟨UsLaw.Cfr.T49.«s178.273», "f/3", some 50⟩], quote := "Opportunity to demonstrate or achieve compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.273», "f/3", some 50⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "terminate certificate of approval immediately without prior notice or hearing", quote := "terminate the certificate immediately. In such" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s178_274 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each UN portable tank", what := "meet requirements of this section and specific rules", refs := [⟨UsLaw.Cfr.T49.«s178.275», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.276», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.277», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.273», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "a/2", some 2⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "vary technical requirements applicable to UN portable tanks", cond := ["shown to provide equal or exceeding safety"], refs := [⟨UsLaw.Cfr.T49.«s178.274», "i", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Alternate Arrangement portable tank", what := "UN portable tank approved to alternative technical requirements", quote := "" },
        { kind := .definition, who := "Approval agency", what := "designated approval agency authorized under subpart E part 107", quote := "" },
        { kind := .definition, who := "Design pressure", what := "pressure defined according to hazardous materials transported", refs := [⟨UsLaw.Cfr.T49.«s178.275», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.276», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.277», "", none⟩], quote := "" },
        { kind := .definition, who := "Design type", what := "portable tank series of same specifications and single manufacturer", quote := "" },
        { kind := .definition, who := "Fine grain steel", what := "steel having ferritic grain size 6 or finer", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Fusible element", what := "thermally activated non-reclosing pressure relief device", refs := [⟨UsLaw.Cfr.T49.«s178.275», "g", some 35⟩], quote := "" },
        { kind := .definition, who := "Jacket", what := "outer insulation cover or cladding", quote := "" },
        { kind := .definition, who := "Leakage test", what := "test using gas subjecting shell and equipment to internal pressure", quote := "" },
        { kind := .definition, who := "Maximum allowable working pressure (MAWP)", what := "working pressure defined according to hazardous materials transported", refs := [⟨UsLaw.Cfr.T49.«s178.275», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.276», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.277», "", none⟩], quote := "" },
        { kind := .definition, who := "Maximum permissible gross mass (MPGM)", what := "sum of tare mass and heaviest authorized material", quote := "" },
        { kind := .definition, who := "Mild steel", what := "steel with guaranteed minimum tensile strength 360 to 440 N/mm2", refs := [⟨UsLaw.Cfr.T49.«s178.274», "c/10", some 31⟩], quote := "" },
        { kind := .definition, who := "Offshore portable tank", what := "portable tank designed for repeated transport to offshore facilities", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Reference steel", what := "steel with tensile strength 370 N/mm2 and elongation 27%", quote := "" },
        { kind := .definition, who := "Service equipment", what := "measuring instruments, filling, discharge, venting, heating, cooling, insulating devices", quote := "" },
        { kind := .definition, who := "Shell", what := "part of tank retaining hazardous materials, including openings and closures", quote := "" },
        { kind := .definition, who := "Structural equipment", what := "reinforcing, fastening, protective and stabilizing members external to shell", quote := "" },
        { kind := .definition, who := "Test pressure", what := "maximum gauge pressure at shell top during hydraulic pressure test", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "b/1", some 5⟩, rules := [{ kind := .duty, who := "shell designer and constructor", what := "design and construct shell per ASME Code Section VIII", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "shell, fittings, and pipework constructor", what := "construct from materials compatible with hazardous materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "shell, fittings, and pipework constructor", what := "properly passivate or neutralize materials by chemical reaction", cond := ["applicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "shell, fittings, and pipework constructor", what := "line with corrosion-resistant material directly bonded to shell", cond := ["used for liquid and solid materials"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "b/3", some 10⟩, rules := [{ kind := .duty, who := "portable tank constructor", what := "use gasket and seal materials compatible with hazardous materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "b/4", some 11⟩, rules := [{ kind := .duty, who := "portable tank liner", what := "ensure lining is compatible, homogeneous, non-porous, elastic, continuous", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "b/5", some 12⟩, rules := [{ kind := .duty, who := "portable tank constructor", what := "prevent contact between dissimilar metals causing galvanic action damage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "b/6", some 13⟩, rules := [{ kind := .prohibition, who := "portable tank construction materials", what := "must not adversely affect or react with hazardous materials transported", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "b/7", some 14⟩, rules := [{ kind := .duty, who := "portable tank designer and constructor", what := "design and construct supports, lifting and tie-down attachments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "c/1/i", some 17⟩, rules := [{ kind := .duty, who := "portable tanks and fastenings", what := "absorb 2g static forces in direction of travel", refs := [⟨UsLaw.Cfr.T49.«s178.274», "c/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "c/1/ii", some 18⟩, rules := [{ kind := .duty, who := "portable tanks and fastenings", what := "absorb 1g static forces horizontally at right angles to travel", refs := [⟨UsLaw.Cfr.T49.«s178.274», "c/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "c/1/iii", some 19⟩, rules := [{ kind := .duty, who := "portable tanks and fastenings", what := "absorb 1g static forces vertically upwards", refs := [⟨UsLaw.Cfr.T49.«s178.274», "c/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "c/1/iv", some 20⟩, rules := [{ kind := .duty, who := "portable tanks and fastenings", what := "absorb 2g static forces vertically downwards", refs := [⟨UsLaw.Cfr.T49.«s178.274», "c/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "c/2/i", some 22⟩, rules := [{ kind := .duty, who := "portable tank designer", what := "apply design margin 1.5 in relation to guaranteed yield strength", cond := ["metals have clearly defined yield point"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "c/2/ii", some 23⟩, rules := [{ kind := .duty, who := "portable tank designer", what := "apply design margin 1.5 in relation to guaranteed proof strength", cond := ["metals lack clearly defined yield point"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "c/3", some 24⟩, rules := [{ kind := .permission, who := "portable tank designer", what := "increase specified minimum yield or proof strength values up to 15%", cond := ["austenitic steels used", "attested in inspection certificate"], exc := ["toxic by inhalation Zone A or B liquids"], refs := [⟨UsLaw.Cfr.T49.«s173.133», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "c/4", some 25⟩, rules := [{ kind := .duty, who := "portable tank", what := "be capable of being electrically grounded", cond := ["used for Class 2 flammable gases or Class 3 liquids"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "c/5", some 26⟩, rules := [{ kind := .duty, who := "shells used for liquefied compressed gases", what := "consist of circular cross section and be capable of stress-analysis", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "c/6", some 27⟩, rules := [{ kind := .duty, who := "shells", what := "withstand hydraulic test pressure specified in this paragraph and T codes", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "c/7", some 28⟩, rules := [{ kind := .duty, who := "shell designer", what := "ensure primary membrane stress does not exceed 0.75 Re or 0.50 Rm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "c/8", some 29⟩, rules := [{ kind := .permission, who := "shell designer", what := "increase specified minimum Re and Rm up to 15% for austenitic steels", cond := ["greater values attested in inspection certificate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "c/9", some 30⟩, rules := [{ kind := .prohibition, who := "shell constructor", what := "use steels having Re/Rm ratio exceeding 0.85 for welded shells", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "c/10", some 31⟩, rules := [{ kind := .duty, who := "steels used in shell construction", what := "have elongation at fracture not less than 10,000/Rm", amt := "16% for fine grain steels; 20% for other steels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "c/11", some 32⟩, rules := [{ kind := .duty, who := "tester of sheet metal materials", what := "test tensile specimen at right angles using 50 mm gauge length", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "d/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "d/1/i", some 35⟩, rules := [{ kind := .duty, who := "shell designer", what := "determine minimum thickness per paragraphs (d)(2) through (d)(7)", refs := [⟨UsLaw.Cfr.T49.«s178.274», "d/2", some 38⟩, ⟨UsLaw.Cfr.T49.«s178.274», "d/3", some 39⟩, ⟨UsLaw.Cfr.T49.«s178.274», "d/4", some 40⟩, ⟨UsLaw.Cfr.T49.«s178.274», "d/5", some 41⟩, ⟨UsLaw.Cfr.T49.«s178.274», "d/6", some 42⟩, ⟨UsLaw.Cfr.T49.«s178.274», "d/7", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "d/1/ii", some 36⟩, rules := [{ kind := .duty, who := "shell designer", what := "determine minimum thickness in accordance with ASME Code Section VIII", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "d/1/iii", some 37⟩, rules := [{ kind := .duty, who := "shell designer", what := "determine minimum thickness per applicable T code or special provision", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "d/2", some 38⟩, rules := [{ kind := .duty, who := "shells", what := "meet minimum thickness requirements based on diameter and reference steel", amt := "5 mm if <= 1.80 m; 6 mm if > 1.80 m", refs := [⟨UsLaw.Cfr.T49.«s178.274», "d/3", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "d/3", some 39⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "approve reduced minimum shell thickness", cond := ["additional protection provided", "test pressure < 2.65 bar"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "d/4", some 40⟩, rules := [{ kind := .duty, who := "all shells", what := "meet minimum absolute thickness limits regardless of construction material", amt := "3 mm general; 4 mm liquefied compressed gases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "d/5", some 41⟩, rules := [{ kind := .duty, who := "shell designer", what := "determine equivalent thickness according to specified formula", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "d/6", some 42⟩, rules := [{ kind := .duty, who := "wall and shell parts", what := "exceed minimum thicknesses exclusive of any corrosion allowance", refs := [⟨UsLaw.Cfr.T49.«s178.274», "d/2", some 38⟩, ⟨UsLaw.Cfr.T49.«s178.274», "d/3", some 39⟩, ⟨UsLaw.Cfr.T49.«s178.274», "d/4", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "d/7", some 43⟩, rules := [{ kind := .prohibition, who := "shell designer", what := "make sudden change of plate thickness at head-to-shell attachment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "e/1", some 45⟩, rules := [{ kind := .duty, who := "portable tank constructor", what := "arrange and protect service equipment against mechanical damage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "e/2", some 46⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "clearly mark each filling or discharge opening with its function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "e/3", some 47⟩, rules := [{ kind := .duty, who := "closure designer and manufacturer", what := "design stop-valve or closure to rated pressure at least MAWP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "e/4", some 48⟩, rules := [{ kind := .duty, who := "piping constructor and installer", what := "design, construct, install metallic piping to avoid damage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "e/5", some 49⟩, rules := [{ kind := .duty, who := "piping constructor", what := "braze or union copper tubing joints; melting point >= 525 °C", exc := ["portable tanks intended for refrigerated liquefied gases"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "e/6", some 50⟩, rules := [{ kind := .duty, who := "piping and pipe fittings", what := "have burst pressure greater than 4x MAWP and 4x service pressure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "e/7", some 51⟩, rules := [{ kind := .duty, who := "valve and accessory manufacturer", what := "use ductile metals in construction of valves and accessories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "f", some 52⟩, rules := [{ kind := .duty, who := "pressure relief device manufacturer", what := "clearly and permanently mark every pressure relief device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "f/1/i", some 54⟩, rules := [{ kind := .duty, who := "pressure relief device marking", what := "include discharge set pressure or temperature for fusible elements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "f/1/ii", some 55⟩, rules := [{ kind := .duty, who := "pressure relief device marking", what := "include allowable tolerance at discharge pressure for reclosing devices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "f/1/iii", some 56⟩, rules := [{ kind := .duty, who := "pressure relief device marking", what := "include reference temperature corresponding to rated pressure for frangible discs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "f/1/iv", some 57⟩, rules := [{ kind := .duty, who := "pressure relief device marking", what := "include allowable temperature tolerance for fusible elements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "f/1/v", some 58⟩, rules := [{ kind := .duty, who := "pressure relief device marking", what := "include rated flow capacity in standard cubic meters per second", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "f/1/vi", some 59⟩, rules := [{ kind := .duty, who := "pressure relief device marking", what := "include cross sectional flow areas in mm2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "f/1/vii", some 60⟩, rules := [{ kind := .duty, who := "pressure relief device manufacturer", what := "show manufacturer's name and product number when practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "f/3/ii", some 64⟩, rules := [{ kind := .duty, who := "portable tank constructor", what := "implement unauthorized-access prevention and overturn-damage protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "h/4/i", some 71⟩, rules := [{ kind := .duty, who := "single-compartment portable tank constructor", what := "protect shell and fittings from forklift blades", cond := ["length < 3.65 m and forklift pockets not closeable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "h/4/ii", some 72⟩, rules := [{ kind := .duty, who := "single-compartment portable tank constructor", what := "maintain distance between forklift pockets >= half maximum tank length", cond := ["length < 3.65 m and forklift pockets not closeable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "h/5/iii", some 76⟩, rules := [{ kind := .permission, who := "portable tank designer", what := "protect against rear impact using bumper or frame", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "h/5/iv", some 77⟩, rules := [{ kind := .permission, who := "portable tank designer", what := "protect shell against impact or overturning using ISO frame", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "h/5/v", some 78⟩, rules := [{ kind := .permission, who := "portable tank designer", what := "protect portable tank from impact or overturning using insulation jacket", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "j/1", some 84⟩, rules := [{ kind := .duty, who := "initial inspector", what := "check design characteristics of portable tank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "j/2", some 85⟩, rules := [{ kind := .duty, who := "initial inspector", what := "perform internal and external examination of tank and fittings", exc := ["dedicated refrigerated liquefied gases tank lacking inspection opening"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "j/3", some 86⟩, rules := [{ kind := .duty, who := "initial tester", what := "perform pressure test as specified in paragraph (i)", refs := [⟨UsLaw.Cfr.T49.«s178.274», "i", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "j/4", some 87⟩, rules := [{ kind := .duty, who := "initial tester", what := "perform leakage test on portable tank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "j/5", some 88⟩, rules := [{ kind := .duty, who := "initial tester", what := "test service equipment, conduct post-reassembly leakage test, inspect welds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "j/6", some 89⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "subject new UN portable tank CSC design type to impact test", exc := ["impact-tested prior to Jan 1, 2008", "UN1963/UN1966 marked not for rail"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.274», "j/7", some 90⟩, rules := [{ kind := .duty, who := "portable tank tester", what := "complete longitudinal and lateral inertia tests without leakage or deformation", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 64, some 71, some 72, some 76, some 77, some 78, some 84, some 85, some 86, some 87, some 88, some 89, some 90] }

noncomputable def c_s178_275 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.275», "a", some 0⟩, rules := [{ kind := .purpose, who := "UN portable tank rules", what := "apply to UN portable tanks for liquid and solid hazardous materials", refs := [⟨UsLaw.Cfr.T49.«s178.274», "", none⟩], quote := "sets forth definitions and requirements that apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.275», "b", some 1⟩, rules := [{ kind := .definition, who := "Design pressure", what := "pressure to be used in calculations required by recognized pressure vessel code", quote := "Design pressure means the pressure to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.275», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "portable tank designer", what := "design pressure must not be less than maximum effective gauge pressure allowed", quote := "must not be less than the highest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.275», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.275», "b/1/ii/A", some 5⟩, rules := [{ kind := .other, who := "portable tank designer", what := "sum includes vapor pressure at 65 °C minus 1 bar", quote := "The absolute vapor pressure (in bar) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.275», "b/1/ii/B", some 6⟩, rules := [{ kind := .other, who := "portable tank designer", what := "sum includes partial pressure of gases in ullage space", quote := "The partial pressure (in bar) of air" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.275», "b/1/ii/C", some 7⟩, rules := [{ kind := .definition, who := "Maximum allowable working pressure (MAWP)", what := "pressure not less than highest of specified pressures measured at shell top", refs := [⟨UsLaw.Cfr.T49.«s178.274», "c", some 15⟩], quote := "Maximum allowable working pressure (MAWP) means a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.275», "b/2/i", some 9⟩, rules := [{ kind := .other, who := "MAWP", what := "MAWP component is maximum effective gauge pressure during filling or discharge", quote := "The maximum effective gauge pressure allowed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.275», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "portable tank designer", what := "shell design must have manually operated stop-valve and inspection openings", refs := [⟨UsLaw.Cfr.T49.«s178.274», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "fitted with a manually operated stop-valve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.275», "d/2/i", some 19⟩, rules := [{ kind := .duty, who := "portable tank designer", what := "provide external stop-valve fitted as close to shell as reasonably practicable", quote := "An external stop-valve fitted as close to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.275», "d/2/ii", some 20⟩, rules := [{ kind := .duty, who := "portable tank designer", what := "provide liquid tight closure at end of discharge pipe", refs := [⟨UsLaw.Cfr.T49.«s178.275», "d/2/i", some 19⟩], quote := "A liquid tight closure at the end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.275», "d/3/i/A", some 23⟩, rules := [{ kind := .duty, who := "portable tank designer", what := "design valve control devices to prevent unintended opening", quote := "designed to prevent any unintended opening through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.275», "d/3/i/B", some 24⟩, rules := [{ kind := .duty, who := "portable tank designer", what := "ensure internal stop-valve is operable from above or below", quote := "The valve is operable from above or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.275», "d/3/i/C", some 25⟩, rules := [{ kind := .duty, who := "portable tank designer", what := "ensure valve setting is capable of verification from ground if possible", quote := "capable of being verified from the ground" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.275», "d/3/i/D", some 26⟩, rules := [{ kind := .duty, who := "portable tank designer", what := "ensure internal valve closable remotely within 30 seconds", exc := ["portable tank capacity less than 1,000 liters"], quote := "possible to close the valve from an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.275», "d/3/i/E", some 27⟩, rules := [{ kind := .duty, who := "portable tank designer", what := "ensure valve continues effective if external control device damaged", refs := [⟨UsLaw.Cfr.T49.«s180.605», "", none⟩], quote := "valve must continue to be effective in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.275», "d/3/iii", some 29⟩, rules := [{ kind := .duty, who := "portable tank designer", what := "provide liquid tight closure at end of discharge pipe", quote := "A liquid tight closure at the end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.275», "d/3/iv", some 30⟩, rules := [{ kind := .duty, who := "portable tank designer", what := "ensure remote means of closure activates thermally at not over 250 °F", quote := "remote means of closure must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.275», "i/D", some 52⟩, rules := [{ kind := .duty, who := "portable tank designer", what := "ensure insulation system remains effective at all temperatures up to 649 °C", quote := "Remain effective at all temperatures up to" },
        { kind := .other, who := "UN portable tank", what := "approval procedures specified in § 178.273 and inspection in § 180.605", refs := [⟨UsLaw.Cfr.T49.«s178.273», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.605», "", none⟩], quote := "Approval procedures for UN portable tanks are" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 52] }

noncomputable def c_s178_276 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "a", some 0⟩, rules := [{ kind := .effect, who := "UN portable tanks", what := "subject to additional requirements of this section", scope := "non-refrigerated liquefied compressed gases", refs := [⟨UsLaw.Cfr.T49.«s178.274», "", none⟩], quote := "the following requirements apply to UN portable tanks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "a/1", some 1⟩, rules := [{ kind := .definition, who := "design pressure", what := "ASME Code Section VIII calculation pressure", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Design pressure means the pressure to be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "design pressure", what := "includes maximum filling or discharge effective gauge pressure", quote := "The maximum effective gauge pressure allowed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "design pressure", what := "includes MAWP shell maximum effective gauge pressure", refs := [⟨UsLaw.Cfr.T49.«s178.276», "a/4", some 13⟩], quote := "The maximum effective gauge pressure to which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "a/1/ii/B", some 5⟩, rules := [{ kind := .effect, who := "design pressure", what := "includes head pressure from dynamic forces", amt := ">= 0.35 bar", quote := "A head pressure determined on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "a/2/i", some 7⟩, rules := [{ kind := .effect, who := "design reference temperature", what := "equals 65 °C (149 °F)", cond := ["diameter <= 1.5 meters"], amt := "65 °C", quote := "Shell with a diameter of 1.5 meters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "a/2/ii/A", some 9⟩, rules := [{ kind := .effect, who := "design reference temperature", what := "equals 60 °C (140 °F)", cond := ["diameter > 1.5 meters", "without insulation or sun shield"], amt := "60 °C", quote := "Without insulation or sun shield: 60 °C" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "a/2/ii/B", some 10⟩, rules := [{ kind := .effect, who := "design reference temperature", what := "equals 55 °C (131 °F)", cond := ["diameter > 1.5 meters", "with sun shield"], amt := "55 °C", quote := "With sun shield: 55 °C (131 °F)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "a/2/ii/C", some 11⟩, rules := [{ kind := .effect, who := "design reference temperature", what := "equals 50 °C (122 °F)", cond := ["diameter > 1.5 meters", "with insulation"], amt := "50 °C", quote := "With insulation: 50 °C (122 °F)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "a/3", some 12⟩, rules := [{ kind := .definition, who := "filling density", what := "average mass of liquefied compressed gas per liter", quote := "Filling density means the average mass of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "a/4", some 13⟩, rules := [{ kind := .definition, who := "maximum allowable working pressure (MAWP)", what := "minimum specified pressure measured at top of shell", amt := ">= 7 bar", quote := "Maximum allowable working pressure (MAWP) means a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "a/4/i", some 14⟩, rules := [{ kind := .effect, who := "maximum allowable working pressure (MAWP)", what := "not less than maximum filling/discharge effective gauge pressure", quote := "The maximum effective gauge pressure allowed in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "a/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "a/4/ii/A", some 16⟩, rules := [{ kind := .effect, who := "maximum allowable working pressure (MAWP)", what := "not less than pressure specified in UN Table", refs := [⟨UsLaw.Cfr.T49.«s173.313», "", none⟩], quote := "Not less than the pressure specified for each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "a/4/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "a/4/ii/B/1", some 18⟩, rules := [{ kind := .effect, who := "maximum allowable working pressure (MAWP)", what := "includes absolute vapor pressure at design temp minus 1", quote := "The absolute vapor pressure (in bar) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "a/4/ii/B/2", some 19⟩, rules := [{ kind := .effect, who := "maximum allowable working pressure (MAWP)", what := "includes partial pressure of air or ullage gases", quote := "The partial pressure (in bar) of air" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "b/1", some 21⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "construct shells of steel and ASME VIII certified", amt := "> 450 liters", quote := "Shells must be of seamless or welded steel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "b/2", some 22⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "postweld heat-treat and radiograph portable tanks", quote := "Portable tanks must be postweld heat-treated and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "b/2/i", some 23⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "conduct annual welding tests and retain records 5 years", quote := "Welding procedure and welder performance tests must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "b/2/ii", some 24⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "conduct impact tests on lot basis", amt := ">= 20 foot-pounds", quote := "Impact tests must be made on a lot" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "b/3", some 25⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "provide pressure prevention device and gas-tight protective covering", cond := ["shells equipped with thermal insulation"], quote := "a device must be provided to prevent any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "b/3/i", some 26⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "provide shield covering upper third to half separated 40mm", cond := ["thermal insulation system uses shield"], amt := "40 mm", quote := "consist of a shield covering not less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "b/3/ii", some 27⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "provide complete cladding with conductance not exceeding 0.67", cond := ["thermal insulation system uses complete cladding"], amt := "<= 0.67 W/(m^2*K)", quote := "consist of a complete cladding of insulating materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "c/1", some 29⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "fit openings with at least three shut-off devices", cond := ["diameter > 1.5 mm"], exc := ["openings for relief, inspection, or closed bleed"], refs := [⟨UsLaw.Cfr.T49.«s178.337-1», "g", some 16⟩], quote := "must be fitted with at least three mutually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "c/2", some 30⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "properly fit and size excess flow valves", cond := ["fitted with excess flow valve"], quote := "When a portable tank is fitted with an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "c/3", some 31⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "fit internal stop-valve and accessible second stop-valve", cond := ["filling/discharge openings located below liquid level"], quote := "the first shut-off device must be an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "c/4", some 32⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "provide self-closing safety internal stop-valve with thermal closure", cond := ["openings below liquid level for flammable/toxic gas"], amt := "<= 121 °C", quote := "the internal stop-valve must be a self-closing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "c/5", some 33⟩, rules := [{ kind := .prohibition, who := "portable tank manufacturer", what := "connect instrument connections by screwed connections through shell", quote := "may not be connected by screwed connections through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "c/6", some 34⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "fit portable tanks with manholes or inspection openings", quote := "All portable tanks must be fitted with manholes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "c/7", some 35⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "equip chlorine tank inlets and outlets per requirements", refs := [⟨UsLaw.Cfr.T49.«s178.337-1», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "The inlet and discharge outlets on portable tanks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "c/7/i", some 36⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "install Drawing 101-7 valve under liquid angle valve", quote := "A valve conforming to Drawing 101-7, dated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "c/7/ii", some 37⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "install Drawing 106-6 valve under gas angle valve", quote := "A valve conforming to Drawing 106-6, dated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "c/8", some 38⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "group external fittings as close as reasonably practicable", quote := "External fittings must be grouped together as close" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "c/8/i", some 39⟩, rules := [{ kind := .permission, who := "portable tank manufacturer", what := "install liquid gauging, pressure, or safety devices elsewhere", quote := "The openings for liquid level gauging devices, pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "c/8/ii", some 40⟩, rules := [{ kind := .permission, who := "portable tank manufacturer", what := "locate one plugged maintenance opening elsewhere", amt := "<= 2-inch NPT", quote := "One plugged opening of 2-inch National Pipe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "c/8/iii", some 41⟩, rules := [{ kind := .permission, who := "portable tank manufacturer", what := "provide condensing coil opening at another location", amt := "<= 3-inch NPS", quote := "An opening of 3-inch National Pipe Size" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "c/9", some 42⟩, rules := [{ kind := .permission, who := "portable tank manufacturer", what := "ungroup and locate filling/discharge connections below liquid level", cond := ["c/9/i", "c/9/ii", "c/9/iii"], refs := [⟨UsLaw.Cfr.T49.«s178.276», "c/9/i", some 43⟩, ⟨UsLaw.Cfr.T49.«s178.276», "c/9/ii", some 44⟩, ⟨UsLaw.Cfr.T49.«s178.276», "c/9/iii", some 45⟩], quote := "Filling and discharge connections are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "c/9/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "c/9/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "c/9/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "d", some 46⟩, rules := [{ kind := .prohibition, who := "portable tank manufacturer", what := "install bottom openings when prohibited by UN Tank Table", refs := [⟨UsLaw.Cfr.T49.«s173.313», "", none⟩], quote := "Bottom openings are prohibited on portable tanks when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "e/1", some 48⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "provide reclosing pressure relief devices per specifications", quote := "Portable tanks must be provided with one or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "e/2", some 49⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "design relief devices to prevent foreign matter and leakage", quote := "Pressure relief devices must be designed to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "e/3", some 50⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "provide conforming pressure relief device with frangible disc", exc := ["in dedicated service with compatible relief device"], refs := [⟨UsLaw.Cfr.T49.«s173.313», "", none⟩], quote := "A portable tank intended for the transportation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "e/4", some 51⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "set relief devices for gas having highest allowable pressure", cond := ["portable tank used for multiple gases"], refs := [⟨UsLaw.Cfr.T49.«s178.276», "e/1", some 48⟩], quote := "In the case of portable tanks used for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.276», "f", some 52⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "ensure relief device capacity limits fire pressure to 120%", amt := "<= 120% MAWP", refs := [⟨UsLaw.Cfr.T49.«s178.275», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "The combined delivery capacity of the relief devices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s178_277 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "a", some 0⟩, rules := [{ kind := .definition, who := "design pressure", what := "meaning consistent with ASME Code Section VIII definition", scope := "this section", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "" },
        { kind := .definition, who := "holding time", what := "time from loading until pressure reaches lowest set pressure", refs := [⟨UsLaw.Cfr.T49.«s178.338-9», "", none⟩], quote := "" },
        { kind := .duty, who := "portable tank manufacturer", what := "determine holding time as specified in § 178.338-9", refs := [⟨UsLaw.Cfr.T49.«s178.338-9», "", none⟩], quote := "" },
        { kind := .definition, who := "MAWP", what := "maximum effective gauge pressure permissible at shell top", quote := "" },
        { kind := .definition, who := "minimum design temperature", what := "temperature used for design not higher than coldest service", quote := "" },
        { kind := .definition, who := "shell", what := "portable tank part retaining gas, including openings and closures", quote := "" },
        { kind := .definition, who := "tank", what := "construction consisting of jacket and inner shell or shells", refs := [⟨UsLaw.Cfr.T49.«s178.277», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s178.277», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "b/1", some 4⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "construct seamless or welded steel with capacity over 450 liters", amt := "> 450 liters", quote := "" },
        { kind := .duty, who := "portable tank manufacturer", what := "design, construct, certify and stamp per ASME Code Section VIII", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "b/2", some 5⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "postweld heat treat and radiograph per ASME Code Sections V/VIII", exc := ["constructed under part UHT"], refs := [⟨UsLaw.Cfr.T49.«s178.277», "b/2", some 5⟩], quote := "" },
        { kind := .duty, who := "portable tank manufacturer", what := "postweld heat treat each tank constructed under part UHT", quote := "" },
        { kind := .duty, who := "portable tank manufacturer", what := "postweld heat treat tank as unit after completing welds", cond := ["postweld heat treatment is required"], quote := "" },
        { kind := .permission, who := "portable tank manufacturer", what := "make welded attachments to pads after postweld heat treatment", quote := "" },
        { kind := .duty, who := "portable tank manufacturer", what := "postweld heat treat per ASME Code Section VIII at minimum 1,050 °F", amt := ">= 1050 °F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "b/3", some 6⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "conduct procedure and welder performance tests annually per ASME IX", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "" },
        { kind := .duty, who := "portable tank manufacturer", what := "consider passes, plate thickness, heat input, rod/flux essential variables", quote := "" },
        { kind := .prohibition, who := "portable tank manufacturer", what := "vary passes, thickness, or heat input over 25% from qualification", amt := "<= 25%", quote := "" },
        { kind := .duty, who := "portable tank manufacturer", what := "retain qualification records for at least 5 years and provide", amt := ">= 5 years", refs := [⟨UsLaw.Cfr.T49.«s178.273», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "b/4", some 7⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "make shells and jackets of metallic materials suitable for forming", quote := "" },
        { kind := .duty, who := "portable tank manufacturer", what := "make jackets of steel", quote := "" },
        { kind := .permission, who := "portable tank manufacturer", what := "use non-metallic materials for shell-jacket attachments and supports", cond := ["material properties at minimum design temperature proven"], quote := "" },
        { kind := .duty, who := "portable tank manufacturer", what := "consider minimum design temperature for fracture, embrittlement, cracking, impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "b/5", some 8⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "ensure parts contacting refrigerated liquefied gas are compatible with it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "b/6", some 9⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "completely cover shell with effective insulating materials", quote := "" },
        { kind := .duty, who := "portable tank manufacturer", what := "protect external insulation with jacket to prevent moisture and damage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "b/7", some 10⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "provide device preventing dangerous pressure in insulation space", cond := ["jacket is closed gas-tight"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "b/8", some 11⟩, rules := [{ kind := .prohibition, who := "portable tank manufacturer", what := "use oxygen-reactive materials in insulation where contact risk exists", cond := ["gas boiling point below -182 °C"], amt := "< -182 °C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "b/9", some 12⟩, rules := [{ kind := .prohibition, who := "portable tank manufacturer", what := "use insulating materials that deteriorate so as to reduce effectiveness", refs := [⟨UsLaw.Cfr.T49.«s178.277», "b/11", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "b/10", some 13⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "determine reference holding time by testing per factors in § 178.338-9", refs := [⟨UsLaw.Cfr.T49.«s178.277», "b/10/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s178.277», "b/10/ii", some 15⟩, ⟨UsLaw.Cfr.T49.«s178.277», "b/10/iii", some 16⟩, ⟨UsLaw.Cfr.T49.«s178.277», "b/10/iv", some 17⟩, ⟨UsLaw.Cfr.T49.«s178.277», "b/10/v", some 18⟩, ⟨UsLaw.Cfr.T49.«s178.338-9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "b/10/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "b/10/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "b/10/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "b/10/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "b/10/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "b/11", some 19⟩, rules := [{ kind := .permission, who := "portable tank manufacturer", what := "determine insulation effectiveness by type testing or holding time test", refs := [⟨UsLaw.Cfr.T49.«s178.277», "b/11/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s178.277», "b/11/ii", some 21⟩, ⟨UsLaw.Cfr.T49.«s178.338-9», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s178.338-9», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "b/11/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "b/11/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "b/12", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "take variations in atmospheric pressure into account during constant pressure test", quote := "" },
        { kind := .duty, who := "tester", what := "correct for ambient temperature variation from assumed 30 °C reference", amt := "30 °C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "b/13", some 23⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "design jacket to withstand external 100 kPa or 200 kPa collapsing", amt := ">= 100 kPa; >= 200 kPa", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "c", some 24⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "provide test pressure at least 1.3 times (MAWP + 100 kPa)", cond := ["shell has vacuum insulation"], amt := ">= 1.3 * (MAWP + 100 kPa)", quote := "" },
        { kind := .duty, who := "portable tank manufacturer", what := "provide test pressure not less than 300 kPa gauge pressure", amt := ">= 300 kPa", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "d/1", some 26⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "fit each opening with three independent shut-off devices in series", cond := ["tank carries flammable refrigerated liquefied gas"], quote := "" },
        { kind := .duty, who := "portable tank manufacturer", what := "provide self-closing shut-off device remotely closable within 30 seconds", cond := ["tank carries flammable refrigerated liquefied gas"], amt := "<= 30 seconds", quote := "" },
        { kind := .duty, who := "portable tank manufacturer", what := "ensure shut-off device actuates at not more than 121 °C", cond := ["tank carries flammable refrigerated liquefied gas"], amt := "<= 121 °C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "d/2", some 27⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "fit each opening with two independent shut-off devices in series", cond := ["tank carries non-flammable refrigerated liquefied gas"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "d/3", some 28⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "provide automatic pressure relief for closable liquid piping sections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "d/4", some 29⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "clearly mark each filling and discharge opening to indicate function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "d/5", some 30⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "provide valve as close to jacket as practicable on connections", cond := ["pressure-building units are used"], quote := "" },
        { kind := .permission, who := "portable tank manufacturer", what := "use check valve on vapor side of pressure build-up coil", cond := ["pressure-building units are used"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "d/6", some 31⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "ensure valve and accessory materials satisfy lowest operating temperature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "d/7", some 32⟩, rules := [{ kind := .exemption, who := "vacuum insulated portable tanks", what := "need not have an inspection opening", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "e/1", some 34⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "provide shell with at least two independent reclosing relief devices", quote := "" },
        { kind := .duty, who := "portable tank manufacturer", what := "ensure relief devices open between MAWP and 110% MAWP", amt := ">= 100% MAWP; <= 110% MAWP", quote := "" },
        { kind := .duty, who := "portable tank manufacturer", what := "ensure relief devices close at not lower than 90% starting pressure", amt := ">= 90% start pressure", quote := "" },
        { kind := .duty, who := "portable tank manufacturer", what := "ensure relief devices resist dynamic forces including surge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "e/2", some 35⟩, rules := [{ kind := .permission, who := "portable tank manufacturer", what := "install frangible discs in parallel with reclosing devices", cond := ["tank carries non-flammable gas or hydrogen", "not oxygen"], refs := [⟨UsLaw.Cfr.T49.«s178.277», "e/4/ii", some 39⟩, ⟨UsLaw.Cfr.T49.«s178.277», "e/4/iii", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "e/3", some 36⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "design relief devices preventing foreign matter entry, leakage, excess pressure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "e/4/i", some 38⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "ensure combined relief capacity limits pressure to 120% MAWP on insulation loss", amt := "<= 120% MAWP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "e/4/ii", some 39⟩, rules := [{ kind := .permission, who := "portable tank manufacturer", what := "achieve required capacity using frangible discs in parallel", cond := ["tank carries non-flammable gas or hydrogen", "not oxygen"], quote := "" },
        { kind := .duty, who := "portable tank manufacturer", what := "ensure frangible discs rupture at nominal test pressure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "e/4/iii", some 40⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "ensure relief capacity limits pressure to test pressure during fire", cond := ["vacuum/insulation loss and complete fire engulfment"], refs := [⟨UsLaw.Cfr.T49.«s178.277», "e/4/i", some 38⟩, ⟨UsLaw.Cfr.T49.«s178.277», "e/4/ii", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.277», "e/4/iv", some 41⟩, rules := [{ kind := .duty, who := "portable tank manufacturer", what := "calculate required relief capacity in accordance with CGA Pamphlet S-1.2", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40, some 41] }

noncomputable def c_s178_278 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.278», "", none⟩, rules := [{ kind := .permission, who := "person", what := "design, construct, inspect, test, certify UN T75 portable tanks per ASME XII", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.252», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.274», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.277», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s178_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "mark packaging on non-removable component with conforming specification markings", cond := ["represented as manufactured to DOT specification or UN standard"], quote := "must be marked on a non-removable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "mark letters and numerals identifying standards or specification in unobstructed area", quote := "In an unobstructed area, with letters," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "packaging manufacturer or certifier", what := "mark name and address or registered, non-duplicative symbol", exc := ["otherwise specified in this part"], quote := "name and address or symbol of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "mark packaging by durable method providing accessibility, permanency, contrast, and legibility", quote := "stamped, embossed, burned, printed or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person", what := "mark letters and numerals at specified minimum heights", exc := ["otherwise specified"], quote := "letters and numerals must be at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person", what := "place markings or duplicate on top or side of packaging", cond := ["package gross mass exceeds 30 kg"], amt := "> 30 kg", quote := "must appear on the top or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.3», "b", some 6⟩, rules := [{ kind := .permission, who := "person", what := "mark UN standard packaging with UN symbol and specification markings", cond := ["packaging conforms to part 178 or international codes"], quote := "may be marked with the United" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.3», "b/1", some 7⟩, rules := [{ kind := .duty, who := "U.S. manufacturer", what := "establish packaging conforms to ICAO Technical Instructions or IMDG Code", cond := ["marking under standard not set forth in part 178"], quote := "must establish that the packaging conforms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.3», "b/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or approval agency", what := "enter name and address or registered symbol", cond := ["authority requires identification of manufacturer"], quote := "name and address or symbol of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.3», "b/3", some 9⟩, rules := [{ kind := .duty, who := "person", what := "use letters USA to indicate State authorizing specification marks", cond := ["packaging is manufactured in United States"], quote := "The letters “USA” must be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.3», "c", some 10⟩, rules := [{ kind := .permission, who := "person", what := "place multiple markings on packaging conforming to multiple standards", cond := ["packaging meets all requirements of each and each appears entirely"], quote := "packaging may bear more than one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.3», "d", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "mark or certify packaging as meeting manufacturing special permit", exc := ["holder, party, designated agent, or third party tester"], quote := "No person may mark or otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s178_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.301», "", none⟩, rules := [{ kind := .permission, who := "person", what := "design, construct, inspect, test, certify specified cargo tanks per ASME XII", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.252», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s178_318_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.318-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.318-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "container specification", what := "pertains to container for transporting detonators with liquid nitroglycerin", quote := "" },
        { kind := .purpose, who := "container specification", what := "does not supersede shipping or packing requirements for commercial caps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.318-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_318_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.318-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.318-2», "a", some 0⟩, rules := [{ kind := .duty, who := "container manufacturer", what := "construct container of hard rubber or nonmetallic nonsparking material", exc := ["metal parts do not contact caps"], quote := "" },
        { kind := .duty, who := "container manufacturer", what := "provide snugly fitting individual cell for each detonator", quote := "" },
        { kind := .duty, who := "container manufacturer", what := "provide not more than 20 cellular detonator spaces", amt := "<= 20", quote := "" },
        { kind := .permission, who := "container manufacturer", what := "provide closed screw-cap space for plurality of percussion caps", cond := ["space is entirely separate from detonator space"], quote := "" },
        { kind := .duty, who := "container manufacturer", what := "provide rotary cover exposing <= 1 cell, covering all cells, and lockable", exc := ["space carries detonators"], quote := "" },
        { kind := .duty, who := "container manufacturer", what := "provide means to lock cover for detonator cells in place", quote := "" },
        { kind := .duty, who := "container manufacturer", what := "provide sufficient annular space inside cover to accommodate cap wires", quote := "" },
        { kind := .duty, who := "container manufacturer", what := "treat moisture-absorbing materials against water permeation", cond := ["material requires moisture-absorption treatment"], quote := "" },
        { kind := .duty, who := "container manufacturer", what := "provide suitable carrying handle with no other parts projecting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.318-2», "b", some 1⟩, rules := [{ kind := .purpose, who := "plates I and II", what := "illustrate container requirements but are not part of specification", refs := [⟨UsLaw.Cfr.T49.«s178.318-2», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_318_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.318-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.318-3», "", none⟩, rules := [{ kind := .duty, who := "person", what := "mark each container as prescribed in § 178.2(b)", refs := [⟨UsLaw.Cfr.T49.«s178.2», "b", some 5⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s178_320 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.320», "a", some 0⟩, rules := [{ kind := .definition, who := "Appurtenance", what := "attachment to cargo tank without lading retention or support function", quote := "Appurtenance means any attachment" },
        { kind := .definition, who := "Baffle", what := "non-liquid-tight transverse partition device deflecting fluid motion", quote := "Baffle means a non-liquid-tight transverse" },
        { kind := .definition, who := "Bulkhead", what := "liquid-tight transverse closure at ends or between cargo tanks", quote := "Bulkhead means a liquid-tight transverse" },
        { kind := .definition, who := "Cargo tank", what := "bulk packaging meeting specified tank criteria", refs := [⟨UsLaw.Cfr.T49.«s178.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s178.320», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s178.320», "a/3", some 3⟩], quote := "Cargo tank means a bulk packaging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.320», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Cargo tank motor vehicle", what := "motor vehicle with permanently attached or integral cargo tanks", quote := "Cargo tank motor vehicle means" },
        { kind := .definition, who := "Cargo tank wall", what := "primary lading retention structure parts yielding minimum volume", quote := "Cargo tank wall means those parts" },
        { kind := .definition, who := "Charging line", what := "device used to pressurize tank with non-lading material", quote := "Charging line means a hose, tube" },
        { kind := .definition, who := "Companion flange", what := "mating flange contacting or separated only by thin gasket", quote := "Companion flange means one of two" },
        { kind := .definition, who := "Connecting structure", what := "structure joining two cargo tanks", quote := "Connecting structure means the structure" },
        { kind := .definition, who := "Constructed and certified in accordance with the ASME Code", what := "constructed, stamped, inspected, certified under ASME Code Section VIII", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Constructed and certified in accordance with" },
        { kind := .definition, who := "Constructed in accordance with the ASME Code", what := "constructed under ASME Code Section VIII with exceptions, registered-inspected", refs := [⟨UsLaw.Cfr.T49.«s178.346», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.347», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.348», "", none⟩], quote := "Constructed in accordance with the ASME" },
        { kind := .definition, who := "Design type", what := "cargo tanks matching specs, maker, drawings, materials, dimensions, volume", refs := [⟨UsLaw.Cfr.T49.«s178.320», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s178.320», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s178.320», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s178.320», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s178.320», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s178.338», "", none⟩], quote := "Design type means one or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.320», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.320», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.320», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.320», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.320», "a/8", some 8⟩, rules := [{ kind := .definition, who := "External self-closing stop valve", what := "self-closing stop valve with energy source outside tank and flange", quote := "External self-closing stop valve means" },
        { kind := .definition, who := "Extreme dynamic loading", what := "maximum expected operating loading excluding accident loadings", quote := "Extreme dynamic loading means the maximum" },
        { kind := .definition, who := "Flange", what := "structural ring for guiding or attachment with another flange", quote := "Flange means the structural ring" },
        { kind := .definition, who := "Inspection pressure", what := "pressure used to determine leak tightness via pneumatic test", quote := "Inspection pressure means the pressure used" },
        { kind := .definition, who := "Internal self-closing stop valve", what := "self-closing stop valve with energy source inside and seat positioned", quote := "Internal self-closing stop valve means a" },
        { kind := .definition, who := "Lading", what := "hazardous material contained in a cargo tank", quote := "Lading means the hazardous material" },
        { kind := .definition, who := "Loading/unloading connection", what := "fitting in line farthest from outlet where hose attaches", quote := "Loading/unloading connection means the fitting" },
        { kind := .definition, who := "Loading/unloading outlet", what := "cargo tank outlet used for normal loading/unloading operations", quote := "Loading/unloading outlet means a cargo tank" },
        { kind := .definition, who := "Loading/unloading stop valve", what := "stop valve farthest from outlet to which connection attaches", quote := "Loading/unloading stop valve means the stop" },
        { kind := .definition, who := "Manufacturer", what := "person engaged in manufacturing cargo tank, vehicle, or wall equipment", quote := "Manufacturer means any person engaged in" },
        { kind := .duty, who := "manufacturer", what := "register with Department under subpart F of part 107", quote := "A manufacturer must register with the" },
        { kind := .definition, who := "Maximum allowable working pressure or MAWP", what := "maximum pressure allowed at top of tank in operating position", quote := "Maximum allowable working pressure or MAWP" },
        { kind := .duty, who := "manufacturer", what := "calculate MAWP as prescribed in Section VIII of ASME Code", quote := "MAWP must be calculated as prescribed" },
        { kind := .duty, who := "cargo tank operator", what := "maintain MAWP greater than or equal to maximum lading pressure", when := "in use", refs := [⟨UsLaw.Cfr.T49.«s173.33», "", none⟩], quote := "In use, the MAWP must be" },
        { kind := .definition, who := "Minimum thickness", what := "greatest of specified minimum, structural integrity, or ASME thickness", refs := [⟨UsLaw.Cfr.T49.«s178.320», "a/8", some 8⟩], quote := "Minimum thickness means the minimum" },
        { kind := .definition, who := "Multi-specification cargo tank motor vehicle", what := "cargo tank motor vehicle equipped with tanks of multiple specifications", quote := "Multi-specification cargo tank motor vehicle means" },
        { kind := .definition, who := "Normal operating loading", what := "loading expected routinely in operation", quote := "Normal operating loading means the loading" },
        { kind := .definition, who := "Nozzle", what := "subassembly consisting of pipe or tubular section with/without flange", quote := "Nozzle means a subassembly consisting of" },
        { kind := .definition, who := "Outlet", what := "opening in shell or head of cargo tank, excluding exceptions", quote := "Outlet means any opening in the" },
        { kind := .definition, who := "Outlet stop valve", what := "stop valve at cargo tank loading or unloading outlet", quote := "Outlet stop valve means the stop" },
        { kind := .definition, who := "Pipe coupling", what := "fitting with internal threads on both ends", quote := "Pipe coupling means a fitting with" },
        { kind := .definition, who := "Rear bumper", what := "structure designed to prevent vehicle or object rear under-riding", refs := [⟨UsLaw.Cfr.T49.«s393.86», "", none⟩], quote := "Rear bumper means the structure designed" },
        { kind := .definition, who := "Rear-end tank protection device", what := "structure protecting cargo tank and lading retention piping in rear collision", quote := "Rear-end tank protection device means" },
        { kind := .definition, who := "Self-closing stop valve", what := "stop valve held closed by self-stored energy, opened externally", quote := "Self-closing stop valve means a stop" },
        { kind := .definition, who := "Shell", what := "circumferential portion of cargo tank defined by radii excluding bulkheads", quote := "Shell means the circumferential portion of" },
        { kind := .definition, who := "Stop valve", what := "valve that stops the flow of lading", quote := "Stop valve means a valve that stops" },
        { kind := .definition, who := "Sump", what := "protrusion from bottom of shell facilitating complete loading/unloading", quote := "Sump means a protrusion from the" },
        { kind := .definition, who := "Tank", what := "container consisting of shell and heads forming pressure tight vessel", quote := "Tank means a container, consisting of" },
        { kind := .definition, who := "Test pressure", what := "pressure to which tank is subjected to determine structural integrity", quote := "Test pressure means the pressure to" },
        { kind := .definition, who := "Toughness of material", what := "capability of material to absorb energy up to point of rupture", quote := "Toughness of material means the capability" },
        { kind := .definition, who := "Vacuum cargo tank", what := "cargo tank loaded by reducing tank pressure below atmospheric pressure", quote := "Vacuum cargo tank means a cargo" },
        { kind := .definition, who := "Variable specification cargo tank", what := "cargo tank alterable to meet another specification by changing components", quote := "Variable specification cargo tank means a" },
        { kind := .definition, who := "Void", what := "space between tank heads or bulkheads and connecting structure", quote := "Void means the space between tank" },
        { kind := .definition, who := "Welded flange", what := "flange attached to tank by weld joining shell to flange", quote := "Welded flange means a flange attached" },
        { kind := .duty, who := "manufacturer", what := "obtain design certification by registered Design Certifying Engineer", quote := "Each cargo tank or cargo tank" },
        { kind := .duty, who := "Design Certifying Engineer", what := "furnish signed compliance certificate including sketches, drawings, and calculations", quote := "The Design Certifying Engineer shall furnish" },
        { kind := .duty, who := "manufacturer", what := "retain design certificate at principal place of business during manufacture", quote := "The manufacturer shall retain the design" },
        { kind := .permission, who := "person", what := "comply with ASME Code paragraphs from which exceptions are provided", quote := "compliance with those paragraphs is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s178_33_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.33-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.33-1», "a", some 0⟩, rules := [{ kind := .duty, who := "container manufacturer", what := "comply with DOT-2P specifications in all details", quote := "Required in all details." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.33-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_33_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.33-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.33-2», "a", some 0⟩, rules := [{ kind := .duty, who := "container manufacturer", what := "construct single-trip inside container seamless or with authorized seam types", quote := "Must be seamless, or with seams," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.33-2», "b", some 1⟩, rules := [{ kind := .duty, who := "container manufacturer", what := "limit container capacity to at most 1 L and inside diameter to 3 inches", amt := "<= 1 L, <= 3 inches", quote := "maximum capacity of containers in this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_33_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.33-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.33-3», "a", some 0⟩, rules := [{ kind := .duty, who := "container manufacturer", what := "have containers inspected by competent inspector", quote := "By competent inspector." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.33-3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_33_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.33-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.33-4», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "inspect materials and containers, witness tests, and reject defective items", quote := "inspect material and completed containers and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.33-4», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_33_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.33-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.33-5», "a", some 0⟩, rules := [{ kind := .duty, who := "container manufacturer", what := "construct container from uniform quality steel plate or uniform drawing nonferrous metal", quote := "Uniform quality steel plate such as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.33-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "container manufacturer", what := "use material with seams, cracks, laminations or other injurious defects", quote := "with seams, cracks, laminations or other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_33_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.33-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.33-6», "a", some 0⟩, rules := [{ kind := .duty, who := "container manufacturer", what := "manufacture containers by methods assuring uniformity, cleanliness, and smooth finish", quote := "By appliances and methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.33-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.33-6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "container manufacturer", what := "make circumferential seams by welding, swedging, brazing, soldering, or double seaming", cond := ["seams are used"], quote := "Circumferential seams: By welding, swedging," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.33-6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "container manufacturer", what := "make side seams by welding, brazing, or soldering", cond := ["seams are used"], quote := "Side seams: By welding, brazing, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.33-6», "c", some 4⟩, rules := [{ kind := .duty, who := "container manufacturer", what := "construct container ends of pressure design", quote := "ends shall be of pressure design." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s178_33_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.33-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.33-7», "a", some 0⟩, rules := [{ kind := .duty, who := "container manufacturer", what := "maintain minimum container wall thickness of at least 0.007 inch", amt := ">= 0.007 inch", quote := "minimum wall thickness for any container" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.33-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_33_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.33-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.33-8», "a", some 0⟩, rules := [{ kind := .duty, who := "container manufacturer", what := "pressure-test one assembled container per daily lot of <= 25,000 without bursting below 240 psig", amt := "1 container per <= 25000 lot, >= 240 psig", quote := "One out of each lot of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.33-8», "b", some 1⟩, rules := [{ kind := .procedure, who := "container manufacturer", what := "define daily lot of <= 25,000, reject lot upon test failure or retest ten containers", amt := "<= 25000 containers", quote := "Each such 25,000 containers or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_33_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.33-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.33-9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.33-9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "container manufacturer", what := "mark each container DOT-2P by printing, lithographing, embossing, or stamping", quote := "each container must be marked to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.33-9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "marker", what := "mark name or registered symbol of person making paragraph (a)(1) mark", refs := [⟨UsLaw.Cfr.T49.«s178.33-9», "a/1", some 1⟩], quote := "Name or symbol of person making" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.33-9», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s178_337_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.337-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "make tanks of seamless or welded construction, or combination", quote := "Seamless or welded construction, or a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "design, construct, certify, stamp in accordance with ASME Code Section VIII", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Designed, constructed, certified, and stamped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "make tank of steel or insulated compatible aluminum", refs := [⟨UsLaw.Cfr.T49.«s173.315», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s178.337-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s178.337-1», "e/2", some 14⟩], quote := "Made of steel or aluminum; however" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "cover insulated tank with steel jacket", cond := ["transporting a flammable gas"], refs := [⟨UsLaw.Cfr.T49.«s173.315», "a", some 0⟩], quote := "Covered with a steel jacket if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-1», "b", some 5⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "design cargo tank to required minimum pressure between 100-500 psig", amt := ">= 100 p.s.i.g., <= 500 p.s.i.g.", refs := [⟨UsLaw.Cfr.T49.«s173.315», "a", some 0⟩], quote := "The design pressure of a cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-1», "c/1", some 7⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "locate excess pressure relief valves in top of tank or heads", quote := "Excess pressure relief valves shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-1», "c/2", some 8⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "equip chlorine cargo tank with only one top opening with nozzle", scope := "chlorine cargo tank", quote := "A chlorine cargo tank shall have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-1», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "protect nozzle with specified dome cover plate or manway cover", cond := ["manufactured on or before December 31, 1974"], refs := [⟨UsLaw.Cfr.T49.«s178.337-1», "c/2/ii", some 10⟩], quote := "On a cargo tank manufactured on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-1», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "protect nozzle with manway cover conforming to Chlorine Institute Dwg. 103-4", cond := ["manufactured on or after January 1, 1975"], quote := "On a cargo tank manufactured on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-1», "d", some 11⟩, rules := [{ kind := .duty, who := "motor vehicle operator", what := "ensure uninsulated cargo tank upper two-thirds is white or reflective", exc := ["covered with bright non-tarnishing metal jacket"], quote := "Every uninsulated cargo tank permanently attached" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-1», "e/1", some 13⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "comply with insulation use and performance requirements", cond := ["required to be insulated"], refs := [⟨UsLaw.Cfr.T49.«s173.315», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s178.337-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s178.337-1», "e/2", some 14⟩], quote := "Each cargo tank required to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-1», "e/2", some 14⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "provide insulation with overall thermal conductance not exceeding 0.08 Btu", amt := "<= 0.08 Btu / sq ft / °F / hr", quote := "Each cargo tank intended for chlorine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-1», "f", some 15⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "perform postweld heat treatment in accordance with ASME Code", quote := "Postweld heat treatment must be as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-1», "g", some 16⟩, rules := [{ kind := .definition, who := "Emergency discharge control", what := "ability to stop cargo tank unloading in unintentional release", quote := "Emergency discharge control means the ability" },
        { kind := .definition, who := "Excess flow valve, integral excess flow valve, or excess flow feature", what := "component automatically closing at or above rated flow upon piping shear", quote := "Excess flow valve, integral excess flow" },
        { kind := .definition, who := "Internal self-closing stop valve", what := "primary shut off valve in discharge outlet kept closed by energy", quote := "Internal self-closing stop valve means a" },
        { kind := .definition, who := "Primary discharge control system", what := "primary shut-off at discharge outlet including stop valve, linkages, actuators", quote := "Primary discharge control system means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s178_337_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.337-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-10», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "protect valves, fittings, relief devices, and accessories", refs := [⟨UsLaw.Cfr.T49.«s178.337-10», "b", some 1⟩], quote := "All valves, fittings, pressure relief devices," },
        { kind := .duty, who := "person", what := "protect pressure relief valves against overturn restriction", quote := "pressure relief valves shall be so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-10», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "design protective devices to withstand specified static loading", amt := ">= 2 times weight; safety factor >= 4; >= 3/16-inch thick", quote := "protective devices or housing must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "provide rear bumper designed to protect tank and components", amt := "load = 2 times weight; safety factor = 4", refs := [⟨UsLaw.Cfr.T49.«s393.86», "", none⟩], quote := "Consist of at least one rear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person", what := "conform rear-end tank protection to referenced requirements", refs := [⟨UsLaw.Cfr.T49.«s178.345-8», "d", some 15⟩], quote := "Conform to the requirements of § 178.345-8(d)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-10», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "equip chlorine tank with protective housing and manway cover", scope := "chlorine cargo tanks", quote := "chlorine tank must be equipped with" },
        { kind := .duty, who := "person", what := "conform housing and cover to Dwg. 137-5", when := "manufactured on or after October 1, 2009", scope := "chlorine cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "housing and manway cover must conform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-10», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "group piping and fittings in smallest practicable space", refs := [⟨UsLaw.Cfr.T49.«s178.337-10», "", none⟩], quote := "Piping and fittings must be grouped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-10», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-10», "f/1", some 8⟩, rules := [{ kind := .duty, who := "person", what := "provide breakable section outboard of specified valves", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s178.337-8», "a/4", some 4⟩], quote := "A section that will break under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-10», "f/2", some 9⟩, rules := [{ kind := .duty, who := "person", what := "protect valves with shear section or sacrificial device", quote := "Each internal self-closing stop valve, excess" },
        { kind := .duty, who := "person", what := "ensure sacrificial device failure leaves protection intact", quote := "failure of the sacrificial device must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s178_337_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.337-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-11», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "install emergency discharge control equipment in liquid line", refs := [⟨UsLaw.Cfr.T49.«s173.315», "n", some 106⟩], quote := "Emergency discharge control equipment must be" },
        { kind := .effect, who := "emergency discharge control performance and certification", what := "exclude from cargo tank motor vehicle specification certification", refs := [⟨UsLaw.Cfr.T49.«s173.315», "n", some 106⟩], quote := "are not a part of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-11», "b", some 1⟩, rules := [{ kind := .exemption, who := "engine fuel line", what := "exempt from emergency discharge control equipment requirement", cond := ["truck-mounted tank with <= 3/4 NPT integral excess flow valve"], amt := "<= 3/4 NPT", quote := "emergency discharge control equipment is not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_337_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.337-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-13», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "secure non-permanent tank with accessible restraining devices", quote := "cargo tank that is not permanently" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-13», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "support structural cargo tank by external cradles", cond := ["cargo tank constitutes structural member"], quote := "cargo tank must be supported by" },
        { kind := .duty, who := "person", what := "support frame-mounted tank by cradles or longitudinal members", cond := ["cargo tank mounted on motor vehicle frame"], quote := "cargo tank mounted on a motor" },
        { kind := .duty, who := "person", what := "ensure cradles subtend at least 120 degrees circumference", amt := ">= 120 degrees", quote := "cradles must subtend at least 120" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-13», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "ensure support element design calculations satisfy specified requirements", refs := [⟨UsLaw.Cfr.T49.«s178.337-3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "d", some 37⟩], quote := "design calculations of the support elements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-13», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "provide for stresses imposed upon tank head", refs := [⟨UsLaw.Cfr.T49.«s178.337-13», "c", some 2⟩], quote := "stresses imposed upon the head must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s178_337_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.337-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-14», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "liquid level gauging devices governed by referenced section", refs := [⟨UsLaw.Cfr.T49.«s173.315», "h", some 21⟩], quote := "See § 173.315(h) of this subchapter." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person", what := "pressure gauges governed by referenced section", refs := [⟨UsLaw.Cfr.T49.«s173.315», "h", some 21⟩], quote := "See § 173.315(h) of this subchapter." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "provide CO2 or N2O refrigerated tanks with pressure gauge", scope := "carbon dioxide or nitrous oxide refrigerated liquid service", quote := "Each cargo tank used in carbon" },
        { kind := .duty, who := "person", what := "install shut-off valve between pressure gauge and tank", scope := "carbon dioxide or nitrous oxide refrigerated liquid service", quote := "shut-off valve must be installed between" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-14», "c", some 4⟩, rules := [{ kind := .effect, who := "person", what := "orifices governed by referenced section", refs := [⟨UsLaw.Cfr.T49.«s173.315», "h/3", some 24⟩, ⟨UsLaw.Cfr.T49.«s173.315», "h/4", some 25⟩], quote := "See § 173.315(h) (3) and (4)" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s178_337_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.337-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-15», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "ensure pumps or compressors are suitable and maintained", quote := "Liquid pumps or gas compressors, if" },
        { kind := .permission, who := "person", what := "drive pumps or compressors by vehicle PTO or other means", quote := "They may be driven by motor" },
        { kind := .duty, who := "person", what := "equip non-centrifugal pumps or compressors with by-pass valves", exc := ["centrifugal type"], quote := "Unless they are of the centrifugal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "install liquid chlorine pump on chlorine cargo tank", scope := "chlorine cargo tanks", quote := "liquid chlorine pump may not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_337_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.337-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-16», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "inspect and test cargo tank under ASME Code", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "original test and inspection of the" },
        { kind := .duty, who := "person", what := "test Part UHT cargo tanks at twice design pressure", amt := ">= 2 times design pressure", quote := "original test pressure must be at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "perform postweld wet fluorescent magnetic particle inspection", scope := "Part UHT cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-16», "a", some 0⟩], quote := "subjected, after postweld heat treatment and" },
        { kind := .prohibition, who := "person", what := "use permanent magnets for inspection", scope := "Part UHT cargo tanks", quote := "permanent magnets shall not be used." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "test welds by magnetic particle, dye penetrant, or ultrasonic", exc := ["fully radiographed", "tanks described in (b)(1)"], amt := "> 3,500 gallons", refs := [⟨UsLaw.Cfr.T49.«s178.337-16», "b/1", some 2⟩], quote := "test must be made of all" },
        { kind := .prohibition, who := "person", what := "use permanent magnets to perform magnetic particle inspection", amt := "> 3,500 gallons", refs := [⟨UsLaw.Cfr.T49.«s178.337-16», "b/2", some 3⟩], quote := "Permanent magnets must not be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-16», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "repair defects, re-heat treat if applicable, and re-test", quote := "All defects found shall be repaired," }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s178_337_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.337-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "attach name plate and specification plate permanently", when := "certified after October 1, 2004", quote := "Each cargo tank certified after October" },
        { kind := .duty, who := "person", what := "weld specification plate before cargo tank postweld heat treatment", cond := ["specification plate welded directly to tank wall"], quote := "welded to the tank before the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "legibly mark plates with required info in 3/16-inch characters", amt := ">= 3/16 inch", refs := [⟨UsLaw.Cfr.T49.«s178.337-17», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s178.337-17», "c", some 19⟩], quote := "plates must be legibly marked by" },
        { kind := .duty, who := "person", what := "maintain all plates in legible condition", quote := "All plates must be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "attach additional plates to jacket of insulated cargo tank", exc := ["spec plate on chassis has (b) and (c) info"], refs := [⟨UsLaw.Cfr.T49.«s178.337-17», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s178.337-17», "c", some 19⟩], quote := "Each insulated cargo tank must have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "display name and specification plate information on single plate", quote := "information required for both the name" },
        { kind := .exemption, who := "person", what := "need not repeat ASME plate information on name/spec plates", cond := ["information displayed on ASME required plate"], quote := "information need not be repeated on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "attach specification plate to vehicle chassis rail", quote := "specification plate may be attached to" },
        { kind := .duty, who := "person", what := "include cargo tank serial number on chassis specification plate", cond := ["specification plate attached to chassis rail"], quote := "cargo tank serial number assigned by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "b/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "mark specification number MC 331 on name plate", refs := [⟨UsLaw.Cfr.T49.«s178.337-17», "b", some 5⟩], quote := "DOT-specification number MC 331 (DOT MC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "mark original test date on name plate", refs := [⟨UsLaw.Cfr.T49.«s178.337-17», "b", some 5⟩], quote := "Original test date (Orig. Test Date)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "b/3", some 8⟩, rules := [{ kind := .duty, who := "person", what := "mark MAWP in psig on name plate", refs := [⟨UsLaw.Cfr.T49.«s178.337-17», "b", some 5⟩], quote := "MAWP in psig." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "b/4", some 9⟩, rules := [{ kind := .duty, who := "person", what := "mark cargo tank design temperature range on name plate", refs := [⟨UsLaw.Cfr.T49.«s178.337-17», "b", some 5⟩], quote := "Cargo tank design temperature (Design Temp." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "b/5", some 10⟩, rules := [{ kind := .duty, who := "person", what := "mark nominal capacity in pounds on name plate", refs := [⟨UsLaw.Cfr.T49.«s178.337-17», "b", some 5⟩], quote := "Nominal capacity (Water Cap.), in pounds." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "b/6", some 11⟩, rules := [{ kind := .duty, who := "person", what := "mark maximum design density of lading on name plate", refs := [⟨UsLaw.Cfr.T49.«s178.337-17», "b", some 5⟩], quote := "Maximum design density of lading (Max." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "b/7", some 12⟩, rules := [{ kind := .duty, who := "person", what := "mark shell material specification number on name plate", refs := [⟨UsLaw.Cfr.T49.«s178.337-17», "b", some 5⟩], quote := "Material specification number—shell (Shell matl, yyy***)," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "b/8", some 13⟩, rules := [{ kind := .duty, who := "person", what := "mark head material specification number on name plate", refs := [⟨UsLaw.Cfr.T49.«s178.337-17», "b", some 5⟩], quote := "Material specification number—heads (Head matl. yyy***)," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "b/9", some 14⟩, rules := [{ kind := .duty, who := "person", what := "mark minimum shell thickness on name plate", refs := [⟨UsLaw.Cfr.T49.«s178.337-17», "b", some 5⟩], quote := "Minimum Thickness—shell (Min. Shell-thick), in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "b/10", some 15⟩, rules := [{ kind := .duty, who := "person", what := "mark minimum head thickness on name plate", refs := [⟨UsLaw.Cfr.T49.«s178.337-17», "b", some 5⟩], quote := "Minimum thickness—heads (Min. heads thick.), in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "b/11", some 16⟩, rules := [{ kind := .duty, who := "person", what := "mark manufactured shell thickness on name plate", cond := ["additional thickness provided for corrosion allowance"], refs := [⟨UsLaw.Cfr.T49.«s178.337-17», "b", some 5⟩], quote := "Manufactured thickness—shell (Mfd. Shell thick.), top____," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "b/12", some 17⟩, rules := [{ kind := .duty, who := "person", what := "mark manufactured head thickness on name plate", cond := ["additional thickness provided for corrosion allowance"], refs := [⟨UsLaw.Cfr.T49.«s178.337-17», "b", some 5⟩], quote := "Manufactured thickness—heads (Mfd. Heads thick.), in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "b/13", some 18⟩, rules := [{ kind := .duty, who := "person", what := "mark exposed surface area in square feet on name plate", refs := [⟨UsLaw.Cfr.T49.«s178.337-17», "b", some 5⟩], quote := "Exposed surface area, in square feet." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "c/1", some 20⟩, rules := [{ kind := .duty, who := "person", what := "mark CTMV manufacturer on specification plate", refs := [⟨UsLaw.Cfr.T49.«s178.337-17», "c", some 19⟩], quote := "Cargo tank motor vehicle manufacturer (CTMV" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "c/2", some 21⟩, rules := [{ kind := .duty, who := "person", what := "mark CTMV certification date on specification plate", refs := [⟨UsLaw.Cfr.T49.«s178.337-17», "c", some 19⟩], quote := "Cargo tank motor vehicle certification date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "c/3", some 22⟩, rules := [{ kind := .duty, who := "person", what := "mark cargo tank manufacturer on specification plate", refs := [⟨UsLaw.Cfr.T49.«s178.337-17», "c", some 19⟩], quote := "Cargo tank manufacturer (CT mfr.)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "c/4", some 23⟩, rules := [{ kind := .duty, who := "person", what := "mark cargo tank date of manufacture on specification plate", refs := [⟨UsLaw.Cfr.T49.«s178.337-17», "c", some 19⟩], quote := "Cargo tank date of manufacture (CT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "c/5", some 24⟩, rules := [{ kind := .duty, who := "person", what := "mark maximum weight of lading on specification plate", refs := [⟨UsLaw.Cfr.T49.«s178.337-17», "c", some 19⟩], quote := "Maximum weight of lading (Max. Payload)," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "c/6", some 25⟩, rules := [{ kind := .duty, who := "person", what := "mark lining materials on specification plate", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T49.«s178.337-17», "c", some 19⟩], quote := "Lining materials (Lining), if applicable." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "c/7", some 26⟩, rules := [{ kind := .duty, who := "person", what := "mark heating system design pressure on specification plate", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T49.«s178.337-17», "c", some 19⟩], quote := "Heating system design pressure (Heating sys." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "c/8", some 27⟩, rules := [{ kind := .duty, who := "person", what := "mark heating system design temperature on specification plate", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T49.«s178.337-17», "c", some 19⟩], quote := "Heating system design temperature (Heating sys." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "c/9", some 28⟩, rules := [{ kind := .duty, who := "person", what := "mark cargo tank serial number on specification plate", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T49.«s178.337-17», "c", some 19⟩], quote := "Cargo tank serial number, assigned by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-17», "d", some 29⟩, rules := [{ kind := .duty, who := "person", what := "show design weight of lading as maximum weight on spec plate", refs := [⟨UsLaw.Cfr.T49.«s178.337-10», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s178.337-10», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s178.337-13», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s178.337-13», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s178.337-17», "c", some 19⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "b", some 1⟩], quote := "design weight of lading used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s178_337_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.337-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-18», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo tank motor vehicle manufacturer", what := "supply manufacturer's data report and specification certificate", when := "at or before delivery", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.337-18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s178.337-18», "a/2", some 2⟩], quote := "manufacturer must supply and the owner" },
        { kind := .duty, who := "cargo tank motor vehicle owner", what := "obtain manufacturer's data report and specification certificate", when := "at or before delivery", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.337-18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s178.337-18», "a/2", some 2⟩], quote := "owner must obtain, a cargo tank" },
        { kind := .duty, who := "cargo tank motor vehicle manufacturer", what := "place registration numbers on certificates", quote := "registration numbers of the manufacturer, the Design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible official of the manufacturer and Design Certifying Engineer", what := "sign certificate for each design type", quote := "certificate must be signed by a responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible official of the manufacturer and Registered Inspector", what := "sign certificate for each cargo tank motor vehicle", quote := "certificate must be signed by a responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each multi-stage manufacturer", what := "provide certificate stating manufacturing function to succeeding manufacturer", cond := ["vehicle manufactured in multiple stages"], when := "at or before delivery", refs := [⟨UsLaw.Cfr.T49.«s178.337-18», "a", some 0⟩], quote := "must provide to the succeeding manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-18», "a/4", some 4⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "attach name and specification plates without original certification date", cond := ["vehicle manufactured in multiple stages"], refs := [⟨UsLaw.Cfr.T49.«s178.337-17», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s178.337-17», "b", some 5⟩], quote := "must attach the name plate and" },
        { kind := .duty, who := "prior manufacturer", what := "list uncompleted specification requirements on Certificate of Compliance", cond := ["vehicle manufactured in multiple stages"], quote := "Prior manufacturers must list the specification" },
        { kind := .duty, who := "cargo tank motor vehicle manufacturer", what := "have Registered Inspector stamp certification date and issue certificate", cond := ["vehicle brought into full compliance"], quote := "must have a Registered Inspector stamp" },
        { kind := .duty, who := "Registered Inspector", what := "include compliance actions, certification date, and compliance person", cond := ["vehicle brought into full compliance"], quote := "Certificate of Compliance must list the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-18», "a/5", some 5⟩, rules := [{ kind := .duty, who := "cargo tank motor vehicle manufacturer", what := "state whether certificate includes valves, piping, and protective devices", quote := "certificate must state whether or not" },
        { kind := .duty, who := "installer of valve, piping, or device", what := "supply certificate asserting complete compliance for devices", exc := ["certificate includes certification of devices"], quote := "installer of any such valve, piping" },
        { kind := .duty, who := "cargo tank motor vehicle owner", what := "obtain certificate asserting complete compliance for devices", exc := ["certificate includes certification of devices"], quote := "owner shall obtain a certificate asserting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-18», "a/6", some 6⟩, rules := [{ kind := .duty, who := "cargo tank motor vehicle manufacturer", what := "include statement whether tank was postweld heat treated", refs := [⟨UsLaw.Cfr.T49.«s178.337-1», "f", some 15⟩], quote := "must contain a statement indicating whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-18», "b", some 7⟩, rules := [{ kind := .duty, who := "cargo tank motor vehicle owner", what := "retain data report, certificates, and related papers in files", when := "throughout ownership and one year thereafter", quote := "owner shall retain the copy of" },
        { kind := .effect, who := "prior owner", what := "retention of nonfading photo reproductions satisfies requirement", cond := ["change in ownership"], refs := [⟨UsLaw.Cfr.T49.«s178.337-18», "b", some 7⟩], quote := "retention by the prior owner of" },
        { kind := .duty, who := "non-owner motor carrier", what := "obtain and retain data report and certificate", when := "during use and one year thereafter", quote := "Each motor carrier using the cargo" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s178_337_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.337-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "use materials conforming to ASME Code Section II or ASTM standards", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "All material used for construction of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "perform Charpy V-Notch impact tests on Part UHT steel", refs := [⟨UsLaw.Cfr.T49.«s178.337-2», "a/1", some 1⟩], quote := "Impact tests are required on steel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "fabricator", what := "record plate heat, slab numbers, and impact values on sketch", quote := "The fabricator shall record the heat" },
        { kind := .duty, who := "fabricator", what := "provide sketch copy to owner, retain five years, provide DOT", quote := "Copies of each sketch shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "fabricator", what := "orient final rolling of shell material circumferentially on cargo tank", quote := "The direction of final rolling of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-2», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-2», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "use carbon steel conforming to ASTM A 300", when := "manufactured on or before December 31, 1974", scope := "chlorine cargo tank", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Material shall conform to ASTM A" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-2», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "use Class 1, Grade A, flange or firebox quality material", when := "manufactured on or before December 31, 1974", scope := "chlorine cargo tank", quote := "Material shall be Class 1, Grade" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-2», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "use Charpy keyhole notch type impact test specimens", when := "manufactured on or before December 31, 1974", scope := "chlorine cargo tank", refs := [⟨UsLaw.Cfr.T49.«s178.337-2», "a/2", some 2⟩], quote := "Plate impact test specimens, as required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-2», "b/1/iv", some 10⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "meet impact test requirements at minus 45.5 C (-50 °F)", when := "manufactured on or before December 31, 1974", scope := "chlorine cargo tank", refs := [⟨UsLaw.Cfr.T49.«s178.337-2», "a/2", some 2⟩], quote := "Plate impact test specimens shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-2», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-2», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "use steel conforming to ASTM A 612 or A 516/A 516M", when := "manufactured on or after January 1, 1975", scope := "chlorine cargo tank", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Material shall conform to ASTM A" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-2», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "meet Charpy V-notch test requirements of ASTM A 20/A 20M", when := "manufactured on or after January 1, 1975", scope := "chlorine cargo tank", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Material shall meet the Charpy V-notch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-2», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "meet impact test requirements at minus 40 °C (-40 °F)", when := "manufactured on or after January 1, 1975", scope := "chlorine cargo tank", refs := [⟨UsLaw.Cfr.T49.«s178.337-2», "a/2", some 2⟩], quote := "Plate impact test specimens shall meet the impact test requirements in paragraph (a) of this section in both the longitudinal and transverse directions of rolling at a temperature of minus 40 °C. (−40 °F.)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-2», "c", some 15⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "construct anhydrous ammonia cargo tank of steel", scope := "anhydrous ammonia cargo tank", quote := "A cargo tank in anhydrous ammonia" },
        { kind := .prohibition, who := "cargo tank manufacturer", what := "use copper, silver, zinc, or their alloys", scope := "anhydrous ammonia cargo tank", quote := "The use of copper, silver, zinc" },
        { kind := .permission, who := "cargo tank manufacturer", what := "use aluminum baffles joined without requiring postweld heat treatment", scope := "anhydrous ammonia cargo tank", quote := "Baffles made from aluminum may be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s178_337_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.337-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cargo tank designer or manufacturer", what := "exceed ASME Code allowable stress or 25 percent tensile strength", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "d", some 37⟩], quote := "may not exceed the maximum allowable stress" },
        { kind := .permission, who := "cargo tank designer or manufacturer", what := "establish physical properties by certified test report or national standard testing", quote := "may be established either by a certified" },
        { kind := .prohibition, who := "cargo tank designer or manufacturer", what := "use material design tensile strength exceeding 120 percent specified strength", quote := "may not exceed 120 percent of" },
        { kind := .duty, who := "cargo tank designer or manufacturer", what := "calculate maximum design stress separately for specified loading conditions", refs := [⟨UsLaw.Cfr.T49.«s178.337-3», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "d", some 37⟩], quote := "must be calculated separately for the" },
        { kind := .permission, who := "cargo tank designer or manufacturer", what := "use alternate accurate and verifiable test or analytical methods", cond := ["methods are accurate and verifiable"], refs := [⟨UsLaw.Cfr.T49.«s178.337-3», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "d", some 37⟩], quote := "Alternate test or analytical methods, or" },
        { kind := .prohibition, who := "cargo tank designer or manufacturer", what := "include corrosion allowance material to satisfy design calculation requirements", quote := "Corrosion allowance material may not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cargo tank designer or manufacturer", what := "conform static design and construction to ASME Code Section VIII", quote := "must be in accordance with Section" },
        { kind := .duty, who := "cargo tank designer or manufacturer", what := "include specified stress calculations in cargo tank design", quote := "cargo tank design must include calculation" },
        { kind := .duty, who := "cargo tank designer or manufacturer", what := "use thermal coefficients of dissimilar materials in thermal stress calculations", cond := ["dissimilar materials are used"], quote := "their thermal coefficients must be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cargo tank designer or manufacturer", what := "consider stress concentrations under ASME Code Section VIII appendix G", quote := "must be considered in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c", some 4⟩, rules := [{ kind := .duty, who := "cargo tank designer or manufacturer", what := "combine vertical, longitudinal, and lateral normal operating loadings", quote := "loadings can occur simultaneously and must" },
        { kind := .exemption, who := "cargo tank designer or manufacturer", what := "extreme dynamic loadings need not be combined", quote := "occur separately and need not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/1", some 5⟩, rules := [{ kind := .duty, who := "cargo tank designer or manufacturer", what := "determine effective stress from normal operating loadings by specified formula", refs := [⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iv", some 16⟩], quote := "effective stress (the maximum principal stress" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/i", some 6⟩, rules := [{ kind := .definition, who := "S", what := "effective stress at point under simultaneous static and normal operating loadings", quote := "S = effective stress at any given" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/ii", some 7⟩, rules := [{ kind := .definition, who := "Sy", what := "circumferential stress generated by MAWP, external pressure, and static head", quote := "Sy = circumferential stress generated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iii/A", some 9⟩, rules := [{ kind := .effect, who := "Sx", what := "includes longitudinal stress from MAWP, external pressure, and static weight bending", refs := [⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iii", some 8⟩], quote := "longitudinal stresses resulting from the MAWP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iii/B", some 10⟩, rules := [{ kind := .effect, who := "Sx", what := "includes stress from normal operating longitudinal acceleration or deceleration", refs := [⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iii/B/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iii/B/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iii/B/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iii/B/4", some 14⟩], quote := "tensile or compressive stress resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iii/B/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iii/B/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iii/B/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iii/B/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iii/C", some 15⟩, rules := [{ kind := .effect, who := "Sx", what := "includes stress from normal operating vertical accelerative force bending moment", amt := "0.35 times vertical reaction", refs := [⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iii", some 8⟩], quote := "tensile or compressive stress generated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iv/A", some 17⟩, rules := [{ kind := .effect, who := "Ss", what := "includes static shear stress resulting from vertical reaction at supports", refs := [⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iv", some 16⟩], quote := "static shear stress resulting from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iv/B", some 18⟩, rules := [{ kind := .effect, who := "Ss", what := "includes vertical shear stress from normal operating accelerative force", amt := "0.35 times vertical reaction", refs := [⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iv", some 16⟩], quote := "vertical shear stress generated by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iv/C", some 19⟩, rules := [{ kind := .effect, who := "Ss", what := "includes lateral shear stress from normal operating lateral accelerative force", amt := "0.2 times vertical reaction", refs := [⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iv", some 16⟩], quote := "lateral shear stress generated by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iv/D", some 20⟩, rules := [{ kind := .effect, who := "Ss", what := "includes torsional shear stress generated by lateral forces in (c)(1)(iv)(C)", refs := [⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iv", some 16⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "c/1/iv/C", some 19⟩], quote := "torsional shear stress generated by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/2", some 21⟩, rules := [{ kind := .duty, who := "cargo tank designer or manufacturer", what := "determine effective stress from extreme dynamic loadings by specified formula", refs := [⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/ii", some 23⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iii", some 24⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iv", some 32⟩], quote := "effective stress (the maximum principal stress" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/i", some 22⟩, rules := [{ kind := .definition, who := "S", what := "effective stress under combination of static and extreme dynamic loadings", quote := "S = effective stress at any given" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/ii", some 23⟩, rules := [{ kind := .definition, who := "Sy", what := "circumferential stress generated by MAWP, external pressure, and static head", quote := "Sy = circumferential stress generated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iii/A", some 25⟩, rules := [{ kind := .effect, who := "Sx", what := "includes longitudinal stresses from MAWP, external pressure, and static weight bending", refs := [⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iii", some 24⟩], quote := "longitudinal stresses resulting from the MAWP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iii/B", some 26⟩, rules := [{ kind := .effect, who := "Sx", what := "includes stress from extreme longitudinal acceleration or deceleration", refs := [⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iii", some 24⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iii/B/1", some 27⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iii/B/2", some 28⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iii/B/3", some 29⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iii/B/4", some 30⟩], quote := "tensile or compressive stress resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iii/B/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iii/B/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iii/B/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iii/B/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iii/C", some 31⟩, rules := [{ kind := .effect, who := "Sx", what := "includes stress from extreme vertical accelerative force bending moment", amt := "0.7 times vertical reaction", refs := [⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iii", some 24⟩], quote := "tensile or compressive stress generated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iv/A", some 33⟩, rules := [{ kind := .effect, who := "Ss", what := "includes static shear stress resulting from vertical reaction at supports", refs := [⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iv", some 32⟩], quote := "static shear stress resulting from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iv/B", some 34⟩, rules := [{ kind := .effect, who := "Ss", what := "includes vertical shear stress from extreme vertical accelerative force", amt := "0.7 times vertical reaction", refs := [⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iv", some 32⟩], quote := "vertical shear stress generated by an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iv/C", some 35⟩, rules := [{ kind := .effect, who := "Ss", what := "includes lateral shear stress from extreme lateral accelerative force", amt := "0.4 times vertical reaction", refs := [⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iv", some 32⟩], quote := "lateral shear stress generated by an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iv/D", some 36⟩, rules := [{ kind := .effect, who := "Ss", what := "includes torsional shear stress generated by lateral forces in (c)(2)(iv)(C)", refs := [⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iv", some 32⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "c/2/iv/C", some 35⟩], quote := "torsional shear stress generated by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "d", some 37⟩, rules := [{ kind := .duty, who := "cargo tank designer or manufacturer", what := "include design pressure and 2g longitudinal deceleration dynamic pressure in calculations", quote := "design calculations for the cargo tank" },
        { kind := .prohibition, who := "cargo tank designer or manufacturer", what := "exceed lesser of yield strength or 75 percent ultimate tensile strength", quote := "stress value used may not exceed" },
        { kind := .prohibition, who := "cargo tank designer or manufacturer", what := "exceed 75 percent ultimate tensile strength for stainless steel cargo tanks", cond := ["constructed of stainless steel"], quote := "maximum design stress may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "e", some 38⟩, rules := [{ kind := .duty, who := "cargo tank designer or manufacturer", what := "maintain minimum metal thickness of 4.75 mm steel or 6.86 mm aluminum", cond := ["design pressure >= 100 psig", "not chlorine or sulfur dioxide"], amt := "4.75 mm steel, 6.86 mm aluminum", quote := "minimum metal thickness for the shell" },
        { kind := .duty, who := "cargo tank designer or manufacturer", what := "determine minimum shell and head thickness by ASME Code or 25% tensile strength", quote := "minimum thickness of the tank shell" },
        { kind := .duty, who := "cargo tank designer or manufacturer", what := "construct cargo tank of steel", cond := ["used in chlorine or sulfur dioxide service"], quote := "cargo tank must be made of" },
        { kind := .duty, who := "cargo tank designer or manufacturer", what := "add corrosion allowance of lesser of 20 percent or 2.54 mm to thickness", cond := ["sulfur dioxide and chlorine tank material"], amt := "lesser of 20% or 2.54 mm", quote := "corrosion allowance of 20 percent or" },
        { kind := .duty, who := "cargo tank designer or manufacturer", what := "maintain wall thickness of at least 1.59 cm including corrosion allowance", cond := ["chlorine cargo tanks"], amt := "1.59 cm (0.625 inch)", quote := "wall thickness must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "f", some 39⟩, rules := [{ kind := .duty, who := "cargo tank designer or manufacturer", what := "ensure cargo tank wall stresses meet paragraph (a) at support attachments", refs := [⟨UsLaw.Cfr.T49.«s178.337-3», "a", some 0⟩], quote := "stresses imposed on the cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "g", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "g/1", some 41⟩, rules := [{ kind := .duty, who := "cargo tank designer or manufacturer", what := "use structural members and designated structures for appurtenance attachment when practicable", cond := ["practicable"], quote := "Structural members, the suspension sub-frame, accident" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "g/2", some 42⟩, rules := [{ kind := .duty, who := "cargo tank designer or manufacturer", what := "construct lightweight attachments with lesser strength than cargo tank wall materials", quote := "must be of a construction having" },
        { kind := .prohibition, who := "cargo tank designer or manufacturer", what := "construct lightweight attachment exceeding 72 percent thickness of attached material", amt := "72 percent", quote := "may not be more than 72" },
        { kind := .permission, who := "cargo tank designer or manufacturer", what := "secure lightweight attachment directly to wall if lading retention unaffected", cond := ["damaged attachment will not affect lading retention"], quote := "lightweight attachment may be secured directly" },
        { kind := .duty, who := "cargo tank designer or manufacturer", what := "secure lightweight attachment by continuous weld or to preclude corrosion pockets", quote := "must be secured to the cargo" },
        { kind := .prohibition, who := "cargo tank designer or manufacturer", what := "use paragraph (g)(2) attachments on ASME Code part UHT cargo tanks", cond := ["constructed under part UHT"], quote := "Attachments meeting the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "g/3", some 43⟩, rules := [{ kind := .duty, who := "cargo tank designer or manufacturer", what := "weld appurtenance using mounting pad meeting force and lading retention requirements", exc := ["prescribed in paragraphs (g)(1) and (g)(2)"], refs := [⟨UsLaw.Cfr.T49.«s178.337-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "g/1", some 41⟩, ⟨UsLaw.Cfr.T49.«s178.337-3», "g/2", some 42⟩], quote := "welding of any appurtenance to the" },
        { kind := .prohibition, who := "cargo tank designer or manufacturer", what := "make mounting pad thickness less than shell or head wall", exc := ["pad thickness >= 0.25 inch and shell/head > 0.25 inch"], quote := "thickness of the mounting pad may" },
        { kind := .prohibition, who := "cargo tank designer or manufacturer", what := "make mounting pad thickness exceed 1.5 times shell or head thickness", amt := "1.5 times", quote := "not more than 1.5 times" },
        { kind := .permission, who := "cargo tank designer or manufacturer", what := "use mounting pad with minimum thickness 0.25 inch", cond := ["shell or head thickness is over 0.25 inch"], amt := "0.25 inch", quote := "pad with a minimum thickness of" },
        { kind := .duty, who := "cargo tank designer or manufacturer", what := "drill or punch pad at lowest point before welding to tank", cond := ["weep holes or tell-tale holes are used"], quote := "pad must be drilled or punched" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "g/3/i", some 44⟩, rules := [{ kind := .duty, who := "cargo tank designer or manufacturer", what := "fabricate pad from material suitable for welding to tank and appurtenance", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "fabricated from material determined to be" },
        { kind := .duty, who := "Design Certifying Engineer", what := "determine suitability of materials and specify ASME Code filler material", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Design Certifying Engineer must make this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "g/3/ii", some 45⟩, rules := [{ kind := .duty, who := "cargo tank designer or manufacturer", what := "preform pad to inside radius no greater than tank outside radius", quote := "preformed to an inside radius no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "g/3/iii", some 46⟩, rules := [{ kind := .duty, who := "cargo tank designer or manufacturer", what := "extend pad at least 2 inches in each direction from attachment point", amt := "2 inches", quote := "Extend at least 2 inches in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "g/3/iv", some 47⟩, rules := [{ kind := .duty, who := "cargo tank designer or manufacturer", what := "provide pad with rounded corners or shape minimizing stress concentrations", quote := "Have rounded corners, or otherwise be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-3», "g/3/v", some 48⟩, rules := [{ kind := .duty, who := "cargo tank designer or manufacturer", what := "attach pad by continuous fillet welding", quote := "Be attached by continuous fillet welding" },
        { kind := .permission, who := "cargo tank designer or manufacturer", what := "create fillet weld discontinuity solely to prevent intersection with seam weld", quote := "fillet weld discontinuity may only be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s178_337_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.337-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-4», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "make joints as required in Section VIII of ASME Code", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Joints shall be as required in" },
        { kind := .duty, who := "cargo tank manufacturer", what := "repair all undercutting in shell and head material as specified in ASME Code", quote := "all undercutting in shell and head" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-4», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "conform welding procedure and welder performance to ASME Code Section IX", quote := "Welding procedure and welder performance must" },
        { kind := .duty, who := "cargo tank manufacturer", what := "consider specified additional variables as essential variables", quote := "following must be considered as essential" },
        { kind := .prohibition, who := "cargo tank manufacturer", what := "use filler material containing over 0.08 percent vanadium", cond := ["fabrication is done under ASME Code part UHT"], amt := "0.08 percent", quote := "filler material containing more than 0.08" },
        { kind := .prohibition, who := "cargo tank manufacturer", what := "vary passes, plate thickness, or heat input over 25 percent from qualifications", amt := "25 percent", quote := "may not vary more than 25" },
        { kind := .duty, who := "cargo tank manufacturer", what := "retain qualification records for at least 5 years", amt := "5 years", quote := "Records of the qualifications must be" },
        { kind := .duty, who := "cargo tank manufacturer", what := "make qualification records available to Department representatives and cargo tank owner", quote := "must be made available to duly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-4», "c", some 2⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "locate all longitudinal shell welds in upper half of cargo tank", quote := "All longitudinal shell welds shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-4», "d", some 3⟩, rules := [{ kind := .permission, who := "cargo tank manufacturer", what := "prepare edges of shell and head components by machine heat processes", cond := ["surfaces are remelted in subsequent welding"], quote := "preparation of shell and head components" },
        { kind := .duty, who := "cargo tank manufacturer", what := "remove final 0.050 inch of material by mechanical means", cond := ["no subsequent remelting of prepared surface"], amt := "0.050 inch", quote := "final 0.050 inch of material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-4», "e", some 4⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "conform misalignment and butting up tolerance to ASME Code Section VIII", quote := "maximum tolerance for misalignment and butting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-4», "f", some 5⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "properly fit substructures before attachment", quote := "Substructures shall be properly fitted before" },
        { kind := .duty, who := "cargo tank manufacturer", what := "use welding sequence minimizing stresses due to shrinkage of welds", quote := "welding sequence shall be such as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s178_337_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.337-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-5», "a", some 0⟩, rules := [{ kind := .purpose, who := "cargo tank", what := "bulkheads, baffles and ring stiffeners are not a specification requirement", quote := "Not a specification requirement." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_337_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.337-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-6», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "provide manhole conforming to ASME Code Section VIII paragraph UG-46(g)(1)", cond := ["cargo tank marked or certified after April 21, 1994"], exc := ["NQT steel capacity <= 3,500 gallons with UG-46 opening"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "must be provided with a manhole" },
        { kind := .permission, who := "cargo tank manufacturer", what := "provide inspection opening conforming to UG-46 instead of manhole", cond := ["constructed of NQT steel, capacity <= 3,500 water gallons"], amt := "3,500 water gallons", quote := "may be provided with an inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "cargo tank manufacturer", what := "locate manhole assembly on front head of cargo tank", cond := ["cargo tank constructed after June 30, 1979"], quote := "may not be located on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_337_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.337-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "consult § 178.337-10 for overturn protection requirements", refs := [⟨UsLaw.Cfr.T49.«s178.337-10», "", none⟩], quote := "See § 178.337-10." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_337_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.337-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "provide opening to permit complete drainage", scope := "MC 331 cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a", some 0⟩], quote := "An opening must be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "close opening with plug, cap, or bolted flange", exc := ["gauging devices", "thermometer wells", "pressure relief valves", "manhole openings", "product inlet openings", "product discharge openings"], scope := "MC 331 cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a", some 0⟩], quote := "each opening in a cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "fit product inlet opening with compliant internal valve", exc := ["cargo tanks used to transport chlorine"], scope := "MC 331 cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "b", some 17⟩], quote := "each product inlet opening, including vapor" },
        { kind := .prohibition, who := "person", what := "permit exterior damage to prevent effective valve seating", exc := ["cargo tanks used to transport chlorine"], scope := "MC 331 cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "b", some 17⟩], quote := "Damage to parts exterior to the" },
        { kind := .duty, who := "person", what := "construct internal valve parts of corrosion-resistant material", exc := ["cargo tanks used to transport chlorine"], scope := "MC 331 cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "b", some 17⟩], quote := "All parts of a valve inside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person", what := "fit discharge outlet with primary discharge control system", exc := ["cargo tanks in (a)(5), (b), or (c)"], scope := "MC 331 cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-1», "g", some 16⟩, ⟨UsLaw.Cfr.T49.«s178.337-8», "a/5", some 11⟩, ⟨UsLaw.Cfr.T49.«s178.337-8», "b", some 17⟩, ⟨UsLaw.Cfr.T49.«s178.337-8», "c", some 20⟩], quote := "each liquid or vapor discharge outlet" },
        { kind := .duty, who := "person", what := "ensure thermal remote operators activate at specified temperature", amt := "<= 121.11 °C (250 °F)", scope := "MC 331 cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a", some 0⟩], quote := "Thermal remote operators must activate at" },
        { kind := .duty, who := "person", what := "ensure linkages are corrosion resistant and effective", scope := "MC 331 cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a", some 0⟩], quote := "Linkages between closures and remote operators" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-8», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "person", what := "install remote closure means at two opposite ends", amt := "> 13,247.5 L (3,500 gallons)", scope := "MC 331 cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a/4", some 4⟩], quote := "thermal and mechanical means of remote" },
        { kind := .duty, who := "person", what := "install additional thermal remote closure means", cond := ["connection not in vicinity of specified locations"], amt := "> 13,247.5 L (3,500 gallons)", scope := "MC 331 cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a/4", some 4⟩], quote := "additional means of thermal remote closure" },
        { kind := .definition, who := "loading/unloading connection area", what := "where hoses or reels connect to permanent piping", scope := "MC 331 cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a/4/i", some 5⟩], quote := "loading/unloading connection area is where hoses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-8», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "install thermal remote closure at or near valve", amt := "<= 13,247.5 L (3,500 gallons)", scope := "MC 331 cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a/4", some 4⟩], quote := "a thermal means of remote closure" },
        { kind := .duty, who := "person", what := "install mechanical remote closure furthest from connection area", amt := "<= 13,247.5 L (3,500 gallons)", scope := "MC 331 cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a/4", some 4⟩], quote := "A mechanical means of remote closure" },
        { kind := .definition, who := "loading/unloading connection area", what := "where hoses or reels connect to permanent piping", scope := "MC 331 cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a/4/ii", some 6⟩], quote := "loading/unloading connection area is where hoses" },
        { kind := .duty, who := "person", what := "ensure linkages are corrosion resistant and effective", amt := "<= 13,247.5 L (3,500 gallons)", scope := "MC 331 cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a/4", some 4⟩], quote := "Linkages between closures and remote operators" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-8», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "person", what := "make internal valve parts of corrosion-resistant material", scope := "MC 331 cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a/4", some 4⟩], quote := "All parts of a valve inside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-8», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "excess flow valve", what := "close if flow reaches rated flow upon shearing", scope := "MC 331 cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a/4", some 4⟩], quote := "must close if the flow reaches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-8», "a/4/v", some 9⟩, rules := [{ kind := .permission, who := "person", what := "design integral excess flow valve with equalization bypass", amt := "<= 0.1016 cm (0.040 inch)", scope := "MC 331 cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a/4", some 4⟩], quote := "may be designed with a bypass" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-8», "a/4/vi", some 10⟩, rules := [{ kind := .duty, who := "person", what := "design internal self-closing stop valve to specified locations", scope := "MC 331 cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a/4", some 4⟩], quote := "The internal self-closing stop valve must" },
        { kind := .prohibition, who := "person", what := "permit exterior damage to prevent effective valve seating", scope := "MC 331 cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a/4", some 4⟩], quote := "Damage to parts exterior to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-8», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-8», "a/5/i", some 12⟩, rules := [{ kind := .exemption, who := "discharge opening", what := "exempt from primary discharge control system requirement", amt := "< 1 1/4 NPT", scope := "MC 331 cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a/4", some 4⟩], quote := "A primary discharge control system is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-8», "a/5/ii", some 13⟩, rules := [{ kind := .exemption, who := "engine fuel line", what := "exempt from primary discharge control system requirement", amt := "<= 3/4 NPT", scope := "MC 331 cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a/4", some 4⟩], quote := "An engine fuel line on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-8», "a/5/iii", some 14⟩, rules := [{ kind := .exemption, who := "cargo tank motor vehicle", what := "exempt from primary discharge control system requirement", scope := "MC 331 cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a/4", some 4⟩], quote := "A cargo tank motor vehicle used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-8», "a/6", some 15⟩, rules := [{ kind := .duty, who := "person", what := "fit filling and discharge line with secondary stop valve", scope := "MC 331 cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a", some 0⟩], quote := "each filling and discharge line must" },
        { kind := .prohibition, who := "person", what := "use back flow check or excess flow valve here", scope := "MC 331 cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a/6", some 15⟩], quote := "A back flow check valve or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-8», "a/7", some 16⟩, rules := [{ kind := .permission, who := "person", what := "design excess flow valve with pressure equalization bypass", amt := "<= 0.1016 cm (0.040 inch)", scope := "MC 331 cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a", some 0⟩], quote := "An excess flow valve may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-8», "b", some 17⟩, rules := [{ kind := .duty, who := "person", what := "equip chlorine tank inlets and outlets with valves", scope := "chlorine cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-1», "c/2", some 8⟩], quote := "inlet and discharge outlets on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-8», "b/1", some 18⟩, rules := [{ kind := .duty, who := "person", what := "install Dwg. 101-7 valve under each liquid angle valve", scope := "chlorine cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.337-8», "b", some 17⟩], quote := "A valve conforming to The Chlorine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-8», "b/2", some 19⟩, rules := [{ kind := .duty, who := "person", what := "install Dwg. 106-6 valve under each gas angle valve", scope := "chlorine cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.337-8», "b", some 17⟩], quote := "A valve conforming to The Chlorine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-8», "c", some 20⟩, rules := [{ kind := .exemption, who := "discharge outlet", what := "exempt from internal self-closing stop valve requirement", scope := "carbon dioxide, refrigerated liquid cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s178.337-8», "a/4", some 4⟩], quote := "not required to be fitted with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s178_337_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.337-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person", what := "cargo tank pressure relief devices governed by referenced section", refs := [⟨UsLaw.Cfr.T49.«s173.315», "i/1/i", some 28⟩], quote := "See § 173.315(i) of this subchapter." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person", what := "CO2 and N2O pressure relief devices governed by references", refs := [⟨UsLaw.Cfr.T49.«s173.315», "i/9", some 39⟩, ⟨UsLaw.Cfr.T49.«s173.315», "i/10", some 40⟩], quote := "On cargo tanks for carbon dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "design, construct, and mark valve for tank design pressure", quote := "Each valve must be designed, constructed," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-9», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "ensure burst pressure of parts is at least 4x", amt := ">= 4 times design pressure", refs := [⟨UsLaw.Cfr.T49.«s178.337-9», "b/8", some 15⟩], quote := "burst pressure of all piping, pipe" },
        { kind := .prohibition, who := "person", what := "permit burst pressure under 4x higher service pressure", amt := ">= 4 times higher service pressure", refs := [⟨UsLaw.Cfr.T49.«s178.337-9», "b/8", some 15⟩], quote := "burst pressure may not be less" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-9», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "thread, weld, or flange pipe joints", quote := "Pipe joints must be threaded, welded," },
        { kind := .duty, who := "person", what := "use Schedule 80 or heavier pipe and fittings", cond := ["threaded pipe is used"], exc := ["sacrificial devices"], quote := "pipe and fittings must be Schedule" },
        { kind := .duty, who := "person", what := "use malleable metal, stainless steel, or ductile iron", quote := "Malleable metal, stainless steel, or" },
        { kind := .permission, who := "person", what := "use stainless steel for internal components", exc := ["incompatible with lading"], quote := "Stainless steel may be used for" },
        { kind := .duty, who := "person", what := "braze or use strong union joints for copper tubing", cond := ["copper tubing is permitted"], quote := "joints must be brazed or be" },
        { kind := .prohibition, who := "person", what := "use brazing material with melting point below 538 °C", amt := ">= 538 °C (1,000 °F)", quote := "melting point of the brazing material" },
        { kind := .prohibition, who := "person", what := "use tubing joining method that reduces strength", quote := "method of joining tubing may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-9», "b/3", some 7⟩, rules := [{ kind := .duty, who := "person", what := "design hose coupling for specified pressure without leakage", amt := ">= 120 percent design pressure", quote := "Each hose coupling must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-9», "b/4", some 8⟩, rules := [{ kind := .duty, who := "person", what := "protect piping from thermal expansion, jarring, and vibration", quote := "Piping must be protected from damage" },
        { kind := .prohibition, who := "person", what := "use slip joints for piping protection", quote := "Slip joints are not authorized for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-9», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-9», "b/6", some 10⟩, rules := [{ kind := .duty, who := "cargo tank manufacturers and fabricators", what := "demonstrate piping, valves, and fittings are leak-free", quote := "Cargo tank manufacturers and fabricators must" },
        { kind := .procedure, who := "cargo tank manufacturers and fabricators", what := "test installed piping, valves, and fittings at minimum pressure", amt := ">= 80 percent design pressure", quote := "tested after installation at not less" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-9», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-9», "b/7/i", some 12⟩, rules := [{ kind := .duty, who := "hose assembler", what := "permanently mark hose assembly with unique identification number", quote := "Permanently mark each hose assembly with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-9», "b/7/ii", some 13⟩, rules := [{ kind := .duty, who := "hose assembler", what := "demonstrate hose assembly is free from leaks by tests", refs := [⟨UsLaw.Cfr.T49.«s180.416», "f", some 10⟩], quote := "Demonstrate that each hose assembly is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-9», "b/7/iii", some 14⟩, rules := [{ kind := .duty, who := "hose assembler", what := "mark hose assembly with test month and year", quote := "Mark each hose assembly with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-9», "b/8", some 15⟩, rules := [{ kind := .duty, who := "person", what := "conform chlorine angle valves to specified standards", scope := "chlorine cargo tanks", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Angle valves on cargo tanks intended" },
        { kind := .duty, who := "person", what := "test angle valve for leakage at minimum pressure", amt := ">= 225 psig", scope := "chlorine cargo tanks", quote := "tested for leakage at not less" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-9», "c", some 16⟩, rules := [{ kind := .duty, who := "person", what := "mark cargo tank inlets and outlets as liquid or vapor", exc := ["gauging devices, thermometer wells, pressure relief valves"], quote := "each cargo tank inlet and outlet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-9», "d/1", some 18⟩, rules := [{ kind := .duty, who := "person", what := "anchor refrigeration and heating coils securely with expansion provisions", quote := "Refrigeration and heating coils must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.337-9», "d/2", some 19⟩, rules := [{ kind := .duty, who := "person", what := "arrange heating or refrigeration system to permit complete drainage", cond := ["liquid or vapor susceptible to freezing is used"], quote := "the heating or refrigeration system shall" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s178_338_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.338-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "design pressure", what := "MAWP in ASME Code Section VIII and gauge pressure at tank top", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Design pressure means the “MAWP” as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "design service temperature", what := "coldest temperature for which tank is suitable", refs := [⟨UsLaw.Cfr.T49.«s173.318», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.318», "f", some 59⟩], quote := "Design service temperature means the coldest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-1», "b", some 3⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "construct tank with supported inner vessel, outer jacket, and insulation", quote := "Each cargo tank must consist of" },
        { kind := .definition, who := "tank", what := "inner vessel", quote := "tank means inner vessel" },
        { kind := .definition, who := "jacket", what := "outer shell or insulation cover", quote := "jacket means either the outer shell" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-1», "c", some 4⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "design, construct, certify, and stamp tank under ASME Code", quote := "Each tank must be designed, constructed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-1», "d", some 5⟩, rules := [{ kind := .duty, who := "tank manufacturer", what := "insulate tank exterior with material compatible with lading", quote := "exterior surface of the tank must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-1», "d/1", some 6⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "provide insulation system preventing relief valve exceedance within holding time", refs := [⟨UsLaw.Cfr.T49.«s178.338-1», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s178.338-1», "d/1/ii", some 8⟩], quote := "Each cargo tank must have an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-1», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-1», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-1», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "cargo tank manufacturer", what := "use oxygen-service insulation that sustains combustion in 99.5% oxygen", cond := ["tank used to transport oxygen"], refs := [⟨UsLaw.Cfr.T49.«s178.338-18», "b/7", some 12⟩], quote := "insulation may not sustain combustion in" },
        { kind := .duty, who := "cargo tank manufacturer", what := "mark cargo tank in accordance with § 178.338-18(b)(7)", cond := ["tank used to transport oxygen"], refs := [⟨UsLaw.Cfr.T49.«s178.338-18», "b/7", some 12⟩], quote := "cargo tank must be marked in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-1», "d/3", some 10⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "provide connection for vacuum gauge indicating absolute pressure", cond := ["tank is vacuum-insulated"], quote := "must be provided with a connection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-1», "e", some 11⟩, rules := [{ kind := .duty, who := "cargo tank manufacturer", what := "completely cover insulation with moisture-preventing metal jacket of minimum thickness", refs := [⟨UsLaw.Cfr.T49.«s173.318», "a/3", some 3⟩], quote := "insulation must be completely covered by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-1», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-1», "f/1", some 13⟩, rules := [{ kind := .duty, who := "jacket manufacturer", what := "design evacuated jacket to sustain collapsing pressure of 30 psig", amt := "30 psig", quote := "jacket must be designed to sustain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-1», "f/2", some 14⟩, rules := [{ kind := .duty, who := "jacket manufacturer", what := "limit combined stress in jacket to 25% minimum tensile strength", cond := ["evacuated jacket supports additional loads"], refs := [⟨UsLaw.Cfr.T49.«s178.338-3», "b", some 5⟩], quote := "may not exceed 25 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s178_338_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.338-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-10», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install unisolated valves, fittings, and accessories within framework or guard", quote := "must be installed within the motor" },
        { kind := .duty, who := "manufacturer", what := "protect each pressure relief device against upset opening restrictions", quote := "Each pressure relief device must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-10», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design protective device or housing to withstand specified static loading", amt := "2x loaded weight, safety factor 4", quote := "must be designed to withstand static" },
        { kind := .duty, who := "manufacturer", what := "make protective device or housing of 3/16-inch steel or equivalent", amt := "3/16-inch", quote := "made of steel at least 3/16-inch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide rear bumper meeting chassis force transmission and load requirements", refs := [⟨UsLaw.Cfr.T49.«s393.86», "", none⟩], quote := "Consist of at least one rear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform rear-end protection to § 178.345-8(d)", refs := [⟨UsLaw.Cfr.T49.«s178.345-8», "d", some 15⟩], quote := "Conform to the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-10», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain loaded cargo tank parts at least 14 inches above ground", amt := "14 inches", quote := "must be at least 14 inches" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s178_338_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s178.338-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-11», "a", some 0⟩, rules := [{ kind := .exemption, who := "cargo tank", what := "excess-flow valves not required", quote := "Excess-flow valves are not required." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-11», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide shut-off valve as close to tank as practicable", quote := "Each liquid filling and liquid discharge" },
        { kind := .duty, who := "manufacturer", what := "provide manual shut-off valve", exc := ["shut-off valve manually operable at valve"], quote := "line must also have a manual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-11», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide remotely controlled self-closing shutoff valve", exc := ["cargo tank transports specified nonflammable gases"], quote := "Each liquid filling and liquid discharge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure valve control is fail-safe and spring-biased", cond := ["pressure from reservoir/pump/compressor opens valve"], quote := "control must be of fail-safe design" },
        { kind := .duty, who := "manufacturer", what := "locate valve seat inside tank, nozzle, or companion flange", cond := ["jacket is not evacuated"], quote := "seat of the valve must be" },
        { kind := .duty, who := "manufacturer", what := "locate remotely controlled valve as close to tank as practicable", cond := ["jacket is evacuated"], quote := "remotely controlled valve must be located" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide mechanical and thermal on-vehicle remote automatic closure means", quote := "Each remotely controlled shut off valve" },
        { kind := .duty, who := "manufacturer", what := "ensure cable linkage is corrosion resistant and effective", quote := "Cable linkage between closures and remote" },
        { kind := .duty, who := "manufacturer", what := "ensure thermal means actuate at 121 °C (250 °F) or less", amt := "121 °C (250 °F)", quote := "actuated at a temperature not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-11», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install remote automatic closures at two diagonally opposite tank ends", amt := "3,500 gallons", scope := "over 3,500 gallons water capacity", quote := "installed at the ends of the" },
        { kind := .duty, who := "manufacturer", what := "install additional thermal device in connection area", cond := ["connection not near end closures"], amt := "3,500 gallons", scope := "over 3,500 gallons water capacity", quote := "at least one additional thermal device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s178.338-11», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "install remote closure on tank end farthest from connection area", amt := "3,500 gallons", scope := "3,500 gallons water capacity or less", quote := "installed on the end of the" },
        { kind := .duty, who := "manufacturer", what := "install at least one thermal device in connection area", amt := "3,500 gallons", scope := "3,500 gallons water capacity or less", quote := "At least one thermal device must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s176_720, c_s176_74, c_s176_76, c_s176_77, c_s176_78, c_s176_80, c_s176_800, c_s176_805, c_s176_83, c_s176_84, c_s176_88, c_s176_89, c_s176_9, c_s176_90, c_s176_900, c_s176_901, c_s176_903, c_s176_905, c_s176_906, c_s176_907, c_s176_91, c_s176_92, c_s176_93, c_s176_95, c_s176_96, c_s176_97, c_s176_98, c_s176_99, c_s177_800, c_s177_801, c_s177_802, c_s177_804, c_s177_810, c_s177_816, c_s177_817, c_s177_823, c_s177_834, c_s177_835, c_s177_837, c_s177_838, c_s177_839, c_s177_840, c_s177_841, c_s177_842, c_s177_843, c_s177_848, c_s177_854, c_s177_870, c_s178_1, c_s178_1000, c_s178_1005, c_s178_1010, c_s178_1015, c_s178_1020, c_s178_1030, c_s178_1035, c_s178_1040, c_s178_1045, c_s178_1050, c_s178_1055, c_s178_1060, c_s178_1065, c_s178_1070, c_s178_2, c_s178_255_1, c_s178_255_10, c_s178_255_11, c_s178_255_12, c_s178_255_13, c_s178_255_14, c_s178_255_15, c_s178_255_2, c_s178_255_3, c_s178_255_4, c_s178_255_5, c_s178_255_6, c_s178_255_7, c_s178_255_8, c_s178_255_9, c_s178_273, c_s178_274, c_s178_275, c_s178_276, c_s178_277, c_s178_278, c_s178_3, c_s178_301, c_s178_318_1, c_s178_318_2, c_s178_318_3, c_s178_320, c_s178_33_1, c_s178_33_2, c_s178_33_3, c_s178_33_4, c_s178_33_5, c_s178_33_6, c_s178_33_7, c_s178_33_8, c_s178_33_9, c_s178_337_1, c_s178_337_10, c_s178_337_11, c_s178_337_13, c_s178_337_14, c_s178_337_15, c_s178_337_16, c_s178_337_17, c_s178_337_18, c_s178_337_2, c_s178_337_3, c_s178_337_4, c_s178_337_5, c_s178_337_6, c_s178_337_7, c_s178_337_8, c_s178_337_9, c_s178_338_1, c_s178_338_10, c_s178_338_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s176_720, c_s176_74, c_s176_76, c_s176_77, c_s176_78, c_s176_80, c_s176_800, c_s176_805, c_s176_83, c_s176_84, c_s176_88, c_s176_89, c_s176_9, c_s176_90, c_s176_900, c_s176_901, c_s176_903, c_s176_905, c_s176_906, c_s176_907, c_s176_91, c_s176_92, c_s176_93, c_s176_95, c_s176_96, c_s176_97, c_s176_98, c_s176_99, c_s177_800, c_s177_801, c_s177_802, c_s177_804, c_s177_810, c_s177_816].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s177_817, c_s177_823, c_s177_834, c_s177_835, c_s177_837, c_s177_838, c_s177_839, c_s177_840, c_s177_841, c_s177_842, c_s177_843, c_s177_848, c_s177_854, c_s177_870, c_s178_1, c_s178_1000, c_s178_1005, c_s178_1010, c_s178_1015, c_s178_1020].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s178_1030, c_s178_1035, c_s178_1040, c_s178_1045, c_s178_1050, c_s178_1055, c_s178_1060, c_s178_1065, c_s178_1070, c_s178_2, c_s178_255_1, c_s178_255_10, c_s178_255_11, c_s178_255_12, c_s178_255_13, c_s178_255_14, c_s178_255_15, c_s178_255_2, c_s178_255_3, c_s178_255_4, c_s178_255_5, c_s178_255_6, c_s178_255_7, c_s178_255_8, c_s178_255_9, c_s178_273, c_s178_274, c_s178_275, c_s178_276].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s178_277, c_s178_278, c_s178_3, c_s178_301, c_s178_318_1, c_s178_318_2, c_s178_318_3, c_s178_320, c_s178_33_1, c_s178_33_2, c_s178_33_3, c_s178_33_4, c_s178_33_5, c_s178_33_6, c_s178_33_7, c_s178_33_8, c_s178_33_9, c_s178_337_1, c_s178_337_10, c_s178_337_11, c_s178_337_13, c_s178_337_14, c_s178_337_15, c_s178_337_16, c_s178_337_17, c_s178_337_18, c_s178_337_2, c_s178_337_3, c_s178_337_4, c_s178_337_5, c_s178_337_6, c_s178_337_7, c_s178_337_8, c_s178_337_9, c_s178_338_1, c_s178_338_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s178_338_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N66
