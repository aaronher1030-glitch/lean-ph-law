import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T49.S0

namespace UsLaw.Rules.Cfr.T46.N17
open UsLaw

noncomputable def c_s148_255 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.255», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to ferrosilicon materials containing >30% and <90% silicon", quote := "This section applies to the stowage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.255», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "give master written certification of weather storage for 3 days", when := "before shipment", refs := [⟨UsLaw.Cfr.T46.«s148.255», "a", some 0⟩], quote := "must give the master a written certification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.255», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "protect material from water and avoid loading/unloading in rain/snow", refs := [⟨UsLaw.Cfr.T46.«s148.255», "a", some 0⟩], quote := "must be protected at all times" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.255», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "mechanically ventilate hold by 2 fans at 5 changes/hour", exc := ["unmanned barge with natural ventilation"], refs := [⟨UsLaw.Cfr.T46.«s148.255», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s148.255», "e", some 4⟩], quote := "must be mechanically ventilated by at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.255», "e", some 4⟩, rules := [{ kind := .exemption, who := "unmanned barge", what := "exempt from hold mechanical ventilation requirements", cond := ["provided with natural ventilation"], refs := [⟨UsLaw.Cfr.T46.«s148.255», "d", some 3⟩], quote := "need not comply with paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.255», "f", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "mechanically ventilate adjacent spaces and test before any entry", refs := [⟨UsLaw.Cfr.T46.«s148.255», "a", some 0⟩], quote := "Each space adjacent to a hold" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.255», "g", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "keep scuttles and windows closed during loading and unloading", when := "while this material is being loaded", refs := [⟨UsLaw.Cfr.T46.«s148.255», "a", some 0⟩], quote := "must be kept closed while this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.255», "h", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure bulkhead is gas tight and protected from damage", refs := [⟨UsLaw.Cfr.T46.«s148.255», "a", some 0⟩], quote := "Any bulkhead between a hold containing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.255», "i", some 8⟩, rules := [{ kind := .duty, who := "regulated party", what := "blank off atmosphere sampling smoke detector lines gas-tight", cond := ["detector lines terminate in accommodation/work spaces"], refs := [⟨UsLaw.Cfr.T46.«s148.255», "a", some 0⟩], quote := "those lines must be blanked off" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.255», "j", some 9⟩, rules := [{ kind := .duty, who := "regulated party", what := "open hatches two hours before entry and test hold atmosphere", cond := ["hold must be entered at any time"], refs := [⟨UsLaw.Cfr.T46.«s148.255», "a", some 0⟩], quote := "hatches must be open for two hours" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.255», "k", some 10⟩, rules := [{ kind := .duty, who := "regulated party", what := "thoroughly clean and test hold for phosphine and arsine", when := "after unloading material", refs := [⟨UsLaw.Cfr.T46.«s148.255», "a", some 0⟩], quote := "each cargo hold must be thoroughly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s148_26 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.26», "a", some 0⟩, rules := [{ kind := .duty, who := "special permit holder", what := "comply with all requirements of this part", exc := ["specifically exempted by terms of special permit"], quote := "must comply with all the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.26», "b", some 1⟩, rules := [{ kind := .duty, who := "special permit holder", what := "provide permit copy and § 148.60 information to vessel master", refs := [⟨UsLaw.Cfr.T46.«s148.60», "", none⟩], quote := "must provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.26», "c", some 2⟩, rules := [{ kind := .duty, who := "master of vessel", what := "ensure copy of special permit is on board with manifest", refs := [⟨UsLaw.Cfr.T46.«s148.70», "", none⟩], quote := "must ensure that a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.26», "d", some 3⟩, rules := [{ kind := .duty, who := "person in charge of barge", what := "ensure copy of special permit is on board tug or barge", refs := [⟨UsLaw.Cfr.T46.«s148.62», "", none⟩], quote := "must ensure that a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s148_260 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "a", some 0⟩, rules := [{ kind := .exemption, who := "bulk shipments", what := "part does not apply to stainless steel cuttings or inland barges", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "remove wooden battens, dunnage, and debris from hold", when := "before the ferrous metal is loaded", refs := [⟨UsLaw.Cfr.T46.«s148.260», "b", some 1⟩], quote := "All wooden sweat battens, dunnage, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "cover or protect hatches to keep material dry", cond := ["weather is inclement during loading"], refs := [⟨UsLaw.Cfr.T46.«s148.260», "b", some 1⟩], quote := "hatches must be covered or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "b/3", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "keep hold bilge as dry as practical", when := "during loading and transporting", refs := [⟨UsLaw.Cfr.T46.«s148.260», "b", some 1⟩], quote := "bilge of each hold in which ferrous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "b/4", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "compact ferrous metal in hold as frequently as practicable", when := "during loading", refs := [⟨UsLaw.Cfr.T46.«s148.260», "b", some 1⟩], quote := "ferrous metal must be compacted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "b/5/i", some 7⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "load other material in ferrous metal hold", exc := ["other material is not combustible or Table 148.10 material"], refs := [⟨UsLaw.Cfr.T46.«s148.260», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s148.260», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s148.10», "", none⟩], quote := "No other material may be loaded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "b/5/ii", some 8⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "load other material in ferrous metal hold", exc := ["ferrous metal loading is completed first"], refs := [⟨UsLaw.Cfr.T46.«s148.260», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s148.260», "b/5", some 6⟩], quote := "loading of the ferrous metal is completed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "b/5/iii", some 9⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "load other material in ferrous metal hold", exc := ["ferrous metal temperature is <55 °C or not increasing"], refs := [⟨UsLaw.Cfr.T46.«s148.260», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s148.260», "b/5", some 6⟩], quote := "temperature of the ferrous metal in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "load ferrous metal if pile temperature is 55 °C or higher", refs := [⟨UsLaw.Cfr.T46.«s148.260», "b", some 1⟩], quote := "temperature of the ferrous metal in the pile" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "c/1", some 12⟩, rules := [{ kind := .duty, who := "master", what := "ensure temperature of ferrous metal is taken before loading", refs := [⟨UsLaw.Cfr.T46.«s148.260», "c", some 11⟩], quote := "Before loading;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "c/2", some 13⟩, rules := [{ kind := .duty, who := "master", what := "ensure temperature taken in hold and pile every 24 hours", when := "during loading", refs := [⟨UsLaw.Cfr.T46.«s148.260», "c", some 11⟩], quote := "During loading, in each hold and pile" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "c/3", some 14⟩, rules := [{ kind := .duty, who := "master", what := "ensure temperature taken in each hold every 24 hours", when := "after loading", refs := [⟨UsLaw.Cfr.T46.«s148.260», "c", some 11⟩], quote := "After loading, in each hold, at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "d", some 15⟩, rules := [{ kind := .duty, who := "master", what := "notify COTP and suspend loading until temperature is 88 °C or less", cond := ["temperature in hold is 93 °C or higher"], when := "during loading", quote := "master must notify the Coast Guard Captain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "e/1", some 17⟩, rules := [{ kind := .duty, who := "master", what := "notify COTP and remain in port until downward trend below 65 °C", cond := ["hold temperature is 65 °C or above"], when := "after loading ferrous metal", refs := [⟨UsLaw.Cfr.T46.«s148.260», "e", some 16⟩], quote := "vessel must remain in the port area" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "e/2", some 18⟩, rules := [{ kind := .duty, who := "master", what := "notify COTP and remain in port until COTP confirms destination", cond := ["hold temperature is <88 °C and decreasing for 8 hours"], when := "after loading ferrous metal", refs := [⟨UsLaw.Cfr.T46.«s148.260», "e", some 16⟩], quote := "vessel must remain in the port area" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "f", some 19⟩, rules := [{ kind := .duty, who := "master", what := "notify nearest COTP of voyage details and temperature", cond := ["hold temperature rises above 65 °C after leaving port"], exc := ["shipment left port under conditions of paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T46.«s148.260», "e/2", some 18⟩, ⟨UsLaw.Cfr.T46.«s148.260», "f/1", some 20⟩, ⟨UsLaw.Cfr.T46.«s148.260», "f/2", some 21⟩, ⟨UsLaw.Cfr.T46.«s148.260», "f/3", some 22⟩, ⟨UsLaw.Cfr.T46.«s148.260», "f/4", some 23⟩, ⟨UsLaw.Cfr.T46.«s148.260», "f/5", some 24⟩, ⟨UsLaw.Cfr.T46.«s148.260», "f/6", some 25⟩, ⟨UsLaw.Cfr.T46.«s148.260», "f/7", some 26⟩], quote := "master must notify the nearest Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "f/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "f/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "f/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.260», "f/7", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s148_265 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.265», "a", some 0⟩, rules := [{ kind := .exemption, who := "fish meal or fish scrap", what := "part does not apply to material with <5% moisture", quote := "This part does not apply to fish" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.265», "b", some 1⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "transport fish meal with >12% moisture or >15% fat", quote := "maximum of 12 percent moisture by weight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.265», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "treat fish meal or fish scrap with effective antioxidant", when := "at time of production", quote := "must be treated with an effective antioxidant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.265», "d", some 3⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "ship fish meal or fish scrap more than 12 months after treatment", refs := [⟨UsLaw.Cfr.T46.«s148.265», "c", some 2⟩], quote := "Shipment of the fish meal or fish" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.265», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "maintain required minimum antioxidant level at shipment", when := "at the time of shipment", refs := [⟨UsLaw.Cfr.T46.«s148.265», "c", some 2⟩], quote := "must contain at least 100 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.265», "f", some 5⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "load fish meal exceeding 35 °C or 5 °C above ambient", when := "at the time of loading", quote := "temperature of the fish meal or fish" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.265», "g", some 6⟩, rules := [{ kind := .duty, who := "shipper", what := "give master written certification containing required shipment data", refs := [⟨UsLaw.Cfr.T46.«s148.265», "g/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s148.265», "g/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s148.265», "g/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s148.265», "g/4", some 10⟩, ⟨UsLaw.Cfr.T46.«s148.265», "g/5", some 11⟩, ⟨UsLaw.Cfr.T46.«s148.265», "g/6", some 12⟩], quote := "shipper must give the master a written" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.265», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.265», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.265», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.265», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.265», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.265», "g/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.265», "h", some 13⟩, rules := [{ kind := .duty, who := "regulated party", what := "record temperatures thrice daily and restrict ventilation if heating", exc := ["shipment by unmanned barge"], when := "during a voyage", quote := "readings must be taken of fish meal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s148_270 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.270», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.270», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "assign shipping name under 49 CFR 172.203(c)", refs := [⟨UsLaw.Cfr.T49.«s172.203», "c", some 2⟩], quote := "Be assigned a shipping name in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.270», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow 40 CFR chapter I subchapter I requirements", cond := ["substance is listed as hazardous solid waste"], quote := "follow the applicable requirements of 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.270», "b", some 3⟩, rules := [{ kind := .duty, who := "person in charge", what := "report release at or above reportable quantity under 33 CFR 153", quote := "must be reported as required in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.270», "c", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "stow hazardous substance in closed or covered hold or barge", quote := "must be stowed in a hold or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.270», "d", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "minimize spill or release and report each release under paragraph (b)", when := "during cargo transfer operations", refs := [⟨UsLaw.Cfr.T46.«s148.270», "b", some 3⟩], quote := "During cargo transfer operations, a spill or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.270», "e", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "clean hold thoroughly and dispose of residue per regulations", when := "after a hazardous substance is unloaded", refs := [⟨UsLaw.Cfr.T33.«s151.55», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.77», "", none⟩], quote := "hold in which it was carried must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s148_275 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.275», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "give master certification of 8 weeks cooling and weathering", when := "before loading in a closed hold", quote := "shipper must give the master a written" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.275», "b", some 1⟩, rules := [{ kind := .permission, who := "regulated party", what := "transport spent iron oxide or sponge on open hold steel barges", when := "after exposure to air for at least ten days", quote := "Both spent iron oxide and spent iron" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_280 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.280», "a", some 0⟩, rules := [{ kind := .exemption, who := "natural magnesite, magnesium carbonate, magnesia clinkers", what := "part does not apply to transport of listed substances", quote := "This part does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.280», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "carry unslaked magnesia exclusively in unmanned double-hulled barge", when := "when transported by barge", quote := "must be carried in an unmanned, all-steel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.280», "c", some 2⟩, rules := [{ kind := .exemption, who := "unslaked magnesia", what := "exempt from shipping papers and dangerous cargo manifest requirements", cond := ["transported under paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T46.«s148.280», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s148.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s148.70», "", none⟩], quote := "The shipping paper requirements in § 148.60" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s148_285 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.285», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry appropriate gas detection equipment on board", cond := ["shipper info indicates toxic or flammable gas generation"], refs := [⟨UsLaw.Cfr.T46.«s148.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s148.415», "", none⟩, ⟨UsLaw.Cfr.T46.«s148.420», "", none⟩], quote := "appropriate gas detection equipment from §§ 148.415" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.285», "b", some 1⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "ventilate cargo hold containing metal sulfide concentrate", quote := "No cargo hold containing a metal sulfide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.285», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.285», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "enter hold containing metal sulfide concentrate", exc := ["atmosphere contains sufficient oxygen and toxic gas below TLV"], refs := [⟨UsLaw.Cfr.T46.«s148.285», "c", some 2⟩], quote := "atmosphere in the cargo hold has been" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.285», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "enter hold containing metal sulfide concentrate", exc := ["emergency exists and person wears self-contained breathing apparatus"], refs := [⟨UsLaw.Cfr.T46.«s148.285», "c", some 2⟩], quote := "emergency situation exists and the person entering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s148_290 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.290», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "stockpile peat moss under cover before shipment", when := "before shipment", quote := "peat moss must be stockpiled under cover" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.290», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "ventilate cargo away from living quarters on or above deck", quote := "cargo must be ventilated so that escaping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.290», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "wear gloves, dust mask, and goggles", when := "handling or contacting peat moss", quote := "Persons handling or coming into contact with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s148_295 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.295», "a", some 0⟩, rules := [{ kind := .exemption, who := "petroleum coke", what := "part does not apply to shipments when material temperature <55 °C", quote := "This part does not apply to shipments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.295», "b", some 1⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "load petroleum coke if temperature exceeds 107 °C", quote := "may not be loaded when its temperature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.295», "c", some 2⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "stow hazardous materials in adjacent hold", exc := ["permitted under paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s148.295», "d", some 3⟩], quote := "No other hazardous materials may be stowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.295», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "load cooler 0.6–1.0 m petroleum coke layer over fuel tank first", when := "before loading petroleum coke ≥55 °C", quote := "Before petroleum coke at 55 °C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.295», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.295», "e/1", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "complete cooler layer in fuel tank hold before loading other holds", refs := [⟨UsLaw.Cfr.T46.«s148.295», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s148.295», "e", some 4⟩], quote := "For a shipment in a hold over" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.295», "e/2", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "load 0.6–1.0 m hot layer into each hold", when := "upon completion of cooler layer loading", refs := [⟨UsLaw.Cfr.T46.«s148.295», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s148.295», "e/1", some 5⟩], quote := "layer of the petroleum coke at 55 °C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.295», "e/3", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "complete normal loading of petroleum coke", when := "upon completion of hot layer loading", refs := [⟨UsLaw.Cfr.T46.«s148.295», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s148.295», "e/2", some 6⟩], quote := "normal loading of the petroleum coke may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.295», "f", some 8⟩, rules := [{ kind := .duty, who := "master", what := "warn crew members that petroleum coke is hot", quote := "master of the vessel must warn members" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.295», "g", some 9⟩, rules := [{ kind := .duty, who := "regulated party", what := "monitor petroleum coke temperature often during voyage", when := "during the voyage", quote := "temperature of the petroleum coke must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s148_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.3», "", none⟩, rules := [{ kind := .definition, who := "A-60 class division", what := "division defined in § 32.57-5 of this chapter", refs := [⟨UsLaw.Cfr.T46.«s32.57-5», "", none⟩], quote := "A-60 class division means a division" },
        { kind := .definition, who := "Adjacent space", what := "enclosed space sharing bulkhead or deck penetration with cargo hold", refs := [⟨UsLaw.Cfr.T46.«s148.10», "", none⟩], quote := "Adjacent space means any enclosed space" },
        { kind := .definition, who := "Away from", what := "horizontal separation of at least 3 meters projected vertically", amt := "3 meters", quote := "Away from means a horizontal separation" },
        { kind := .definition, who := "Bulk", what := "solid material loaded directly into cargo spaces without containment", quote := "Bulk applies to any solid material" },
        { kind := .definition, who := "Bulk Cargo Shipping Name or BCSN", what := "identifier of bulk solid material during transport by sea", refs := [⟨UsLaw.Cfr.T46.«s148.10», "", none⟩], quote := "Bulk Cargo Shipping Name or BCSN" },
        { kind := .definition, who := "Cold-molded briquettes", what := "DRI briquettes molded under 650 °C or density under 5.0", amt := "650 °C, 5.0 g/cm3", quote := "Cold-molded briquettes are briquettes of" },
        { kind := .definition, who := "Commandant (CG-ENG-5)", what := "Chief, Hazardous Materials Division, Office of Design and Engineering Systems", quote := "Commandant (CG-ENG-5) means the Chief" },
        { kind := .definition, who := "Compartment", what := "space on vessel enclosed by decks, sides, or steel bulkheads", quote := "Compartment means any space on a" },
        { kind := .definition, who := "Competent authority", what := "national agency responsible for control of hazardous materials transportation", quote := "Competent authority means a national agency" },
        { kind := .definition, who := "Confined space", what := "cargo hold with Table 148.10 material or non-occupancy adjacent space", refs := [⟨UsLaw.Cfr.T46.«s148.10», "", none⟩], quote := "Confined space means a cargo hold" },
        { kind := .definition, who := "Domestic voyage", what := "transportation between US places other than through foreign country", scope := "United States", quote := "Domestic voyage means transportation between places" },
        { kind := .definition, who := "Hazard class", what := "category of hazard assigned under this part and 49 CFR", quote := "Hazard class means the category of" },
        { kind := .definition, who := "Hazardous substance", what := "hazardous substance defined in 49 CFR 171.8", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Hazardous substance is a hazardous substance" },
        { kind := .definition, who := "Hold", what := "compartment below deck used exclusively for cargo stowage", quote := "Hold means a compartment below deck" },
        { kind := .definition, who := "Hot-molded briquettes", what := "DRI briquettes molded at 650 °C or higher, density 5.0+", amt := "650 °C, 5.0 g/cm3", quote := "Hot-molded briquettes are briquettes of" },
        { kind := .definition, who := "IMSBC Code", what := "English version of International Maritime Solid Bulk Cargoes Code", refs := [⟨UsLaw.Cfr.T46.«s148.8», "", none⟩], quote := "IMSBC Code means the English version" },
        { kind := .definition, who := "Incompatible materials", what := "two materials whose co-stowage may cause undue hazards", quote := "Incompatible materials means two materials whose" },
        { kind := .definition, who := "International voyage", what := "voyages between US and foreign, via foreign, or transit foreign", refs := [⟨UsLaw.Cfr.T46.«s148.3», "1", some 0⟩, ⟨UsLaw.Cfr.T46.«s148.3», "2", some 1⟩, ⟨UsLaw.Cfr.T46.«s148.3», "3", some 2⟩], quote := "International voyage means voyages" },
        { kind := .definition, who := "Lower flammability limit or LFL", what := "lowest concentration of material or gas propagating a flame", quote := "" },
        { kind := .definition, who := "Master", what := "officer having command of a vessel", quote := "" },
        { kind := .permission, who := "representative of the master or person in charge of a barge", what := "perform functions assigned to master in this part", quote := "" },
        { kind := .definition, who := "Material safety data sheet or MSDS", what := "material safety data sheet defined in 29 CFR 1910.1200", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "" },
        { kind := .definition, who := "Person in charge of a barge", what := "individual designated by barge owner/operator to have charge", quote := "" },
        { kind := .definition, who := "Potentially Dangerous Material or PDM", what := "non-classed material presenting bulk carriage danger", refs := [⟨UsLaw.Cfr.T46.«s148.8», "", none⟩], quote := "" },
        { kind := .definition, who := "Readily combustible material", what := "material easily igniting and supporting combustion, excluding packaging/dunnage", quote := "" },
        { kind := .definition, who := "Reportable quantity or RQ", what := "quantity of hazardous substance spill requiring NRC report", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "" },
        { kind := .definition, who := "Responsible person", what := "knowledgeable person made responsible by master or barge owner/operator", quote := "" },
        { kind := .definition, who := "Seed cake", what := "residue after oil extraction from oil-bearing seeds", quote := "" },
        { kind := .definition, who := "Shipper", what := "person contracting carriage or delivering goods to carrier", quote := "" },
        { kind := .definition, who := "Shipping paper", what := "shipping order, bill of lading, manifest, or similar document", quote := "" },
        { kind := .definition, who := "Stowage factor", what := "volume in cubic meters of 1,000 kilograms of material", amt := "1000 kg", quote := "" },
        { kind := .definition, who := "Threshold limit value or TLV", what := "ACGIH trademark time-weighted average 8-hour workday safe concentration", quote := "" },
        { kind := .definition, who := "Transported", what := "operations associated with cargo transportation", quote := "" },
        { kind := .definition, who := "Trimming", what := "leveling of cargo within hold or compartment", quote := "" },
        { kind := .definition, who := "Tripartite agreement", what := "agreement between loading port, discharge port, and flag state", quote := "" },
        { kind := .definition, who := "Ventilation", what := "exchange of air from outside to inside cargo space", refs := [⟨UsLaw.Cfr.T46.«s148.3», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "Vessel", what := "cargo ship or barge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Surface ventilation", what := "ventilation of the space above the cargo", quote := "Surface ventilation means ventilation of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s148_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.30», "", none⟩, rules := [{ kind := .effect, who := "Commandant (CG-ENG-5)", what := "makes available list and copies of all special permits issued", quote := "list of all special permits issued" }] }],
    worded := [none] }

noncomputable def c_s148_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.300», "a", some 0⟩, rules := [{ kind := .effect, who := "bulk radioactive materials", what := "limited to 49 CFR 173.403 LSA-1 or SCO-1 materials", refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩], quote := "Radioactive materials that may be stowed or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.300», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "minimize contact, inhalation, or ingestion of Class 7 material dust", refs := [⟨UsLaw.Cfr.T46.«s148.10», "", none⟩], quote := "dusts generated by Class 7 material listed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.300», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified person", what := "survey Class 7 hold after off-loading using radiation instruments", when := "after completion of off-loading", refs := [⟨UsLaw.Cfr.T46.«s148.10», "", none⟩, ⟨UsLaw.Cfr.T46.«s148.300», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s148.300», "c/2", some 4⟩], quote := "Each hold used for the transportation of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.300», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "reuse hold for other material", exc := ["non-fixed beta/gamma/low-alpha contamination ≤4.0 Bq/cm2"], amt := "4.0 Bq/cm2", refs := [⟨UsLaw.Cfr.T46.«s148.300», "c", some 2⟩], quote := "4.0 Bq/cm 2 (10−4 uCi/cm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.300», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "reuse hold for other material", exc := ["non-fixed alpha emitter contamination ≤0.4 Bq/cm2"], amt := "0.4 Bq/cm2", refs := [⟨UsLaw.Cfr.T46.«s148.300», "c", some 2⟩], quote := "0.4 Bq/cm 2 (10−5 uCi/cm" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s148_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.310», "a", some 0⟩, rules := [{ kind := .exemption, who := "solvent-extracted meals", what := "part does not apply if oil ≤4%, total ≤15%, solvent-free", refs := [⟨UsLaw.Cfr.T46.«s148.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s148.310», "a/2", some 2⟩], quote := "This part does not apply to solvent-extracted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.310», "b", some 3⟩, rules := [{ kind := .exemption, who := "mechanically expelled citrus pulp pellets", what := "part does not apply if oil ≤2.5% and total ≤14%", quote := "This part does not apply to mechanically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.310», "c", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "age seed cake per shipper instructions before loading", when := "before loading", quote := "seed cake must be aged per the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.310», "d", some 5⟩, rules := [{ kind := .duty, who := "shipper", what := "give master or person in charge testing certificate", when := "before loading", quote := "shipper must give the master or person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.310», "e", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "keep seed cake as dry as practical at all times", quote := "seed cake must be kept as dry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.310», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.310», "f/1", some 8⟩, rules := [{ kind := .duty, who := "regulated party", what := "keep solvent-extracted seed cake as free as practical from solvent", refs := [⟨UsLaw.Cfr.T46.«s148.310», "f", some 7⟩], quote := "As free as practical from flammable solvent;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.310», "f/2", some 9⟩, rules := [{ kind := .duty, who := "regulated party", what := "stow solvent-extracted seed cake in mechanically ventilated hold", refs := [⟨UsLaw.Cfr.T46.«s148.310», "f", some 7⟩], quote := "Stowed in a mechanically ventilated hold." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.310», "g", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip vessel with inert gas facilities for voyage over 5 days", cond := ["planned voyage duration is greater than 5 days"], quote := "vessel must be equipped with facilities for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.310», "h", some 11⟩, rules := [{ kind := .duty, who := "regulated party", what := "take daily temperatures; stop ventilation and inert as temperature rises", refs := [⟨UsLaw.Cfr.T46.«s148.310», "g", some 10⟩], quote := "Temperature readings of the seed cake must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.310», "h/i", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "carry seed cake under Special Permit if high oil/moisture content", cond := ["mechanically expelled and >10% oil or >20% combined"], refs := [⟨UsLaw.Cfr.T46.«s148.310», "h/i/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s148.310», "h/i/2", some 14⟩], quote := "Seed cake must be carried under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.310», "h/i/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.310», "h/i/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s148_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.315», "a", some 0⟩, rules := [{ kind := .effect, who := "sulfur in bulk", what := "applies to lump/coarse grain; flowers of sulfur prohibited", quote := "This part applies to lump or coarse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.315», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "remove dust and dispose of residues under 33 CFR 151", when := "after loading or unloading completed", refs := [⟨UsLaw.Cfr.T33.«s151.55», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.77», "", none⟩], quote := "sulfur dust must be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.315», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "ventilate cargo space and fit ventilator intakes with spark screens", quote := "cargo space that contains sulfur or the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s148_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.320», "a", some 0⟩, rules := [{ kind := .effect, who := "bulk tankage", what := "applies to rough ammonia ≥7% moisture, others ≥8% moisture", quote := "This part applies to rough ammonia tankage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.320», "b", some 1⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "load bulk tankage if temperature exceeds 38 °C", quote := "may not be loaded in bulk if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.320», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "monitor tankage temperature often enough to detect spontaneous heating", when := "during the voyage", quote := "temperature of the tankage must be monitored" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s148_325 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.325», "a", some 0⟩, rules := [{ kind := .effect, who := "wood materials", what := "applies to oxidizing bulk wood chips and wood pulp pellets", quote := "This part applies to wood chips and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.325», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.325», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "enter hold containing wood chips/pellets", exc := ["atmosphere tested and contains enough oxygen to support life"], refs := [⟨UsLaw.Cfr.T46.«s148.325», "b", some 1⟩], quote := "atmosphere in the cargo hold has been" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.325», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "enter hold containing wood chips/pellets", exc := ["person wears appropriate self-contained breathing apparatus"], refs := [⟨UsLaw.Cfr.T46.«s148.325», "b", some 1⟩], quote := "person entering the cargo hold is wearing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s148_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.330», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "inform COTP in advance of bulk zinc material cargo operations", refs := [⟨UsLaw.Cfr.T46.«s148.330», "b", some 1⟩], quote := "shipper must inform the cognizant Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.330», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "age zinc material by weather exposure for at least one year", when := "before shipment in bulk", quote := "Zinc material must be aged by exposure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.330», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "store zinc under cover; do not accept wet material", when := "before loading in bulk", quote := "zinc material must be stored under cover" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.330», "d", some 3⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "load bulk zinc material if temperature >11.1 °C above ambient", quote := "may not be loaded in bulk if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.330», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.330», "e/1", some 5⟩, rules := [{ kind := .duty, who := "cargo vessel operator", what := "stow zinc material in hold with specified mechanical ventilation", refs := [⟨UsLaw.Cfr.T46.«s148.330», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s148.330», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s148.330», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s148.330», "e/1/iii", some 8⟩], quote := "stowed in a mechanically ventilated hold that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.330», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.330», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.330», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.330», "e/2", some 9⟩, rules := [{ kind := .duty, who := "cargo vessel operator", what := "install hydrogen detectors and ventilate if hydrogen exceeds 1%", refs := [⟨UsLaw.Cfr.T46.«s148.330», "e", some 4⟩], quote := "Combustible gas detectors capable of measuring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.330», "e/3", some 10⟩, rules := [{ kind := .duty, who := "cargo vessel operator", what := "install thermocouples and ventilate if temperature increases", refs := [⟨UsLaw.Cfr.T46.«s148.330», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s148.330», "e/1", some 5⟩], quote := "Thermocouples must be installed approximately 6" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.330», "e/4", some 11⟩, rules := [{ kind := .duty, who := "cargo vessel operator", what := "keep hatches sealed to prevent seawater entry", exc := ["emergency hatch opening under paragraph (e)(5)"], refs := [⟨UsLaw.Cfr.T46.«s148.330», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s148.330», "e/5", some 12⟩], quote := "cargo hatches of holds containing zinc" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.330», "e/5", some 12⟩, rules := [{ kind := .permission, who := "cargo vessel operator", what := "open cargo hatches taking precautions against sparks and water", cond := ["hydrogen near 4.1% and increasing, or temp reaches 65 °C"], refs := [⟨UsLaw.Cfr.T46.«s148.330», "e", some 4⟩], quote := "cargo hatches should be opened provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s148_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.400», "", none⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply only to materials referencing subpart sections in Table 148.10", refs := [⟨UsLaw.Cfr.T46.«s148.10», "", none⟩], quote := "requirements of this subpart apply only to" }] }],
    worded := [none] }

noncomputable def c_s148_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "perform welding, burning, hot work in hold or adjacent space", exc := ["emergency"], refs := [⟨UsLaw.Cfr.T46.«s148.10», "", none⟩], quote := "no welding, burning, cutting, chipping, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.405», "b", some 1⟩, rules := [{ kind := .prohibition, who := "master", what := "approve hot work operations in hold or adjacent space", cond := ["flammable gas concentration exceeds 10 percent of LFL"], quote := "master may approve operations involving the use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_407 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.407», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke on weatherdeck, in adjacent spaces, or near accesses", cond := ["Table 148.10 material referencing section is handled/onboard"], refs := [⟨UsLaw.Cfr.T46.«s148.10», "", none⟩], quote := "smoking is prohibited anywhere on the weatherdeck" }] }],
    worded := [none] }

noncomputable def c_s148_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.410», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure fire hose is available at each loading hatch", cond := ["Table 148.10 references this section for material loaded"], refs := [⟨UsLaw.Cfr.T46.«s148.10», "", none⟩], quote := "fire hose must be available at each" }] }],
    worded := [none] }

noncomputable def c_s148_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.5», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG-5)", what := "authorize alternative procedure or IMSBC Code exemption", cond := ["requirement is impracticable or unnecessary", "equivalent safety maintained"], refs := [⟨UsLaw.Cfr.T46.«s148.8», "", none⟩], quote := "may authorize the use of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request for alternative procedure in writing", refs := [⟨UsLaw.Cfr.T46.«s148.5», "a", some 0⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "name requirement for which alternative is requested", refs := [⟨UsLaw.Cfr.T46.«s148.5», "a", some 0⟩], quote := "Name the requirement for which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.5», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "contain detailed explanation why requirement is impractical or unnecessary", refs := [⟨UsLaw.Cfr.T46.«s148.5», "a", some 0⟩], quote := "Why the requirement is impractical or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.5», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "contain detailed explanation how equivalent safety will be maintained", refs := [⟨UsLaw.Cfr.T46.«s148.5», "a", some 0⟩], quote := "How an equivalent level of safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s148_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.50», "", none⟩, rules := [{ kind := .effect, who := "Subpart C regulations", what := "apply to bulk shipments listed or under special permit", quote := "The regulations in this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.50», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s148_51 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.51», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "measure material temperature 20-36 cm below surface at 3-meter intervals", when := "Subpart D sets temperature limit", quote := "temperature of the material must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.51», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "measure temperature at every spot showing evidence of heating", when := "Subpart D sets temperature limit", quote := "temperature must be measured at every" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.51», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure all measured temperatures are below Subpart D limit", when := "before loading or transporting material", quote := "all temperatures measured must be below" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s148_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.55», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of bulk solid material", what := "provide timely and complete part requirements information to shipper and agent", quote := "must provide the shipper and the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.55», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "transport bulk solid conforming to IMSBC Code within United States", refs := [⟨UsLaw.Cfr.T46.«s148.8», "", none⟩], quote := "may be offered and accepted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.55», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport Table 148.10 material not subject to IMSBC under section", quote := "may not be transported under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure Zinc Ashes conform to § 148.330 requirements", refs := [⟨UsLaw.Cfr.T46.«s148.330», "", none⟩], quote := "Zinc Ashes must conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.55», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain Commandant approval for foreign IMSBC Code exemptions", refs := [⟨UsLaw.Cfr.T46.«s148.5», "", none⟩], quote := "must be approved by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.55», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain Commandant authorization for foreign IMSBC Code tripartite agreements", quote := "must be authorized for use in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s148_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.60», "", none⟩, rules := [{ kind := .duty, who := "shipper of Table 148.10 material", what := "provide master shipping paper in English prior to loading", when := "prior to loading", quote := "must provide the master or his" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.60», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "include appropriate BCSN on shipping paper", quote := "appropriate BCSN. Secondary names may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.60», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "include identification number if applicable on shipping paper", quote := "identification number, if applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.60», "c", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "include hazard class of material on shipping paper", quote := "hazard class of the material as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.60», "d", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "include total quantity of material to be transported", quote := "total quantity of the material to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.60», "e", some 4⟩, rules := [{ kind := .duty, who := "shipper", what := "include stowage factor on shipping paper", quote := "The stowage factor;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.60», "f", some 5⟩, rules := [{ kind := .duty, who := "shipper", what := "include need for trimming and trimming procedures on shipping paper", quote := "need for trimming and the trimming" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.60», "g", some 6⟩, rules := [{ kind := .duty, who := "shipper", what := "include likelihood of shifting including angle of repose if applicable", quote := "likelihood of shifting, including angle of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.60», "h", some 7⟩, rules := [{ kind := .duty, who := "shipper", what := "include moisture content certificate and transportable moisture limit for liquefiable cargo", quote := "certificate on the moisture content of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.60», "i", some 8⟩, rules := [{ kind := .duty, who := "shipper", what := "include likelihood of formation of wet base on shipping paper", quote := "Likelihood of formation of a wet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.60», "j", some 9⟩, rules := [{ kind := .duty, who := "shipper", what := "include toxic or flammable gases that may be generated", quote := "Toxic or flammable gases that may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.60», "k", some 10⟩, rules := [{ kind := .duty, who := "shipper", what := "include flammability, toxicity, corrosiveness, and oxygen depletion propensity", quote := "Flammability, toxicity, corrosiveness, and propensity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.60», "l", some 11⟩, rules := [{ kind := .duty, who := "shipper", what := "include self-heating properties if applicable on shipping paper", quote := "Self-heating properties of the cargo," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.60», "m", some 12⟩, rules := [{ kind := .duty, who := "shipper", what := "include properties on emission of flammable gases with water", quote := "Properties on emission of flammable gases" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.60», "n", some 13⟩, rules := [{ kind := .duty, who := "shipper", what := "include radioactive properties if applicable on shipping paper", quote := "Radioactive properties, if applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.60», "o", some 14⟩, rules := [{ kind := .duty, who := "shipper", what := "include name and address of US shipper or consignee", quote := "name and address of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.60», "p", some 15⟩, rules := [{ kind := .duty, who := "shipper", what := "include signed certification statement on shipping paper", quote := "certification, signed by the shipper, that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s148_61 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.61», "", none⟩, rules := [{ kind := .duty, who := "shipper of Table 148.10 material", what := "provide master appropriate emergency response information", quote := "must provide the master or his" }] }],
    worded := [none] }

noncomputable def c_s148_62 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.62», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "keep shipping paper and emergency information on vessel or barge", refs := [⟨UsLaw.Cfr.T46.«s148.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s148.61», "", none⟩, ⟨UsLaw.Cfr.T46.«s148.70», "", none⟩], quote := "must be kept on board the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.62», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "place written certification or statement on or attached to shipping paper", quote := "must be on, or attached to," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.7», "", none⟩, rules := [{ kind := .effect, who := "OMB control number 1625-0025", what := "assigned to information collection requirements in this part", amt := "1625-0025", quote := "approved by the Office of Management" }] }],
    worded := [none] }

noncomputable def c_s148_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.70», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel transporting Table 148.10 materials", what := "have dangerous cargo manifest on board", exc := ["provided in paragraph (b) or § 148.72"], refs := [⟨UsLaw.Cfr.T46.«s148.70», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s148.72», "", none⟩], quote := "must have a dangerous cargo manifest" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.70», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "keep manifest in designated bridge holder or on towing vessel", quote := "must be kept in a designated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_71 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.71», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "include required vessel, cargo, and signature details in manifest", quote := "dangerous cargo manifest must include the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.71», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.71», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.71», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.71», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s148_72 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.72», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "unmanned barge not on international voyage", what := "exempt from dangerous cargo manifest requirement", quote := "Shipments by unmanned barge, except on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.72», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "shipment of potentially dangerous material", what := "exempt from dangerous cargo manifest requirement", quote := "Shipments of materials designated as potentially" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.72», "b", some 3⟩, rules := [{ kind := .exemption, who := "unmanned barge on international voyage", what := "§ 148.71(d) does not apply", exc := ["barge has more than one cargo compartment"], refs := [⟨UsLaw.Cfr.T46.«s148.71», "d", some 3⟩], quote := "148.71(d) of this part does" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s148_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.8», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "enforce editions specified in section or published in Federal Register", refs := [⟨UsLaw.Cfr.T46.«s148.8», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s148.8», "c", some 4⟩], quote := "To enforce any edition other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "IMSBC Code 2009 edition", what := "incorporated by reference excluding supplemental materials", refs := [⟨UsLaw.Cfr.T46.«s148.3», "", none⟩, ⟨UsLaw.Cfr.T46.«s148.5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s148.15», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s148.55», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s148.205», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s148.220», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s148.220», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s148.240», "h", some 18⟩, ⟨UsLaw.Cfr.T46.«s148.450», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s148.450», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s148.450», "g", some 13⟩], quote := "International Maritime Solid Bulk Cargoes Code" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.8», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.8», "c/1", some 5⟩, rules := [{ kind := .effect, who := "UN Manual of Tests and Criteria Fifth revised edition", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s148.205», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s148.220», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s148.220», "c", some 4⟩], quote := "Recommendations on the Transport of Dangerous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.8», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s148_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.80», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo transfer operations supervised by responsible person", refs := [⟨UsLaw.Cfr.T46.«s148.3», "", none⟩], quote := "must ensure that cargo transfer operations" }] }],
    worded := [none] }

noncomputable def c_s148_85 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.85», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel transporting Table 148.10 material", what := "maintain calibrated atmospheric oxygen measuring equipment with two knowledgeable crew", scope := "vessels other than unmanned barges", quote := "Equipment capable of measuring atmospheric oxygen." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.85», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel transporting Table 148.10 material", what := "maintain two approved 30-minute self-contained breathing apparatus for trained persons", scope := "vessels other than unmanned barges", quote := "At least two self-contained, pressure-demand-type," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s148_86 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.86», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter confined space unless tested showing at least 19.5 percent oxygen", exc := ["in an emergency"], quote := "no person may enter a confined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.86», "b", some 1⟩, rules := [{ kind := .permission, who := "trained person", what := "enter confined space wearing breathing apparatus, protective clothing, and safety line", when := "in an emergency", quote := "In an emergency, a confined space" },
        { kind := .duty, who := "responsible person", what := "supervise emergency entry into confined space", when := "in an emergency", refs := [⟨UsLaw.Cfr.T46.«s148.3», "", none⟩], quote := "Emergency entry into a confined space" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s148_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.9», "", none⟩, rules := [{ kind := .right, who := "person directly affected by Coast Guard enforcement", what := "appeal decision or action under Subpart 1.03", quote := "may appeal the decision or action" }] }],
    worded := [none] }

noncomputable def c_s148_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.90», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "thoroughly clean hold of previous cargo residue", cond := ["previous cargo required segregation under Subpart D"], when := "before loading Table 148.10 material", quote := "hold must be thoroughly cleaned of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.90», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "remove all combustible materials from hold", exc := ["permanent wooden battens or sheathing permitted"], when := "before loading Class 4.1, 4.2, or 5.1 material", quote := "all combustible materials must be removed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.90», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure hold and associated bilge are as dry as practicable", when := "before loading Class 4.3 or liquefiable material", quote := "hold and associated bilge must be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p150_app_Appendix_I_to_Part_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p150/app-Appendix-I-to-Part-150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p150/app-Appendix-I-to-Part-150», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel operator", what := "stow listed binary combinations in adjacent tanks", refs := [⟨UsLaw.Cfr.T46.«p150/app-Appendix-III-to-Part-150», "", none⟩], quote := "may be stowed in adjacent tanks." }] },
      { loc := ⟨UsLaw.Cfr.T46.«p150/app-Appendix-I-to-Part-150», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "stow listed binary combinations in adjacent tanks", refs := [⟨UsLaw.Cfr.T46.«p150/app-Appendix-III-to-Part-150», "", none⟩], quote := "may not be stowed in adjacent tanks." }] }],
    worded := [some 0, some 1] }

noncomputable def c_p150_app_Appendix_II_to_Part_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p150/app-Appendix-II-to-Part-150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p150/app-Appendix-II-to-Part-150», "", none⟩, rules := [{ kind := .definition, who := "hazardous reaction", what := "cargo mixture whose temperature rise exceeds 25 °C or gas evolved", quote := "mixture of two cargoes is considered hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p150/app-Appendix-II-to-Part-150», "1", some 0⟩, rules := [{ kind := .procedure, who := "user", what := "determine cargo group numbers by referring to Table I", refs := [⟨UsLaw.Cfr.T46.«s150.140», "", none⟩], quote := "Determine the group numbers of the two cargoes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p150/app-Appendix-II-to-Part-150», "2", some 1⟩, rules := [{ kind := .effect, who := "products", what := "compatible and chart need not be used", cond := ["both group numbers between 30 and 43"], quote := "products are compatible and the chart need not be used." }] },
      { loc := ⟨UsLaw.Cfr.T46.«p150/app-Appendix-II-to-Part-150», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p150/app-Appendix-II-to-Part-150», "3/a", some 3⟩, rules := [{ kind := .effect, who := "cargoes", what := "compatible", cond := ["chart box at intersection is blank"], quote := "Blank—The two cargoes are compatible." }] },
      { loc := ⟨UsLaw.Cfr.T46.«p150/app-Appendix-II-to-Part-150», "3/b", some 4⟩, rules := [{ kind := .effect, who := "cargoes", what := "not compatible unless specifically mentioned in Appendix I", cond := ["chart box at intersection contains \"X\""], refs := [⟨UsLaw.Cfr.T46.«p150/app-Appendix-I-to-Part-150», "", none⟩], quote := "“X”—The two cargoes are not compatible." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p150_app_Appendix_III_to_Part_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p150/app-Appendix-III-to-Part-150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p150/app-Appendix-III-to-Part-150», "", none⟩, rules := [{ kind := .procedure, who := "experimenter", what := "conduct chemical reactivity tests and submit data sheet to Coast Guard", quote := "Send a copy of the Data Sheet" }] }],
    worded := [none] }

noncomputable def c_p150_app_Table_1_to_Part_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p150/app-Table-1-to-Part-150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p150/app-Table-1-to-Part-150», "", none⟩, rules := [{ kind := .effect, who := "cargo listed in Table 1", what := "assigned to group number, footnote, CAS number, and CHRIS code", quote := "Table 1 to Part 150—Alphabetical List of Cargoes" },
        { kind := .effect, who := "italicized words in cargo name", what := "may be used in addition to cargo name", quote := "Italicized words are not part of" },
        { kind := .effect, who := "CAS numbers marked with an asterisk", what := "represent CAS number of lowest member in homologous series", quote := "CAS numbers marked with an asterisk" },
        { kind := .effect, who := "commodity with footnote 1", what := "not assigned to specific group in Compatibility Chart", refs := [⟨UsLaw.Cfr.T46.«p150/app-Figure-1-to-Part-150», "", none⟩], quote := "this commodity is not assigned to" },
        { kind := .effect, who := "commodity with footnote 2", what := "subject to Exceptions to the Chart", quote := "See Appendix I to 46 CFR" },
        { kind := .effect, who := "commodity with footnote 3", what := "added from referenced IBC Code Annex or IMO Circulars", quote := "Entry was added from the March" }] }],
    worded := [none] }

noncomputable def c_p150_app_Table_2_to_Part_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p150/app-Table-2-to-Part-150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p150/app-Table-2-to-Part-150», "", none⟩, rules := [{ kind := .effect, who := "cargo", what := "assigned to compatibility groups for bulk transportation", quote := "Table 2 to Part 150—Grouping of Cargoes" }] }],
    worded := [none] }

noncomputable def c_p151_app_Table_151_05_to_Subpart_151_05_of_Part_151 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p151/app-Table-151-05-to-Subpart-151-05-of-Part-151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p151/app-Table-151-05-to-Subpart-151-05-of-Part-151», "", none⟩, rules := [{ kind := .effect, who := "person", what := "cargo carriage subject to specified minimum requirements", quote := "" },
        { kind := .effect, who := "liquid cargoes containing 0.5% or more benzene", what := "provisions in 46 CFR Part 197 subpart C apply", quote := "The provisions contained in 46 CFR Part 197, subpart C, apply" }] }],
    worded := [none] }

noncomputable def c_s148_415 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.415», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry calibrated gas analyzer, train crew, and test spaces", cond := ["Table 148.10 associates material with listed toxic gas"], exc := ["unmanned barge"], refs := [⟨UsLaw.Cfr.T46.«s148.10», "", none⟩, ⟨UsLaw.Cfr.T46.«s148.415», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s148.415», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s148.415», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s148.415», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s148.415», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s148.415», "f", some 5⟩], quote := "each vessel transporting the material, other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.415», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.415», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.415», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.415», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.415», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s148_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.420», "", none⟩, rules := [{ kind := .duty, who := "vessel transporting the material", what := "have on board appropriate gas analyzer", exc := ["unmanned barge"], refs := [⟨UsLaw.Cfr.T46.«s148.420», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s148.420», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s148.420», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "vessel transporting the material", what := "maintain analyzer ready, calibrated, capable of 0-100 percent LFL", quote := "" },
        { kind := .duty, who := "crew", what := "have at least two members knowledgeable in analyzer use", amt := "2 members", quote := "" },
        { kind := .duty, who := "vessel transporting the material", what := "test cargo hold atmosphere before allowing any person entry", quote := "" },
        { kind := .duty, who := "vessel transporting the material", what := "ventilate and retest space before entry", cond := ["flammable gases are detected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.420», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.420», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s148_435 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.435», "", none⟩, rules := [{ kind := .duty, who := "vessel transporting the material", what := "disconnect circuit outside cargo hold and mark disconnection point", when := "during transport", quote := "" }] }],
    worded := [none] }

noncomputable def c_s148_445 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.445», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.445», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel transporting the material", what := "ventilate each adjacent space safely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.445», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel transporting the material", what := "regularly monitor space for indicated flammable gas", refs := [⟨UsLaw.Cfr.T46.«s148.420», "", none⟩], quote := "" },
        { kind := .duty, who := "vessel transporting the material", what := "de-energize non-certified electrical equipment outside space and label", cond := ["flammable gas reaches 30 percent LFL"], amt := "30 percent LFL", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.445», "c", some 2⟩, rules := [{ kind := .duty, who := "person entering adjacent space", what := "wear self-contained breathing apparatus", exc := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T46.«s148.445», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s148.445», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s148.445», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.445», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.445», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.445», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.445», "d", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "enter adjacent space", cond := ["flammable gas greater than 30 percent LFL"], exc := ["emergency entry with breathing apparatus and spark caution"], amt := "30 percent LFL", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s148_450 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s148.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s148.450», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to identified cargoes subject to liquefaction", refs := [⟨UsLaw.Cfr.T46.«s148.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.450», "b", some 1⟩, rules := [{ kind := .exemption, who := "shipment or cargo", what := "this section", refs := [⟨UsLaw.Cfr.T46.«s148.450», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s148.450», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.450», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.450», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.450», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.450», "c/1", some 5⟩, rules := [{ kind := .definition, who := "cargo subject to liquefaction", what := "material subject to moisture migration and subsequent liquefaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.450», "c/2", some 6⟩, rules := [{ kind := .definition, who := "moisture migration", what := "movement of moisture by settling and consolidation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.450», "c/3", some 7⟩, rules := [{ kind := .definition, who := "transportable moisture limit or TML", what := "maximum moisture content considered safe for carriage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.450», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "transport cargo subject to liquefaction if moisture exceeds TML", exc := ["vessel specially constructed or specially fitted"], refs := [⟨UsLaw.Cfr.T46.«s148.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.450», "e", some 9⟩, rules := [{ kind := .duty, who := "shipper", what := "give master material's moisture content and TML", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.450», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.450», "f/1", some 11⟩, rules := [{ kind := .duty, who := "master", what := "ensure liquid cargo not stowed with liquefaction cargo", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.450», "f/2", some 12⟩, rules := [{ kind := .duty, who := "master", what := "ensure precautions taken against liquids entering cargo space", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s148.450», "g", some 13⟩, rules := [{ kind := .permission, who := "person", what := "determine moisture content and TML by specified tests", refs := [⟨UsLaw.Cfr.T46.«s148.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s150_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s150.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s150.105», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display assigned OMB control numbers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s150.105», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "display table of OMB control numbers", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s150.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s150.110», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "prescribes rules for identifying and carrying incompatible hazardous bulk cargoes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s150_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s150.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s150.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s150.115», "a", some 0⟩, rules := [{ kind := .definition, who := "hazardous material", what := "flammable or combustible liquid defined in § 30.10-22 or § 30.10-15", refs := [⟨UsLaw.Cfr.T46.«s30.10-22», "", none⟩, ⟨UsLaw.Cfr.T46.«s30.10-15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s150.115», "b", some 1⟩, rules := [{ kind := .definition, who := "hazardous material", what := "material listed in Table 151.05, Table 1, or Table 4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s150.115», "c", some 2⟩, rules := [{ kind := .definition, who := "hazardous material", what := "liquid, liquefied gas, or compressed gas in 49 CFR 172.101", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "" },
        { kind := .definition, who := "person in charge", what := "master of self-propelled vessel or barge person in charge", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s150_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s150.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s150.120», "", none⟩, rules := [{ kind := .definition, who := "cargo of hazardous material incompatible with another cargo", what := "intersecting chemical groups have X in Figure 1 without exception", exc := ["exception described in § 150.150"], refs := [⟨UsLaw.Cfr.T46.«s150.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s150.140», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s150_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s150.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s150.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s150.130», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge", what := "separate incompatible cargo by two barriers", exc := ["described in § 150.160"], refs := [⟨UsLaw.Cfr.T46.«s150.160», "", none⟩, ⟨UsLaw.Cfr.T46.«s150.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s150.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s150.130», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s150.130», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s150.130», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s150.130», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s150.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s150.130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s150.130», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s150.130», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s150.130», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s150.130», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s150.130», "b", some 7⟩, rules := [{ kind := .effect, who := "isolation across cruciform joint", what := "deemed equivalent to isolation by two barriers", scope := "this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s150.130», "c", some 8⟩, rules := [{ kind := .prohibition, who := "containment system", what := "have piping or venting connecting to incompatible cargo system", exc := ["separated pursuant to (c)(1) or (c)(2)"], refs := [⟨UsLaw.Cfr.T46.«s150.130», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s150.130», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s150.130», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s150.130», "c/2", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s150_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s150.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s150.140», "", none⟩, rules := [{ kind := .duty, who := "person", what := "handle unlisted hazardous cargo as incompatible until assigned group", quote := "" }] }],
    worded := [none] }

noncomputable def c_s150_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s150.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s150.150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s150.150», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG-5)", what := "authorize case-by-case exceptions for incompatible pairs meeting Appendix III", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s150.150», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG-5)", what := "authorize case-by-case exceptions for compatible pairs meeting Appendix III", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_160 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s150.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s150.160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s150.160», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure Commandant authorized unlisted exception cargo pair", refs := [⟨UsLaw.Cfr.T46.«s150.150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s150.160», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure copy of authorization letter or message is on vessel", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s150_170 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s150.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s150.170», "", none⟩, rules := [{ kind := .right, who := "person directly affected", what := "appeal decision or action under subpart 1.03", quote := "" }] }],
    worded := [none] }

noncomputable def c_s151_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to certain oceangoing non-self-propelled ships", cond := ["carries cargo listed in Table 151.05", "not in subpart 98.30 or 98.33 tank", "not NLS or Category D NLS"], refs := [⟨UsLaw.Cfr.T46.«s151.01-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s151.01-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s151.01-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s151.12-5», "", none⟩], quote := "This part applies to the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-1», "b", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to certain non-oceangoing non-self-propelled US ships", cond := ["carries cargo listed in Table 151.05", "not in subpart 98.30 or 98.33 tank"], refs := [⟨UsLaw.Cfr.T46.«s151.01-1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s151.01-1», "b/2", some 6⟩], quote := "All non-self-propelled United States ships that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-1», "b/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-10», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "takes precedence over conflicting requirements in other subchapters", quote := "regulations in this part shall take precedence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-10», "b", some 1⟩, rules := [{ kind := .duty, who := "unmanned tank barge owner", what := "inspect and certificate barge under subchapter D and this part", cond := ["carries Table 151.05 cargo with flammability or combustibility"], quote := "shall be inspected and certificated under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-10», "c", some 2⟩, rules := [{ kind := .permission, who := "barge owner", what := "choose inspection and certification under subchapter D or I", cond := ["carries Table 151.05 cargo without flammability characteristics"], quote := "at the option of the barge owner" },
        { kind := .duty, who := "unmanned tank barge owner", what := "inspect and certificate under subchapter D unless notice given", exc := ["owner notifies OCMI of option for subchapter I"], quote := "unmanned tank barge shall be inspected" },
        { kind := .duty, who := "unmanned tank barge owner", what := "meet loading information requirements in § 31.10-32", cond := ["constructed on or after September 6, 1977", "certificated under subchapter I"], refs := [⟨UsLaw.Cfr.T46.«s31.10-32», "", none⟩], quote := "must meet the loading information requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-10», "d", some 3⟩, rules := [{ kind := .effect, who := "subchapter D", what := "applies to unmanned tank barges carrying Table 30.25-1 cargo", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "provisions of subchapter D of this chapter" },
        { kind := .exemption, who := "this part", what := "does not apply to Table 30.25-1 barges", exc := ["also desired to carry Table 151.05 cargo"], refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "provisions of this part shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-10», "e", some 4⟩, rules := [{ kind := .power, who := "Commandant", what := "consider manned barges individually and impose subchapter requirements", quote := "will be considered individually by the Commandant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "transport unnamed liquid or liquefied gas in bulk without approval", cond := ["meets § 151.01-1 definitions", "not named in Table 151.05 or 30.25-1"], refs := [⟨UsLaw.Cfr.T46.«s151.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "shall not be transported in bulk" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-15», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "obtain specific approval of Commandant prior to transporting mixtures", cond := ["mixture of cargoes including Table 151.05 cargo"], quote := "specific approval of the Commandant must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice in Federal Register to enforce other editions", quote := "notice of change must be published" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-2», "b", some 1⟩, rules := [{ kind := .definition, who := "approved standards", what := "standards and specifications approved for incorporation by reference", quote := "The standards and specifications approved for incorporation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-20», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "sets minimum requirements for bulk carriage in unmanned barges", quote := "minimum requirements governing transportation of any liquid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-20», "b", some 1⟩, rules := [{ kind := .duty, who := "barge owner", what := "ensure certificate of inspection is endorsed before cargo carriage", when := "before Table 151.05 cargo carried", quote := "certificate of inspection issued to such barge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_01_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.01-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-25», "a", some 0⟩, rules := [{ kind := .permission, who := "barge owner", what := "continue existing noncompliant barges in service", exc := ["provided in paragraph (c)"], when := "venting and operating within 1 year; others within 2 years", refs := [⟨UsLaw.Cfr.T46.«s151.01-25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s151.01-25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s151.01-25», "c", some 4⟩], quote := "may be continued in service subject to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-25», "b", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "review plans of existing barge impractical to convert", quote := "Commandant, upon application, may review the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-25», "c", some 4⟩, rules := [{ kind := .exemption, who := "qualifying barge", what := "operate without complying with subchapter O", exc := ["operating and vinyl chloride requirements"], quote := "without the requirement that they comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_01_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.01-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-30», "a", some 0⟩, rules := [{ kind := .effect, who := "this subchapter", what := "effective on and after June 1, 1970; amendments in 90 days", quote := "regulations in this subchapter are effective on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-30», "b", some 1⟩, rules := [{ kind := .effect, who := "this subchapter", what := "not retroactive", exc := ["specifically made so when issued"], quote := "regulations in this subchapter are not retroactive" },
        { kind := .exemption, who := "equipment and materials", what := "specification changes do not apply until replacement necessary", exc := ["specific finding made that equipment is unsafe"], quote := "shall not apply to such items" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_01_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.01-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.01-35», "", none⟩, rules := [{ kind := .right, who := "directly affected person", what := "may appeal decision or action under subpart 1.03", quote := "may appeal therefrom in accordance with" }] }],
    worded := [none] }

noncomputable def c_s151_02_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.02-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.02-1», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "accept substitute fitting, material, appliance, apparatus, provision, or arrangement", cond := ["satisfied by suitable evidence of equivalent effectiveness"], quote := "Commandant may accept in substitution therefor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.02-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "permit use of alternate equipment, apparatus, or arrangement", cond := ["use of required equipment is unreasonable or impracticable"], quote := "Commandant may permit the use of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_02_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.02-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.02-5», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "approve vessels of novel design", cond := ["shown to be at least as safe"], quote := "Commandant may approve vessels of novel design" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.02-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_03_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-1», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "defines certain terms used in this subchapter", quote := "Certain terms used in the regulations" }] }],
    worded := [none] }

noncomputable def c_s151_03_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-11», "", none⟩, rules := [{ kind := .definition, who := "coastwise", what := "vessels navigating oceans or Gulf of America 20 nautical miles offshore", scope := "20 nautical miles or less offshore", quote := "all vessels normally navigating the waters of" }] }],
    worded := [none] }

noncomputable def c_s151_03_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-13», "", none⟩, rules := [{ kind := .definition, who := "cofferdam", what := "void space separating compartments for isolation or preventing leakage", quote := "void or empty space separating two or" }] }],
    worded := [none] }

noncomputable def c_s151_03_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-15», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the U.S. Coast Guard", quote := "Commandant of the U.S. Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s151_03_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-17», "", none⟩, rules := [{ kind := .definition, who := "compatible", what := "cargo will not react in unsafe manner with cargo or materials", quote := "cargo will not react in an unsafe" }] }],
    worded := [none] }

noncomputable def c_s151_03_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-19», "", none⟩, rules := [{ kind := .definition, who := "environment", what := "atmosphere within cargo tank and adjacent spaces or cargo handling spaces", quote := "atmosphere within a cargo tank and the" }] }],
    worded := [none] }

noncomputable def c_s151_03_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-21», "", none⟩, rules := [{ kind := .definition, who := "filling density", what := "ratio percentage of cargo weight to water weight at 60 °F", quote := "ratio, expressed as a percentage, of" }] }],
    worded := [none] }

noncomputable def c_s151_03_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-23», "", none⟩, rules := [{ kind := .definition, who := "flame arrestor", what := "device used for preventing passage of flames into enclosed spaces", quote := "Any device or assembly of cellular, tubular" }] }],
    worded := [none] }

noncomputable def c_s151_03_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-25», "", none⟩, rules := [{ kind := .definition, who := "flame screen", what := "fitted corrosion-resistant wire screen of specified mesh", quote := "fitted single screen of corrosion-resistant wire" }] }],
    worded := [none] }

noncomputable def c_s151_03_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-27», "", none⟩, rules := [{ kind := .definition, who := "gas free", what := "free from dangerous concentrations of flammable or toxic gases", quote := "Free from dangerous concentrations of flammable or" }] }],
    worded := [none] }

noncomputable def c_s151_03_29 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-29», "", none⟩, rules := [{ kind := .definition, who := "Great Lakes", what := "designation for all vessels in Great Lakes service", quote := "designation for all vessels in Great Lakes" }] }],
    worded := [none] }

noncomputable def c_s151_03_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-3», "", none⟩, rules := [{ kind := .definition, who := "angle of downflooding", what := "angle of heel at which non-watertight opening is immersed", quote := "angle of heel of the vessel at" }] }],
    worded := [none] }

noncomputable def c_s151_03_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-30», "", none⟩, rules := [{ kind := .definition, who := "hazardous material", what := "liquid material that is flammable, combustible, or designated hazardous", refs := [⟨UsLaw.Cfr.T46.«s151.03-30», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s151.03-30», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s151.03-30», "c", some 2⟩, ⟨UsLaw.Usc.T33.«s1321», "b", some 50⟩, ⟨UsLaw.Usc.T49.«s5103», "", none⟩], quote := "hazardous material means a liquid material or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-30», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s151_03_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-31», "", none⟩, rules := [{ kind := .definition, who := "Headquarters", what := "Commandant (CG-5P), Attn: Assistant Commandant for Prevention", quote := "Commandant (CG-5P), Attn: Assistant Commandant" }] }],
    worded := [none] }

noncomputable def c_s151_03_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-33», "", none⟩, rules := [{ kind := .definition, who := "lakes, bays, and sounds", what := "vessels navigating waters of lakes, bays, or sounds excluding Great Lakes", quote := "designation for all vessels navigating the waters" }] }],
    worded := [none] }

noncomputable def c_s151_03_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-35», "", none⟩, rules := [{ kind := .definition, who := "limiting draft", what := "maximum allowable draft to which a barge may be loaded", quote := "Maximum allowable draft to which a barge" }] }],
    worded := [none] }

noncomputable def c_s151_03_36 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-36», "", none⟩, rules := [{ kind := .definition, who := "liquid", what := "liquid includes liquefied and compressed gases", quote := "In this part liquid includes liquefied" }] }],
    worded := [none] }

noncomputable def c_s151_03_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-37», "", none⟩, rules := [{ kind := .definition, who := "maximum allowable working pressure", what := "maximum allowable working pressure defined in ASME Code section VIII", quote := "as defined in section VIII of the" }] }],
    worded := [none] }

noncomputable def c_s151_03_38 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-38», "", none⟩, rules := [{ kind := .definition, who := "nondestructive testing", what := "ultrasonic, liquid penetrant, magnetic particle, radiographic, eddy current, or acoustic emission", quote := "Nondestructive testing includes ultrasonic examination, liquid" }] }],
    worded := [none] }

noncomputable def c_s151_03_39 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-39», "", none⟩, rules := [{ kind := .definition, who := "ocean", what := "vessels normally navigating ocean waters more than 20 nautical miles offshore", scope := "more than 20 nautical miles offshore", quote := "all vessels normally navigating the waters of" }] }],
    worded := [none] }

noncomputable def c_s151_03_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-41», "", none⟩, rules := [{ kind := .definition, who := "Officer in Charge, Marine Inspection (OCMI)", what := "Coast Guard person in charge of marine inspection zone", quote := "any person from the civilian or military" }] }],
    worded := [none] }

noncomputable def c_s151_03_43 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-43», "", none⟩, rules := [{ kind := .definition, who := "pressure", what := "terminology used: p.s.i.g. or p.s.i.a.", quote := "Terminology used in this part are: pounds" }] }],
    worded := [none] }

noncomputable def c_s151_03_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-45», "", none⟩, rules := [{ kind := .definition, who := "rivers", what := "designation for vessels restricted to rivers or canals exclusively", quote := "vessels whose navigation is restricted to rivers" }] }],
    worded := [none] }

noncomputable def c_s151_03_47 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-47», "", none⟩, rules := [{ kind := .definition, who := "service", what := "waters upon which vessel may be operated as endorsed", quote := "waters upon which a vessel may be" }] }],
    worded := [none] }

noncomputable def c_s151_03_49 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-49», "", none⟩, rules := [{ kind := .definition, who := "sounding tube", what := "unperforated tube fitted vapor tight to ullage hole", quote := "unperforated tube fitted to an ullage" }] }],
    worded := [none] }

noncomputable def c_s151_03_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-5», "", none⟩, rules := [{ kind := .definition, who := "approved", what := "approved by the Commandant unless otherwise stated", quote := "approved by the Commandant unless otherwise stated" }] }],
    worded := [none] }

noncomputable def c_s151_03_51 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-51», "", none⟩, rules := [{ kind := .definition, who := "tank barge", what := "non-self-propelled vessel constructed or converted to carry bulk liquid cargo", quote := "non-self-propelled vessel especially constructed or converted" }] }],
    worded := [none] }

noncomputable def c_s151_03_53 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-53», "", none⟩, rules := [{ kind := .definition, who := "tankerman", what := "ratings established in part 13 identifying credentialed persons", refs := [⟨UsLaw.Cfr.T46.«s151.03-53», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s151.03-53», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s151.03-53», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s151.03-53», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s151.03-53», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s151.03-53», "f", some 5⟩], quote := "ratings are established in part 13" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-53», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-53», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-53», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-53», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_03_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-7», "", none⟩, rules := [{ kind := .definition, who := "barge", what := "any non-self-propelled vessel designed to carry cargo", quote := "any non-self-propelled vessel designed to carry" }] }],
    worded := [none] }

noncomputable def c_s151_03_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.03-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.03-9», "", none⟩, rules := [{ kind := .definition, who := "cargo", what := "any liquid, gas or solid having dangerous properties defined herein", quote := "any liquid, gas or solid having" }] }],
    worded := [none] }

noncomputable def c_s151_04_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.04-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-1», "a", some 0⟩, rules := [{ kind := .duty, who := "unmanned tank barge owner", what := "obtain certificate of inspection", quote := "certificate of inspection is required for every" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue certificate of inspection if barge complies", quote := "certificate of inspection shall be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "endorse certificate with respect to operating waters", quote := "certificate of inspection shall be endorsed with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-1», "c", some 2⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "endorse certificate describing authorized cargoes and operating limitations", quote := "certificate shall be endorsed describing the cargoes" },
        { kind := .prohibition, who := "vessel operator", what := "carry other dangerous cargo", quote := "No other dangerous cargo as defined in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151_04_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.04-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-2», "a", some 0⟩, rules := [{ kind := .duty, who := "unmanned tank barge owner", what := "inspect barge every five years", when := "every five years", quote := "shall be inspected every five years" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "require more frequent inspections", quote := "More frequent inspections may be required, if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_04_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.04-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "conduct complete initial inspection of structure, machinery, and equipment", quote := "initial inspection which may consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_04_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.04-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "a", some 0⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "prerequisite of reissuance of Certificate of Inspection", quote := "inspection for certification is a prerequisite of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "barge owner", what := "inspect gravity tank internally at inspection for certification", cond := ["structural framing is on internal tank surface"], quote := "tank shall be inspected internally at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "barge owner", what := "inspect gravity tank internally at 4-year intervals", cond := ["structural framing is on accessible external tank surface"], when := "at 4-year intervals", quote := "tanks shall be inspected internally at 4-year" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "barge owner", what := "inspect pressure cargo tank internally within ten years", cond := ["carrying cargo at −67 °F or warmer"], when := "within ten years after last inspection", quote := "Ten years after the last internal inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "barge owner", what := "inspect pressure cargo tank internally within eight years", cond := ["carrying cargo colder than −67 °F"], when := "within eight years after last inspection", quote := "Eight years after the last internal inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "b/4", some 7⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "require internal inspection at more frequent intervals", quote := "Internal inspection may be required at more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "c", some 8⟩, rules := [{ kind := .duty, who := "barge owner", what := "make external examination of unlagged tanks and visible lagged tanks", when := "at each biennial inspection", quote := "external examination of unlagged tanks and the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "c/1", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "remove insulation deemed necessary during internal inspection", cond := ["external examination not possible because of insulation", "not gauged under (c)(2)"], refs := [⟨UsLaw.Cfr.T46.«s151.04-5», "c/2", some 10⟩], quote := "amount of insulation deemed necessary by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "c/2", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "gauge tank thickness by accepted nondestructive means", cond := ["external examination not possible because of insulation", "insulation not removed"], refs := [⟨UsLaw.Cfr.T46.«s151.04-5», "c/1", some 9⟩], quote := "thickness of the tanks is gauged by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "d", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "conduct nondestructive testing of designated tanks", cond := ["required by OCMI"], refs := [⟨UsLaw.Cfr.T46.«s151.04-7», "", none⟩], quote := "owner shall conduct nondestructive testing of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "e", some 12⟩, rules := [{ kind := .duty, who := "owner", what := "perform hydrostatic test at 1 1/2 times specified pressure", cond := ["OCMI considers test necessary"], amt := "1.5 times pressure", refs := [⟨UsLaw.Cfr.T46.«s151.04-5», "e/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s151.04-5», "e/2", some 14⟩], quote := "owner shall perform the test at a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "f", some 15⟩, rules := [{ kind := .duty, who := "barge owner", what := "test quick closing valves from each operating point", when := "at each inspection for certification", quote := "Quick closing valves shall be tested by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "g", some 16⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "satisfy self that excess flow valve is in working condition", when := "at time of inspection for certification", refs := [⟨UsLaw.Cfr.T46.«s151.04-5», "g/1", some 17⟩, ⟨UsLaw.Cfr.T46.«s151.04-5», "g/2", some 18⟩], quote := "Excess flow valves shall be inspected at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "h", some 19⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "examine pressure vacuum relief valves for free activation", quote := "Pressure vacuum relief valves shall be examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "i", some 20⟩, rules := [{ kind := .duty, who := "barge owner", what := "test safety relief valves to relieve and reseat within tolerance", when := "at inspection for certification", quote := "Safety relief valves shall be tested by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "j", some 21⟩, rules := [{ kind := .duty, who := "barge owner", what := "inspect cargo hose stored on board every 2 years", when := "every 2 years", amt := "1.5 times maximum pressure", quote := "Cargo hose stored on board the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "k", some 22⟩, rules := [{ kind := .duty, who := "barge owner", what := "inspect and test cargo piping concurrently with cargo tanks", quote := "Cargo piping shall be inspected and tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-5», "l", some 23⟩, rules := [{ kind := .duty, who := "owner", what := "conduct nondestructive testing of tank during each internal inspection", cond := ["pressure vessel tank with 10-year interval", "30 years old or older"], refs := [⟨UsLaw.Cfr.T46.«s151.04-7», "", none⟩], quote := "owner shall conduct nondestructive testing of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s151_04_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.04-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-7», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "submit nondestructive testing proposal to OCMI", when := "before nondestructive testing conducted", refs := [⟨UsLaw.Cfr.T46.«s151.04-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s151.04-7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s151.04-7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s151.04-5», "d", some 11⟩, ⟨UsLaw.Cfr.T46.«s151.04-5», "l", some 23⟩], quote := "owner shall submit a proposal to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-7», "b", some 4⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "inform owner of reasons proposal is rejected", cond := ["OCMI rejects proposal"], quote := "informs the owner of the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-7», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-7», "c/1", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "ensure proposal is followed", cond := ["OCMI accepts proposal"], quote := "proposal is followed; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-7», "c/2", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "ensure testing performed by personnel meeting SNT-TC-1A", cond := ["OCMI accepts proposal"], quote := "Nondestructive testing is performed by personnel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.04-7», "d", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "submit written test report to OCMI", when := "within 30 days after completing test", quote := "Within 30 days after completing the nondestructive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s151_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use either name or italicized words with cargo name", quote := "either name may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Pressurized", what := "cargo carried at over 10 psi gauge at tank top", amt := "> 10 psi", quote := "Cargo carried at a pressure in excess" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Atmospheric pressure", what := "cargo carried at not more than 10 psi gauge", amt := "<= 10 psi", quote := "carried at not more than 10 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Ambient temperature", what := "cargo carried at naturally occurring temperatures", quote := "carried at naturally occurring temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Low temperature", what := "cargo carried below ambient when product is below 0 °F", cond := ["product temperature is below 0 °F"], amt := "< 0 °F", quote := "carried below ambient temperatures when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "c/3", some 7⟩, rules := [{ kind := .definition, who := "Elevated temperature", what := "cargo carried above ambient temperatures", quote := "carried above ambient temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "d", some 8⟩, rules := [{ kind := .definition, who := "Hull type", what := "flotation features of the barge", quote := "refers to the flotation features" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "e", some 9⟩, rules := [{ kind := .definition, who := "Cargo segregation/tanks", what := "separation of cargo from surroundings", refs := [⟨UsLaw.Cfr.T46.«s151.13-5», "", none⟩], quote := "refers to the separation of the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "f", some 10⟩, rules := [{ kind := .definition, who := "Tanks/type", what := "design requirements for tanks and placement within vessel hull", refs := [⟨UsLaw.Cfr.T46.«s151.15-1», "", none⟩], quote := "refers to the design requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "g", some 11⟩, rules := [{ kind := .definition, who := "Tanks/venting", what := "arrangements preventing excess pressure or vacuum within cargo tank", refs := [⟨UsLaw.Cfr.T46.«s151.15-5», "", none⟩], quote := "arrangements for preventing excess pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "h", some 12⟩, rules := [{ kind := .definition, who := "Tanks/gauging devices", what := "arrangements provided for determining cargo amount present in tanks", refs := [⟨UsLaw.Cfr.T46.«s151.15-10», "", none⟩], quote := "arrangements provided for determining the amount" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "i", some 13⟩, rules := [{ kind := .definition, who := "Cargo transfer/piping", what := "classification of piping under subchapter F", refs := [⟨UsLaw.Cfr.T46.«s151.20-1», "", none⟩], quote := "refers to the classification of piping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "j", some 14⟩, rules := [{ kind := .definition, who := "Cargo transfer/control", what := "valving requirements for cargo piping system", refs := [⟨UsLaw.Cfr.T46.«s151.20-5», "", none⟩], quote := "valving requirements for the cargo piping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "k", some 15⟩, rules := [{ kind := .definition, who := "Environmental control/cargo tanks", what := "control of composition of environment within cargo tanks", refs := [⟨UsLaw.Cfr.T46.«s151.25-1», "", none⟩], quote := "control of the composition of the environment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "l", some 16⟩, rules := [{ kind := .definition, who := "Environmental control/cargo handling space", what := "control of environment in cargo handling spaces", refs := [⟨UsLaw.Cfr.T46.«s151.25-2», "", none⟩], quote := "control of the environment in the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "m", some 17⟩, rules := [{ kind := .definition, who := "Fire protection", what := "whether portable fire extinguishers are required on barges", quote := "specifies whether portable fire extinguishers are required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "n", some 18⟩, rules := [{ kind := .definition, who := "Special requirements", what := "specific cargo requirements in cited subparts", quote := "refers to requirements in subparts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "o", some 19⟩, rules := [{ kind := .definition, who := "Electrical hazard class—group", what := "electrical hazard class and group used under subchapter J", quote := "lists the electrical hazard class and group" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "p", some 20⟩, rules := [{ kind := .definition, who := "Temperature control installations", what := "systems used to control cargo temperature", quote := "refers to systems which are used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-1», "q", some 21⟩, rules := [{ kind := .definition, who := "Tank inspection period", what := "maximum period in years between internal cargo tank inspections", refs := [⟨UsLaw.Cfr.T46.«s151.04-5», "", none⟩], quote := "maximum period in years between internal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s151_05_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.05-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.05-2», "", none⟩, rules := [{ kind := .duty, who := "tank barge certificated to carry benzene or butyl acrylate cargoes", what := "comply with Table 151.05 gauging requirement", when := "by August 15, 1998", quote := "must comply with the gauging requirement" }] }],
    worded := [none] }

noncomputable def c_s151_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "assign hull type number to each barge", quote := "shall be assigned a hull type number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "barge constructed between July 1, 1964 and June 1, 1970", what := "deemed compliant with subpart and retains original hull type classification", cond := ["constructed in accordance with §§ 32.63 and 98.03"], quote := "are considered to comply with the basic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Type I barge hull", what := "hull designed for products requiring maximum preventive measures", refs := [⟨UsLaw.Cfr.T46.«s151.10-1», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s151.10-1», "b/1/ii", some 7⟩], quote := "Barge hulls classed as Type I are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "Type I barge", what := "meet intact stability and modified two compartment subdivision standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Type I barge", what := "meet hull structural requirements including assumed grounding condition", quote := "Hull structural requirements, including an assumed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Type I-S (special) barge hulls", what := "hulls constructed for bulk chlorine carriage prior to July 1, 1964", quote := "Type I-S (special) barge hulls are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "b/3", some 9⟩, rules := [{ kind := .definition, who := "Type II barge hull", what := "hull designed for products requiring significant preventive measures", refs := [⟨UsLaw.Cfr.T46.«s151.10-1», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s151.10-1», "b/3/ii", some 11⟩], quote := "Barge hulls classed as Type II are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "Type II barge", what := "meet intact stability and modified one compartment subdivision standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "Type II barge", what := "meet hull structural requirements including assumed grounding condition", quote := "Hull structural requirements, including an assumed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "b/4", some 12⟩, rules := [{ kind := .definition, who := "Type III barge hull", what := "hull designed for products requiring moderate degree of control", refs := [⟨UsLaw.Cfr.T46.«s151.10-1», "b/4/i", some 13⟩, ⟨UsLaw.Cfr.T46.«s151.10-1», "b/4/ii", some 14⟩], quote := "Barge hulls classed as Type III are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "Type III barge", what := "meet intact stability standards", quote := "Standards of intact stability as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-1», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "Type III barge", what := "meet hull structural requirements", quote := "Hull structural requirements." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s151_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-15», "c", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit information to form part of Certificate endorsement", refs := [⟨UsLaw.Cfr.T46.«s151.10-15», "c/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s151.10-15», "c/2", some 3⟩], quote := "The following information shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-15», "c/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit limiting draft for each requested hull type service", quote := "Limiting draft for each hull type service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-15», "c/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit maximum density and cargo weight for each tank", quote := "Maximum density (lb./gal.) and maximum cargo" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s151_10_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.10-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "barge hull", what := "be constructed with suitable bow form to protect against diving", exc := ["barge is not lead barge in integrated tow"], quote := "Each barge hull shall be constructed with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "open hopper type barge", what := "provide hopper coamings and 36-inch minimum plowshare breakwater", exc := ["breakwater omitted by Commandant", "hopper has weathertight rain shield"], amt := "36 inches", quote := "All “open hopper” type barges shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "open hopper barge modified for chlorine", what := "provide 36-inch minimum height coamings around hopper", amt := "36 inches", quote := "All “open hopper” type barges modified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "barge in ocean or coastwise service", what := "provide structural deck and hatches per subchapter E and ABS", quote := "All barges in ocean or coastwise service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Types I, II, and III barges", what := "comply with basic ABS structural requirements and supplementary requirements", quote := "All Types I, II, and III barges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Types I and II inland barges", what := "determine maximum bending moment and reactions under assumed grounding", refs := [⟨UsLaw.Cfr.T46.«s151.10-20», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s151.10-20», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T46.«s151.10-20», "b/2/iii", some 10⟩], quote := "Types I and II barges in inland" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "inland barge with independent tanks on two saddles", what := "limit hull stress to greater of 50% UTS or 70% yield", amt := "50%, 70%", quote := "In such case, the hull stress shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "inland barge with independent tanks on three plus saddles", what := "limit hull stress per formula and SWT to 75% UTS", amt := "75%", refs := [⟨UsLaw.Cfr.T46.«s151.10-20», "b/2/i", some 8⟩], quote := "In such case, the hull stress shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "inland integral tank barge", what := "limit hull stresses to percentage stress values prescribed in (b)(2)(i)", refs := [⟨UsLaw.Cfr.T46.«s151.10-20», "b/2/i", some 8⟩], quote := "The hull stresses for integral tank barges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "ocean independent tank barge with three plus saddles", what := "undergo 0.6L 0.6 trochoidal wave hogsag analysis", quote := "Independent tank barges with tanks supported by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "ocean independent tank barge", what := "undergo still water bending analysis to determine hull moment", quote := "All independent tank barges, regardless of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "ocean independent tank barge", what := "superimpose dynamic loadings on still water tank moments and reactions", quote := "The still water tank bending moments and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-20», "b/3/iv", some 15⟩, rules := [{ kind := .duty, who := "ocean independent tank barge", what := "analyze hull structure and saddle system and limit stress", refs := [⟨UsLaw.Cfr.T46.«s151.15-3», "b/8", some 9⟩], quote := "The hull structure and saddle support system" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s151_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.10-5», "", none⟩, rules := [{ kind := .duty, who := "barge", what := "meet applicable requirements in subchapter S", quote := "Each barge must meet the applicable requirements" }] }],
    worded := [none] }

noncomputable def c_s151_12_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.12-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.12-10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "oceangoing non-self-propelled ship", what := "carry listed Category D NLS cargo", exc := ["Certificate of Inspection or NLS Certificate is endorsed"], refs := [⟨UsLaw.Cfr.T46.«s151.12-5», "", none⟩], quote := "An oceangoing non-self-propelled ship may not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.12-10», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of oceangoing non-self-propelled ship", what := "ensure ship is operated as prescribed in cited sections", refs := [⟨UsLaw.Cfr.T46.«s151.12-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.901», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.909», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1100», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1104», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1106», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1124», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1126», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1130», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1132», "", none⟩], quote := "The person in charge of an oceangoing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_12_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.12-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.12-5», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "endorse Certificate of Inspection or issue endorsed NLS Certificate", cond := ["ship meets Part 151 and §§ 153.470, 153.486, 153.490"], refs := [⟨UsLaw.Cfr.T46.«s151.12-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.470», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.486», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.490», "", none⟩], quote := "The Coast Guard endorses the Certificate of" }] }],
    worded := [none] }

noncomputable def c_s151_13_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.13-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.13-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for cargo segregation for cargo tanks", quote := "This subpart prescribes the requirements for cargo" }] }],
    worded := [none] }

noncomputable def c_s151_13_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.13-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.13-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.13-5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Table 151.05 Line 1 segregation symbols", what := "meanings of symbols i, ii, and NA for water segregation", quote := "Segregation of cargo from surrounding waters (Line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.13-5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Table 151.05 Line 2 segregation symbols", what := "meanings of symbols i and ii for machinery space segregation", quote := "Segregation of cargo space from machinery spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.13-5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.13-5», "c", some 4⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "accept primary-secondary void space in lieu of required cofferdam", cond := ["cofferdam and low temperature secondary barrier required"], quote := "the void space between the primary and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Integral tank", what := "cargo containment envelope forming part of vessel's hull", quote := "A cargo containment envelope which forms a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-1», "b", some 1⟩, rules := [{ kind := .definition, who := "Independent tank", what := "cargo containment envelope not contiguous part of hull structure", quote := "A cargo containment envelope which is not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-1», "c", some 2⟩, rules := [{ kind := .definition, who := "Gravity tank", what := "tank having design pressure not greater than 10 psig", amt := "10 psig", quote := "Tanks having a design pressure (as described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-1», "d", some 3⟩, rules := [{ kind := .definition, who := "Pressure tank", what := "independent tank having design pressure above 10 psig or classed equivalent", amt := "10 psig", quote := "Independent tanks whose design pressure (as described" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s151_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-10», "a", some 0⟩, rules := [{ kind := .definition, who := "open gauging", what := "gauging method using tank opening that may expose user to cargo", quote := "gauging method which uses an opening" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-10», "b", some 1⟩, rules := [{ kind := .definition, who := "restricted", what := "gauging device penetrating tank that permits release of small cargo quantities", quote := "gauging device which penetrates the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-10», "c", some 2⟩, rules := [{ kind := .definition, who := "closed", what := "gauging device penetrating tank part of closed system releasing no cargo", quote := "gauging device which penetrates the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-10», "d", some 3⟩, rules := [{ kind := .definition, who := "isolated or indirect", what := "gauging method or device isolated from tank employing indirect measurement", quote := "gauging method or device which is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-10», "e", some 4⟩, rules := [{ kind := .duty, who := "builder", what := "design containment gauging devices per Subchapter F for pressure and temperature", quote := "All gauging devices and related fixtures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-10», "f/1", some 6⟩, rules := [{ kind := .duty, who := "designer", what := "design restricted gauge bleed valve opening <= 0.055 inch diameter", cond := ["required in Table 151.05"], exc := ["provided with an excess flow valve"], quote := "maximum bleed valve opening is not" },
        { kind := .prohibition, who := "builder", what := "use sounding tubes for cargoes with vapor pressure > 14.7 psia", amt := "14.7 psia", quote := "Sounding tubes are prohibited for use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-10», "f/2", some 7⟩, rules := [{ kind := .duty, who := "designer", what := "design vent system to prevent cargo discharge through sounding tube", cond := ["utilizing sounding tube"], refs := [⟨UsLaw.Cfr.T46.«s151.03-43», "", none⟩], quote := "cargo tank vent system shall be" },
        { kind := .permission, who := "builder", what := "provide open gauges in addition to restricted gauges", cond := ["cargoes carried at atmospheric pressure"], quote := "open gauges may be provided in" },
        { kind := .prohibition, who := "person", what := "use open gauges while cargo transfer operations are being performed", quote := "open gauges may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-10», "g", some 8⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use fixed tube gauges as primary means of gauging", quote := "Fixed tube gauges are not acceptable" },
        { kind := .permission, who := "vessel operator", what := "use fixed tube gauges to check calibration of other gauging devices", quote := "may be used as a check" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-10», "h", some 9⟩, rules := [{ kind := .duty, who := "builder", what := "fit gauge not mounted on tank/dome with close shutoff device", cond := ["for pressure-vessel type tanks"], quote := "shall be fitted with a shutoff" },
        { kind := .duty, who := "builder", what := "provide fixed tube gauge at 85% to 90% capacity or Commandant-approved alternative", cond := ["automatic float gauging device gauges entire height"], quote := "fixed tube gauge set in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-10», "i", some 10⟩, rules := [{ kind := .prohibition, who := "builder", what := "install gauge glasses of the columnar type", quote := "Gauge glasses of the columnar type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-10», "j", some 11⟩, rules := [{ kind := .permission, who := "designer", what := "use flat sight glasses in automatic float continuous reading tape gauges", quote := "Flat sight glasses may be used" },
        { kind := .duty, who := "builder", what := "make flat sight glasses of high-strength material >= 1/2 inch thick and protected", quote := "glasses shall be made of high" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s151_15_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.15-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "a", some 0⟩, rules := [{ kind := .duty, who := "builder", what := "construct and test gravity tanks per ABS or classification society standards", cond := ["vented at pressure <= 4 psig"], quote := "shall be constructed and tested as required" },
        { kind := .power, who := "Commandant", what := "give special consideration to gravity tanks vented over 4 to 10 psig", quote := "will be given special consideration by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "b", some 1⟩, rules := [{ kind := .duty, who := "designer", what := "design and test pressure vessel tanks in accordance with Part 54", quote := "shall be designed and tested in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designer", what := "design uninsulated cargo tanks for cargo vapor pressure at 115 °F", cond := ["cargo transported at or near ambient temperatures"], quote := "shall be designed for a pressure not" },
        { kind := .duty, who := "designer", what := "base design on minimum internal pressure plus maximum external static head", quote := "design shall also be based on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designer", what := "design insulated cargo tanks for cargo vapor pressure at 105 °F", cond := ["thermal conductance <= 0.075 Btu/sq ft/°F/hr"], refs := [⟨UsLaw.Cfr.T46.«s151.15-3», "ii", some 14⟩], quote := "shall be designed for a pressure of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designer", what := "design refrigerated cargo tanks for >= 110% vapor pressure or dynamic/static loads", quote := "shall be designed for a pressure of" },
        { kind := .power, who := "Commandant", what := "specify additional factors for mechanically stress relieved cargo tanks", quote := "shall be as specified by the Commandant" },
        { kind := .duty, who := "builder", what := "meet part 54 material requirements and permanently mark service temperature", refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "", none⟩], quote := "shall meet the material requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "b/4", some 5⟩, rules := [{ kind := .definition, who := "maximum allowable temperature of the cargo", what := "boiling temperature of liquid at relief valve setting pressure", quote := "defined as the boiling temperature of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "b/5", some 6⟩, rules := [{ kind := .definition, who := "service temperature", what := "minimum product temperature at which contained, loaded, and/or transported", quote := "is the minimum temperature of a product" },
        { kind := .effect, who := "service temperature", what := "tz = tw - 0.25*(tw - tB)", quote := "tz=tw−0.25(tw−tB) where" },
        { kind := .definition, who := "refrigerated service", what := "service where temperature is process-controlled rather than by atmospheric conditions", quote := "defined as service where the temperature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "b/6", some 7⟩, rules := [{ kind := .duty, who := "designer", what := "assume specified ambient temperature limits for heat transmission studies", cond := ["heat transmission studies required"], quote := "shall assume the minimum ambient temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "b/7", some 8⟩, rules := [{ kind := .duty, who := "designer", what := "investigate thermal stresses induced in cargo tanks at service temperature", cond := ["applicable"], quote := "shall investigate the thermal stresses induced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "b/8", some 9⟩, rules := [{ kind := .duty, who := "barge owner", what := "submit dynamic and grounding stress calculations to Commandant for approval", refs := [⟨UsLaw.Cfr.T46.«s151.10-20», "b/2", some 7⟩], quote := "shall be submitted to the Commandant for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "c", some 10⟩, rules := [{ kind := .permission, who := "barge operator", what := "carry cargoes with specific gravity greater than design scantlings", cond := ["conditions in (c)(1) and (c)(2) met"], refs := [⟨UsLaw.Cfr.T46.«s151.15-3», "c/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s151.15-3», "c/2", some 12⟩], quote := "may be carried provided that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "c/1", some 11⟩, rules := [{ kind := .duty, who := "barge operator", what := "limit tank cargo weight to maximum cargo weight endorsed on certificate", quote := "does not exceed the maximum cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "c/2", some 12⟩, rules := [{ kind := .duty, who := "builder", what := "provide tank scantlings sufficient to prevent rupture under full head", quote := "scantlings of the tank are sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "d", some 13⟩, rules := [{ kind := .duty, who := "builder", what := "locate Type I cargo tanks at least 4 feet inboard", quote := "shall be located a minimum of 4" },
        { kind := .duty, who := "builder", what := "locate Type II cargo tanks at least 3 feet inboard", quote := "shall be located a minimum of 3" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "ii", some 14⟩, rules := [{ kind := .duty, who := "builder", what := "protect Type I and Type II independent cargo tanks with collision chocks/straps", quote := "shall be protected with suitable collision chocks" },
        { kind := .duty, who := "builder", what := "protect other independent cargo tanks with collision chocks/straps", quote := "All other independent cargo tanks shall" },
        { kind := .prohibition, who := "designer", what := "design bearing stress exceeding 2x yield strength or 1.5x ultimate strength", quote := "shall not exceed 2 times the" },
        { kind := .duty, who := "builder", what := "locate Type I or II cargo tanks >= 25 feet from bow head log", exc := ["box barges or trail barges"], quote := "shall be located a minimum of 25" },
        { kind := .duty, who := "builder", what := "provide inspection clearance distance >= 15 inches between tanks or structure", exc := ["in way of web frames or similar members"], quote := "shall not normally be less than" },
        { kind := .duty, who := "builder", what := "provide at least 15\" x 18\" manhole fitted with cover near top", quote := "shall be provided with at least a" },
        { kind := .duty, who := "builder", what := "provide access trunk diameter of at least 30 inches", cond := ["access trunks are fitted to tanks"], quote := "diameter of the trunks shall be at" },
        { kind := .duty, who := "builder", what := "provide secondary barrier to contain leaked low temperature cargo temporarily", cond := ["cargo carried below safe hull steel temperature"], quote := "secondary barrier designed to contain leaked cargo" },
        { kind := .duty, who := "designer", what := "ensure cargo containment design prevents hull structure cooling to unsafe temperature", quote := "hull structure shall not be cooled down" },
        { kind := .duty, who := "builder", what := "meet part 54 material requirements for low temperature hull and barrier components", quote := "meet the material requirements (i.e., chemistry" },
        { kind := .duty, who := "designer", what := "consider thermal stresses induced in cargo tank at service temperature during loading", quote := "design shall take into consideration the thermal" },
        { kind := .duty, who := "designer", what := "include precooling or cooling devices during loading in design", cond := ["necessary"], quote := "precooling or cooling during loading shall" },
        { kind := .duty, who := "builder", what := "radiograph pressure-vessel type tanks per part 54", quote := "shall be radiographed in accordance with the" },
        { kind := .duty, who := "builder", what := "radiograph gravity tank primary shell weld intersections for 10 thicknesses", quote := "joints of primary tank shells shall be" },
        { kind := .duty, who := "builder", what := "spot radiograph other welding per part 54 Class II-L requirements", quote := "shall be spot radiographed in accordance" },
        { kind := .duty, who := "builder", what := "arrange inspection access to one side of primary tank and secondary barrier", cond := ["nonpressure vessel type containment systems"], quote := "access shall be arranged to permit inspection" },
        { kind := .power, who := "Commandant", what := "specially consider containment systems that cannot be visually inspected", cond := ["equivalent degree of safety is attained"], quote := "may be specially considered provided an" },
        { kind := .duty, who := "builder", what := "support tanks on steel foundations and securely anchor against external forces", quote := "shall be supported on foundations of steel" },
        { kind := .duty, who := "builder", what := "support each tank to prevent concentration of excessive loads", quote := "shall be supported so as to prevent" },
        { kind := .duty, who := "designer", what := "design foundations and stays for full weight and dynamic loads", quote := "shall be designed for support and constraint" },
        { kind := .duty, who := "builder", what := "ensure foundations and stays are suitable for design condition temperatures", quote := "shall be suitable for the temperatures they" },
        { kind := .permission, who := "builder", what := "install cargo tanks on deck, under deck, or protruding through deck", quote := "may be installed “on deck,” “under deck,”" },
        { kind := .duty, who := "builder", what := "install tanks with manhole openings located in open above weather deck", exc := ["Commandant approves below weather deck installation"], quote := "All tanks shall be installed with" },
        { kind := .power, who := "Commandant", what := "approve cargo tanks installed with manhole openings located below weather deck", cond := ["equivalent degree of safety is attained"], quote := "Commandant may approve cargo tanks installed" },
        { kind := .duty, who := "builder", what := "provide for maintaining weathertightness where tank extends above weather deck", exc := ["vessels on protected restricted routes", "open hopper barges"], refs := [⟨UsLaw.Cfr.T46.«s151.15-3», "ii/i", some 15⟩, ⟨UsLaw.Cfr.T46.«s151.15-3», "ii/ii", some 16⟩], quote := "provision shall be made to maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "ii/i", some 15⟩, rules := [{ kind := .exemption, who := "vessel", what := "maintaining weathertightness of upper deck", cond := ["operating on restricted routes sufficiently protected"], refs := [⟨UsLaw.Cfr.T46.«s151.15-3», "ii", some 14⟩], quote := "Vessels operating on restricted routes which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "ii/ii", some 16⟩, rules := [{ kind := .exemption, who := "open hopper barge", what := "maintaining weathertightness of upper deck", cond := ["acceptable design"], refs := [⟨UsLaw.Cfr.T46.«s151.15-3», "ii", some 14⟩], quote := "Open hopper type barges of acceptable" },
        { kind := .prohibition, who := "person", what := "weld on tanks requiring and having received stress relief", exc := ["authorized by Commandant"], quote := "No welding shall be performed on" },
        { kind := .duty, who := "builder", what := "use cargo tank construction materials suitable and compliant with Part 54", quote := "shall be suitable for the intended application" },
        { kind := .duty, who := "builder", what := "ensure low-temperature tank supports, foundations, and hull meet Part 54", quote := "shall also meet the applicable requirements" },
        { kind := .duty, who := "builder", what := "line cargo tanks with rubber or acceptable material", cond := ["required"], quote := "shall be lined with rubber or" },
        { kind := .duty, who := "builder", what := "smooth interior surfaces, chip/grind welds, and clean before lining", cond := ["lining required"], quote := "interior surfaces of the cargo tanks" },
        { kind := .duty, who := "builder", what := "ensure lining is cargo-resistant, elastic, nonporous, uniform, and bonded", cond := ["lining required"], quote := "lining material shall be resistive to" },
        { kind := .duty, who := "builder", what := "ensure cargo tank insulation is compatible with cargo and tank materials", cond := ["insulation provided"], quote := "Insulation, when provided, shall be compatible" },
        { kind := .duty, who := "builder", what := "provide incombustible, fire retardant, or nonburning insulation", cond := ["exposed to possible high temperature or ignition"], refs := [⟨UsLaw.Cfr.T46.«s151.15-3», "ii/iii", some 17⟩], quote := "Insulation in a location exposed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "ii/iii", some 17⟩, rules := [{ kind := .exemption, who := "cargo tank insulation", what := "combustibility requirement", cond := ["in a location protected against high temperature or ignition"], quote := "need satisfy no requirement for combustibility" },
        { kind := .duty, who := "builder", what := "provide insulation impervious to water vapor or fire-retardant vapor-proof coating", exc := ["non-weather-exposed carrying cargoes above ambient"], quote := "Insulation shall be impervious to water" },
        { kind := .duty, who := "builder", what := "fit removable sheet metal jacket of >= 18 gauge over coating", cond := ["tank exposed to weather", "unless vapor barrier inherently weather resistant"], quote := "shall be fitted with a removable" },
        { kind := .duty, who := "builder", what := "protect insulation in areas of possible mechanical damage", quote := "Insulation shall be adequately protected in" },
        { kind := .permission, who := "tank owner", what := "reduce size of relief valves", cond := ["tanks provided with fire exposure protection"], refs := [⟨UsLaw.Cfr.T46.«s151.15-3», "ii/iii/1", some 18⟩, ⟨UsLaw.Cfr.T46.«s151.15-3», "ii/iii/2", some 19⟩], quote := "may be allowed a reduction in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "ii/iii/1", some 18⟩, rules := [{ kind := .effect, who := "fire exposure protection category", what := "approved incombustible insulation secured with steel bands", quote := "Approved incombustible insulation meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-3», "ii/iii/2", some 19⟩, rules := [{ kind := .effect, who := "fire exposure protection category", what := "located in hold or protected by >= 10 gauge steel jacket", quote := "Located in a hold or protected" },
        { kind := .prohibition, who := "tank owner", what := "reduce size of relief valves", exc := ["tank protected against fire exposure per this paragraph"], quote := "shall not be permitted a reduction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s151_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-5», "a", some 0⟩, rules := [{ kind := .definition, who := "open venting", what := "venting system offering no restriction to liquid or vapor movement", quote := "venting system which offers no restriction" },
        { kind := .duty, who := "builder", what := "provide vent cross-sectional area not less than filling pipe area", quote := "cross-sectional area of the vents shall" },
        { kind := .permission, who := "builder", what := "count ullage openings as part of required cross-sectional area", cond := ["tank has at least one permanent vent"], quote := "Ullage openings may be counted as" },
        { kind := .duty, who := "builder", what := "provide cargo tank vent size not less than 2 1/2 inches", quote := "minimum size of a cargo tank" },
        { kind := .duty, who := "builder", what := "terminate vent outlet in gooseneck bend clear of obstructions", quote := "outlet end of the vent shall" },
        { kind := .prohibition, who := "builder", what := "fit shut-off valve or frangible disk in open vent lines", exc := ["float check valve to exclude water entry"], quote := "No shut-off valve or frangible" },
        { kind := .permission, who := "builder", what := "fit open venting system with flame screen", quote := "open venting system may be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-5», "b", some 1⟩, rules := [{ kind := .definition, who := "pressure-vacuum venting", what := "normally closed venting system limiting pressure or vacuum to design limits", quote := "normally closed venting system fitted with" },
        { kind := .duty, who := "builder", what := "ensure pressure-vacuum relief valves comply with subpart 162.017", quote := "Pressure-vacuum relief valves shall comply with" },
        { kind := .duty, who := "designer", what := "provide venting system capacity in accordance with part 54", quote := "required capacity of the venting system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-5», "c", some 2⟩, rules := [{ kind := .definition, who := "safety relief venting", what := "closed venting system limiting pressure to below maximum allowable working pressure", quote := "closed venting system fitted with a" },
        { kind := .prohibition, who := "designer", what := "set safety relief valve above maximum allowable working pressure", quote := "maximum safety relief valve setting shall" },
        { kind := .duty, who := "designer", what := "set safety relief valve >= cargo vapor pressure at 105°F or 115°F", cond := ["cargoes carried at ambient temperatures"], quote := "minimum safety relief valve setting shall" },
        { kind := .duty, who := "designer", what := "select safety relief valve setting providing suitable margin below MAWP", cond := ["cargoes carried below ambient temperature"], quote := "safety relief valve setting shall be" },
        { kind := .duty, who := "builder", what := "use safety relief valves approved under subpart 162.001 or 162.018", quote := "valves shall be of a type" },
        { kind := .duty, who := "designer", what := "provide safety relief valve capacity in accordance with part 54", quote := "required capacity of the safety relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-5», "d/1", some 4⟩, rules := [{ kind := .permission, who := "builder", what := "install rupture disks per § 54.15-13", cond := ["required by nature of cargo"], refs := [⟨UsLaw.Cfr.T46.«s54.15-13», "", none⟩], quote := "rupture disks may be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "reinspect relief valve before return to service", cond := ["exposed to cargo due to disk breakage"], quote := "valve shall be reinspected before being" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s151_15_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.15-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-6», "a", some 0⟩, rules := [{ kind := .duty, who := "designer", what := "take discharge line back pressure into account when sizing relief valve", quote := "back pressure in the relief valve" },
        { kind := .duty, who := "designer", what := "limit back pressure to 10% of operating pressure or use compensating valve", quote := "back pressure in the discharge line" },
        { kind := .duty, who := "builder", what := "make suitable provision for draining condensate in vent piping", quote := "Suitable provision shall be made for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.15-6», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s151.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "a", some 0⟩, rules := [{ kind := .duty, who := "barge owner", what := "arrange cargo piping under section and Subchapter F", quote := "Cargo piping systems shall be arranged" },
        { kind := .effect, who := "cargo piping system", what := "class required is at least Table 151.05", quote := "class of piping system required for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "b", some 1⟩, rules := [{ kind := .duty, who := "barge owner", what := "use suitable piping components for certificated cargoes", quote := "Piping system components shall be suitable" },
        { kind := .duty, who := "barge owner", what := "test all piping materials under Subchapter F", quote := "All piping materials shall be tested" },
        { kind := .duty, who := "barge owner", what := "use cargo-wetted materials resistant to chemical action", quote := "valve seat material, packing, gaskets, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "c", some 2⟩, rules := [{ kind := .duty, who := "barge owner", what := "construct corrosive cargo piping with corrosion-resistant material", cond := ["subject to corrosive attack", "serving lined or coated cargo tanks"], quote := "Cargo piping systems, when subject to" },
        { kind := .duty, who := "barge owner", what := "construct vent systems with corrosion-resistant material", cond := ["subject to corrosive attack", "serving lined or coated cargo tanks"], scope := "up to vent control device", quote := "Vent systems shall be similarly constructed," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "d", some 3⟩, rules := [{ kind := .duty, who := "barge owner", what := "ensure piping components have sufficient pressure rating", quote := "have a pressure rating at operating" },
        { kind := .duty, who := "barge owner", what := "design unprotected piping for greatest specified pressure", refs := [⟨UsLaw.Cfr.T46.«s151.20-1», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s151.20-1», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s151.20-1», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s151.20-1», "d/4", some 7⟩], quote := "designed for the greatest of:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "d/4", some 7⟩, rules := [{ kind := .duty, who := "barge owner", what := "run relief valve escape to venting or recovery", quote := "escape from cargo piping system relief" },
        { kind := .duty, who := "barge owner", what := "provide pressure relief for piping facing temperature build-up", quote := "Provisions shall be made for pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "e", some 8⟩, rules := [{ kind := .duty, who := "barge owner", what := "protect piping and tank from excessive stress", quote := "Provisions shall be made by the" },
        { kind := .duty, who := "barge owner", what := "minimize expansion joints", quote := "Expansion joints shall be held to" },
        { kind := .power, who := "Commandant", what := "approve individual expansion joints", quote := "subject to individual approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "f", some 9⟩, rules := [{ kind := .duty, who := "barge owner", what := "isolate low temperature piping from hull structure", quote := "Low temperature piping shall be isolated" },
        { kind := .duty, who := "barge owner", what := "protect hull structure from low temperature leaks", cond := ["necessary"], quote := "arrangements to provide for the protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "g", some 10⟩, rules := [{ kind := .duty, who := "barge owner", what := "protect tank connections against damage and tampering", quote := "Connections to tanks shall be protected" },
        { kind := .prohibition, who := "barge owner", what := "install underdeck piping outboard without minimum clearances", exc := ["clearances maintained"], quote := "Underdeck cargo piping shall not be" },
        { kind := .duty, who := "barge owner", what := "join external underdeck cargo piping by welding", exc := ["flanged shutoff valves or expansion joints"], quote := "Cargo piping which is external to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "h", some 11⟩, rules := [{ kind := .duty, who := "barge owner", what := "enter independent tanks above weatherdeck near dome", quote := "Piping shall enter independent cargo tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "h/i", some 12⟩, rules := [{ kind := .permission, who := "barge owner", what := "run integral tank piping above or below weatherdeck", quote := "Horizontal runs of cargo piping on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "h/i/1", some 13⟩, rules := [{ kind := .duty, who := "barge owner", what := "fit internal run with weatherdeck-operable stop valve", cond := ["run below weatherdeck"], quote := "Horizontal runs located entirely within integral" },
        { kind := .duty, who := "barge owner", what := "ensure cargo compatibility upon piping failure", cond := ["run below weatherdeck"], quote := "There shall be cargo compatibility in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "h/i/2", some 14⟩, rules := [{ kind := .permission, who := "barge owner", what := "penetrate gravity tanks via pipe tunnels", cond := ["run below weatherdeck", "fitted with operable stop valve"], quote := "Horizontal runs of cargo piping installed" },
        { kind := .duty, who := "barge owner", what := "locate tunnel stop valve on tunnel side", cond := ["tunnel directly accessible from weatherdeck"], quote := "stop valve shall be located on" },
        { kind := .duty, who := "barge owner", what := "locate tunnel stop valve on tank side", exc := ["tunnel accessible from weatherdeck"], quote := "valve shall be located on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "h/i/3", some 15⟩, rules := [{ kind := .duty, who := "barge owner", what := "comply with all tank tunnel requirements", cond := ["run below weatherdeck"], quote := "tunnel shall comply with all tank" },
        { kind := .duty, who := "barge owner", what := "ensure cargo compatibility upon piping failure", cond := ["run below weatherdeck"], quote := "There shall be cargo compatibility in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s151.20-1», "h/i/4", some 16⟩, rules := [{ kind := .prohibition, who := "barge owner", what := "provide tunnel openings other than weatherdeck or pumproom", cond := ["run below weatherdeck"], quote := "tunnel shall have no other openings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s148_255, c_s148_26, c_s148_260, c_s148_265, c_s148_270, c_s148_275, c_s148_280, c_s148_285, c_s148_290, c_s148_295, c_s148_3, c_s148_30, c_s148_300, c_s148_310, c_s148_315, c_s148_320, c_s148_325, c_s148_330, c_s148_400, c_s148_405, c_s148_407, c_s148_410, c_s148_5, c_s148_50, c_s148_51, c_s148_55, c_s148_60, c_s148_61, c_s148_62, c_s148_7, c_s148_70, c_s148_71, c_s148_72, c_s148_8, c_s148_80, c_s148_85, c_s148_86, c_s148_9, c_s148_90, c_p150_app_Appendix_I_to_Part_150, c_p150_app_Appendix_II_to_Part_150, c_p150_app_Appendix_III_to_Part_150, c_p150_app_Table_1_to_Part_150, c_p150_app_Table_2_to_Part_150, c_p151_app_Table_151_05_to_Subpart_151_05_of_Part_151, c_s148_415, c_s148_420, c_s148_435, c_s148_445, c_s148_450, c_s150_105, c_s150_110, c_s150_115, c_s150_120, c_s150_130, c_s150_140, c_s150_150, c_s150_160, c_s150_170, c_s151_01_1, c_s151_01_10, c_s151_01_15, c_s151_01_2, c_s151_01_20, c_s151_01_25, c_s151_01_30, c_s151_01_35, c_s151_02_1, c_s151_02_5, c_s151_03_1, c_s151_03_11, c_s151_03_13, c_s151_03_15, c_s151_03_17, c_s151_03_19, c_s151_03_21, c_s151_03_23, c_s151_03_25, c_s151_03_27, c_s151_03_29, c_s151_03_3, c_s151_03_30, c_s151_03_31, c_s151_03_33, c_s151_03_35, c_s151_03_36, c_s151_03_37, c_s151_03_38, c_s151_03_39, c_s151_03_41, c_s151_03_43, c_s151_03_45, c_s151_03_47, c_s151_03_49, c_s151_03_5, c_s151_03_51, c_s151_03_53, c_s151_03_7, c_s151_03_9, c_s151_04_1, c_s151_04_2, c_s151_04_3, c_s151_04_5, c_s151_04_7, c_s151_05_1, c_s151_05_2, c_s151_10_1, c_s151_10_15, c_s151_10_20, c_s151_10_5, c_s151_12_10, c_s151_12_5, c_s151_13_1, c_s151_13_5, c_s151_15_1, c_s151_15_10, c_s151_15_3, c_s151_15_5, c_s151_15_6, c_s151_20_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s148_255, c_s148_26, c_s148_260, c_s148_265, c_s148_270, c_s148_275, c_s148_280, c_s148_285, c_s148_290, c_s148_295, c_s148_3, c_s148_30, c_s148_300, c_s148_310, c_s148_315, c_s148_320, c_s148_325, c_s148_330, c_s148_400, c_s148_405, c_s148_407, c_s148_410, c_s148_5, c_s148_50, c_s148_51, c_s148_55, c_s148_60, c_s148_61, c_s148_62, c_s148_7, c_s148_70, c_s148_71, c_s148_72, c_s148_8, c_s148_80, c_s148_85, c_s148_86, c_s148_9, c_s148_90, c_p150_app_Appendix_I_to_Part_150, c_p150_app_Appendix_II_to_Part_150, c_p150_app_Appendix_III_to_Part_150, c_p150_app_Table_1_to_Part_150, c_p150_app_Table_2_to_Part_150, c_p151_app_Table_151_05_to_Subpart_151_05_of_Part_151, c_s148_415, c_s148_420, c_s148_435, c_s148_445, c_s148_450, c_s150_105, c_s150_110, c_s150_115, c_s150_120, c_s150_130, c_s150_140, c_s150_150, c_s150_160, c_s150_170, c_s151_01_1, c_s151_01_10, c_s151_01_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s151_01_2, c_s151_01_20, c_s151_01_25, c_s151_01_30, c_s151_01_35, c_s151_02_1, c_s151_02_5, c_s151_03_1, c_s151_03_11, c_s151_03_13, c_s151_03_15, c_s151_03_17, c_s151_03_19, c_s151_03_21, c_s151_03_23, c_s151_03_25, c_s151_03_27, c_s151_03_29, c_s151_03_3, c_s151_03_30, c_s151_03_31, c_s151_03_33, c_s151_03_35, c_s151_03_36, c_s151_03_37, c_s151_03_38, c_s151_03_39, c_s151_03_41, c_s151_03_43, c_s151_03_45, c_s151_03_47, c_s151_03_49, c_s151_03_5, c_s151_03_51, c_s151_03_53, c_s151_03_7, c_s151_03_9, c_s151_04_1, c_s151_04_2, c_s151_04_3, c_s151_04_5, c_s151_04_7, c_s151_05_1, c_s151_05_2, c_s151_10_1, c_s151_10_15, c_s151_10_20, c_s151_10_5, c_s151_12_10, c_s151_12_5, c_s151_13_1, c_s151_13_5, c_s151_15_1, c_s151_15_10, c_s151_15_3, c_s151_15_5, c_s151_15_6, c_s151_20_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N17
