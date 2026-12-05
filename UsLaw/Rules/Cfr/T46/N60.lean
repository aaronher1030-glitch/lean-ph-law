import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N60
open UsLaw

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

noncomputable def c_s15_1001 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩, rules := [{ kind := .duty, who := "self-propelled vessels in foreign commerce", what := "use First-Class Pilot holding valid endorsed MMC", scope := "specified navigable waters of the United States", quote := "required to use a Pilot holding a" }] }],
    worded := [none] }

noncomputable def c_s15_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.101», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "set uniform minimum manning requirements for vessels", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s15_1010 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.1010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1010», "a", some 0⟩, rules := [{ kind := .effect, who := "offshore terminal area", what := "constitute offshore marine oil terminal area in California", scope := "Carlsbad, CA", refs := [⟨UsLaw.Cfr.T46.«s15.1010», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "The waters including the San Diego Gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1010», "b", some 1⟩, rules := [{ kind := .effect, who := "offshore terminal area", what := "constitute offshore marine oil terminal area in California", scope := "Huntington Beach, CA", refs := [⟨UsLaw.Cfr.T46.«s15.1010», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "The waters including the Golden West Refining" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1010», "c", some 2⟩, rules := [{ kind := .effect, who := "offshore terminal area", what := "constitute offshore marine oil terminal area in California", scope := "El Segundo, CA", refs := [⟨UsLaw.Cfr.T46.«s15.1010», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "The waters including the Chevron USA, El" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1010», "d", some 3⟩, rules := [{ kind := .effect, who := "offshore terminal area", what := "constitute offshore marine oil terminal area in California", scope := "Oxnard, CA", refs := [⟨UsLaw.Cfr.T46.«s15.1010», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "The waters including the Southern California Edison" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1010», "e", some 4⟩, rules := [{ kind := .effect, who := "offshore terminal area", what := "constitute offshore marine oil terminal area in California", scope := "Goleta, CA", refs := [⟨UsLaw.Cfr.T46.«s15.1010», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "The waters including the ARCO, Ellwood Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1010», "f", some 5⟩, rules := [{ kind := .effect, who := "offshore terminal area", what := "constitute offshore marine oil terminal area in California", scope := "Gaviota, CA", refs := [⟨UsLaw.Cfr.T46.«s15.1010», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "The waters including the Texaco Trading and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1010», "g", some 6⟩, rules := [{ kind := .effect, who := "offshore terminal area", what := "constitute offshore marine oil terminal area in California", scope := "Moss Landing, CA", refs := [⟨UsLaw.Cfr.T46.«s15.1010», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "The waters including the Pacific Gas and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1010», "h", some 7⟩, rules := [{ kind := .effect, who := "offshore terminal area", what := "constitute offshore marine oil terminal area in California", scope := "Estero Bay, CA", refs := [⟨UsLaw.Cfr.T46.«s15.1010», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "The waters including various moorings, including the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1010», "h/i", some 8⟩, rules := [{ kind := .effect, who := "offshore terminal area", what := "constitute offshore marine oil terminal area in California", scope := "San Luis Obispo Bay, CA", refs := [⟨UsLaw.Cfr.T46.«s15.1010», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "The waters including the Unocal Corporation Avila" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_102 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.102», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB", what := "list control numbers for reporting and recordkeeping requirements", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "lists the control numbers assigned by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.102», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_1020 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.1020», "", none⟩, rules := [{ kind := .effect, who := "offshore terminal area", what := "constitute offshore marine oil terminal area in Hawaii", scope := "Barbers Point, Island of Oahu", refs := [⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "The following offshore marine oil terminals located" }] }],
    worded := [none] }

noncomputable def c_s15_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.103», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approve incorporation by reference under 5 U.S.C. 552(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "STCW Convention", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s15.403», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.404», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1103», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1105», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1109», "", none⟩], quote := "STCW Convention); incorporation by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "STCW Code", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s15.1109», "", none⟩], quote := "STCW Code); incorporation by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.103», "b/3", some 4⟩, rules := [{ kind := .effect, who := "SOLAS", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s15.818», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1103», "", none⟩], quote := "SOLAS); incorporation by reference approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_1030 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.1030», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1030», "a", some 0⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute intra-port transit operating area in New York/New Jersey", scope := "East River", refs := [⟨UsLaw.Cfr.T46.«s15.1030», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "East River from Execution Rocks to New" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1030», "b", some 1⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute intra-port transit operating area in New York/New Jersey", scope := "Hudson River", refs := [⟨UsLaw.Cfr.T46.«s15.1030», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "Hudson River from Yonkers, New York" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1030», "c", some 2⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute intra-port transit operating area in New York/New Jersey", scope := "Raritan River", refs := [⟨UsLaw.Cfr.T46.«s15.1030», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "Raritan River from Grossman Dock/Arsenal to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1030», "d", some 3⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute intra-port transit operating area in New York/New Jersey", scope := "Arthur Kill Channel", refs := [⟨UsLaw.Cfr.T46.«s15.1030», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "Arthur Kill Channel;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1030», "e", some 4⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute intra-port transit operating area in New York/New Jersey", scope := "Kill Van Kull Channel", refs := [⟨UsLaw.Cfr.T46.«s15.1030», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "Kill Van Kull Channel;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1030», "f", some 5⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute intra-port transit operating area in New York/New Jersey", scope := "Newark Bay", refs := [⟨UsLaw.Cfr.T46.«s15.1030», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "Newark Bay;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1030», "g", some 6⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute intra-port transit operating area in New York/New Jersey", scope := "Passaic River", refs := [⟨UsLaw.Cfr.T46.«s15.1030», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "Passaic River from Point No Point to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1030», "h", some 7⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute intra-port transit operating area in New York/New Jersey", scope := "Hackensack River", refs := [⟨UsLaw.Cfr.T46.«s15.1030», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "Hackensack River from the turning basin to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1030», "h/i", some 8⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute intra-port transit operating area in New York/New Jersey", scope := "New York Harbor", refs := [⟨UsLaw.Cfr.T46.«s15.1030», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "New York Harbor, Upper and Lower Bay." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_1040 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.1040», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1040», "a", some 0⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute transit operating area in Massachusetts", scope := "Cape Cod Bay", refs := [⟨UsLaw.Cfr.T46.«s15.1040», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "Cape Cod Bay south of latitude 41°48′54″" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1040», "b", some 1⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute transit operating area in Massachusetts", scope := "Cape Cod Canal", refs := [⟨UsLaw.Cfr.T46.«s15.1040», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "The Cape Cod Canal; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1040», "c", some 2⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute transit operating area in Massachusetts", scope := "Buzzards Bay", refs := [⟨UsLaw.Cfr.T46.«s15.1040», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "Buzzards Bay east of a line extending" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "a", some 0⟩, rules := [{ kind := .effect, who := "46 CFR part 15", what := "applies to vessels subject to U.S. manning laws", quote := "regulations in this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "operate unless required manning requirements are met", quote := "vessel may not be operated unless" },
        { kind := .duty, who := "owner, charterer, managing operator, master, or PIC", what := "ensure appropriate personnel carried to meet laws", quote := "responsibility of the owner, charterer, managing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "c", some 2⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "complements statutory requirements without superseding them", quote := "complements the statutory requirements but does" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "d", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue safe manning certificate to uninspected international vessels", quote := "may be issued a safe manning" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "e", some 4⟩, rules := [{ kind := .effect, who := "subpart K of this part", what := "applies to seagoing vessels subject to STCW", quote := "regulations in subpart K of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "f", some 5⟩, rules := [{ kind := .exemption, who := "persons and owners/operators of listed vessels", what := "exempt from requirements of subpart K", refs := [⟨UsLaw.Cfr.T46.«s15.105», "f/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s15.105», "f/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s15.105», "f/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s15.105», "f/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s15.105», "f/5", some 10⟩], quote := "do not need to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩, rules := [{ kind := .effect, who := "owners, operators, and personnel of small vessels", what := "deemed in compliance with subpart K on domestic voyages", refs := [⟨UsLaw.Cfr.T46.«s15.105», "g/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g/3", some 14⟩], quote := "are in compliance with subpart K" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.105», "h", some 15⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue limited STCW endorsement for single international voyage", cond := ["mariner serves on (g)(1) or (g)(2) vessel"], refs := [⟨UsLaw.Cfr.T46.«s15.105», "g/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g/2", some 13⟩], quote := "may be issued, without additional proof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15_1050 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.1050», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1050», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute specified maneuver area in North Carolina", scope := "Cape Fear River", refs := [⟨UsLaw.Cfr.T46.«s15.1050», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩, ⟨UsLaw.Cfr.T46.«s7.60», "", none⟩], quote := "The waters of the Cape Fear River" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1050», "a/2", some 2⟩, rules := [{ kind := .effect, who := "specified waters", what := "constitute specified maneuver area in North Carolina", scope := "Northeast Cape Fear River", refs := [⟨UsLaw.Cfr.T46.«s15.1050», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.1001», "", none⟩], quote := "The waters of the Northeast Cape Fear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1050», "b", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exemption from subpart", cond := ["North Carolina law requires State-licensed Pilot"], scope := "waters specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s15.1050», "a", some 0⟩], quote := "This subpart does not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_1101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.1101», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply to seagoing vessels", exc := ["exempt under paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s15.1101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s15.1101», "a/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s10.107», "", none⟩], quote := "regulations in this subpart apply to seagoing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1101», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "fishing vessels", what := "exempt from STCW Convention application", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "exempt from application of the STCW Convention:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1101», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "fish-tender vessels", what := "exempt from STCW Convention application", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Fishing vessels used as fish-tender vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1101», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "barges and non-self-propelled MODUs", what := "exempt from STCW Convention application", refs := [⟨UsLaw.Usc.T46.«s102», "", none⟩], quote := "Barges as defined in 46 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1101», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "vessels operating on specified waters", what := "exempt from STCW Convention application", scope := "Great Lakes, US inland waters, specified straits", quote := "Vessels operating exclusively on the Great Lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1101», "a/1/v", some 6⟩, rules := [{ kind := .exemption, who := "pilot vessels engaged on pilotage duty", what := "exempt from STCW Convention application", quote := "Pilot vessels engaged on pilotage duty." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1101», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1101», "a/2/i", some 8⟩, rules := [{ kind := .exemption, who := "small passenger vessels under subchapter T or K", what := "not subject to STCW Convention obligation", cond := ["engaged exclusively on domestic near-coastal voyages"], quote := "not subject to any obligation for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1101», "a/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "vessels under 200 GRT", what := "not subject to STCW Convention obligation", cond := ["engaged exclusively on domestic near-coastal voyages"], exc := ["passenger vessels subject to subchapter H"], amt := "< 200 GRT", quote := "Vessels of less than 200 GRT" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1101», "a/2/iii", some 10⟩, rules := [{ kind := .exemption, who := "uninspected passenger vessels under 46 USC 2101", what := "not subject to STCW Convention obligation", cond := ["engaged exclusively on domestic near-coastal voyages"], refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Uninspected passenger vessels as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1101», "b", some 11⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue appropriate limited STCW endorsement without extra proof", cond := ["determined necessary for single international non-routine voyage"], refs := [⟨UsLaw.Cfr.T46.«s15.1101», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s15.1101», "a/2/ii", some 9⟩], quote := "may be issued, without additional proof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15_1103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.1103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "employ, engage, or serve in position requiring endorsement", exc := ["person holds valid STCW endorsement"], amt := ">= 500 GT; >= 1000 hp / 750 kW", scope := "seagoing vessel", quote := "no person may employ or engage any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "employ, engage, or serve as RFPNW", exc := ["person holds valid STCW endorsement", "serving for training"], amt := ">= 500 GT", scope := "seagoing vessel", quote := "no person may serve, as an RFPNW," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1103», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "employ, engage, or serve as Able Seafarer-Deck", exc := ["person holds valid STCW endorsement", "serving for training"], when := "on or after January 1, 2017", amt := ">= 500 GT", scope := "seagoing vessel", quote := "no person may serve, as an Able" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1103», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "employ, engage, or serve as RFPEW", exc := ["person holds valid STCW endorsement", "training or unskilled duties"], amt := ">= 1000 hp / 750 kW", scope := "seagoing vessel", quote := "no person may serve as an RFPEW," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1103», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "employ, engage, or serve as Able Seafarer-Engine", exc := ["person holds valid STCW endorsement", "serving for training"], when := "on or after January 1, 2017", amt := ">= 1000 hp / 750 kW", scope := "seagoing vessel", quote := "no person may serve as an Able" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1103», "f", some 5⟩, rules := [{ kind := .duty, who := "qualifying crew member on passenger ship", what := "meet STCW Regulation V/2 and hold documentary evidence", scope := "passenger ship on international voyage", refs := [⟨UsLaw.Cfr.T46.«s15.103», "", none⟩], quote := "must meet the appropriate requirements of Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1103», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "employ, engage, or serve for GMDSS at-sea maintenance", exc := ["person holds documentary evidence of competence"], scope := "seagoing vessel under GMDSS", refs := [⟨UsLaw.Cfr.T46.«s15.103», "", none⟩], quote := "no person may serve, as the person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1103», "h/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "employ or engage individual", exc := ["individual maintains current medical certificate"], quote := "A person may not employ or engage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1103», "h/2", some 9⟩, rules := [{ kind := .duty, who := "persons employed or engaged on STCW vessel", what := "hold medical certificate valid for 2 years or 1", when := "after January 1, 2017", amt := "2 yr; 1 yr", quote := "all persons employed or engaged onboard vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1103», "h/3", some 10⟩, rules := [{ kind := .effect, who := "mariner's medical certificate expiring during voyage", what := "remain valid until next US port of call", exc := ["period after expiration exceeds 90 days"], amt := "<= 90 days", quote := "will remain valid until the next United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s15_1105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "assign or perform shipboard duties", exc := ["person received survival training or familiarization instruction"], scope := "seagoing vessel to which subpart applies", refs := [⟨UsLaw.Cfr.T46.«s15.1105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s15.1105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s15.103», "", none⟩], quote := "no person may perform those duties, unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "b", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "assign or perform crew complement duty", exc := ["familiar with duty and vessel characteristics"], scope := "seagoing vessel to which subpart applies", quote := "no person may perform any such duty" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "c", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "assign or perform complement or muster duty", exc := ["person produces evidence of Basic Training/competence"], scope := "seagoing vessel to which subpart applies", refs := [⟨UsLaw.Cfr.T46.«s15.1105», "c/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s15.1105», "c/2", some 13⟩], quote := "no person may perform any such duty" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1105», "d", some 14⟩, rules := [{ kind := .effect, who := "compliant fish-processing vessels", what := "deemed compliant with familiarization and Basic Training requirements", quote := "deemed to be in compliance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s15_1107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.1107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1107», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain mariner experience and training records", scope := "U.S.-documented seagoing vessel", refs := [⟨UsLaw.Cfr.T46.«s15.1107», "", none⟩], quote := "owner or operator must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1107», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain copies of mariner's current credentials", scope := "U.S.-documented seagoing vessel", refs := [⟨UsLaw.Cfr.T46.«s15.1107», "", none⟩], quote := "Copies of the mariner's current credentials." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15_1109 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.1109», "", none⟩, rules := [{ kind := .duty, who := "Master of vessel beyond boundary line", what := "ensure observance of STCW watchkeeping principles", exc := ["serving on vessels listed in 15.105(f) or (g)"], refs := [⟨UsLaw.Cfr.T46.«s15.103», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.105», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩], quote := "each Master of a vessel that operates" }] }],
    worded := [none] }

noncomputable def c_s15_1111 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "affected watchkeeping or safety personnel", what := "receive at least 10 hours rest", scope := "vessel operating beyond boundary line", quote := "A minimum of 10 hours of rest" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "affected watchkeeping or safety personnel", what := "receive at least 77 hours rest", scope := "vessel operating beyond boundary line", quote := "77 hours of rest in any 7-day period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "b", some 3⟩, rules := [{ kind := .permission, who := "vessel Master or operator", what := "divide rest into at most two periods", quote := "may be divided into no more than two periods" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "c", some 4⟩, rules := [{ kind := .exemption, who := "affected watchkeeping or safety personnel", what := "rest requirements do not apply", cond := ["emergency, drill, or overriding operational conditions"], quote := "need not be maintained in the case" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "d", some 5⟩, rules := [{ kind := .prohibition, who := "vessel Master or operator", what := "devote required rest to watchkeeping or other duties", refs := [⟨UsLaw.Cfr.T46.«s15.1111», "a", some 0⟩], quote := "may not be devoted to watchkeeping or other duties" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "e", some 6⟩, rules := [{ kind := .other, who := "watchkeeping personnel", what := "remain subject to statutory work-hour limits", refs := [⟨UsLaw.Usc.T46.«s8104», "", none⟩], quote := "remain subject to the work-hour limits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "f", some 7⟩, rules := [{ kind := .duty, who := "Master", what := "post accessible watch schedules covering affected personnel", refs := [⟨UsLaw.Cfr.T46.«s15.1111», "a", some 0⟩], quote := "The Master must post watch schedules" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "g", some 8⟩, rules := [{ kind := .duty, who := "Master or operator", what := "maintain daily rest records and provide endorsed copies", refs := [⟨UsLaw.Cfr.T46.«s15.1111», "a", some 0⟩], quote := "Records of daily hours of rest must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "h", some 9⟩, rules := [{ kind := .right, who := "seafarer on call", what := "receive adequate compensatory rest if disturbed", quote := "must have an adequate compensatory rest period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "i", some 10⟩, rules := [{ kind := .power, who := "Master", what := "suspend rest schedule and require emergency work", quote := "may suspend the schedule of hours of rest" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "j", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "j/1", some 12⟩, rules := [{ kind := .permission, who := "Master", what := "divide rest into three periods in exceptional circumstances", quote := "may be divided into no more than three periods" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "j/1/i", some 13⟩, rules := [{ kind := .prohibition, who := "Master", what := "extend daily rest exceptions beyond two 24-hour periods", refs := [⟨UsLaw.Cfr.T46.«s15.1111», "a/1", some 1⟩], quote := "must not extend beyond two 24-hour periods" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "j/1/ii", some 14⟩, rules := [{ kind := .duty, who := "Master", what := "keep intervals between consecutive rest periods at 14 hours or less", quote := "must not exceed 14 hours" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "j/2", some 15⟩, rules := [{ kind := .duty, who := "Master", what := "ensure weekly rest exceptions are not less than 70 hours", quote := "must not be less than 70 hours" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1111», "j/3", some 16⟩, rules := [{ kind := .prohibition, who := "Master", what := "allow weekly rest exceptions for more than two consecutive weeks", refs := [⟨UsLaw.Cfr.T46.«s15.1111», "a/2", some 2⟩], quote := "are not allowed for more than two consecutive weeks" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s15_1113 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.1113», "a", some 0⟩, rules := [{ kind := .duty, who := "persons performing duties as VSO", what := "hold valid endorsement as VSO", scope := "seagoing vessel of 500 GT or more", quote := "must hold a valid endorsement as VSO" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1113», "b", some 1⟩, rules := [{ kind := .effect, who := "persons holding VSO endorsement", what := "deemed to satisfy requirements for personnel with designated security duties", refs := [⟨UsLaw.Cfr.T46.«s15.1113», "c", some 2⟩], quote := "will be deemed to satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1113», "c", some 2⟩, rules := [{ kind := .duty, who := "personnel with designated security duties", what := "hold endorsement, course certificate, or documentary evidence of training", when := "after March 24, 2014", scope := "seagoing vessel of 500 GT or more", refs := [⟨UsLaw.Cfr.T33.«s104.220», "", none⟩], quote := "must hold a valid endorsement as vessel personnel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1113», "d", some 3⟩, rules := [{ kind := .effect, who := "personnel with designated security duties credentials", what := "deemed to satisfy requirements for all other vessel personnel", refs := [⟨UsLaw.Cfr.T46.«s15.1113», "e", some 4⟩], quote := "will be deemed to satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1113», "e", some 4⟩, rules := [{ kind := .duty, who := "other vessel personnel", what := "hold security awareness endorsement, certificate, or training evidence", when := "after March 24, 2014", scope := "seagoing vessel of 500 GT or more", refs := [⟨UsLaw.Cfr.T33.«s104.225», "", none⟩], quote := "must hold a valid endorsement in security awareness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.1113», "f", some 5⟩, rules := [{ kind := .duty, who := "contractors", what := "have knowledge of 33 CFR 104.225 through training or experience", when := "after March 24, 2014", scope := "seagoing vessel of 500 GT or more", refs := [⟨UsLaw.Cfr.T33.«s104.225», "", none⟩], quote := "must have knowledge of the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.401», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "employ, engage, or serve without required TWIC and/or MMC", exc := ["exempt under § 10.203(b)(1)"], quote := "person may not employ or engage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.401», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "employ, engage, or serve without STCW endorsement outside boundary", quote := "person may not employ or engage an individual, and an individual may not serve in a position in which it is required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.401», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "employ or engage mariner without current medical certificate", quote := "person may not employ or engage an individual in a position required to hold an MMC unless that individual maintains a current medical certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.401», "c/1", some 3⟩, rules := [{ kind := .effect, who := "medical certificate", what := "valid 2 years, or 1 year if mariner under 18", cond := ["serving on vessels to which STCW applies"], quote := "Two years for individuals serving on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.401», "c/2", some 4⟩, rules := [{ kind := .effect, who := "medical certificate", what := "valid 5 years", cond := ["all other mariners"], quote := "Five years for all other mariners" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.401», "d", some 5⟩, rules := [{ kind := .duty, who := "individual required to hold MMC", what := "present MMC and valid medical certificate to Master", when := "at employment or before signing articles", refs := [⟨UsLaw.Cfr.T46.«s15.401», "a", some 0⟩], quote := "must be presented to the Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.401», "e", some 6⟩, rules := [{ kind := .duty, who := "individual below officer grades", what := "possess valid MMC on U.S. vessel of 100 GRT or more", exc := ["exempt under (e)(1), (e)(2), or (e)(3)"], refs := [⟨UsLaw.Cfr.T46.«s15.401», "e/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s15.401», "e/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s15.401», "e/3", some 9⟩], quote := "must possess a valid MMC issued" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.401», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.401», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.401», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.401», "f", some 10⟩, rules := [{ kind := .duty, who := "person employed on dual tonnage vessel", what := "hold credential appropriate to operating tonnage scheme", quote := "must hold a credential authorizing service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_403 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "a", some 0⟩, rules := [{ kind := .duty, who := "Every seafarer", what := "produce valid MMC, TWIC, and medical certificate to Master", exc := ["exempt under /us/cfr/t46/s10.203/b/2", "employed at foreign port under /us/cfr/t46/s15.720"], when := "at time of employment", refs := [⟨UsLaw.Cfr.T46.«s15.720», "", none⟩], quote := "must produce a valid MMC with all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Every person below officer grades", what := "possess valid MMC and valid medical certificate", exc := ["navigating rivers exclusively and smaller inland lakes"], amt := ">= 100 GRT", quote := "must possess a valid MMC, along with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person below rank of officer on barges", what := "not required to hold endorsements", exc := ["seagoing barges", "barges under 46 USC chapter 37"], quote := "No endorsements are required of any person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "person below rank of officer on sail vessel", what := "not required to hold endorsements", cond := ["not carrying passengers for hire", "not operating outside boundary line"], amt := "< 500 net tons", refs := [⟨UsLaw.Usc.T33.«s151», "", none⟩], quote := "No endorsements are required of any person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "c", some 5⟩, rules := [{ kind := .duty, who := "Each person serving as Able Seafarer-Deck or RFPNW", what := "hold STCW endorsement for navigational function at support level", amt := ">= 500 GT", refs := [⟨UsLaw.Cfr.T46.«s15.103», "", none⟩], quote := "must hold an STCW endorsement certifying them" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "d", some 6⟩, rules := [{ kind := .duty, who := "Each person serving as Able Seafarer-Engine or RFPEW", what := "hold STCW endorsement for marine-engineering function at support level", amt := ">= 1000 HP / 750 kW", quote := "must hold an STCW endorsement certifying them" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "e/1/i", some 9⟩, rules := [{ kind := .exemption, who := "person serving on fishing vessels", what := "does not need an STCW endorsement", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "no person subject to this part serving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "e/1/ii", some 10⟩, rules := [{ kind := .exemption, who := "person serving on fish-tender vessels", what := "does not need an STCW endorsement", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "no person subject to this part serving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "e/1/iii", some 11⟩, rules := [{ kind := .exemption, who := "person serving on barges", what := "does not need an STCW endorsement", refs := [⟨UsLaw.Usc.T46.«s102», "", none⟩], quote := "no person subject to this part serving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "e/1/iv", some 12⟩, rules := [{ kind := .exemption, who := "person serving on Great Lakes vessels", what := "does not need an STCW endorsement", cond := ["operating exclusively on the Great Lakes"], quote := "no person subject to this part serving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "e/1/v", some 13⟩, rules := [{ kind := .exemption, who := "person serving on pilot vessels", what := "does not need an STCW endorsement", cond := ["engaged in pilotage duty"], quote := "no person subject to this part serving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "e/2/i", some 15⟩, rules := [{ kind := .exemption, who := "person serving on small passenger vessels", what := "does not need an STCW endorsement", cond := ["subject to subchapter T or K"], quote := "no person subject to this part serving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "e/2/ii", some 16⟩, rules := [{ kind := .exemption, who := "person serving on vessels < 200 GRT", what := "does not need an STCW endorsement", exc := ["passenger vessels subject to subchapter H"], amt := "< 200 GRT", quote := "no person subject to this part serving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.403», "e/2/iii", some 17⟩, rules := [{ kind := .exemption, who := "person serving on uninspected passenger vessels", what := "does not need an STCW endorsement", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "no person subject to this part serving" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s15_404 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.404», "a", some 0⟩, rules := [{ kind := .duty, who := "Each person serving as RFPNW", what := "hold STCW endorsement for navigational function at support level", amt := ">= 500 GT", refs := [⟨UsLaw.Cfr.T46.«s15.103», "", none⟩], quote := "must hold an STCW endorsement attesting to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.404», "b", some 1⟩, rules := [{ kind := .duty, who := "Each person serving as Able Seafarer", what := "hold MMC endorsed as Able Seafarer and STCW endorsement", exc := ["employed on certain tugs, towboats, or barges"], quote := "must hold an MMC endorsed as Able" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.404», "c", some 2⟩, rules := [{ kind := .duty, who := "Each person serving as RFPEW", what := "hold STCW endorsement for marine-engineering function at support level", amt := ">= 1000 HP / 750 kW", quote := "must hold an STCW endorsement attesting to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.404», "d/1", some 4⟩, rules := [{ kind := .permission, who := "holder of MMC endorsed with QMED ratings", what := "serve in unqualified rating in engine department without additional endorsement", quote := "may serve in any unqualified rating in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.404», "d/2", some 5⟩, rules := [{ kind := .duty, who := "QMED", what := "serve in qualified rating only in endorsed ratings", quote := "may serve as a qualified rating in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.404», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Persons serving as Junior Engineer, Pump Tech, Electrician", what := "hold STCW endorsement as Able Seafarer-Engine", quote := "must also hold an STCW endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.404», "e", some 7⟩, rules := [{ kind := .duty, who := "Every person assigned duties as Lifeboat Operator", what := "hold credential attesting to proficiency and STCW PSC endorsement", quote := "must hold a credential attesting to such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.404», "f", some 8⟩, rules := [{ kind := .duty, who := "Every person assigned duties as Lifeboat Operator-Limited", what := "hold endorsement as Lifeboat Operator or Lifeboat Operator-Limited", quote := "must hold an endorsement as either Lifeboat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.404», "g", some 9⟩, rules := [{ kind := .duty, who := "person in position requiring Fast Rescue Boats", what := "hold endorsement attesting to proficiency", quote := "must hold an endorsement attesting to such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.404», "h", some 10⟩, rules := [{ kind := .duty, who := "person employed in entry level rating", what := "hold MMC endorsed as Wiper, Ordinary Seafarer, or Steward's", quote := "must hold an MMC endorsed as Wiper," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.404», "i", some 11⟩, rules := [{ kind := .duty, who := "person designated for medical care onboard STCW vessel", what := "hold MMC endorsed as Person in Charge of Medical Care", quote := "must hold an MMC endorsed as Person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.404», "j", some 12⟩, rules := [{ kind := .duty, who := "person designated to provide medical first aid onboard", what := "hold MMC endorsed as Medical First-aid Provider or officer endorsement", quote := "must hold an MMC endorsed as Medical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.404», "k", some 13⟩, rules := [{ kind := .duty, who := "person responsible for GMDSS radio equipment onboard", what := "hold MMC endorsed as GMDSS Radio Operator or Maintainer", quote := "must hold an MMC endorsed as GMDSS" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s15_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.405», "", none⟩, rules := [{ kind := .duty, who := "Each credentialed crewmember", what := "become familiar with relevant vessel characteristics appropriate to duties", when := "prior to assuming duties and responsibilities", quote := "must become familiar with the relevant characteristics" }] }],
    worded := [none] }

noncomputable def c_s15_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.410», "", none⟩, rules := [{ kind := .duty, who := "Every assistance towing vessel", what := "be under direction and control of individual holding authorized MMC", refs := [⟨UsLaw.Cfr.T46.«s11.482», "", none⟩], quote := "must be under the direction and control" }] }],
    worded := [none] }

noncomputable def c_s15_501 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.501», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate of inspection", what := "specifies minimum complement of officers and crew for safe operation", refs := [⟨UsLaw.Usc.T46.«s3301», "", none⟩], quote := "specifies the minimum complement of officers and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.501», "b", some 1⟩, rules := [{ kind := .power, who := "OCMI", what := "determine manning requirements for a particular vessel", quote := "are determined by the OCMI after consideration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_505 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.505», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "send manning change request to OCMI who last issued COI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.505», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "send manning change request to OCMI conducting inspection", cond := ["made in conjunction with inspection for certification"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.510», "", none⟩, rules := [{ kind := .right, who := "Any person directly affected by decision or action", what := "appeal under subpart 1.03 of this chapter", quote := "may appeal in accordance with subpart 1.03" }] }],
    worded := [none] }

noncomputable def c_s15_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "navigate vessel without crew complement required by COI onboard", exc := ["provided by § 15.725"], refs := [⟨UsLaw.Cfr.T46.«s15.725», "", none⟩], quote := "no vessel may be navigated unless it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.515», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "have crew complement required by COI when passengers embarked", exc := ["Master allows reduced crew with OCMI approval"], quote := "must have the crew complement required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.515», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "navigate inspected vessel unless controlled by appropriately endorsed MMC officer", refs := [⟨UsLaw.Usc.T46.«s3301», "", none⟩], quote := "no vessel subject to inspection under 46" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.520», "a", some 0⟩, rules := [{ kind := .other, who := "requirements in this section", what := "supplement other requirements in this part for MODUs", quote := "The requirements in this section for MODUs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.520», "b", some 1⟩, rules := [{ kind := .power, who := "OCMI", what := "determine minimum number of officers and crew for inspected MODUs", quote := "determines the minimum number of officers and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.520», "c", some 2⟩, rules := [{ kind := .effect, who := "officer endorsement as OIM, BS, or BCO", what := "authorizes service only on MODUs", quote := "authorizes service only on MODUs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.520», "d", some 3⟩, rules := [{ kind := .duty, who := "self-propelled MODU other than drillship", what := "be commanded by Master/OIM underway, or OIM not underway", quote := "must be under the command of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.520», "e", some 4⟩, rules := [{ kind := .duty, who := "drillship", what := "be commanded by Master, or Master and OIM on location", quote := "must be under the command of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.520», "f", some 5⟩, rules := [{ kind := .duty, who := "non-self-propelled MODU", what := "be under command of individual holding MMC endorsed as OIM", quote := "must be under the command of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.520», "g", some 6⟩, rules := [{ kind := .duty, who := "Mate on self-propelled surface unit underway", what := "hold MMC endorsed as Mate and BS or BCO", exc := ["OCMI permits BS/BCO substitution when not underway"], quote := "must hold an appropriate MMC endorsed as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.520», "h", some 7⟩, rules := [{ kind := .duty, who := "non-self-propelled surface unit other than drillship", what := "require individual holding MMC officer endorsement as BS", quote := "is required on a non-self-propelled surface" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.520», "i", some 8⟩, rules := [{ kind := .permission, who := "individual holding MMC officer endorsement as BS", what := "serve as BCO", quote := "may serve as BCO" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.520», "j", some 9⟩, rules := [{ kind := .power, who := "OCMI issuing MODU's COI", what := "authorize substitution of MODU engineer endorsements", quote := "may authorize the substitution of Chief or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.520», "k", some 10⟩, rules := [{ kind := .exemption, who := "non-self-propelled MODUs", what := "requirements concerning Radar Observers do not apply", quote := "do not apply to non-self-propelled MODUs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.520», "l", some 11⟩, rules := [{ kind := .duty, who := "surface MODU afloat with ballast control room", what := "man ballast control room with BCO endorsed individual", when := "underway or on location", quote := "must have that ballast control room manned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15_525 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.525», "", none⟩, rules := [{ kind := .other, who := "parts 31 and 35 of this subchapter", what := "contain additional manning requirements for tank vessels", quote := "contain additional manning requirements applicable to" }] }],
    worded := [none] }

noncomputable def c_s15_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of U.S.-flagged large passenger vessel", what := "ensure non-resident alien provided ILO Convention rights and benefits", quote := "must ensure that any non-resident alien" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "non-resident alien holding MMC under part 12 subpart H", what := "be employed outside steward's department on specified vessels", refs := [⟨UsLaw.Cfr.T46.«s12.811», "", none⟩], quote := "May only be employed in the steward's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "non-resident alien holding MMC under part 12 subpart H", what := "be employed for aggregate period exceeding 36 months service", amt := "36 months", refs := [⟨UsLaw.Cfr.T46.«s12.811», "", none⟩], quote := "May only be employed for an aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "non-resident alien holding MMC under part 12 subpart H", what := "perform watchstanding, engine room duty watch, or navigation", refs := [⟨UsLaw.Cfr.T46.«s12.811», "", none⟩], quote := "May not perform watchstanding, engine room" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "non-resident alien performing emergency duties", what := "perform emergency duties only if no other rating required", refs := [⟨UsLaw.Cfr.T46.«s12.811», "", none⟩], quote := "May perform emergency-related duties only if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "non-resident alien performing emergency duties", what := "complete familiarization and Basic Training", refs := [⟨UsLaw.Cfr.T46.«s15.1105», "", none⟩], quote := "has completed familiarization and Basic Training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "non-resident alien serving as Lifeboat Operator", what := "have necessary Lifeboat Operator's endorsement", quote := "has the necessary Lifeboat Operator's endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "non-resident alien performing emergency duties", what := "complete training for crewmembers on passenger ships", quote := "has completed the training for crewmembers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "c", some 10⟩, rules := [{ kind := .prohibition, who := "owner or operator of U.S.-flagged large passenger vessel", what := "allow aliens to exceed 25 percent of total ratings", amt := "25%", quote := "No more than 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "d/1", some 12⟩, rules := [{ kind := .duty, who := "owner or operator of U.S.-flagged large passenger vessel", what := "retain custody of non-resident alien MMCs during employment", refs := [⟨UsLaw.Cfr.T46.«s12.811», "", none⟩], quote := "Retain custody of all non-resident alien" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "d/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator of U.S.-flagged large passenger vessel", what := "return non-resident alien MMCs upon termination of employment", refs := [⟨UsLaw.Cfr.T46.«s12.811», "", none⟩], quote := "Return all non-resident alien MMCs to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.530», "e", some 14⟩, rules := [{ kind := .penalty, who := "owner or operator of U.S.-flagged large passenger vessel", what := "subject to civil penalty under 46 U.S.C. 8103(f)", refs := [⟨UsLaw.Usc.T46.«s8103», "f", some 23⟩], quote := "is subject to the civil penalty provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s15_535 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.535», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.535», "a/1", some 1⟩, rules := [{ kind := .duty, who := "seagoing towing vessel of 300 GT or more", what := "meet requirements in paragraph (b) of this section", amt := ">= 300 gross tons, >= 8 meters", refs := [⟨UsLaw.Cfr.T46.«s15.535», "b", some 4⟩], quote := "must meet the requirements in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.535», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel inspected under other subchapters performing occasional towing", what := "meet requirements in paragraph (b) of this section", amt := ">= 8 meters", refs := [⟨UsLaw.Cfr.T46.«s15.535», "b", some 4⟩], quote := "must meet the requirements in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.535», "a/3", some 3⟩, rules := [{ kind := .duty, who := "public vessel towing vessel", what := "meet requirements in paragraph (b) of this section", amt := ">= 8 meters", refs := [⟨UsLaw.Cfr.T46.«s15.535», "b", some 4⟩, ⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "must meet the requirements in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.535», "b", some 4⟩, rules := [{ kind := .duty, who := "towing vessel >= 8 meters", what := "be under direction and control of designated credentialed officer", amt := ">= 8 meters", quote := "must be under the direction and control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.535», "c", some 5⟩, rules := [{ kind := .duty, who := "towing vessel on Lower Mississippi River pilotage waters", what := "be under control of officer holding pilot/Western Rivers endorsement", exc := ["meets requirements of paragraph (c)(1) or (2)"], refs := [⟨UsLaw.Cfr.T46.«s15.535», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s15.535», "c/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s15.535», "c/2", some 7⟩], quote := "must be under the control of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.535», "c/1", some 6⟩, rules := [{ kind := .duty, who := "officer operating towing vessel with tank/hazmat barges", what := "complete 12 observer round trips including 3 dark within 5 years", amt := "12 round trips", quote := "must have completed at least 12 round" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.535», "c/2", some 7⟩, rules := [{ kind := .duty, who := "officer operating towing vessel with uninspected/no barges", what := "complete 4 observer round trips including 1 dark within 5 years", amt := "4 round trips", quote := "must have completed at least 4 round" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_601 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.601», "", none⟩, rules := [{ kind := .other, who := "subparts F, G, and H of this part", what := "contain provisions concerning manning of uninspected vessels", quote := "contain provisions concerning manning of uninspected" }] }],
    worded := [none] }

noncomputable def c_s15_605 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.605», "a", some 0⟩, rules := [{ kind := .duty, who := "UPV of 100 GRT or more", what := "be commanded by Master and navigated under Master/Pilot/Mate", amt := ">= 100 GRT", refs := [⟨UsLaw.Usc.T46.«s2101», "53/A", some 140⟩], quote := "must be under the command of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.605», "b", some 1⟩, rules := [{ kind := .duty, who := "self-propelled UPV", what := "be directed and controlled by individual holding OUPV endorsement", refs := [⟨UsLaw.Usc.T46.«s2101», "53/B", some 141⟩], quote := "must be under the direction and control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.605», "c", some 2⟩, rules := [{ kind := .duty, who := "Personnel serving on UPVs on international voyages", what := "meet requirements of subpart K of this part", quote := "must meet the requirements of subpart K" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.610», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "towing vessels subject to subchapter M", what := "exempt from requirements of this section", refs := [⟨UsLaw.Cfr.T46.«s136.105», "", none⟩], quote := "The requirements in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.610», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "seagoing towing vessels 300 GT or more", what := "exempt from requirements of this section", amt := ">= 300 gross tons", quote := "The requirements in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.610», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "towing vessels inspected under other subchapters", what := "exempt from requirements of this section", quote := "The requirements in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.610», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "public towing vessels", what := "exempt from requirements of this section", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "The requirements in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.610», "b", some 5⟩, rules := [{ kind := .duty, who := "towing vessel >= 8 meters", what := "be under direction and control of endorsed Master or Mate", exc := ["engaged in assistance towing"], amt := ">= 8 meters", quote := "must be under the direction and control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.610», "c", some 6⟩, rules := [{ kind := .duty, who := "towing vessel on Lower Mississippi River pilotage waters", what := "be under control of officer holding pilot/Western Rivers endorsement", exc := ["meets requirements of paragraph (c)(1) or (2)"], refs := [⟨UsLaw.Cfr.T46.«s15.610», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s15.610», "c/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s15.610», "c/2", some 8⟩], quote := "must be under the control of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.610», "c/1", some 7⟩, rules := [{ kind := .duty, who := "officer operating towing vessel with tank/hazmat barges", what := "complete 12 observer roundtrips including 3 dark within 5 years", amt := "12 roundtrips", quote := "must have completed 12 roundtrips over" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.610», "c/2", some 8⟩, rules := [{ kind := .duty, who := "officer operating towing vessel with uninspected/no barges", what := "complete 4 observer round trips including 1 dark within 5 years", amt := "4 round trips", quote := "must have completed at least four round" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_701 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.701», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "public vessel", what := "exempt from Officers Competency Certificates Convention implementation", refs := [⟨UsLaw.Usc.T46.«s8304», "", none⟩], quote := "applies to each vessel documented under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.701», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "wooden vessel of primitive build", what := "exempt from Officers Competency Certificates Convention implementation", refs := [⟨UsLaw.Usc.T46.«s8304», "", none⟩], quote := "applies to each vessel documented under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.701», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "barge", what := "exempt from Officers Competency Certificates Convention implementation", refs := [⟨UsLaw.Usc.T46.«s8304», "", none⟩], quote := "applies to each vessel documented under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.701», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "vessel < 200 gross tons", what := "exempt from Officers Competency Certificates Convention implementation", amt := "< 200 gross tons", refs := [⟨UsLaw.Usc.T46.«s8304», "", none⟩], quote := "applies to each vessel documented under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.701», "b", some 5⟩, rules := [{ kind := .duty, who := "Master, Mates and engineers", what := "hold MMC officer endorsement issued under parts 10 and 11", quote := "must hold an MMC officer endorsement to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.701», "c", some 6⟩, rules := [{ kind := .power, who := "designated official", what := "detain vessel until satisfied vessel complies with Convention", quote := "may be detained by a designated official" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.701», "d", some 7⟩, rules := [{ kind := .right, who := "owner, charterer, managing operator, agent, Master", what := "appeal detention within 5 days under § 2.01-70", when := "within 5 days", refs := [⟨UsLaw.Cfr.T46.«s2.01-70», "", none⟩], quote := "may appeal the detention within 5 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_705 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "a", some 0⟩, rules := [{ kind := .duty, who := "Master", what := "establish adequate watches aboard the vessel", quote := "establishment of adequate watches is the responsibility" },
        { kind := .definition, who := "watch", what := "direct performance of vessel operations routinely controlled in scheduled rotation", quote := "interprets the term “watch” to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "b", some 1⟩, rules := [{ kind := .definition, who := "sailors", what := "deck department members other than officers whose duties maintain continuous watch", refs := [⟨UsLaw.Usc.T46.«s8104», "", none⟩], quote := "interprets “sailors” to mean those members" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "Master", what := "divide officers and crew into two watches", cond := ["at sea", "engaged on voyage under 600 miles", "on towing vessel"], refs := [⟨UsLaw.Usc.T46.«s8104», "g", some 15⟩], quote := "permits the officers and crew members" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "Master", what := "divide officers and crew into two watches", cond := ["at sea", "engaged on voyage under 600 miles", "on offshore supply vessel"], exc := ["c/2 applies"], refs := [⟨UsLaw.Usc.T46.«s8104», "g", some 15⟩, ⟨UsLaw.Cfr.T46.«s15.705», "c/2", some 7⟩], quote := "permits the officers and crew members" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "c/1/iii", some 6⟩, rules := [{ kind := .permission, who := "Master", what := "divide officers and crew into two watches", cond := ["at sea", "engaged on voyage under 600 miles", "on barge"], refs := [⟨UsLaw.Usc.T46.«s8104», "g", some 15⟩], quote := "permits the officers and crew members" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "c/2", some 7⟩, rules := [{ kind := .effect, who := "offshore supply vessel", what := "eligible for two watches under paragraph (c)(1)", cond := ["at least 6,000 GT ITC", "compliant with work hours and rest periods"], refs := [⟨UsLaw.Cfr.T46.«s15.705», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s15.1111», "", none⟩, ⟨UsLaw.Cfr.T46.«s125.160», "", none⟩], quote := "Paragraph (c)(1) of this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "d", some 8⟩, rules := [{ kind := .permission, who := "Master", what := "divide operators of towing vessels into two watches", cond := ["towing vessel not subject to Officers' Competency Certificates Convention"], refs := [⟨UsLaw.Usc.T46.«s8104», "h", some 18⟩, ⟨UsLaw.Usc.T46.«s8304», "", none⟩], quote := "permit Masters or Mates (Pilots) serving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "e/1/i", some 11⟩, rules := [{ kind := .duty, who := "fish processing vessel", what := "provide three watches for officers and deck crew", cond := ["entered service before January 1, 1988", "more than 5,000 GRT"], refs := [⟨UsLaw.Usc.T46.«s8104», "", none⟩], quote := "If more than 5,000 GRT—three watches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "e/1/ii", some 12⟩, rules := [{ kind := .duty, who := "fish processing vessel", what := "provide two watches for officers and deck crew", cond := ["entered service before January 1, 1988", "between 1,601 and 5,000 GRT"], refs := [⟨UsLaw.Usc.T46.«s8104», "", none⟩], quote := "If more than 1,600 GRT" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "e/1/iii", some 13⟩, rules := [{ kind := .exemption, who := "fish processing vessel", what := "officers and deck crew watch division requirements", cond := ["entered service before January 1, 1988", "not more than 1,600 GRT"], refs := [⟨UsLaw.Usc.T46.«s8104», "", none⟩], quote := "no watch division specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "e/2/i", some 15⟩, rules := [{ kind := .duty, who := "fish processing vessel", what := "provide three watches for officers and deck crew", cond := ["entered service after December 31, 1987", "more than 5,000 GRT"], refs := [⟨UsLaw.Usc.T46.«s8104», "", none⟩], quote := "If more than 5,000 GRT—three watches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "e/2/ii", some 16⟩, rules := [{ kind := .duty, who := "fish processing vessel", what := "provide two watches for officers and deck crew", cond := ["entered service after December 31, 1987", "not over 5,000 GRT", "over 16 fish preparation crew onboard"], refs := [⟨UsLaw.Usc.T46.«s8104», "", none⟩], quote := "If not more than 5,000 GRT" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "e/2/iii", some 17⟩, rules := [{ kind := .exemption, who := "fish processing vessel", what := "officers and deck crew watch division requirements", cond := ["entered service after December 31, 1987", "not over 5,000 GRT", "not over 16 fish preparation crew"], refs := [⟨UsLaw.Usc.T46.«s8104», "", none⟩], quote := "no watch division specified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "f/1", some 19⟩, rules := [{ kind := .permission, who := "uninspected passenger vessel of at least 100 GRT", what := "operate with one navigational watch", cond := ["underway at most 12 hours in 24-hour period", "secured in safe refuge harbor for remainder"], quote := "may operate with one navigational watch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "f/2", some 20⟩, rules := [{ kind := .duty, who := "uninspected passenger vessel of at least 100 GRT", what := "provide a minimum of a two-watch system", cond := ["underway more than 12 hours in 24-hour period"], quote := "must provide a minimum of a two-watch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.705», "f/3", some 21⟩, rules := [{ kind := .prohibition, who := "crew of any watch", what := "work more than 12 hours in any 24-hour period", exc := ["in an emergency"], scope := "uninspected passenger vessels of at least 100 GRT", quote := "In no case may the crew" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s15_710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.710», "", none⟩, rules := [{ kind := .duty, who := "Master or Person in Charge", what := "ensure limitations on working hours, rest periods, and work are met", refs := [⟨UsLaw.Usc.T46.«s8104», "", none⟩], quote := "responsibility of the Master or Person in Charge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.710», "a", some 0⟩, rules := [{ kind := .power, who := "Master or other credentialed officer", what := "require crew to work for maneuvering, shifting berth, mooring, or unmooring", refs := [⟨UsLaw.Usc.T46.«s8104», "f", some 10⟩], quote := "can require any part of the crew" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.710», "b", some 1⟩, rules := [{ kind := .power, who := "Master or other credentialed officer", what := "require crew to work for safety of vessel, passengers, crew, or cargo", refs := [⟨UsLaw.Usc.T46.«s8104», "f", some 10⟩], quote := "Performing work necessary for the safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.710», "c", some 2⟩, rules := [{ kind := .power, who := "Master or other credentialed officer", what := "require crew to work for saving life onboard another vessel in jeopardy", refs := [⟨UsLaw.Usc.T46.«s8104», "f", some 10⟩], quote := "Saving of life onboard another vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.710», "d", some 3⟩, rules := [{ kind := .power, who := "Master or other credentialed officer", what := "require crew to work for fire, lifeboat, or other drills", refs := [⟨UsLaw.Usc.T46.«s8104», "f", some 10⟩], quote := "Performing fire, lifeboat, or other drills" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s15_715 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.715», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard acceptance of automated systems", what := "depends on system capabilities, demonstrated reliability, and planned maintenance program", quote := "acceptance of automated systems to replace specific" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.715», "b", some 1⟩, rules := [{ kind := .duty, who := "OCMI", what := "specify manning level adequate for continuously attended mode on COI until proven", quote := "until the system is proven reliable, a" },
        { kind := .duty, who := "Master", what := "determine when a continuous watch is necessary", quote := "responsibility of the vessel's Master to determine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_720 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.720», "a", some 0⟩, rules := [{ kind := .permission, who := "United States vessels", what := "use non-U.S. credentialed personnel without TWIC to meet manning requirements", exc := ["position is Master or Radio Officer"], when := "on foreign voyage outside U.S. jurisdiction; until expeditious replacement port", quote := "may use non-U.S. credentialed personnel without" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.720», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.720», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "U.S.-documented offshore supply vessel", what := "citizenship and TWIC requirements except for Master", cond := ["operating from a foreign port"], refs := [⟨UsLaw.Usc.T46.«s8103», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s8103», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s70105», "", none⟩, ⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "citizenship requirements of 46 U.S.C. 8103(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.720», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "U.S.-documented mobile offshore drilling unit", what := "citizenship and TWIC requirements except for Master", cond := ["operating beyond water above U.S. Outer Continental Shelf"], refs := [⟨UsLaw.Usc.T46.«s8103», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s8103», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s70105», "", none⟩, ⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "citizenship requirements of 46 U.S.C. 8103(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.720», "c", some 4⟩, rules := [{ kind := .effect, who := "waiver under paragraph (b)", what := "does not apply to any vessel operating above U.S. Outer Continental Shelf", refs := [⟨UsLaw.Cfr.T46.«s15.720», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1331», "a", some 0⟩], quote := "waiver provided in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.720», "d", some 5⟩, rules := [{ kind := .duty, who := "Master", what := "ensure non-U.S. citizen replacements hold equivalent credentials and communication training", refs := [⟨UsLaw.Cfr.T46.«s15.730», "", none⟩], quote := "Master must assure that any replacements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.720», "e", some 6⟩, rules := [{ kind := .duty, who := "non-U.S.-credentialed officer", what := "hold Certificate attesting recognition on vessels subject to STCW", quote := "must hold a “Certificate attesting recognition”" },
        { kind := .permission, who := "mariner", what := "serve on vessel while recognition certificate application is being processed", when := "period not to exceed 3 months", quote := "mariner may serve for a period not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_725 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.725», "", none⟩, rules := [{ kind := .permission, who := "Master or Person in Charge", what := "proceed on voyage when deprived of complement member", cond := ["unable to find credentialed personnel", "vessel determined sufficiently manned"], quote := "may proceed on the voyage, having determined" },
        { kind := .duty, who := "Master or Person in Charge", what := "file report of sailing short explaining deficiency cause within 12 hours", when := "within 12 hours after arrival at next port", quote := "report of sailing short must be filed" },
        { kind := .duty, who := "Master or Person in Charge", what := "show vacancy was not due to consent, fault, or collusion", refs := [⟨UsLaw.Usc.T46.«s8101», "e", some 7⟩], quote := "must be shown the vacancy was not" },
        { kind := .penalty, who := "Master or Person in Charge", what := "civil penalty for failure to submit report of sailing short", quote := "civil penalty may be assessed against" }] }],
    worded := [none] }

noncomputable def c_s15_730 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.730», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel operating on rivers and lakes except Great Lakes", what := "language requirements of 46 U.S.C. 8702", refs := [⟨UsLaw.Usc.T46.«s8702», "", none⟩], quote := "Vessels operating on rivers and lakes except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.730», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "vessels operating on rivers and lakes", what := "46 U.S.C. 8702 language provisions", exc := ["Great Lakes"], refs := [⟨UsLaw.Usc.T46.«s8702», "", none⟩], quote := "Vessels operating on rivers and lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.730», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "manned barge", what := "language requirements of 46 U.S.C. 8702", exc := ["seagoing barge", "barge subject to 46 U.S.C. chapter 37"], refs := [⟨UsLaw.Usc.T46.«s8702», "", none⟩], quote := "A manned barge except a seagoing barge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.730», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "fishing vessel, fish tender vessel, whaling vessel, or yacht", what := "language requirements of 46 U.S.C. 8702", refs := [⟨UsLaw.Usc.T46.«s8702», "", none⟩], quote := "A fishing vessel, fish tender vessel, whaling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.730», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "sailing school vessel", what := "language requirements of 46 U.S.C. 8702 for instructors and students", refs := [⟨UsLaw.Usc.T46.«s8702», "", none⟩], quote := "sailing school vessel with respect to sailing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.730», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "oceanographic research vessel", what := "language requirements of 46 U.S.C. 8702 for scientific personnel", refs := [⟨UsLaw.Usc.T46.«s8702», "", none⟩], quote := "oceanographic research vessel with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.730», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "fish processing vessel", what := "language requirements of 46 U.S.C. 8702", cond := ["entered before 1988 under 1,601 GRT", "or after 1987 under 17 processing crew"], refs := [⟨UsLaw.Usc.T46.«s8702», "", none⟩], quote := "fish processing vessel which entered into service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.730», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "fish processing vessel personnel", what := "language requirements of 46 U.S.C. 8702", cond := ["primarily employed in fish preparation", "or in non-navigation support position"], refs := [⟨UsLaw.Usc.T46.«s8702», "", none⟩], quote := "fish processing vessels with respect to those" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.730», "b", some 8⟩, rules := [{ kind := .duty, who := "vessel departing U.S. port", what := "have 75 percent of crew in each department understand spoken orders", amt := "75 percent", refs := [⟨UsLaw.Usc.T46.«s8702», "b", some 8⟩], quote := "75 percent of the crew in each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.730», "c", some 9⟩, rules := [{ kind := .definition, who := "able to understand any order spoken by the officers", what := "understand orders directing duty performance and orders relating to emergency situations", refs := [⟨UsLaw.Cfr.T46.«s15.730», "b", some 8⟩], quote := "words able to understand any order spoken" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.730», "d", some 10⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "investigate allegation that vessel fails to comply with language requirements", quote := "Coast Guard investigates the allegation to determine" },
        { kind := .power, who := "Coast Guard", what := "require spoken demonstration without interpreter or gestures to determine order comprehension", quote := "may require a demonstration by the officers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_801 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.801», "", none⟩, rules := [{ kind := .power, who := "OCMI", what := "determine specific manning levels for vessels requiring certificates of inspection", quote := "OCMI will determine the specific manning" },
        { kind := .duty, who := "Master or individual in command", what := "properly man vessel in accordance with applicable laws, regulations, and conventions", refs := [⟨UsLaw.Usc.T46.«s3301», "", none⟩], quote := "responsible for properly manning vessels in accordance" }] }],
    worded := [none] }

noncomputable def c_s15_805 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.805», "a/1", some 1⟩, rules := [{ kind := .duty, who := "self-propelled seagoing documented vessel of at least 200 GRT", what := "have individual holding valid MMC Master endorsement in command", quote := "individual holding an appropriate valid MMC with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.805», "a/2", some 2⟩, rules := [{ kind := .duty, who := "self-propelled inspected vessel", what := "have individual holding valid MMC Master endorsement in command", quote := "individual holding an appropriate valid MMC with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.805», "a/3", some 3⟩, rules := [{ kind := .duty, who := "inspected passenger vessel", what := "have individual holding valid MMC Master endorsement in command", quote := "individual holding an appropriate valid MMC with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.805», "a/4", some 4⟩, rules := [{ kind := .duty, who := "inspected small passenger vessel", what := "have individual holding valid MMC Master endorsement in command", quote := "individual holding an appropriate valid MMC with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.805», "a/5", some 5⟩, rules := [{ kind := .duty, who := "towing vessel of at least 8 meters", what := "have Master of Towing Vessels or qualified 200+ GRT Master", quote := "towing vessel of at least 8 meters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.805», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.805», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.805», "a/6", some 8⟩, rules := [{ kind := .duty, who := "uninspected passenger vessel of at least 100 GRT", what := "have individual holding valid MMC Master endorsement in command", quote := "individual holding an appropriate valid MMC with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.805», "a/7", some 9⟩, rules := [{ kind := .duty, who := "uninspected passenger vessel on international voyage", what := "have individual holding valid MMC Master endorsement in command", quote := "individual holding an appropriate valid MMC with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.805», "b", some 10⟩, rules := [{ kind := .duty, who := "Master on STCW vessel", what := "hold STCW endorsement as Master for appropriate vessel tonnage", exc := ["domestic near-coastal voyage under § 15.105(g)"], refs := [⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩], quote := "must also hold an STCW endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.805», "c", some 11⟩, rules := [{ kind := .duty, who := "documented vessel of the United States", what := "be under command of a U.S. citizen", exc := ["vessel has only a recreational endorsement"], quote := "must be under the command of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15_810 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "a", some 0⟩, rules := [{ kind := .power, who := "OCMI", what := "determine minimum number of Mates required for safe operation", scope := "inspected vessels", quote := "OCMI determines the minimum number of Mates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "b/1", some 2⟩, rules := [{ kind := .duty, who := "inspected self-propelled seagoing or Great Lakes vessel of at least 1,000 GRT", what := "carry at least three credentialed Mates", exc := ["voyage under 400 miles (carry two)", "reductions authorized"], amt := "3 Mates", refs := [⟨UsLaw.Cfr.T46.«s15.810», "e", some 17⟩], quote := "Vessels of 1,000 GRT or more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "MODU of at least 1,000 GRT", what := "carry at least three Mates", cond := ["on voyage of more than 72 hours"], amt := "3 Mates", quote := "Three Mates when on a voyage of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "MODU of at least 1,000 GRT", what := "carry at least two Mates", cond := ["on voyage of more than 16 but not more than 72 hours"], amt := "2 Mates", quote := "Two Mates when on a voyage of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "MODU of at least 1,000 GRT", what := "carry at least one Mate", cond := ["on voyage of not more than 16 hours"], amt := "1 Mate", quote := "One Mate when on a voyage of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "b/3", some 7⟩, rules := [{ kind := .duty, who := "inspected self-propelled seagoing vessel of 100 to 999 GRT", what := "carry at least two credentialed Mates", exc := ["100–199 GRT on voyage not exceeding 24 hours (carry one)"], amt := "2 Mates", quote := "Vessels of 100 GRT or more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "b/4", some 8⟩, rules := [{ kind := .duty, who := "inspected self-propelled seagoing vessel of under 100 GRT", what := "carry at least one credentialed Mate", exc := ["voyage not exceeding 12 hours and OCMI finds safe"], amt := "1 Mate", quote := "All vessels of less than 100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "b/5", some 9⟩, rules := [{ kind := .duty, who := "offshore supply vessel of 100 to 5,999 GT ITC", what := "carry one credentialed Mate", exc := ["on voyage of at least 600 miles (carry two)"], amt := "1 Mate", refs := [⟨UsLaw.Cfr.T46.«s125.160», "", none⟩], quote := "offshore supply vessel of 100 GRT" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "b/6", some 10⟩, rules := [{ kind := .duty, who := "offshore supply vessel of at least 6,000 GT ITC", what := "carry two credentialed Mates", cond := ["meets § 15.1111"], exc := ["on voyage of more than 600 miles (carry three)"], amt := "2 Mates", refs := [⟨UsLaw.Cfr.T46.«s15.1111», "", none⟩, ⟨UsLaw.Cfr.T46.«s125.160», "", none⟩], quote := "offshore supply vessel of at least 6,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "c", some 11⟩, rules := [{ kind := .duty, who := "individual in charge of navigation or maneuvering", what := "hold MMC authorizing service as Mate", scope := "self-propelled uninspected documented seagoing vessel of 200+ GRT", quote := "must hold an appropriate MMC authorizing service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "d", some 12⟩, rules := [{ kind := .duty, who := "Person in Charge of towing vessel of at least 8 meters", what := "satisfy § 15.805(a)(5) or hold Mate of Towing Vessels MMC", refs := [⟨UsLaw.Cfr.T46.«s15.805», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s15.810», "d/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s15.810», "d/2", some 14⟩], quote := "satisfy the requirements of § 15.805(a)(5) or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "e", some 17⟩, rules := [{ kind := .power, who := "OCMI", what := "increase minimum number of Mates for special circumstances", refs := [⟨UsLaw.Cfr.T46.«s15.810», "b", some 1⟩], quote := "OCMI may increase the minimum number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "f", some 18⟩, rules := [{ kind := .power, who := "Commandant", what := "consider reductions to number of Mates required", quote := "Commandant will consider reductions to the number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.810», "g", some 19⟩, rules := [{ kind := .duty, who := "Mate on STCW vessel", what := "hold STCW endorsement as Officer in Charge of Navigational Watch", exc := ["domestic near-coastal voyage under § 15.105(g)"], refs := [⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩], quote := "must also hold an STCW endorsement as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s15_812 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "a/1", some 1⟩, rules := [{ kind := .duty, who := "specified vessels", what := "be under direction and control of qualified pilot", exc := ["specified in paragraph (f)", "sailing on register"], when := "underway", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s15.812», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s15.812», "c", some 16⟩, ⟨UsLaw.Cfr.T46.«s15.812», "f", some 24⟩], quote := "must be under the direction and control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "a/2", some 2⟩, rules := [{ kind := .duty, who := "specified vessels", what := "be under direction and control of qualified pilot", exc := ["specified in paragraph (f)", "sailing on register"], when := "underway", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T46.«s15.812», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s15.812», "c", some 16⟩, ⟨UsLaw.Cfr.T46.«s15.812», "f", some 24⟩], quote := "must be under the direction and control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "a/3", some 3⟩, rules := [{ kind := .duty, who := "specified vessels", what := "be under direction and control of qualified pilot", exc := ["specified in paragraph (f)", "sailing on register"], when := "underway", scope := "Great Lakes", refs := [⟨UsLaw.Cfr.T46.«s15.812», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s15.812», "c", some 16⟩, ⟨UsLaw.Cfr.T46.«s15.812», "f", some 24⟩], quote := "must be under the direction and control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "b/1", some 5⟩, rules := [{ kind := .permission, who := "individual holding valid MMC First-Class Pilot endorsement", what := "serve as Pilot on any applicable vessel", when := "underway in designated areas", refs := [⟨UsLaw.Cfr.T46.«s15.812», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b", some 4⟩], quote := "may serve as Pilot on any vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "b/2", some 6⟩, rules := [{ kind := .permission, who := "individual holding valid MMC Master or Mate endorsement", what := "serve as Pilot on specified vessels", cond := ["at least 21 years old", "show current knowledge under § 11.713", "provide evidence of four roundtrips"], when := "underway in designated areas", refs := [⟨UsLaw.Cfr.T46.«s15.812», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s15.812», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T46.«s11.713», "", none⟩], quote := "may serve as Pilot on a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "b/3", some 10⟩, rules := [{ kind := .permission, who := "individual holding valid MMC Master, Mate, or operator endorsement", what := "serve as Pilot on specified tank barges", cond := ["at least 21 years old", "show current knowledge under § 11.713", "have current physical under § 11.709", "have 6 months deck service on towing vessels", "provide evidence of 12 roundtrips"], when := "underway in designated areas", refs := [⟨UsLaw.Cfr.T46.«s15.812», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s15.812», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b/3/iii", some 13⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b/3/iv", some 14⟩, ⟨UsLaw.Cfr.T46.«s15.812», "b/3/v", some 15⟩, ⟨UsLaw.Cfr.T46.«s11.709», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.713», "", none⟩], quote := "may serve as Pilot on a tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "b/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "b/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "b/3/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "c", some 16⟩, rules := [{ kind := .permission, who := "individual holding valid MMC Master, Mate, or operator endorsement", what := "serve as Pilot on specified vessels", cond := ["at least 21 years old", "show current knowledge under § 11.713", "have current physical under § 11.709"], when := "underway in non-designated areas", refs := [⟨UsLaw.Cfr.T46.«s15.812», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s15.812», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s15.812», "c/1", some 17⟩, ⟨UsLaw.Cfr.T46.«s15.812», "c/2", some 18⟩, ⟨UsLaw.Cfr.T46.«s15.812», "c/3", some 19⟩, ⟨UsLaw.Cfr.T46.«s11.709», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.713», "", none⟩], quote := "may serve as a Pilot for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "d", some 20⟩, rules := [{ kind := .duty, who := "questioned individual", what := "provide documentation proving compliance with paragraphs (b) and (c)", when := "within a reasonable time", refs := [⟨UsLaw.Cfr.T46.«s15.812», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s15.812», "c", some 16⟩], quote := "must, within a reasonable time, provide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "e/1", some 22⟩, rules := [{ kind := .purpose, who := "§ 15.812(e)(1)", what := "provide guide to pilotage requirements for self-propelled vessels", quote := "provides a guide to the pilotage requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "e/2", some 23⟩, rules := [{ kind := .purpose, who := "§ 15.812(e)(2)", what := "provide guide to pilotage requirements for tank barges", quote := "provides a guide to the pilotage requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "f/1", some 25⟩, rules := [{ kind := .duty, who := "coastwise seagoing vessels over 1,600 GRT propelled by machinery", what := "be under direction and control of specified pilot", scope := "Prince William Sound, 60°49′N to Port Valdez", refs := [⟨UsLaw.Cfr.T46.«s15.812», "f", some 24⟩, ⟨UsLaw.Cfr.T46.«s15.812», "f/1/i", some 26⟩, ⟨UsLaw.Cfr.T46.«s15.812», "f/1/ii", some 27⟩, ⟨UsLaw.Cfr.T46.«s15.812», "f/1/iii", some 28⟩], quote := "be under the direction and control of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "f/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "f/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "f/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "f/2", some 29⟩, rules := [{ kind := .duty, who := "coastwise seagoing vessels over 1,600 GRT propelled by machinery", what := "navigate with two credentialed deck officers or endorsed pilot", scope := "Prince William Sound, specified area south of 60°49′N", refs := [⟨UsLaw.Cfr.T46.«s15.812», "f", some 24⟩, ⟨UsLaw.Cfr.T46.«s15.812», "f/2/i", some 30⟩, ⟨UsLaw.Cfr.T46.«s15.812», "f/2/ii", some 31⟩, ⟨UsLaw.Cfr.T46.«s15.812», "f/2/iii", some 32⟩, ⟨UsLaw.Cfr.T46.«s15.812», "f/2/iv", some 33⟩], quote := "Navigate with either two credentialed deck officers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "f/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "f/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "f/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.812», "f/2/iv", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s15_815 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.815», "a", some 0⟩, rules := [{ kind := .duty, who := "person in required deck officer complement", what := "hold endorsement as Radar Observer", cond := ["on inspected vessel of 300 GRT or over radar-equipped"], quote := "must hold an endorsement as Radar Observer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.815», "b", some 1⟩, rules := [{ kind := .duty, who := "person employed or serving as Pilot", what := "hold endorsement as Radar Observer", cond := ["onboard radar-equipped vessels of 300 GRT or over"], quote := "must hold an endorsement as Radar Observer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.815», "c", some 2⟩, rules := [{ kind := .duty, who := "person required to hold MMC officer endorsement under 46 U.S.C. 8904(a)", what := "hold endorsement as Radar Observer", cond := ["vessel is equipped with radar"], scope := "towing vessel 8 meters or more length", refs := [⟨UsLaw.Usc.T46.«s8904», "a", some 0⟩], quote := "hold an endorsement as Radar Observer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.815», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "satisfy radar observer requirements with course completion certificate", when := "until July 22, 2024", refs := [⟨UsLaw.Cfr.T46.«s15.815», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.815», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s15.815», "c", some 2⟩], quote := "may satisfy the requirements in paragraph (a)," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_816 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.816», "", none⟩, rules := [{ kind := .duty, who := "person in required complement of deck officers", what := "hold appropriate STCW endorsement valid for ARPA-equipped vessels", exc := ["vessel listed in § 15.105(f) or (g)"], scope := "seagoing vessels equipped with ARPA", refs := [⟨UsLaw.Cfr.T46.«s15.105», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩], quote := "must hold an appropriate STCW endorsement" }] }],
    worded := [none] }

noncomputable def c_s15_817 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.817», "", none⟩, rules := [{ kind := .duty, who := "person in required complement of deck officers", what := "provide evidence of valid STCW GMDSS endorsement", exc := ["vessel listed in § 15.105(f) or (g)"], scope := "seagoing vessels equipped with GMDSS", refs := [⟨UsLaw.Cfr.T46.«s15.105», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩], quote := "must provide evidence of a valid" }] }],
    worded := [none] }

noncomputable def c_s15_818 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.818», "", none⟩, rules := [{ kind := .duty, who := "person employed to maintain GMDSS equipment", what := "provide documentary evidence of competence to maintain GMDSS", cond := ["service meets SOLAS Regulation IV/15 maintenance requirements"], refs := [⟨UsLaw.Cfr.T46.«s15.103», "", none⟩], quote := "must provide documentary evidence that they" }] }],
    worded := [none] }

noncomputable def c_s15_820 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.820», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.820», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mechanically propelled inspected vessel", what := "employ individual holding credential authorizing Chief Engineer service", scope := "seagoing or Great Lakes vessels 200 GRT+", refs := [⟨UsLaw.Cfr.T46.«s15.820», "a", some 0⟩], quote := "There must be an individual holding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.820», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mechanically propelled inspected vessel", what := "employ individual holding credential authorizing Chief Engineer service", scope := "offshore supply vessels over 200 GRT", refs := [⟨UsLaw.Cfr.T46.«s15.820», "a", some 0⟩], quote := "There must be an individual holding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.820», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mechanically propelled inspected vessel", what := "employ individual holding credential authorizing Chief Engineer service", cond := ["OCMI determines individual responsible for propulsion is necessary"], scope := "inland vessels 300 GRT or more", refs := [⟨UsLaw.Cfr.T46.«s15.820», "a", some 0⟩], quote := "There must be an individual holding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.820», "b", some 4⟩, rules := [{ kind := .duty, who := "individual meeting section requirement", what := "hold STCW Chief Engineer endorsement with appropriate power", exc := ["vessels on domestic near-coastal voyages under § 15.105(g)"], scope := "vessels subject to STCW", refs := [⟨UsLaw.Cfr.T46.«s15.820», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩], quote := "must also hold an STCW endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.820», "c", some 5⟩, rules := [{ kind := .duty, who := "individual performing Chief Engineer duties", what := "hold appropriately endorsed MMC authorizing Chief Engineer service", scope := "mechanically propelled uninspected seagoing documented vessels 200+ GRT", quote := "must hold an appropriately endorsed MMC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_825 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.825», "a", some 0⟩, rules := [{ kind := .duty, who := "individual in charge of engineering watch", what := "hold appropriately endorsed MMC authorizing Assistant Engineer service", exc := ["individual described in § 15.820"], scope := "mechanically propelled seagoing documented vessels 200+ GRT", refs := [⟨UsLaw.Cfr.T46.«s15.820», "", none⟩], quote := "must hold an appropriately endorsed MMC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.825», "b", some 1⟩, rules := [{ kind := .duty, who := "individual meeting section requirement", what := "hold STCW Officer in Charge of Engineering Watch endorsement", exc := ["vessels on domestic near-coastal voyages under § 15.105(g)"], scope := "vessels subject to STCW", refs := [⟨UsLaw.Cfr.T46.«s15.825», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩], quote := "must also hold an STCW endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.825», "c", some 2⟩, rules := [{ kind := .duty, who := "offshore supply vessel", what := "carry at least one credentialed Assistant Engineer", cond := ["Coast Guard accepted automated systems under subpart 62.50"], amt := "at least 1 Assistant Engineer", scope := "OSV 6,000 GT ITC or 500 GRT", refs := [⟨UsLaw.Cfr.T46.«s125.160», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.820», "", none⟩], quote := "must carry at least one credentialed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.825», "d", some 3⟩, rules := [{ kind := .power, who := "OCMI", what := "determine minimum number of credentialed engineers required for safe operation", scope := "inspected vessels", quote := "determines the minimum number of credentialed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_830 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.830», "", none⟩, rules := [{ kind := .other, who := "Radio Officers", what := "required on certain US merchant vessels based on FCC regulations", quote := "Radio Officers are required on certain" }] }],
    worded := [none] }

noncomputable def c_s15_835 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.835», "", none⟩, rules := [{ kind := .duty, who := "staff officers", what := "be registered as specified in part 11", when := "carried", quote := "must be registered as specified in" }] }],
    worded := [none] }

noncomputable def c_s15_840 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.840», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels of at least 100 GRT", what := "have specified percentage of deck crew as Able Seafarers", amt := "65 percent; 50 percent for two-watch", refs := [⟨UsLaw.Usc.T46.«s8702», "", none⟩], quote := "At least 65 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.840», "b", some 1⟩, rules := [{ kind := .definition, who := "Able Seafarers", what := "rated as Unlimited, Limited, Special, OSV, Sail, Fishing Industry", refs := [⟨UsLaw.Usc.T46.«s7312», "", none⟩, ⟨UsLaw.Usc.T46.«s8702», "", none⟩], quote := "Able Seafarers are rated as: Unlimited," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.840», "c", some 2⟩, rules := [{ kind := .duty, who := "individual meeting section requirement", what := "hold STCW RFPNW or Able Seafarer-Deck endorsement", exc := ["vessels on domestic near-coastal voyages under § 15.105(g)"], scope := "vessels subject to STCW", refs := [⟨UsLaw.Cfr.T46.«s15.840», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩, ⟨UsLaw.Cfr.T46.«s15.404», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.404», "b", some 1⟩], quote := "must also hold an STCW endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.840», "d", some 3⟩, rules := [{ kind := .duty, who := "Master or Person in Charge", what := "ensure Able Seafarers meet requirements of 46 U.S.C. 7312 and 8702", refs := [⟨UsLaw.Usc.T46.«s7312», "", none⟩, ⟨UsLaw.Usc.T46.«s8702», "", none⟩], quote := "ensure that the Able Seafarers in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_845 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.845», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel not equipped with lifeboats", what := "replace Lifeboat Operator with Lifeboat Operator-Limited", quote := "a Lifeboat Operator may be replaced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.845», "b", some 1⟩, rules := [{ kind := .duty, who := "individual meeting section requirement", what := "hold STCW endorsement for Proficiency in Survival Craft", exc := ["vessels on domestic near-coastal voyages under § 15.105(g)"], scope := "vessels subject to STCW", refs := [⟨UsLaw.Cfr.T46.«s15.845», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩], quote := "must also hold an STCW endorsement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_850 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.850», "a", some 0⟩, rules := [{ kind := .other, who := "lookout", what := "perform proper lookout in accordance with specified collision regulations", refs := [⟨UsLaw.Usc.T33.«s1602», "c", some 2⟩], quote := "Lookout is a function to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.850», "b", some 1⟩, rules := [{ kind := .duty, who := "individual meeting section requirement", what := "hold STCW deck endorsement as RFPNW", exc := ["vessels on domestic near-coastal voyages under § 15.105(g)"], scope := "vessels subject to STCW", refs := [⟨UsLaw.Cfr.T46.«s15.850», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩], quote := "must also hold at least an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_855 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.855», "a", some 0⟩, rules := [{ kind := .duty, who := "Master or Person in Charge", what := "ensure suitable number of watchmen in cabin vicinity and decks", when := "carrying passengers at night", quote := "must ensure that a suitable number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.855», "b", some 1⟩, rules := [{ kind := .duty, who := "fish processing vessel of more than 100 GRT", what := "have suitable number of firefighting watchmen onboard during hot work", when := "hot work is being done", quote := "there must be a suitable number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.855», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator of uninspected passenger vessel", what := "substitute automated detectors and alarms for paragraph (a) watchmen", cond := ["conditions in paragraphs (c)(1) through (c)(6) are met"], scope := "uninspected passenger vessels not more 300 GRT", refs := [⟨UsLaw.Cfr.T46.«s15.855», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.855», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s15.855», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s15.855», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s15.855», "c/4", some 6⟩, ⟨UsLaw.Cfr.T46.«s15.855», "c/5", some 7⟩, ⟨UsLaw.Cfr.T46.«s15.855», "c/6", some 8⟩], quote := "may substitute the use of fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.855», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.855», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.855», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.855», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.855», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.855», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_860 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "a", some 0⟩, rules := [{ kind := .power, who := "OCMI", what := "enter required number of crew with tank vessel endorsements on COI", scope := "manned tank vessels", quote := "enters on the COI issued to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tankship over 5,000 GRT beyond boundary line", what := "carry at least two Tank Vessel-PICs or Restricted Tank Vessel-PICs", amt := "at least 2", refs := [⟨UsLaw.Cfr.T46.«s15.860», "b", some 1⟩], quote := "At least two Tank Vessel-PICs or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tankship over 5,000 GRT beyond boundary line", what := "carry at least three Tank Vessel-Assistants", amt := "at least 3", refs := [⟨UsLaw.Cfr.T46.«s15.860», "b", some 1⟩], quote := "At least three Tank Vessel-Assistants must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tankship over 5,000 GRT beyond boundary line", what := "carry at least two Tank Vessel-Engineers", amt := "at least 2", refs := [⟨UsLaw.Cfr.T46.«s15.860», "b", some 1⟩], quote := "At least two Tank Vessel-Engineers must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "c/1", some 6⟩, rules := [{ kind := .duty, who := "tankship 5,000 GRT or less beyond boundary line", what := "carry at least two Tank Vessel-PICs or Restricted Tank Vessel-PICs", amt := "at least 2", refs := [⟨UsLaw.Cfr.T46.«s15.860», "c", some 5⟩], quote := "At least two Tank Vessel-PICs or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "c/2", some 7⟩, rules := [{ kind := .duty, who := "tankship 5,000 GRT or less beyond boundary line", what := "carry required number of Tank Vessel-Engineers", amt := "at least 2, or 1 if only one engineer required", refs := [⟨UsLaw.Cfr.T46.«s15.860», "c", some 5⟩], quote := "At least two Tank Vessel-Engineers must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "d/1", some 9⟩, rules := [{ kind := .duty, who := "tankship not certified beyond boundary line", what := "carry at least one Tank Vessel-PIC or Restricted Tank Vessel-PIC", cond := ["total crew complement is one or two"], amt := "at least 1", refs := [⟨UsLaw.Cfr.T46.«s15.860», "d", some 8⟩], quote := "at least one Tank Vessel-PIC or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "d/2", some 10⟩, rules := [{ kind := .duty, who := "tankship not certified beyond boundary line", what := "carry at least two Tank Vessel-PICs or Restricted Tank Vessel-PICs", cond := ["total crew complement is more than two"], amt := "at least 2", refs := [⟨UsLaw.Cfr.T46.«s15.860», "d", some 8⟩], quote := "at least two Tank Vessel-PICs or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Tank Barge-PIC manned tank barge", what := "carry at least one specified PIC", cond := ["total crew complement is one or two"], amt := "at least 1", refs := [⟨UsLaw.Cfr.T46.«s15.860», "e", some 11⟩, ⟨UsLaw.Cfr.T46.«s31.15-5», "", none⟩], quote := "at least one Tank Vessel-PIC, restricted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Tank Barge-PIC manned tank barge", what := "carry at least two specified PICs", cond := ["total crew complement is more than two"], amt := "at least 2", refs := [⟨UsLaw.Cfr.T46.«s15.860», "e", some 11⟩, ⟨UsLaw.Cfr.T46.«s31.15-5», "", none⟩], quote := "at least two Tank Vessel-PICs, Restricted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "f/1", some 15⟩, rules := [{ kind := .duty, who := "Master and Chief Mate", what := "hold Tank Vessel-PIC or Restricted Tank Vessel-PIC endorsement", scope := "tankships certified for voyages beyond boundary line", refs := [⟨UsLaw.Cfr.T46.«s15.860», "f", some 14⟩], quote := "must each hold a Tank Vessel-PIC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "f/2", some 16⟩, rules := [{ kind := .duty, who := "Chief, First Assistant, and cargo engineers", what := "hold Tank Vessel-Engineer or Tank Vessel-PIC endorsement", scope := "tankships certified for voyages beyond boundary line", refs := [⟨UsLaw.Cfr.T46.«s15.860», "f", some 14⟩], quote := "must each hold a Tank Vessel-Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "f/3", some 17⟩, rules := [{ kind := .duty, who := "credentialed officer acting as transfer PIC", what := "hold Tank Vessel-PIC or Restricted Tank Vessel-PIC endorsement", scope := "tankships certified for voyages beyond boundary line", refs := [⟨UsLaw.Cfr.T46.«s15.860», "f", some 14⟩], quote := "must hold a Tank Vessel-PIC or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "f/4", some 18⟩, rules := [{ kind := .duty, who := "officer or crewmember with assigned transfer duties", what := "hold Tank Vessel-Assistant endorsement", exc := ["directly supervised by PIC"], scope := "tankships certified for voyages beyond boundary line", refs := [⟨UsLaw.Cfr.T46.«s15.860», "f", some 14⟩], quote := "must hold a Tank Vessel-Assistant endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "g", some 19⟩, rules := [{ kind := .duty, who := "endorsements required by this section", what := "be for classification of bulk liquid cargo or cargo residue carried", refs := [⟨UsLaw.Cfr.T46.«s15.860», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.860», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s15.860», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s15.860», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s15.860», "e", some 11⟩, ⟨UsLaw.Cfr.T46.«s15.860», "f", some 14⟩, ⟨UsLaw.Cfr.T46.«s15.860», "h", some 20⟩], quote := "must be for the classification of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "h/1", some 21⟩, rules := [{ kind := .duty, who := "Tank Vessel-PIC", what := "hold appropriate STCW Advanced Tanker Cargo Operations endorsement", scope := "tankships certified for voyages beyond boundary line", refs := [⟨UsLaw.Cfr.T46.«s15.860», "h", some 20⟩], quote := "an STCW endorsement as Advanced Oil" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "h/2", some 22⟩, rules := [{ kind := .duty, who := "Tank Vessel-Assistant", what := "hold appropriate STCW Basic Tanker Cargo Operations endorsement", scope := "tankships certified for voyages beyond boundary line", refs := [⟨UsLaw.Cfr.T46.«s15.860», "h", some 20⟩], quote := "an STCW endorsement as Basic Oil" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "h/3", some 23⟩, rules := [{ kind := .duty, who := "Tank Barge-PIC", what := "hold appropriate STCW Advanced Tanker Cargo Operations endorsement", scope := "tankships certified for voyages beyond boundary line", refs := [⟨UsLaw.Cfr.T46.«s15.860», "h", some 20⟩], quote := "an STCW endorsement as Advanced Oil" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.860», "h/4", some 24⟩, rules := [{ kind := .duty, who := "Tank Vessel-Engineer", what := "hold appropriate STCW Advanced Tanker Cargo Operations endorsement", scope := "tankships certified for voyages beyond boundary line", refs := [⟨UsLaw.Cfr.T46.«s15.860», "h", some 20⟩], quote := "an STCW endorsement as Advanced Oil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s15_865 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.865», "a", some 0⟩, rules := [{ kind := .duty, who := "person serving under authority of QMED rating endorsement", what := "hold endorsement as QMED", scope := "US vessels requiring QMED", quote := "must hold an endorsement as QMED" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.865», "b", some 1⟩, rules := [{ kind := .duty, who := "certain seafarers meeting section requirement", what := "hold STCW Able Seafarer-Engine or RFPEW endorsement", exc := ["vessels on domestic near-coastal voyages under § 15.105(g)"], scope := "vessels subject to STCW", refs := [⟨UsLaw.Cfr.T46.«s15.865», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.105», "g", some 11⟩, ⟨UsLaw.Cfr.T46.«s15.404», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s15.404», "d", some 3⟩], quote := "must also hold either an STCW" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_901 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.901», "a", some 0⟩, rules := [{ kind := .permission, who := "individual holding qualifying MMC", what := "serve as Master on inspected vessels under 100 GRT", refs := [⟨UsLaw.Cfr.T46.«s15.901», "a", some 0⟩], quote := "is authorized to serve as Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.901», "b", some 1⟩, rules := [{ kind := .permission, who := "individual holding qualifying MMC", what := "serve as Master or Mate of qualifying vessels", refs := [⟨UsLaw.Cfr.T46.«s15.901», "b", some 1⟩], quote := "is authorized to serve as Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.901», "c", some 2⟩, rules := [{ kind := .permission, who := "individual holding qualifying MMC", what := "serve as Master or Mate of non-self-propelled vessels", refs := [⟨UsLaw.Cfr.T46.«s15.901», "c", some 2⟩], quote := "is authorized to serve as Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.901», "d", some 3⟩, rules := [{ kind := .permission, who := "individual holding qualifying MMC", what := "serve as Master or Mate of specified vessels", refs := [⟨UsLaw.Cfr.T46.«s15.901», "d", some 3⟩], quote := "is authorized to serve as Master" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_905 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.905», "a", some 0⟩, rules := [{ kind := .permission, who := "individual holding qualifying MMC", what := "serve as operator of UPV under 100 GRT", refs := [⟨UsLaw.Cfr.T46.«s15.905», "a", some 0⟩], quote := "is authorized to serve as operator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.905», "b", some 1⟩, rules := [{ kind := .permission, who := "individual holding qualifying MMC", what := "serve as Master of UPV of at least 100 GRT", refs := [⟨UsLaw.Cfr.T46.«s15.905», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s15.805», "a/6", some 8⟩], quote := "is authorized to serve as Master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.905», "c", some 2⟩, rules := [{ kind := .permission, who := "individual holding qualifying MMC", what := "serve as OUPV of less than 100 GRT", refs := [⟨UsLaw.Cfr.T46.«s15.905», "c", some 2⟩], quote := "is authorized to serve as Operator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_910 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.910», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "serve as Master or Mate of towing vessel", exc := ["meets requirements of specified sections"], refs := [⟨UsLaw.Cfr.T46.«s15.805», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s15.810», "d", some 12⟩], quote := "No person may serve as a Master" }] }],
    worded := [none] }

noncomputable def c_s15_915 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s15.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s15.915», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.915», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.915», "a/1", some 1⟩, rules := [{ kind := .permission, who := "DDE holder with horsepower limit", what := "serve as Chief or Assistant Engineer on specified waters", amt := "< 500 GT; < 4000 hp", scope := "near-coastal, Great Lakes, inland waters", refs := [⟨UsLaw.Cfr.T46.«s15.915», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.915», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.401», "", none⟩], quote := "may serve only on near-coastal, Great" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.915», "a/2", some 2⟩, rules := [{ kind := .permission, who := "DDE holder with no horsepower limit", what := "serve as Chief or Assistant Engineer on any waters", amt := "< 500 GT", refs := [⟨UsLaw.Cfr.T46.«s15.915», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.915», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s15.401», "", none⟩], quote := "may serve on any waters." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.915», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DDE holder serving under STCW", what := "hold appropriate STCW endorsement", cond := ["serving on vessel to which STCW applies"], refs := [⟨UsLaw.Cfr.T46.«s15.915», "a", some 0⟩], quote := "appropriate STCW endorsement must also be held." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.915», "b", some 4⟩, rules := [{ kind := .permission, who := "Chief Engineer-Limited holder", what := "serve as Chief or Assistant Engineer on specified vessels", refs := [⟨UsLaw.Cfr.T46.«s15.915», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.401», "", none⟩], quote := "Chief Engineer-Limited endorsement authorizes service as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s15.915», "c", some 5⟩, rules := [{ kind := .permission, who := "Assistant Engineer-Limited holder", what := "serve on specified vessels", refs := [⟨UsLaw.Cfr.T46.«s15.915», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.401», "", none⟩], quote := "Assistant Engineer-Limited endorsement authorizes service on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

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

noncomputable def all : List Coverage := [c_s148_26, c_s148_260, c_s148_265, c_s148_270, c_s148_275, c_s148_280, c_s148_285, c_s148_290, c_s148_295, c_s148_3, c_s148_30, c_s148_300, c_s148_310, c_s148_315, c_s148_320, c_s148_325, c_s148_330, c_s148_400, c_s148_405, c_s148_407, c_s148_410, c_s148_415, c_s148_420, c_s148_435, c_s148_445, c_s148_450, c_s148_5, c_s148_50, c_s148_51, c_s148_55, c_s148_60, c_s148_61, c_s148_62, c_s148_7, c_s148_70, c_s148_71, c_s148_72, c_s148_8, c_s148_80, c_s148_85, c_s148_86, c_s148_9, c_s148_90, c_s15_1001, c_s15_101, c_s15_1010, c_s15_102, c_s15_1020, c_s15_103, c_s15_1030, c_s15_1040, c_s15_105, c_s15_1050, c_s15_1101, c_s15_1103, c_s15_1105, c_s15_1107, c_s15_1109, c_s15_1111, c_s15_1113, c_s15_401, c_s15_403, c_s15_404, c_s15_405, c_s15_410, c_s15_501, c_s15_505, c_s15_510, c_s15_515, c_s15_520, c_s15_525, c_s15_530, c_s15_535, c_s15_601, c_s15_605, c_s15_610, c_s15_701, c_s15_705, c_s15_710, c_s15_715, c_s15_720, c_s15_725, c_s15_730, c_s15_801, c_s15_805, c_s15_810, c_s15_812, c_s15_815, c_s15_816, c_s15_817, c_s15_818, c_s15_820, c_s15_825, c_s15_830, c_s15_835, c_s15_840, c_s15_845, c_s15_850, c_s15_855, c_s15_860, c_s15_865, c_s15_901, c_s15_905, c_s15_910, c_s15_915, c_s150_105, c_s150_110, c_s150_115, c_s150_120, c_s150_130, c_s150_140, c_s150_150, c_s150_160, c_s150_170, c_s151_01_1, c_s151_01_10, c_s151_01_15, c_s151_01_2, c_s151_01_20, c_s151_01_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s148_26, c_s148_260, c_s148_265, c_s148_270, c_s148_275, c_s148_280, c_s148_285, c_s148_290, c_s148_295, c_s148_3, c_s148_30, c_s148_300, c_s148_310, c_s148_315, c_s148_320, c_s148_325, c_s148_330, c_s148_400, c_s148_405, c_s148_407, c_s148_410, c_s148_415, c_s148_420, c_s148_435, c_s148_445, c_s148_450, c_s148_5, c_s148_50, c_s148_51, c_s148_55, c_s148_60, c_s148_61, c_s148_62, c_s148_7, c_s148_70, c_s148_71, c_s148_72, c_s148_8, c_s148_80, c_s148_85, c_s148_86, c_s148_9, c_s148_90, c_s15_1001, c_s15_101, c_s15_1010, c_s15_102, c_s15_1020, c_s15_103, c_s15_1030, c_s15_1040, c_s15_105, c_s15_1050, c_s15_1101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_1103, c_s15_1105, c_s15_1107, c_s15_1109, c_s15_1111, c_s15_1113, c_s15_401, c_s15_403, c_s15_404, c_s15_405, c_s15_410, c_s15_501, c_s15_505, c_s15_510, c_s15_515, c_s15_520, c_s15_525, c_s15_530, c_s15_535, c_s15_601, c_s15_605, c_s15_610, c_s15_701, c_s15_705, c_s15_710, c_s15_715, c_s15_720, c_s15_725, c_s15_730, c_s15_801, c_s15_805, c_s15_810, c_s15_812, c_s15_815, c_s15_816, c_s15_817, c_s15_818, c_s15_820, c_s15_825, c_s15_830, c_s15_835, c_s15_840, c_s15_845].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15_850, c_s15_855, c_s15_860, c_s15_865, c_s15_901, c_s15_905, c_s15_910, c_s15_915, c_s150_105, c_s150_110, c_s150_115, c_s150_120, c_s150_130, c_s150_140, c_s150_150, c_s150_160, c_s150_170, c_s151_01_1, c_s151_01_10, c_s151_01_15, c_s151_01_2, c_s151_01_20, c_s151_01_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N60
