import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T49.S30
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Cfr.T49.S7
import UsLaw.Cfr.T49.S8

namespace UsLaw.Rules.Cfr.T49.N66
open UsLaw

noncomputable def c_s174_680 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.680», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport POISON or PIH packages with edible material for humans/animals", exc := ["PG III separated per paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s174.680», "b", some 1⟩], quote := "carrier may not transport any package" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.680», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "separate PG III poison packages from foodstuffs per § 174.81(e)(3)", refs := [⟨UsLaw.Cfr.T49.«s174.81», "e/3", some 7⟩], quote := "carrier must separate any package bearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s174_700 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.700», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "load LSA materials or SCO to avoid spillage and scattering", refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.427», "", none⟩], quote := "must be loaded so as to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.700», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "limit rail car or location Class 7 packages to 50 TI and 50 CSI", exc := ["exclusive use shipments under specified sections"], amt := "50", refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.427», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.441», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.457», "", none⟩], quote := "limited to a total transport index" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.700», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "place Yellow-II or Yellow-III package closer than specified separation distances", amt := "0.9 m to 10.9 m", quote := "may not be placed closer than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.700», "d", some 3⟩, rules := [{ kind := .duty, who := "anyone", what := "conform fissile material package shipments to §§ 173.457 and 173.459", refs := [⟨UsLaw.Cfr.T49.«s173.457», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.459», "", none⟩], quote := "Each shipment of fissile material packages" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.700», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.700», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "remain unnecessarily in, on, or near vehicle containing Class 7 material", quote := "person shall not remain unnecessarily in," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.700», "g", some 6⟩, rules := [{ kind := .duty, who := "anyone", what := "ensure closed vehicle, fixed packaging, and radiation under 0.02 mSv/hr", cond := ["shipped under exclusive use provisions of § 173.441(b)"], refs := [⟨UsLaw.Cfr.T49.«s174.700», "g/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s174.700», "g/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s174.700», "g/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s173.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.441», "b", some 1⟩], quote := "In the case of packages shipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.700», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.700», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.700», "g/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s174_715 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.715», "a", some 0⟩, rules := [{ kind := .duty, who := "transport vehicle user", what := "survey exclusive use Class 7 transport vehicle after each use", refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.427», "b/4", some 18⟩, ⟨UsLaw.Cfr.T49.«s173.427», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«s173.443», "b", some 5⟩], quote := "must be surveyed with appropriate radiation" },
        { kind := .prohibition, who := "transport vehicle user", what := "return vehicle to exclusive use service", exc := ["dose rate <= 0.005 mSv/hr and no significant non-fixed contamination"], amt := "0.005 mSv/hr", refs := [⟨UsLaw.Cfr.T49.«s173.427», "b/4", some 18⟩, ⟨UsLaw.Cfr.T49.«s173.427», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«s173.443», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.443», "b", some 5⟩], quote := "may not be returned to Class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.715», "b", some 1⟩, rules := [{ kind := .exemption, who := "transport vehicle", what := "applicability of this section", cond := ["used solely for Class 7", "dose rate limits met", "stenciled", "kept closed"], amt := "0.1 mSv/hr, 0.02 mSv/hr, 7.6 cm", refs := [⟨UsLaw.Cfr.T49.«s174.715», "a", some 0⟩], quote := "section does not apply to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s174_750 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.750», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "notify offeror practicable moment following Class 7 breakage, spillage, contamination", refs := [⟨UsLaw.Cfr.T49.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.16», "", none⟩], quote := "carrier shall also notify the offeror" },
        { kind := .prohibition, who := "anyone", what := "place spilled equipment/vehicles in service or occupy", exc := ["dose rate < 0.005 mSv/hr and no significant removable contamination"], amt := "0.005 mSv/hr", refs := [⟨UsLaw.Cfr.T49.«s173.443», "", none⟩], quote := "may not be again placed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.750», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "segregate package/materials from personnel contact, avoid contact, hold loose materials", quote := "package or materials should be segregated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s174_81 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.81», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to hazardous materials in labeled or placarded packages", quote := "This section applies to materials which meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.81», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "stow and segregate hazardous materials per § 176.83(b)", cond := ["rail car transported by non-ferry vessel"], refs := [⟨UsLaw.Cfr.T49.«s176.83», "b", some 23⟩], quote := "must be stowed and segregated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.81», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "store, load, or transport cyanides with acids", exc := ["provided in § 173.12(e)"], refs := [⟨UsLaw.Cfr.T49.«s173.12», "e", some 18⟩], quote := "cyanides, cyanide mixtures or solutions may" },
        { kind := .prohibition, who := "carrier", what := "store, load, or transport Division 4.2 with Class 8 liquids", exc := ["provided in § 173.12(e)"], refs := [⟨UsLaw.Cfr.T49.«s173.12», "e", some 18⟩], quote := "Division 4.2 materials may not be" },
        { kind := .prohibition, who := "carrier", what := "store, load, or transport Division 6.1 PG I Zone A with specified materials", exc := ["provided in § 173.12(e)"], refs := [⟨UsLaw.Cfr.T49.«s173.12», "e", some 18⟩], quote := "Division 6.1 Packing Group I, Hazard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.81», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "store, load, or transport hazardous materials per table", quote := "hazardous materials must be stored, loaded or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.81», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.81», "e/1", some 5⟩, rules := [{ kind := .effect, who := "hazard class absence or blank space", what := "indicates no restrictions apply", quote := "indicates that no restrictions apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.81», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "carrier", what := "load, transport, or store marked materials together in rail car or facility", cond := ["table contains letter X"], quote := "materials may not be loaded, transported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.81», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "carrier", what := "load, transport, or store marked materials together", cond := ["table contains letter O"], exc := ["separated preventing commingling"], quote := "materials may not be loaded, transported" },
        { kind := .prohibition, who := "carrier", what := "load Class 8 liquids above or adjacent to Class 4 or 5", exc := ["shipper carload shipment known safe"], quote := "Class 8 (corrosive) liquids may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.81», "e/4", some 8⟩, rules := [{ kind := .effect, who := "asterisk in table", what := "indicates Class 1 segregation governed by compatibility table", refs := [⟨UsLaw.Cfr.T49.«s174.81», "f", some 11⟩], quote := "segregation among different Class 1 (explosive)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.81», "e/5", some 9⟩, rules := [{ kind := .permission, who := "carrier", what := "load or store ammonium nitrate fertilizer with Division 1.1 or 1.5", cond := ["note A applies"], quote := "ammonium nitrate fertilizer may be loaded or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.81», "e/6", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "apply more restrictive subsidiary hazard segregation", cond := ["subsidiary hazard label required"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.402», "", none⟩], quote := "segregation appropriate to the subsidiary hazard must" },
        { kind := .permission, who := "carrier", what := "load and transport same class together without subsidiary segregation", cond := ["materials will not react dangerously"], quote := "hazardous materials of the same class may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.81», "f", some 11⟩, rules := [{ kind := .prohibition, who := "carrier", what := "load, transport, or store Class 1 materials together", exc := ["authorized by this section and compatibility table"], refs := [⟨UsLaw.Cfr.T49.«s174.81», "g", some 12⟩], quote := "Class 1 (explosive) materials may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.81», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.81», "g/1", some 13⟩, rules := [{ kind := .effect, who := "blank space in compatibility table", what := "indicates no restrictions apply", quote := "indicates that no restrictions apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.81», "g/2", some 14⟩, rules := [{ kind := .prohibition, who := "carrier", what := "carry explosives of different compatibility groups on same rail car", cond := ["table contains letter X"], exc := ["packed in separate freight containers"], quote := "explosives of different compatibility groups may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.81», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.81», "g/3/i", some 16⟩, rules := [{ kind := .effect, who := "number 1", what := "compatibility group L explosives only carried with identical explosive", quote := "1” means explosives from compatibility group" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.81», "g/3/ii", some 17⟩, rules := [{ kind := .effect, who := "number 2", what := "combination of groups C, D, or E assigned to group E", quote := "2” means any combination of explosives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.81», "g/3/iii", some 18⟩, rules := [{ kind := .effect, who := "number 3", what := "combination of C, D, or E with group N assigned to group D", quote := "3” means any combination of explosives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.81», "g/3/iv", some 19⟩, rules := [{ kind := .prohibition, who := "carrier", what := "load Division 1.4S detonators with Division 1.1 or 1.2", quote := "4” means detonators and detonating primers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.81», "g/3/v", some 20⟩, rules := [{ kind := .prohibition, who := "carrier", what := "load Division 1.4S fireworks with Division 1.1 or 1.2", quote := "5” means Division 1.4S fireworks may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.81», "g/3/vi", some 21⟩, rules := [{ kind := .permission, who := "carrier", what := "load and transport group G articles with groups C, D, and E", cond := ["no explosive substances in same car", "not fireworks or special stowage"], quote := "6” means explosive articles in compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.81», "h", some 22⟩, rules := [{ kind := .permission, who := "carrier", what := "transport explosives of same group but different divisions together", cond := ["transported as lower numerical division"], exc := ["paragraph (i) applies"], refs := [⟨UsLaw.Cfr.T49.«s174.81», "h/i", some 23⟩], quote := "explosives of the same compatibility group but" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.81», "h/i", some 23⟩, rules := [{ kind := .duty, who := "carrier", what := "transport shipment as Division 1.1 compatibility group D", cond := ["Division 1.5 and 1.2 transported together"], quote := "shipment must be transported as Division 1.1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s174_82 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.82», "a", some 0⟩, rules := [{ kind := .exemption, who := "rail cars or packagings", what := "exempt from subpart", cond := ["containing Division 1.6, combustibles, 6.1 PG III, or Class 9"], exc := ["otherwise specified"], quote := "this subpart does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.82», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport placarded rail car or bulk package in passenger train", quote := "may not be transported in a passenger" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s174_83 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.83», "a/1", some 1⟩, rules := [{ kind := .duty, who := "switching operator", what := "test by trial whether hand brakes work before cut off", when := "in switching operations requiring hand brakes", quote := "must be determined by trial whether a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.83», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "switching operator", what := "cut off loaded placarded tank car or draft", when := "before preceding rail car clears ladder track", quote := "may not be cut off until the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.83», "a/3", some 3⟩, rules := [{ kind := .duty, who := "switching operator", what := "ensure loaded placarded tank car clears ladder track before following", quote := "must clear the ladder track before another" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.83», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.83», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "switching operator", what := "cut off specified placarded car or DOT 113 while in motion", quote := "Cut off while in motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.83», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "switching operator", what := "couple into specified car with excess force", quote := "Coupled into with more force than is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.83», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "switching operator", what := "allow specified car to be struck by moving car", quote := "Struck by any car moving under its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.83», "c", some 8⟩, rules := [{ kind := .prohibition, who := "switching operator", what := "cut off placarded flatcar while in motion", quote := "may not be cut off while in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.83», "d", some 9⟩, rules := [{ kind := .prohibition, who := "switching operator", what := "permit rail car moving under own momentum to strike placarded flatcar", quote := "No rail car moving under its own" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.83», "e", some 10⟩, rules := [{ kind := .prohibition, who := "switching operator", what := "couple into placarded flatcar with more force than necessary", quote := "No placarded flatcar or any flatcar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.83», "f", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "separate placarded rail car from engine by non-placarded car", scope := "terminal, yard, side track, or siding", quote := "placarded rail car must be separated from" },
        { kind := .duty, who := "carrier", what := "place placarded rail car safe from danger of fire", scope := "terminal, yard, side track, or siding", quote := "must be placed in a location so" },
        { kind := .prohibition, who := "carrier", what := "place placarded car under bridge or near passenger station", exc := ["during transfer operations"], scope := "terminal, yard, side track, or siding", quote := "may not be placed under a bridge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s174_84 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.84», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "position placarded rail car next to and ahead of guard car", exc := ["guard car operates temperature control equipment"], quote := "must be next to and ahead of" },
        { kind := .duty, who := "carrier", what := "position guard car fourth car behind Division 1.1 or 1.2 car", cond := ["guard car has temperature control equipment operating"], quote := "it must be the fourth car behind" }] }],
    worded := [none] }

noncomputable def c_s174_85 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.85», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "conform position of loaded placarded packaging to this section", exc := ["paragraphs (b) or (c) apply"], refs := [⟨UsLaw.Cfr.T49.«s174.85», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s174.85», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s174.85», "d", some 3⟩], quote := "position in a train of each loaded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.85», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with paragraph (d) and separate from locomotive by non-placarded car", cond := ["car placarded RADIOACTIVE"], refs := [⟨UsLaw.Cfr.T49.«s174.85», "d", some 3⟩], quote := "must comply with train positioning requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.85», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "separate tank car from locomotive or caboose by non-placarded car", cond := ["tank car contains hazardous material residue"], quote := "must be separated from a locomotive or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.85», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "position placarded rail cars according to table restrictions", refs := [⟨UsLaw.Cfr.T49.«s174.85», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s174.85», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s174.85», "d/3", some 6⟩], quote := "Position of rail cars in a train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.85», "d/1", some 4⟩, rules := [{ kind := .effect, who := "restriction", what := "applies where X appears at row and column intersection", quote := "corresponding restriction applies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.85», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Rail Car", what := "car other than a tank car", quote := "Rail Car” means a car other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.85», "d/3", some 6⟩, rules := [{ kind := .effect, who := "unit of articulated intermodal rail car", what := "considered as one car for this subpart", quote := "considered as one car" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s174_86 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.86», "a", some 0⟩, rules := [{ kind := .prohibition, who := "rail carrier", what := "allow operating speed to exceed 24 km/hour", cond := ["shipping molten metals or glass in packagings not in § 173.247"], amt := "24 km/hour", refs := [⟨UsLaw.Cfr.T49.«s173.247», "", none⟩], quote := "maximum allowable operating speed may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.86», "b", some 1⟩, rules := [{ kind := .prohibition, who := "rail carrier", what := "allow operating speed to exceed 80.5 km/hour", cond := ["train transports loaded placarded PIH tank cars"], amt := "80.5 km/hour", quote := "maximum allowable operating speed may not exceed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s174_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.9», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "inspect rail car at ground level where accepted or placed in train", quote := "the carrier must inspect each rail car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.9», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "visually inspect placarded rail car for signs of tampering and security compromise", refs := [⟨UsLaw.Cfr.T49.«s172.504», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.820», "", none⟩], quote := "the carrier must visually inspect the rail car" },
        { kind := .definition, who := "improvised explosive device", what := "device fabricated in improvised manner incorporating explosives or hazardous chemicals", quote := "As used in this section, an improvised" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "forward or transport nonconforming rail car", exc := ["deficiencies are corrected", "approved under § 174.50"], refs := [⟨UsLaw.Cfr.T49.«s174.50», "", none⟩], quote := "carrier may not forward or transport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.9», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure rail car security not compromised before accepting for movement", cond := ["tampering or suspicious item found"], quote := "must take appropriate action to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s175_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "anyone", what := "prescribes requirements for hazardous materials transportation in commerce aboard aircraft", quote := "prescribes the requirements that apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.1», "b", some 1⟩, rules := [{ kind := .other, who := "anyone", what := "applies to offering, accepting, transporting hazardous materials in air commerce", scope := "United States or US registry aircraft", quote := "applies to the offering, acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "aircraft of United States registry", what := "exempt from part 175", cond := ["leased to foreign nationals outside US", "forbidden materials not carried", "other materials comply with foreign State regulations"], refs := [⟨UsLaw.Cfr.T49.«s175.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s175.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "does not apply to aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.1», "d", some 5⟩, rules := [{ kind := .exemption, who := "anyone", what := "exempt from subchapter for dedicated air ambulance, firefighting, or SAR", cond := ["performed in compliance with 14 CFR operator requirements"], quote := "do not apply to transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.1», "e", some 6⟩, rules := [{ kind := .duty, who := "air carriers", what := "must have FAA-acceptable Safety Management System meeting 14 CFR part 5", cond := ["authorized to conduct operations under 14 CFR part 121"], quote := "required to have a Safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s175_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "aircraft passengers or crewmembers", what := "subchapter does not apply to listed hazardous materials", cond := ["§§ 171.15, 171.16 requirements met", "this section requirements met"], refs := [⟨UsLaw.Cfr.T49.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.16», "", none⟩], quote := "This subchapter does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person carrying non-radioactive medicinal and toilet aerosols", what := "protect release devices by cap or suitable means", quote := "Release devices on aerosols must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person carrying Division 2.2 aerosols", what := "protect release devices by cap or suitable means", quote := "Release devices on aerosols must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "person carrying paragraph (a)(1) hazardous materials", what := "carry aggregate quantity or container capacity exceeding limits", amt := "2 kg, 2 L aggregate; 0.5 kg, 500 mL container", quote := "may not exceed 2 kg" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "person carrying paragraph (a)(1) hazardous materials", what := "release gas causing extreme annoyance or discomfort to crew", quote := "The release of gas must not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/2", some 6⟩, rules := [{ kind := .permission, who := "individual", what := "carry one safety match packet or lighter on person or carry-on", quote := "One packet of safety matches or" },
        { kind := .prohibition, who := "person", what := "carry lighter fuel, refills, or unabsorbed liquid fuel lighters", quote := "are not permitted on one's person" },
        { kind := .duty, who := "person carrying lithium battery powered lighter", what := "ensure battery meets UN Manual 38.3 test requirements", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "each battery must be of a" },
        { kind := .duty, who := "person carrying lithium battery powered lighter", what := "equip lighter with safety cap to prevent unintentional activation", quote := "lighters must be equipped with a" },
        { kind := .prohibition, who := "person", what := "recharge devices or batteries on board aircraft", quote := "Recharging of the devices and/or the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/2/i", some 7⟩, rules := [{ kind := .prohibition, who := "person carrying lithium metal battery powered lighter", what := "carry battery exceeding 2 grams lithium content", amt := "2 g", quote := "a lithium content of 2 grams" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/2/ii", some 8⟩, rules := [{ kind := .prohibition, who := "person carrying lithium ion battery powered lighter", what := "carry battery exceeding 100 Wh rating", amt := "100 Wh", quote := "a Watt-hour (Wh) rating of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/3", some 9⟩, rules := [{ kind := .permission, who := "person", what := "carry implanted or fitted radioactive medical devices or radiopharmaceuticals", quote := "Medical devices that contain radioactive materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/4/i", some 11⟩, rules := [{ kind := .permission, who := "person", what := "carry alcoholic beverages containing not more than 24% alcohol", quote := "Not more than 24% alcohol by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/4/ii", some 12⟩, rules := [{ kind := .permission, who := "person", what := "carry 24%-70% alcohol in unopened packagings up to limits", amt := "5 L packaging; 5 L total per person", quote := "More than 24% and not more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/5", some 13⟩, rules := [{ kind := .permission, who := "person", what := "carry duty-free perfumes and colognes on person or carry-on", quote := "Perfumes and colognes purchased through duty-free" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/6", some 14⟩, rules := [{ kind := .permission, who := "person", what := "carry one hydrocarbon gas hair curler in carry-on baggage", amt := "1 per person", quote := "Hair curlers (curling irons) containing a" },
        { kind := .duty, who := "person carrying hydrocarbon gas hair curler", what := "securely fit safety cover over heating element", quote := "safety cover must be securely fitted" },
        { kind := .prohibition, who := "person", what := "carry gas refills for hair curlers in baggage", quote := "Gas refills for such curlers are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/7", some 15⟩, rules := [{ kind := .permission, who := "person", what := "carry small medical mercury thermometer in protective case in checked", quote := "small medical or clinical mercury thermometer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/8", some 16⟩, rules := [{ kind := .permission, who := "passenger or crewmember", what := "carry securely packed small arms ammunition in checked baggage", exc := ["traveling under 49 CFR 1544.219"], refs := [⟨UsLaw.Cfr.T49.«s1544.219», "", none⟩], quote := "Small arms ammunition for personal use" },
        { kind := .duty, who := "passenger or crewmember carrying ammunition", what := "securely box ammunition clips and magazines", quote := "Ammunition clips and magazines must also" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/9", some 17⟩, rules := [{ kind := .permission, who := "person", what := "carry one self-defense spray up to 118 mL in checked", amt := "118 mL", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "One self-defense spray (see § 171.8" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/10/i", some 19⟩, rules := [{ kind := .prohibition, who := "person carrying dry ice", what := "exceed 2.5 kg dry ice per person", amt := "2.5 kg", quote := "Quantities may not exceed 2.5 kg" },
        { kind := .duty, who := "person carrying dry ice", what := "ensure package permits release of carbon dioxide gas", quote := "package must permit the release of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/10/ii", some 20⟩, rules := [{ kind := .duty, who := "person carrying dry ice in checked baggage", what := "mark package DRY ICE or CARBON DIOXIDE, SOLID and net weight", quote := "each package is marked “DRY ICE”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/11", some 21⟩, rules := [{ kind := .permission, who := "person", what := "carry up to two self-inflating safety devices and spare cartridges", cond := ["approved by aircraft operator", "packed to prevent accidental activation"], amt := "2 devices; 2 cartridges, 2 spares per device", quote := "No more than two self-inflating personal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/12", some 22⟩, rules := [{ kind := .permission, who := "passenger", what := "carry Division 2.2 gas cylinders for mechanical limbs and spares", quote := "Small compressed gas cylinders of Division" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/13", some 23⟩, rules := [{ kind := .permission, who := "government weather bureau or official agency representative", what := "carry mercury barometer or thermometer in carry-on baggage", cond := ["advises operator", "packaged in strong packaging with leakproof liner"], quote := "A mercury barometer or thermometer carried" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/14", some 24⟩, rules := [{ kind := .permission, who := "person", what := "carry battery powered heat-producing devices in checked or carry-on", cond := ["approved by aircraft operator", "component isolated to prevent activation"], quote := "Battery powered heat-producing devices (e.g., battery-operated" },
        { kind := .duty, who := "person carrying battery powered heat-producing device", what := "carry removed battery in accordance with paragraph (a)(18)", refs := [⟨UsLaw.Cfr.T49.«s175.10», "a/18", some 64⟩], quote := "Any battery that is removed must" },
        { kind := .duty, who := "person carrying battery powered heat-producing device", what := "ensure lithium battery meets UN Manual 38.3 test requirements", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Each lithium battery must be of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/14/i", some 25⟩, rules := [{ kind := .prohibition, who := "person carrying battery powered heat-producing device", what := "carry lithium metal battery exceeding 2 grams lithium content", amt := "2 g", quote := "a lithium content must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/14/ii", some 26⟩, rules := [{ kind := .prohibition, who := "person carrying battery powered heat-producing device", what := "carry lithium ion battery exceeding 100 Wh rating", amt := "100 Wh", quote := "Watt-hour rating must not exceed 100" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/15", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/15/i", some 28⟩, rules := [{ kind := .duty, who := "passenger carrying non-spillable battery mobility aid", what := "ensure battery conforms to § 173.159a(d)", refs := [⟨UsLaw.Cfr.T49.«s173.159a», "d", some 5⟩], quote := "battery conforms to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/15/ii", some 29⟩, rules := [{ kind := .duty, who := "passenger carrying dry sealed battery mobility aid", what := "ensure battery conforms to § 172.102(c)(1) special provision 130", refs := [⟨UsLaw.Cfr.T49.«s172.102», "c/1", some 14⟩], quote := "battery conforms to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/15/iii", some 30⟩, rules := [{ kind := .duty, who := "person checking battery-powered mobility aid", what := "verify visual inspection reveals no obvious defects", quote := "Visual inspection including removal of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/15/iv", some 31⟩, rules := [{ kind := .duty, who := "person checking battery-powered mobility aid", what := "disconnect battery and protect terminals from short circuits", exc := ["aid design provides means preventing unintentional activation"], quote := "battery is disconnected and the battery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/15/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/15/v/A", some 33⟩, rules := [{ kind := .permission, who := "passenger checking non-spillable battery mobility aid", what := "securely attach adequately protected battery to wheelchair or mobility aid", quote := "Adequately protected against damage by design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/15/v/B", some 34⟩, rules := [{ kind := .permission, who := "passenger checking non-spillable battery mobility aid", what := "remove and place battery in strong rigid marked packaging", quote := "Removed and placed in a strong," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/15/v/C", some 35⟩, rules := [{ kind := .permission, who := "passenger checking non-spillable battery mobility aid", what := "handle battery in accordance with paragraph (a)(16)(iv)", refs := [⟨UsLaw.Cfr.T49.«s175.10», "a/16/iv", some 44⟩], quote := "Is handled in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/15/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/15/vi/A", some 37⟩, rules := [{ kind := .permission, who := "passenger checking dry sealed battery mobility aid", what := "securely attach adequately protected battery to wheelchair or mobility aid", quote := "Adequately protected against damage by design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/15/vi/B", some 38⟩, rules := [{ kind := .permission, who := "passenger checking dry sealed battery mobility aid", what := "remove and place battery in strong rigid marked packaging", refs := [⟨UsLaw.Cfr.T49.«s172.102», "c/2", some 15⟩], quote := "Removed and placed in a strong," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/15/vii", some 39⟩, rules := [{ kind := .permission, who := "passenger checking battery-powered mobility aid", what := "carry maximum of one conforming spare battery", cond := ["handled in accordance with (a)(15)(v) or (vi)"], amt := "1 battery", refs := [⟨UsLaw.Cfr.T49.«s175.10», "a/15/i", some 28⟩, ⟨UsLaw.Cfr.T49.«s175.10», "a/15/ii", some 29⟩, ⟨UsLaw.Cfr.T49.«s175.10», "a/15/v", some 32⟩, ⟨UsLaw.Cfr.T49.«s175.10», "a/15/vi", some 36⟩], quote := "maximum of one spare battery that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/16", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/16/i", some 41⟩, rules := [{ kind := .duty, who := "person checking spillable battery mobility aid", what := "ensure visual inspection reveals no obvious defects", quote := "Visual inspection including removal of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/16/ii", some 42⟩, rules := [{ kind := .duty, who := "person checking spillable battery mobility aid", what := "disconnect battery and insulate terminals to prevent short circuits", quote := "battery is disconnected and terminals are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/16/iii", some 43⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "advise pilot-in-command prior to departure of battery location", when := "prior to departure", quote := "pilot-in-command is advised, either orally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/16/iv", some 44⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "load, stow, secure, and unload mobility aid upright or remove battery", quote := "wheelchair or mobility aid is loaded," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/16/iv/A", some 45⟩, rules := [{ kind := .duty, who := "person packaging removed spillable battery", what := "use leak-tight packaging impervious to battery fluid", quote := "packaging must be leak-tight and impervious" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/16/iv/B", some 46⟩, rules := [{ kind := .duty, who := "person packaging removed spillable battery", what := "protect battery from short circuits and package with absorbent material", quote := "battery must be protected against short" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/16/iv/C", some 47⟩, rules := [{ kind := .duty, who := "person packaging removed spillable battery", what := "label packaging CORROSIVE and mark orientation and battery description", quote := "packaging must be labeled with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/17", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/17/i", some 49⟩, rules := [{ kind := .duty, who := "passenger checking lithium ion mobility aid", what := "ensure battery passed UN Manual of Tests and Criteria", exc := ["approved by Associate Administrator"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.185», "", none⟩], quote := "lithium ion battery must be of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/17/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/17/ii/A", some 51⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "verify visual inspection of mobility aid reveals no obvious defects", quote := "Visual inspection of the wheelchair or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/17/ii/B", some 52⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "verify battery terminals are protected from short circuits", quote := "Battery terminals are protected from short" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/17/ii/C", some 53⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "verify battery is adequately protected against damage and securely attached", quote := "battery is adequately protected against damage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/17/ii/D", some 54⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "verify electrical circuits are isolated", quote := "Electrical circuits are isolated;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/17/iii", some 55⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "load and stow mobility aid to prevent activation and short circuiting", quote := "wheelchair or other mobility aid must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/17/iv", some 56⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "protect wheelchair or other mobility aid from damage by cargo", quote := "wheelchair or other mobility aid must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/17/v", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/17/v/A", some 58⟩, rules := [{ kind := .duty, who := "person checking lithium ion mobility aid", what := "remove battery according to owner or manufacturer instructions", when := "aid does not provide adequate battery protection", quote := "battery must be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/17/v/B", some 59⟩, rules := [{ kind := .duty, who := "passenger carrying removed lithium ion mobility aid battery", what := "carry battery in carry-on baggage only", quote := "battery must be carried in carry-on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/17/v/C", some 60⟩, rules := [{ kind := .duty, who := "person carrying removed lithium ion mobility aid battery", what := "protect battery terminals from short circuits", quote := "Battery terminals must be protected from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/17/v/D", some 61⟩, rules := [{ kind := .prohibition, who := "person carrying removed lithium ion mobility aid battery", what := "carry battery exceeding 300 Wh", amt := "300 Wh", quote := "battery must not exceed 300" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/17/v/E", some 62⟩, rules := [{ kind := .permission, who := "passenger carrying lithium ion mobility aid", what := "carry one spare up to 300 Wh or two up to 160 Wh", amt := "1 spare <= 300 Wh, or 2 spares <= 160 Wh", quote := "maximum of one spare battery not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/17/vi", some 63⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "advise pilot-in-command prior to departure of battery location", when := "prior to departure", quote := "pilot-in-command is advised either orally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/18", some 64⟩, rules := [{ kind := .duty, who := "passenger or crewmember carrying lithium battery PED in checked", what := "completely switch off PED and protect from activation or damage", exc := ["battery <= 0.3 g lithium or 2.7 Wh"], amt := "0.3 g, 2.7 Wh", quote := "must be completely switched off (i.e.," },
        { kind := .duty, who := "passenger or crewmember", what := "carry spare lithium batteries in carry-on baggage only", quote := "Spare lithium batteries must be carried" },
        { kind := .duty, who := "passenger or crewmember carrying lithium batteries", what := "ensure lithium battery meets UN Manual 38.3 test requirements", quote := "Each installed or spare lithium battery" },
        { kind := .duty, who := "passenger or crewmember carrying spare lithium batteries", what := "individually protect each spare battery to prevent short circuits", quote := "each spare lithium battery must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/18/i", some 65⟩, rules := [{ kind := .prohibition, who := "passenger or crewmember carrying lithium metal battery", what := "carry battery exceeding 2 grams lithium content", exc := ["medical device approved by operator up to 8 g"], amt := "2 g, 8 g", quote := "lithium content must not exceed 2" },
        { kind := .permission, who := "passenger or crewmember", what := "carry up to two 2-8 g spare lithium metal medical batteries", cond := ["approved by operator", "carried in carry-on with device"], amt := "2 batteries", quote := "no more than two lithium metal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/18/ii", some 66⟩, rules := [{ kind := .prohibition, who := "passenger or crewmember carrying lithium ion battery", what := "carry battery exceeding 100 Wh rating", exc := ["approved by operator up to 160 Wh"], amt := "100 Wh, 160 Wh", quote := "Watt-hour rating must not exceed 100" },
        { kind := .permission, who := "passenger or crewmember", what := "carry up to two 100-160 Wh spare lithium ion batteries", cond := ["approved by operator", "individually protected in carry-on"], amt := "2 batteries", quote := "no more than two individually protected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/18/iii", some 67⟩, rules := [{ kind := .duty, who := "passenger or crewmember carrying non-spillable battery PED", what := "ensure battery and equipment conform to § 173.159a(d)", refs := [⟨UsLaw.Cfr.T49.«s173.159a», "d", some 5⟩], quote := "battery and equipment must conform to" },
        { kind := .prohibition, who := "passenger or crewmember carrying non-spillable battery", what := "carry battery exceeding 12 volts or 100 Wh", amt := "12 V, 100 Wh", quote := "not exceed a voltage greater than" },
        { kind := .permission, who := "passenger or crewmember", what := "carry no more than two individually protected spare non-spillable batteries", amt := "2 batteries", quote := "No more than two individually protected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/18/iv", some 68⟩, rules := [{ kind := .duty, who := "passenger or crewmember carrying power bank", what := "carry article as spare battery in accordance with paragraph (a)(18)", refs := [⟨UsLaw.Cfr.T49.«s175.10», "a/18", some 64⟩], quote := "must be carried as spare batteries" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/19", some 69⟩, rules := [{ kind := .duty, who := "passenger or crewmember carrying electronic smoking device", what := "carry device on person or in carry-on baggage only", quote := "must be carried on one's person" },
        { kind := .duty, who := "passenger or crewmember carrying electronic smoking device", what := "take measures preventing unintentional activation of heating element", quote := "Measures must be taken to prevent" },
        { kind := .duty, who := "passenger or crewmember carrying electronic smoking device", what := "carry spare lithium batteries on person or carry-on individually protected", quote := "Spare lithium batteries also must be" },
        { kind := .duty, who := "passenger or crewmember carrying electronic smoking device", what := "ensure lithium battery meets UN Manual 38.3 test requirements", quote := "Each lithium battery must be of" },
        { kind := .prohibition, who := "person", what := "recharge electronic smoking devices or batteries on board aircraft", quote := "Recharging of the devices and/or the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/19/i", some 70⟩, rules := [{ kind := .prohibition, who := "passenger or crewmember carrying electronic smoking device", what := "carry lithium metal battery exceeding 2 grams lithium content", amt := "2 g", quote := "lithium content must not exceed 2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/19/ii", some 71⟩, rules := [{ kind := .prohibition, who := "passenger or crewmember carrying electronic smoking device", what := "carry lithium ion battery exceeding 100 Wh rating", amt := "100 Wh", quote := "Watt-hour rating must not exceed 100" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/20", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/20/i", some 73⟩, rules := [{ kind := .duty, who := "person transporting fuel cells or cartridges", what := "ensure cells and cartridges contain only specified permitted fuels", quote := "may contain only Division 2.1 liquefied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/20/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/20/ii/A", some 75⟩, rules := [{ kind := .prohibition, who := "person transporting fuel cells or cartridges", what := "carry liquids exceeding 200 mL per cell or cartridge", amt := "200 mL", quote := "200 mL (6.76 ounces) for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/20/ii/B", some 76⟩, rules := [{ kind := .prohibition, who := "person transporting fuel cells or cartridges", what := "carry liquefied gas exceeding 120 mL non-metallic or 200 mL metal", amt := "120 mL, 200 mL", quote := "120 mL (4 fluid ounces)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/20/ii/C", some 77⟩, rules := [{ kind := .prohibition, who := "person transporting fuel cells or cartridges", what := "carry solids exceeding 200 g per cell or cartridge", amt := "200 g", quote := "200 g (7 ounces) for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/20/ii/D", some 78⟩, rules := [{ kind := .duty, who := "person transporting hydrogen in metal hydride fuel cells", what := "ensure cartridges have water capacity of 120 mL or less", amt := "120 mL", quote := "cartridges must have a water capacity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/20/iii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/20/iii/A", some 80⟩, rules := [{ kind := .permission, who := "passenger or crewmember", what := "carry up to two Class 3 or Class 8 spare cartridges", amt := "2 cartridges", scope := "carry-on or checked baggage", quote := "Fuel cell cartridges containing Class 3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/20/iii/B", some 81⟩, rules := [{ kind := .permission, who := "passenger or crewmember", what := "carry up to two Division 2.1, hydrogen, or 4.3 spare cartridges", amt := "2 cartridges", scope := "carry-on baggage only", quote := "Division 2.1 liquefied flammable gas or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/20/iv", some 82⟩, rules := [{ kind := .permission, who := "person", what := "carry fuel cells containing fuel in carry-on baggage only", quote := "Fuel cells containing fuel are permitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/20/v", some 83⟩, rules := [{ kind := .duty, who := "person carrying hydrogen in metal hydride fuel cartridge", what := "comply with requirements in § 173.230(d)", refs := [⟨UsLaw.Cfr.T49.«s173.230», "d", some 6⟩], quote := "cartridges containing hydrogen in a metal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/20/vi", some 84⟩, rules := [{ kind := .prohibition, who := "person", what := "refuel fuel cell aboard aircraft", exc := ["installation of spare cartridge"], quote := "Refueling of a fuel cell aboard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/20/vii", some 85⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform fuel cell and cartridge to IEC 62282-6-100 and mark certification", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "must conform to IEC 62282-6-100 and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/20/viii", some 86⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform fuel cell and battery interaction to IEC 62282-6-100", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Interaction between fuel cells and integrated" },
        { kind := .prohibition, who := "person", what := "transport fuel cell whose sole function is charging battery", quote := "Fuel cells whose sole function is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/20/ix", some 87⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure cell does not charge when idle and durably mark cabin approval", quote := "must be durably marked by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/21", some 88⟩, rules := [{ kind := .permission, who := "person", what := "carry permeation devices for air monitoring in checked baggage", cond := ["constructed and packaged in accordance with § 173.175"], refs := [⟨UsLaw.Cfr.T49.«s173.175», "", none⟩], quote := "Permeation devices for calibrating air quality" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/22", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/22/i", some 90⟩, rules := [{ kind := .duty, who := "person checking engine, machine, or apparatus", what := "ensure engine contains no liquid or gaseous fuel", quote := "engine contains no liquid or gaseous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/22/ii", some 91⟩, rules := [{ kind := .duty, who := "person checking engine, machine, or apparatus", what := "ensure fuel tank contains no liquid or gaseous fuel", quote := "fuel tank contains no liquid or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/22/iii", some 92⟩, rules := [{ kind := .prohibition, who := "person checking engine, machine, or apparatus", what := "equip with wet, sodium, or lithium battery", quote := "not equipped with a wet battery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/22/iv", some 93⟩, rules := [{ kind := .prohibition, who := "person checking engine, machine, or apparatus", what := "include other hazardous materials subject to subchapter", quote := "contains no other hazardous materials subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/23", some 94⟩, rules := [{ kind := .permission, who := "person", what := "transport non-infectious specimens in preservative solutions under § 173.4b(b)", refs := [⟨UsLaw.Cfr.T49.«s173.4b», "b", some 24⟩], quote := "Non-infectious specimens in preservative solutions transported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/24", some 95⟩, rules := [{ kind := .permission, who := "person", what := "carry insulated packagings with refrigerated liquid nitrogen", cond := ["carried in accordance with ICAO Technical Instructions"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Insulated packagings containing refrigerated liquid nitrogen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/25", some 96⟩, rules := [{ kind := .permission, who := "person", what := "carry up to four small Division 2.2 gas cartridges with devices", cond := ["approved by aircraft operator", "cartridge water capacity <= 50 mL"], amt := "4 cartridges; 50 mL capacity", quote := "Small cartridges fitted into or securely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/26", some 97⟩, rules := [{ kind := .duty, who := "passenger", what := "carry baggage equipped with lithium batteries as carry-on", exc := ["lithium batteries are removed from baggage"], quote := "Baggage equipped with lithium batteries must" },
        { kind := .duty, who := "person carrying baggage equipped with lithium battery", what := "ensure battery meets UN Manual 38.3 test requirements", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Each lithium battery must be of" },
        { kind := .duty, who := "person carrying removed battery from baggage", what := "carry removed battery in accordance with paragraph (a)(18)", refs := [⟨UsLaw.Cfr.T49.«s175.10», "a/18", some 64⟩], quote := "removed batteries must be carried in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/26/i", some 98⟩, rules := [{ kind := .permission, who := "passenger", what := "carry lithium metal smart baggage in checked with active features", cond := ["lithium content does not exceed 0.3 grams"], amt := "0.3 g", quote := "lithium content of 0.3 grams" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "a/26/ii", some 99⟩, rules := [{ kind := .permission, who := "passenger", what := "carry lithium ion smart baggage in checked with active features", cond := ["Watt-hour rating does not exceed 2.7 Wh"], amt := "2.7 Wh", quote := "Watt-hour rating of 2.7 Wh" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "b", some 100⟩, rules := [{ kind := .effect, who := "aircraft operator", what := "paragraph (a) exceptions apply to separated passenger or crewmember baggage", refs := [⟨UsLaw.Cfr.T49.«s175.10», "a", some 0⟩], quote := "exceptions provided in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.10», "c", some 101⟩, rules := [{ kind := .duty, who := "air carrier", what := "submit incident reports as required under §§ 171.15 and 171.16", refs := [⟨UsLaw.Cfr.T49.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.16», "", none⟩], quote := "requirements to submit incident reports as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101] }

noncomputable def c_s175_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.20», "", none⟩, rules := [{ kind := .prohibition, who := "air carrier", what := "transport hazardous material by aircraft", exc := ["involved hazmat employees trained under part 172 subpart H"], quote := "An air carrier may not transport" },
        { kind := .duty, who := "air carrier", what := "comply with hazardous materials training requirements in parts 121 and 135", quote := "air carriers must comply with all" }] }],
    worded := [none] }

noncomputable def c_s175_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.25», "a", some 0⟩, rules := [{ kind := .duty, who := "person who engages in for hire air transportation of passengers", what := "inform passengers about forbidden hazardous materials through a notification system", quote := "must effectively inform passengers about hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person who engages in for hire air transportation of passengers", what := "present information at ticket purchase or prior to boarding pass issuance", refs := [⟨UsLaw.Cfr.T49.«s175.25», "a", some 0⟩], quote := "presented with information required under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person who engages in for hire air transportation of passengers", what := "present information at boarding pass issuance or prior to boarding", refs := [⟨UsLaw.Cfr.T49.«s175.25», "a", some 0⟩], quote := "presented with information required under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "passenger", what := "acknowledge presentation of information", cond := ["purchase or issuance completed without involvement of another person"], refs := [⟨UsLaw.Cfr.T49.«s175.25», "a", some 0⟩], quote := "acknowledges that they have been presented" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person who engages in for hire air transportation of passengers", what := "present information including visual examples at specified airport passenger locations", refs := [⟨UsLaw.Cfr.T49.«s175.25», "a", some 0⟩], quote := "presented with information required under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.25», "c", some 6⟩, rules := [{ kind := .duty, who := "certificate holder under 14 CFR part 121 or 135", what := "describe notification system procedures and information in operations or appropriate manuals", refs := [⟨UsLaw.Cfr.T49.«s175.25», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s175.25», "b", some 1⟩], quote := "must be described in an operations manual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s175_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.26», "a", some 0⟩, rules := [{ kind := .duty, who := "person who accepts or transports cargo for aircraft transportation", what := "display prominently legible notices of hazardous materials requirements and penalties", scope := "at each facility where cargo is accepted", refs := [⟨UsLaw.Cfr.T49.«s175.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s175.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s175.26», "a/3", some 3⟩], quote := "shall display notices to persons offering such cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person offering cargo", what := "communicate that cargo containing dangerous goods must comply with Federal Regulations", refs := [⟨UsLaw.Cfr.T49.«s175.26», "a", some 0⟩], quote := "must be offered in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person displaying cargo facility notice", what := "communicate that violation can result in imprisonment and penalties", amt := "$250,000", refs := [⟨UsLaw.Cfr.T49.«s175.26», "a", some 0⟩], quote := "violation can result in five years' imprisonment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person displaying cargo facility notice", what := "communicate that hazardous materials include specified material classes", refs := [⟨UsLaw.Cfr.T49.«s175.26», "a", some 0⟩], quote := "Hazardous materials (dangerous goods) include explosives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.26», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.26», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person displaying cargo facility notice", what := "print information legibly in English and host country language if abroad", refs := [⟨UsLaw.Cfr.T49.«s175.26», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.26», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person displaying cargo facility notice", what := "print information on a background of contrasting color", refs := [⟨UsLaw.Cfr.T49.«s175.26», "a", some 0⟩], quote := "On a background of contrasting color." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.26», "c", some 7⟩, rules := [{ kind := .permission, who := "person displaying cargo facility notice", what := "choose size and color and include non-inconsistent additional information", quote := "Size and color of the notice are optional." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.26», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.26», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "person displaying cargo facility notice", what := "display of notice required by paragraph (a) is not required", cond := ["unattended location displays prominent prohibition notice on hazmat shipments"], refs := [⟨UsLaw.Cfr.T49.«s175.26», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.26», "d/2", some 10⟩, rules := [{ kind := .exemption, who := "person displaying cargo facility notice", what := "display of notice required by paragraph (a) is not required", scope := "customer's facility where packages are accepted by carrier", refs := [⟨UsLaw.Cfr.T49.«s175.26», "a", some 0⟩], quote := "A customer's facility where hazardous materials packages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s175_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.3», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not offer, accept, or transport noncompliant hazardous materials aboard aircraft", quote := "may not be offered or accepted" }] }],
    worded := [none] }

noncomputable def c_s175_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "accept hazardous material for aircraft transport unless operator ensures specified conditions", refs := [⟨UsLaw.Cfr.T49.«s175.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s175.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s175.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s175.30», "a/4", some 4⟩], quote := "No person may accept a hazardous material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hazardous material", what := "must be authorized and within quantity limitations for carriage aboard aircraft", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Authorized, and is within the quantity limitations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hazardous material", what := "must be described and certified on shipping paper prepared in duplicate", refs := [⟨UsLaw.Cfr.T49.«s175.33», "", none⟩], quote := "Described and certified on a shipping paper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "hazardous material", what := "must be marked, labeled, and placarded when required under part 172", quote := "Marked and labeled in accordance with subparts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.30», "a/4", some 4⟩, rules := [{ kind := .effect, who := "hazardous material", what := "must be labeled CARGO AIRCRAFT ONLY if not permitted aboard passenger aircraft", refs := [⟨UsLaw.Cfr.T49.«s172.448», "", none⟩], quote := "Labeled with a “CARGO AIRCRAFT ONLY” label" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.30», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "carry package or overpack without operator inspection immediately before loading", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T49.«s175.30», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s175.30», "b/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s175.30», "d", some 11⟩], quote := "no person may carry a hazardous material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.30», "b/1", some 6⟩, rules := [{ kind := .effect, who := "package or overpack", what := "inspection must occur immediately before placing aboard aircraft", refs := [⟨UsLaw.Cfr.T49.«s175.30», "b", some 5⟩], quote := "Aboard the aircraft; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.30», "b/2", some 7⟩, rules := [{ kind := .effect, who := "package or overpack", what := "inspection must occur immediately before placing in unit load device or pallet", refs := [⟨UsLaw.Cfr.T49.«s175.30», "b", some 5⟩], quote := "In a unit load device or on a pallet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.30», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.30», "c/1", some 9⟩, rules := [{ kind := .effect, who := "package or overpack containing hazardous material", what := "carriage permitted only if inspection reveals no leakage or compromised integrity", refs := [⟨UsLaw.Cfr.T49.«s175.30», "c", some 8⟩], quote := "Has no leakage or other indication that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.30», "c/2", some 10⟩, rules := [{ kind := .effect, who := "package containing Class 7 material", what := "carriage permitted only if seal is not broken, unless inside overpack", refs := [⟨UsLaw.Cfr.T49.«s175.30», "c", some 8⟩], quote := "does not have a broken seal, except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.30», "d", some 11⟩, rules := [{ kind := .exemption, who := "package or overpack containing Dry ice", what := "requirements of paragraphs (b) and (c) do not apply", refs := [⟨UsLaw.Cfr.T49.«s175.30», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s175.30», "c", some 8⟩], quote := "requirements of paragraphs (b) and (c) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.30», "e", some 12⟩, rules := [{ kind := .prohibition, who := "operator", what := "accept overpack containing hazardous materials unless reasonable steps establish specified conditions", refs := [⟨UsLaw.Cfr.T49.«s175.30», "e/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s175.30», "e/2", some 14⟩], quote := "An overpack containing packages of hazardous materials may be accepted only if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.30», "e/1", some 13⟩, rules := [{ kind := .effect, who := "overpack containing hazardous materials", what := "inside markings and labels must be clearly visible or reproduced outside", refs := [⟨UsLaw.Cfr.T49.«s175.30», "e", some 12⟩], quote := "clearly visible or reproduced on the outside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.30», "e/2", some 14⟩, rules := [{ kind := .effect, who := "overpack containing hazardous materials", what := "word OVERPACK must appear outside when specification packagings required", refs := [⟨UsLaw.Cfr.T49.«s175.30», "e", some 12⟩], quote := "word “OVERPACK” appears on the outside" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s175_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.31», "a", some 0⟩, rules := [{ kind := .duty, who := "person discovering discrepancy", what := "notify nearest FAA Regional Office by telephone or electronically", when := "as soon as practicable following acceptance", refs := [⟨UsLaw.Cfr.T49.«s175.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s175.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s175.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s175.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s175.31», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s175.31», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s175.31», "b", some 7⟩], quote := "shall, as soon as practicable, notify the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person reporting discrepancy", what := "provide name and telephone number", refs := [⟨UsLaw.Cfr.T49.«s175.31», "a", some 0⟩], quote := "Name and telephone number of the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person reporting discrepancy", what := "provide name of aircraft operator", refs := [⟨UsLaw.Cfr.T49.«s175.31», "a", some 0⟩], quote := "Name of the aircraft operator." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person reporting discrepancy", what := "provide specific location of shipment", refs := [⟨UsLaw.Cfr.T49.«s175.31», "a", some 0⟩], quote := "Specific location of the shipment concerned." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person reporting discrepancy", what := "provide name of shipper", refs := [⟨UsLaw.Cfr.T49.«s175.31», "a", some 0⟩], quote := "Name of the shipper." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.31», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person reporting discrepancy", what := "provide nature of discrepancy", refs := [⟨UsLaw.Cfr.T49.«s175.31», "a", some 0⟩], quote := "Nature of discrepancy." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.31», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person reporting discrepancy", what := "provide address of shipper or responsible person if known by air carrier", refs := [⟨UsLaw.Cfr.T49.«s175.31», "a", some 0⟩], quote := "Address of the shipper or person responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.31», "b", some 7⟩, rules := [{ kind := .definition, who := "discrepancy", what := "improperly described, certified, labeled, marked, or packaged hazmat not ascertainable at acceptance", refs := [⟨UsLaw.Cfr.T49.«s175.30», "a", some 0⟩], quote := "Discrepancies which must be reported under paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s175_310 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "carry flammable liquid fuels on aircraft when other transportation impracticable", refs := [⟨UsLaw.Cfr.T49.«s175.75», "a", some 0⟩], quote := "flammable liquid fuels may be carried" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "b", some 1⟩, rules := [{ kind := .permission, who := "small passenger-carrying aircraft", what := "carry up to 76 L flammable liquid fuel", cond := ["flight meets passenger needs", "fuel in authorized containers"], amt := "76 L", scope := "Alaska or remote area", refs := [⟨UsLaw.Cfr.T49.«s175.310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s175.310», "b/2", some 3⟩], quote := "may carry up to 76 L" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "b/1", some 2⟩, rules := [{ kind := .other, who := "flight", what := "condition that flight is necessary to meet needs of passenger", quote := "flight is necessary to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "container type", what := "strong tight metal containers inside UN 4G or 4C1 box", amt := "20 L", quote := "Strong tight metal containers of not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "container type", what := "airtight leakproof inside containers inside UN 4C1 box", amt := "40 L", quote := "Airtight, leakproof, inside containers of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "b/2/iii", some 6⟩, rules := [{ kind := .other, who := "container type", what := "UN 1A1 steel drums of not more than 20 L", amt := "20 L", quote := "UN 1A1 steel drums, at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "b/2/iv/A", some 8⟩, rules := [{ kind := .duty, who := "person", what := "secure equipment upright", quote := "secured in an upright position" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "b/2/iv/B", some 9⟩, rules := [{ kind := .duty, who := "person", what := "fill fuel tank to preclude spillage", quote := "filled in a manner that will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "b/2/iv/C", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not fuel or refuel equipment in or on aircraft", quote := "Fueling and refueling of the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "b/3", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "carry fuel or fueled equipment on external cargo racks or slings", when := "passenger-carrying helicopter", quote := "must be carried on external cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "c/1/i", some 14⟩, rules := [{ kind := .other, who := "flammable liquid fuel", what := "condition that fuel is Packing Group II or III", exc := ["/us/cfr/t49/s175.310/c/1/iv applies"], refs := [⟨UsLaw.Cfr.T49.«s175.310», "c/1/iv", some 17⟩], quote := "flammable liquid fuel is in Packing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "c/1/ii", some 15⟩, rules := [{ kind := .other, who := "fuel", what := "condition that fuel is carried in packagings authorized in (b)", refs := [⟨UsLaw.Cfr.T49.«s175.310», "b", some 1⟩], quote := "carried in packagings authorized in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "c/1/iii", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "not transport PG I or II metal drums with Class 1, 5, 8", amt := "220 L", quote := "may not be transported in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "c/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "c/1/iv/A", some 18⟩, rules := [{ kind := .duty, who := "person", what := "obtain FAA FSDO approval for aircraft tanks, piping, and installation", amt := "> 450 L", quote := "must have been approved for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "c/1/iv/B", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "list aircraft and approval in specifications or carry copy aboard", quote := "operator shall list the aircraft and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "c/1/iv/C", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "thoroughly brief aircraft crew on bulk tank system operation", quote := "crew of the aircraft must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "c/1/iv/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "c/1/iv/D/1", some 22⟩, rules := [{ kind := .permission, who := "person", what := "operate only STC-approved electrically operated bulk tank shutoff valves", when := "during loading, unloading, or until fumes dissipate", quote := "Only those electrically operated bulk tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "c/1/iv/D/2", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate engine, electrical, avionic equipment, or APUs", exc := ["position lights steady or approved procedures require"], when := "during loading, unloading, or until fumes dissipate", quote := "No engine or electrical equipment, avionic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "c/1/iv/D/3", some 24⟩, rules := [{ kind := .duty, who := "person", what := "connect static ground wires between storage, aircraft, and positive ground", when := "during loading, unloading, or until fumes dissipate", quote := "Static ground wires must be connected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "d/1", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "not smoke or operate open flame or spark device within 15m", amt := "15 m", quote := "no person may smoke, carry" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "d/2", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "not fill or discharge non-bulk container within 15m of aircraft", amt := "15 m", quote := "No person may fill a container" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "d/3", some 29⟩, rules := [{ kind := .duty, who := "person", what := "keep aircraft doors and hatches fully open when filling bulk tank", quote := "doors and hatches of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "d/4", some 30⟩, rules := [{ kind := .duty, who := "person", what := "suitably ventilate fuel loading area or compartment", quote := "suitably ventilated to prevent the accumulation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "d/5", some 31⟩, rules := [{ kind := .duty, who := "person", what := "transfer fuel to aircraft fuel tanks only while on ground", quote := "only while the aircraft is on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "d/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "d/6/i", some 33⟩, rules := [{ kind := .duty, who := "pilot-in-command", what := "prohibit smoking, flames, matches, or sparks in flight", when := "before each flight", quote := "Prohibits smoking, lighting matches, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "d/6/ii", some 34⟩, rules := [{ kind := .duty, who := "pilot-in-command", what := "inform passengers of fuel location and hazards", when := "before each flight", scope := "passenger aircraft", quote := "informs each passenger of the location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "e/1", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operations in accordance with FAA-accepted specifications, manual, or plan", quote := "operations must be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.310», "e/2", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "obtain FAA POI approval for aircraft and loading arrangement", quote := "must be approved for the safe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s175_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "provide accurate legible written information to pilot-in-command and control personnel", when := "before departure, no later than aircraft moving under own power", refs := [⟨UsLaw.Cfr.T49.«s175.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s175.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s175.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s175.33», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s175.33», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s175.33», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s175.33», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s175.33», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s175.33», "a/9", some 9⟩, ⟨UsLaw.Cfr.T49.«s175.33», "a/10", some 10⟩, ⟨UsLaw.Cfr.T49.«s175.33», "a/11", some 11⟩, ⟨UsLaw.Cfr.T49.«s175.33», "a/12", some 12⟩, ⟨UsLaw.Cfr.T49.«s175.33», "a/13/i", some 14⟩], quote := "operator of the aircraft must provide the pilot-in-command" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "information to pilot-in-command", what := "specify flight date", refs := [⟨UsLaw.Cfr.T49.«s175.33», "a", some 0⟩], quote := "The date of the flight;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "a/2", some 2⟩, rules := [{ kind := .effect, who := "information to pilot-in-command", what := "specify air waybill number when issued", refs := [⟨UsLaw.Cfr.T49.«s175.33», "a", some 0⟩], quote := "The air waybill number (when issued);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "a/3", some 3⟩, rules := [{ kind := .effect, who := "information to pilot-in-command", what := "specify shipping name, hazard class, subsidiary risk, packing group, and ID number", refs := [⟨UsLaw.Cfr.T49.«s175.33», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "The proper shipping name (the technical name(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "a/4", some 4⟩, rules := [{ kind := .effect, who := "information to pilot-in-command", what := "specify total number of packages", refs := [⟨UsLaw.Cfr.T49.«s175.33», "a", some 0⟩], quote := "The total number of packages;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "a/5", some 5⟩, rules := [{ kind := .effect, who := "information to pilot-in-command", what := "specify exact loading location of packages", refs := [⟨UsLaw.Cfr.T49.«s175.33», "a", some 0⟩], quote := "The exact loading location of the packages;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "a/6", some 6⟩, rules := [{ kind := .effect, who := "information to pilot-in-command", what := "specify net quantity or gross mass for each package", refs := [⟨UsLaw.Cfr.T49.«s175.33», "a", some 0⟩], quote := "The net quantity or gross mass, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "a/7", some 7⟩, rules := [{ kind := .effect, who := "information to pilot-in-command", what := "specify Class 7 package count, category, transport index, and loading location", refs := [⟨UsLaw.Cfr.T49.«s175.33», "a", some 0⟩], quote := "For Class 7 (radioactive) materials, the number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "a/8", some 8⟩, rules := [{ kind := .effect, who := "information to pilot-in-command", what := "specify confirmation that package must be carried on cargo-only aircraft", refs := [⟨UsLaw.Cfr.T49.«s175.33», "a", some 0⟩], quote := "Confirmation that the package must be carried" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "a/9", some 9⟩, rules := [{ kind := .effect, who := "information to pilot-in-command", what := "specify destination airport where package is to be unloaded", refs := [⟨UsLaw.Cfr.T49.«s175.33», "a", some 0⟩], quote := "The airport at which the package(s) is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "a/10", some 10⟩, rules := [{ kind := .effect, who := "information to pilot-in-command", what := "specify indication of carriage under special permit or State exemption", refs := [⟨UsLaw.Cfr.T49.«s175.33», "a", some 0⟩], quote := "An indication, when applicable, that a hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "a/11", some 11⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "monitor telephone number at all times aircraft is in flight", refs := [⟨UsLaw.Cfr.T49.«s175.33», "a", some 0⟩], quote := "must ensure the telephone number is monitored" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "a/12", some 12⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "replace required information with specified subset for UN1845 dry ice", refs := [⟨UsLaw.Cfr.T49.«s175.33», "a", some 0⟩], quote := "may be replaced by the UN number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "a/13/i", some 14⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "replace required information with specified subset for UN3480 and UN3090", refs := [⟨UsLaw.Cfr.T49.«s175.33», "a", some 0⟩], quote := "may be replaced by the UN number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "a/13/ii", some 15⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "meet all section requirements for UN3480 and UN3090 under special permit or exemption", refs := [⟨UsLaw.Cfr.T49.«s175.33», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "must meet all of the requirements of this section." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "a/13/iii", some 16⟩, rules := [{ kind := .exemption, who := "UN3481 and UN3091", what := "not required to appear on information to pilot-in-command when prepared under § 173.185(c)", refs := [⟨UsLaw.Cfr.T49.«s175.33», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.185», "c", some 56⟩], quote := "are not required to appear on the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "b/1", some 18⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "include signed confirmation of no damage or leakage from loader", refs := [⟨UsLaw.Cfr.T49.«s175.33», "a", some 0⟩], quote := "must also include a signed confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "b/2", some 19⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure pilot-in-command information and emergency response information are readily available during flight", refs := [⟨UsLaw.Cfr.T49.«s175.33», "a", some 0⟩], quote := "shall be readily available to the pilot-in-command" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "b/3", some 20⟩, rules := [{ kind := .duty, who := "pilot-in-command", what := "indicate in writing that information to pilot-in-command has been received", refs := [⟨UsLaw.Cfr.T49.«s175.33», "a", some 0⟩], quote := "must indicate in writing (e.g., handwritten, printed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "c/1/i", some 23⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure copy of shipping paper accompanies shipment during aircraft transportation", refs := [⟨UsLaw.Cfr.T49.«s175.30», "a/2", some 2⟩], quote := "Ensure a copy of the shipping paper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "c/1/ii", some 24⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "retain shipping paper copy for required duration and make available upon request", amt := "3 years for waste, 1 year for other", refs := [⟨UsLaw.Cfr.T49.«s175.30», "a/2", some 2⟩], quote := "Retain a copy of the shipping paper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "c/2", some 25⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "retain information to pilot-in-command for 90 days at departure airport or principal business", amt := "90 days", refs := [⟨UsLaw.Cfr.T49.«s175.33», "a", some 0⟩], quote := "Retain for 90 days at the airport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "c/3", some 26⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "have shipping paper and pilot information accessible at departure and arrival airports", refs := [⟨UsLaw.Cfr.T49.«s175.33», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s175.33», "c/1/i", some 23⟩], quote := "Have the shipping paper and information to the pilot-in-command readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "c/4", some 27⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "make retained documents available upon request, or immediately during reportable incidents", refs := [⟨UsLaw.Cfr.T49.«s175.33», "c", some 21⟩, ⟨UsLaw.Cfr.T49.«s171.15», "", none⟩], quote := "Make available, upon request, to an authorized official" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "c/5", some 28⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "specify personnel provided pilot information in operations or other manuals", refs := [⟨UsLaw.Cfr.T49.«s175.33», "a", some 0⟩], quote := "Specify the personnel to be provided the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.33», "d", some 29⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "combine information to pilot-in-command and shipping paper into one document", refs := [⟨UsLaw.Cfr.T49.«s175.33», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s175.33», "c/1/i", some 23⟩], quote := "may be combined into one document." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s175_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.34», "a", some 0⟩, rules := [{ kind := .exemption, who := "cylinder of compressed oxygen or other oxidizing gas", what := "excepted from §§ 173.302(f)(3)-(5) and 173.304(f)(3)-(5)", cond := ["conditions in paragraphs (a)(1) through (a)(3) met"], scope := "transported within State of Alaska", refs := [⟨UsLaw.Cfr.T49.«s175.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s175.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s175.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s175.34», "b", some 4⟩], quote := "are excepted from all the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.34», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cylinder of compressed oxygen or other oxidizing gas", what := "aircraft transportation must be only practical means to destination", refs := [⟨UsLaw.Cfr.T49.«s175.34», "a", some 0⟩], quote := "transportation by aircraft is the only practical means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.34», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cylinder of compressed oxygen or other oxidizing gas", what := "cylinder must be fully covered with secured flame-resistant blanket", refs := [⟨UsLaw.Cfr.T49.«s175.34», "a", some 0⟩], quote := "Each cylinder is fully covered with a fire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "comply with applicable notification procedures under § 175.33", refs := [⟨UsLaw.Cfr.T49.«s175.34», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s175.33», "", none⟩], quote := "complies with the applicable notification procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.34», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.34», "b/1", some 5⟩, rules := [{ kind := .effect, who := "cargo-only aircraft", what := "exception applies if transporting to destination receiving weekly cargo service", refs := [⟨UsLaw.Cfr.T49.«s175.34», "a", some 0⟩], quote := "Cargo-only aircraft transporting the cylinders to a delivery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.34», "b/2", some 6⟩, rules := [{ kind := .effect, who := "passenger and cargo-only aircraft", what := "exception applies if transporting to destination lacking weekly cargo service", refs := [⟨UsLaw.Cfr.T49.«s175.34», "a", some 0⟩], quote := "Passenger and cargo-only aircraft transporting the cylinders" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s175_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.501», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not load or transport oxidizers in inaccessible compartment lacking detection/suppression", exc := ["Oxygen, compressed"], quote := "no person may load or transport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.501», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not stow over 6 compressed oxygen cylinders in inaccessible compartments", amt := "6 cylinders", refs := [⟨UsLaw.Cfr.T49.«s175.75», "", none⟩], quote := "no more than a combined total" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.501», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "stow compressed oxygen cylinders horizontally on or near floor", exc := ["cylinders stowed in cabin per (e)"], refs := [⟨UsLaw.Cfr.T49.«s175.501», "e", some 4⟩], quote := "cylinders of compressed oxygen must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.501», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "load compressed oxygen cylinders visibly, handleably, and separably", amt := "6 cylinders", scope := "Class B cargo compartment", refs := [⟨UsLaw.Cfr.T14.«s25.857», "b", some 3⟩], quote := "cylinders of compressed oxygen must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.501», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.501», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "aircraft operator", what := "not transport over 6 operator cylinders plus 1 per passenger in cabin", amt := "6 cylinders", scope := "cabin of passenger-carrying aircraft", refs := [⟨UsLaw.Cfr.T49.«s175.501», "e", some 4⟩], quote := "No more than six cylinders belonging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.501», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not transport medical-use oxygen cylinder exceeding 1,000 L rated capacity", amt := "1000 L", scope := "cabin of passenger-carrying aircraft", refs := [⟨UsLaw.Cfr.T49.«s175.501», "e", some 4⟩], quote := "rated capacity of each cylinder may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.501», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.501», "e/3/i", some 8⟩, rules := [{ kind := .duty, who := "person", what := "place cylinder in ATA Specification 300 Category I outer packaging", refs := [⟨UsLaw.Cfr.T49.«s175.501», "e", some 4⟩], quote := "outer packaging that conforms to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.501», "e/3/ii", some 9⟩, rules := [{ kind := .duty, who := "person", what := "place cylinder in UN PG I or II outer packaging", refs := [⟨UsLaw.Cfr.T49.«s175.501», "e", some 4⟩], quote := "metal, plastic or wood outer packaging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.501», "e/4", some 10⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "securely stow cylinder and notify pilot-in-command", refs := [⟨UsLaw.Cfr.T49.«s175.33», "", none⟩, ⟨UsLaw.Cfr.T49.«s175.501», "e", some 4⟩], quote := "operator shall securely stow the cylinder" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.501», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.501», "e/5/i", some 12⟩, rules := [{ kind := .exemption, who := "medical-use oxygen cylinder shipments", what := "exempt from 173.302(f), 173.304(f), 172 subpart C, and 172 subpart H", refs := [⟨UsLaw.Cfr.T49.«s173.302», "f", some 11⟩, ⟨UsLaw.Cfr.T49.«s173.304», "f", some 9⟩], quote := "Shipments under this paragraph (e) are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.501», "e/5/ii", some 13⟩, rules := [{ kind := .exemption, who := "medical-use oxygen cylinder shipments", what := "exempt from 173.25(a)(4)", refs := [⟨UsLaw.Cfr.T49.«s173.25», "a/4", some 4⟩], quote := "Section 173.25(a)(4) of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.501», "e/5/iii", some 14⟩, rules := [{ kind := .exemption, who := "medical-use oxygen cylinder shipments", what := "exempt from paragraph (b) of this section", refs := [⟨UsLaw.Cfr.T49.«s175.501», "b", some 1⟩], quote := "Paragraph (b) of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s175_630 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.630», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.630», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate aircraft carrying POISON packages unless area inspected and cleaned", quote := "No person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.630», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "inspect Division 6.2 package upon unloading and disinfect compartment if leaking", quote := "each package, overpack, pallet, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s175_700 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.700», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not carry Class 7 materials aboard passenger aircraft", exc := ["research or medical use, or §§ 173.4a, 173.422, 173.423"], refs := [⟨UsLaw.Cfr.T49.«s173.4a», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.422», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.423», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "no person may carry any Class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.700», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.700», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not carry package with transport index > 3.0 on passenger aircraft", amt := "3.0", scope := "passenger-carrying aircraft", quote := "single package on the aircraft has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.700», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not exceed combined transport or criticality index of 50 on passenger aircraft", amt := "50", scope := "passenger-carrying aircraft", quote := "combined criticality index of all the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.700», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.700», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not carry package with transport index > 10.0 on cargo aircraft", amt := "10.0", scope := "cargo aircraft", quote := "single package on the aircraft has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.700», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.700», "b/2/ii/A", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not exceed combined TI 200 or combined CSI 50 on non-exclusive cargo", amt := "200 TI, 50 CSI", scope := "non-exclusive use cargo aircraft", quote := "50 on a non-exclusive use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.700», "b/2/ii/B", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not exceed combined TI 200 or combined CSI 100 on exclusive cargo", amt := "200 TI, 100 CSI", scope := "exclusive use cargo aircraft", quote := "100 on an aircraft assigned for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.700», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "person", what := "determine combined indices by summing individual package label indices", quote := "combined transport index and combined criticality" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.700», "c", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not carry Yellow-II or Yellow-III packages unless on cargo floor", scope := "passenger-carrying aircraft", quote := "No person may carry in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s175_701 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.701», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "maintain minimum separation distances from passengers and crew", scope := "passenger-carrying aircraft", quote := "minimum separation distances that must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.701», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "separate radioactive packages from live animals by specified distances", scope := "passenger-carrying aircraft", quote := "must be separated from live animals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.701», "c", some 2⟩, rules := [{ kind := .procedure, who := "aircraft operator", what := "determine minimum separation distance measuring shortest surface distance", exc := ["/us/cfr/t49/s175.701/d"], refs := [⟨UsLaw.Cfr.T49.«s175.701», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s175.701», "b", some 1⟩], quote := "determined by measuring the shortest distance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.701», "d", some 3⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "carry radioactive packages under system of predesignated areas", refs := [⟨UsLaw.Cfr.T49.«s175.701», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s175.701», "d/2", some 5⟩], quote := "may be carried in a passenger-carrying aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.701», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Associate Administrator", what := "approve system if packages meet paragraph (a) separation distances", refs := [⟨UsLaw.Cfr.T49.«s175.701», "a", some 0⟩], quote := "packages can be placed in each predesignated area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.701», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Associate Administrator", what := "approve system if areas separated by four times required distances", refs := [⟨UsLaw.Cfr.T49.«s175.701», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s175.701», "b", some 1⟩], quote := "predesignated areas are separated from each other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s175_702 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.702», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "carry Radioactive Yellow-II or Yellow-III packages in cargo aircraft", exc := ["total TI <= 50.0 and carried per § 175.701(a)"], refs := [⟨UsLaw.Cfr.T49.«s175.701», "a", some 0⟩], quote := "No person may carry in a cargo aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.702», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "separate packages from live animals by specified distances", cond := ["total transport index for all packages exceeds 50.0"], scope := "cargo aircraft", quote := "separation distance between the surfaces of the radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.702», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "maintain minimum separation distances from areas occupied by persons", cond := ["total transport index for all packages exceeds 50.0"], scope := "cargo aircraft", quote := "minimum separation distances between the radioactive material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.702», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.702», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "carry single group of packages exceeding 50.0 criticality safety index", scope := "cargo aircraft", refs := [⟨UsLaw.Cfr.T49.«s175.700», "b", some 1⟩], quote := "criticality safety index of any single group" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.702», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "separate each group of packages by at least 6 meters", scope := "cargo aircraft", quote := "Each group of packages must be separated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s175_703 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.703», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "accept Class 7 packages in overpack unless prepared per § 172.403(h)", exc := ["limited quantities"], refs := [⟨UsLaw.Cfr.T49.«s172.403», "h", some 10⟩], quote := "No person may accept for carriage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.703», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "conform fissile material package shipments to §§ 173.457 and 173.459", refs := [⟨UsLaw.Cfr.T49.«s173.457», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.459», "", none⟩], quote := "Each shipment of fissile material packages must conform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.703», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.703», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "offer, accept, or transport specified Class 7 packages by air", quote := "No person shall offer or accept for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.703», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "offer, accept, or transport liquid pyrophoric Class 7 materials by air", quote := "Liquid pyrophoric Class 7 (radioactive) materials." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.703», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "transport packages exceeding surface radiation or transport index limits", exc := ["under special arrangements approved by Associate Administrator"], refs := [⟨UsLaw.Cfr.T49.«s173.441», "a", some 0⟩], quote := "Packages with radiation levels at the package surface" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s175_704 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.704», "", none⟩, rules := [{ kind := .duty, who := "person", what := "comply with section for plutonium shipments subject to 10 CFR 71.88(a)(4)", refs := [⟨UsLaw.Cfr.T10.«s71.88», "a/4", some 4⟩], quote := "Shipments of plutonium which are subject to 10 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.704», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "secure and restrain plutonium packages to prevent shifting", quote := "Each package containing plutonium must be secured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.704», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transport small plutonium package with Division 1.1 cargo", cond := ["gross mass < 40 kg and dimensions < 50 cm"], quote := "May not be transported aboard an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.704», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "stow small plutonium package in aft-most location with nothing aft", cond := ["gross mass < 40 kg and dimensions < 50 cm"], quote := "Must be stowed aboard the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.704», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.704», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "transport large plutonium package with cargo bearing listed hazard labels", cond := ["plutonium package exceeds paragraph (b) size or weight"], refs := [⟨UsLaw.Cfr.T49.«s175.704», "b", some 1⟩], quote := "May not be transported aboard an aircraft carrying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.704», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "securely cradle and tie down large plutonium package against specified forces", cond := ["plutonium package exceeds paragraph (b) size or weight"], refs := [⟨UsLaw.Cfr.T49.«s175.704», "b", some 1⟩], quote := "Must be securely cradled and tied down" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s175_705 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.705», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "take care to avoid contact with released Class 7 materials", quote := "A carrier shall take care to avoid possible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.705», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "segregate contaminated materials until radiological advice or assistance obtained", when := "contamination is present or suspected", quote := "must be segregated as far as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.705», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "remove contaminated aircraft from service until radiation criteria met", refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.443», "", none⟩], quote := "An aircraft in which Class 7 (radioactive) material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.705», "d", some 3⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "periodically check aircraft transporting Class 7 materials and remove if contaminated", refs := [⟨UsLaw.Cfr.T49.«s175.705», "c", some 2⟩], quote := "Each aircraft used routinely for transporting Class 7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.705», "e", some 4⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "notify offeror promptly following incident involving breakage, spillage, or contamination", refs := [⟨UsLaw.Cfr.T49.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.16», "", none⟩, ⟨UsLaw.Cfr.T49.«s175.31», "", none⟩], quote := "aircraft operator shall notify the offeror at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s175_706 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.706», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "carry Radioactive Yellow-II or Yellow-III closer than specified to film", refs := [⟨UsLaw.Cfr.T49.«s172.403», "", none⟩], quote := "No person may carry in an aircraft" }] }],
    worded := [none] }

noncomputable def c_s175_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.75», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "carry hazardous material on aircraft except as permitted by subchapter", quote := "No person may carry on an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.75», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "carry hazmat in passenger cabin or flight deck unless inaccessible to non-crew", refs := [⟨UsLaw.Cfr.T49.«s175.75», "b/2", some 3⟩], quote := "no person may carry a hazardous material in the cabin" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.75», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "carry hazmat in certified Class B or C main deck cargo compartment", refs := [⟨UsLaw.Cfr.T49.«s175.75», "b/1", some 2⟩], quote := "Hazardous materials may be carried in a main deck" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.75», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person", what := "protect KEEP AWAY FROM HEAT package from sunshine and store away from heat", quote := "package bearing a “KEEP AWAY FROM HEAT” handling marking must be protected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.75», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person", what := "load cargo-only aircraft hazardous material in an accessible manner", exc := ["paragraph (f) provides otherwise"], refs := [⟨UsLaw.Cfr.T49.«s175.75», "f", some 19⟩], quote := "acceptable for cargo-only aircraft must be loaded in an accessible manner." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.75», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "load over 25 kg inaccessible hazmat per passenger-carrying aircraft package", exc := ["Class 9, listed UN numbers, or limited/excepted quantities"], amt := "25 kg net plus 75 kg Div 2.2", refs := [⟨UsLaw.Cfr.T49.«s173.63», "b", some 5⟩], quote := "no more than 25 kg (55 pounds) net weight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.75», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.75», "d/1", some 8⟩, rules := [{ kind := .definition, who := "Accessible", what := "loaded where authorized person can access, handle, and separate cargo during flight", refs := [⟨UsLaw.Cfr.T49.«s175.75», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s175.75», "d/1/ii", some 10⟩], quote := "Accessible means, on passenger-carrying or cargo-only aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.75», "d/1/i", some 9⟩, rules := [{ kind := .effect, who := "package on cargo-only aircraft", what := "considered accessible if in FAA-certified Class C cargo compartment", refs := [⟨UsLaw.Cfr.T49.«s175.75», "d/1", some 8⟩], quote := "In a cargo compartment certified by FAA as a Class C" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.75», "d/1/ii", some 10⟩, rules := [{ kind := .effect, who := "package on cargo-only aircraft", what := "considered accessible if in FAA-certified freight container meeting Class C fire suppression", refs := [⟨UsLaw.Cfr.T49.«s175.75», "d/1", some 8⟩], quote := "In an FAA-certified freight container that has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.75», "d/2", some 11⟩, rules := [{ kind := .definition, who := "Inaccessible", what := "all other cargo configurations where authorized persons cannot access cargo", refs := [⟨UsLaw.Cfr.T49.«s175.75», "d/1", some 8⟩], quote := "Inaccessible means all other configurations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.75», "e", some 12⟩, rules := [{ kind := .exemption, who := "cargo-only aircraft shipment", what := "requirements of paragraphs (c) and (d) do not apply", cond := ["material meets paragraph (e)(1), (e)(2), or (e)(3)"], refs := [⟨UsLaw.Cfr.T49.«s175.75», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s175.75», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s175.75», "e/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s175.75», "e/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s175.75», "e/3", some 15⟩], quote := "requirements of paragraphs (c) and (d) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.75», "e/1", some 13⟩, rules := [{ kind := .effect, who := "specified hazardous materials", what := "exempt from paragraphs (c) and (d) on cargo-only aircraft", refs := [⟨UsLaw.Cfr.T49.«s175.75», "e", some 12⟩, ⟨UsLaw.Cfr.T49.«s173.63», "b", some 5⟩], quote := "Class 3, PG III (unless the substance is also labeled CORROSIVE)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.75», "e/2", some 14⟩, rules := [{ kind := .effect, who := "cargo aircraft hazardous materials", what := "exempt from paragraphs (c) and (d) when approved by FAA Regional Office", refs := [⟨UsLaw.Cfr.T49.«s175.75», "e", some 12⟩], quote := "in accordance with procedures approved in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.75», "e/3", some 15⟩, rules := [{ kind := .effect, who := "small single-pilot cargo aircraft hazardous materials", what := "exempt from paragraphs (c) and (d) if conditions are met", refs := [⟨UsLaw.Cfr.T49.«s175.75», "e", some 12⟩, ⟨UsLaw.Cfr.T49.«s175.75», "e/3/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s175.75», "e/3/ii", some 17⟩, ⟨UsLaw.Cfr.T49.«s175.75», "e/3/iii", some 18⟩], quote := "Packages of hazardous materials carried on small, single pilot" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.75», "e/3/i", some 16⟩, rules := [{ kind := .effect, who := "small single-pilot cargo aircraft", what := "no unauthorized persons carried on aircraft", refs := [⟨UsLaw.Cfr.T49.«s175.75», "e/3", some 15⟩], quote := "No person is carried on the aircraft other than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.75», "e/3/ii", some 17⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "provide pilot with written instructions on characteristics and proper handling", refs := [⟨UsLaw.Cfr.T49.«s175.75», "e/3", some 15⟩], quote := "pilot is provided with written instructions on the characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.75», "e/3/iii", some 18⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "brief new pilot under hand-to-hand signature service upon pilot change", refs := [⟨UsLaw.Cfr.T49.«s175.75», "e/3", some 15⟩], quote := "new pilot is briefed under a hand-to-hand signature service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.75», "f", some 19⟩, rules := [{ kind := .duty, who := "person", what := "follow quantity limits and loading instructions in quantity and loading table", quote := "quantity limits and loading instructions in the following quantity and loading table must be followed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s175_78 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.78», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not place reactively hazardous packages next to each other", quote := "may not be placed next to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.78», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "follow Segregation Table instructions to maintain segregation", refs := [⟨UsLaw.Cfr.T49.«s175.78», "b/2", some 3⟩], quote := "Segregation Table must be followed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.78», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not stow specified lithium battery articles near specified hazards", refs := [⟨UsLaw.Cfr.T49.«s173.185», "b/3", some 34⟩], quote := "must not be stowed on an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.78», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.78», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "unlisted hazard label, class, or division", what := "exempt from segregation requirements", quote := "are not subject to segregation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.78», "c/2", some 6⟩, rules := [{ kind := .effect, who := "dot in Segregation Table", what := "no restrictions apply", quote := "indicate that no restrictions apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.78», "c/3", some 7⟩, rules := [{ kind := .effect, who := "letter X in Segregation Table", what := "packages may not be stowed together", quote := "indicates that packages containing these classes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.78», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.78», "c/4/i", some 9⟩, rules := [{ kind := .permission, who := "passenger aircraft", what := "carry only Division 1.4S explosives", quote := "Only Division 1.4, Compatibility Group S" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.78», "c/4/ii", some 10⟩, rules := [{ kind := .permission, who := "person", what := "stow Division 1.4S with permitted Division 1.3 and 1.4 explosives", refs := [⟨UsLaw.Cfr.T49.«s175.78», "c/4/i", some 9⟩], quote := "may be stowed with Division 1.3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.78», "c/4/iii", some 11⟩, rules := [{ kind := .permission, who := "person", what := "stow explosives of different compatibility groups together", exc := ["Division 1.4B explosives"], refs := [⟨UsLaw.Cfr.T49.«s175.78», "c/4/iv", some 12⟩], quote := "explosives of different compatibility groups may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.78», "c/4/iv", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not stow Division 1.4B and Division 1.3 explosives together", quote := "may not be stowed together" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.78», "c/5", some 13⟩, rules := [{ kind := .effect, who := "Note 2 in Segregation Table", what := "explosives other than 1.4S not stowed with class", quote := "explosives may not be stowed together" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.78», "c/6", some 14⟩, rules := [{ kind := .exemption, who := "package with multiple hazards", what := "exempt from segregation from packages with same UN number", quote := "need not be segregated from other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.78», "c/7", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "not stow BLASTING AGENT package near fireworks or railway torpedoes", quote := "may not be stowed next to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.78», "c/8", some 16⟩, rules := [{ kind := .effect, who := "Note 3 in Segregation Table", what := "UN 3528 engines and machinery need not segregate from 5.1", quote := "need not be segregated from packages" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s175_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.8», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "aviation fuel and oil", what := "exempt from subchapter when in tanks compliant with 14 CFR chapter 1", quote := "This subchapter does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.8», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "hazardous materials", what := "exempt from subchapter when required aboard aircraft under airworthiness and operating rules", quote := "Hazardous materials required aboard an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "must transport replacement items (COMAT) in accordance with subchapter", refs := [⟨UsLaw.Cfr.T49.«s175.8», "a/2", some 2⟩], quote := "must be transported in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.8», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "may use specifically designed packagings providing equivalent protection for replacement items", refs := [⟨UsLaw.Cfr.T49.«s175.8», "a/3", some 3⟩], quote := "packagings specifically designed for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.8», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "aircraft batteries", what := "exempt from quantity limitations in § 172.101 and § 175.75(c)", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s175.75», "c", some 6⟩], quote := "not subject to quantity limitations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.8», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "hazardous materials", what := "exempt from subchapter when used aboard aircraft and approved by FAA Administrator", exc := ["otherwise addressed by FAA regulation or policy"], quote := "used by the operator aboard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.8», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.8», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "passenger medical oxygen", what := "exempt from subchapter when furnished under 14 CFR 121.574, 125.219, or 135.91", refs := [⟨UsLaw.Cfr.T49.«s175.501», "", none⟩], quote := "Oxygen, or any hazardous material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.8», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "dry ice", what := "exempt from subchapter when intended for food and beverage service aboard aircraft", quote := "Dry ice (carbon dioxide, solid)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.8», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "specified items", what := "exempt from subchapter when carried for use or sale on passenger-carrying aircraft", quote := "carried aboard a passenger-carrying aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.8», "b/4", some 11⟩, rules := [{ kind := .exemption, who := "tire assembly", what := "exempt from subchapter if serviceable, properly inflated, and protected from damage", quote := "tire assembly with a serviceable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.8», "b/5", some 12⟩, rules := [{ kind := .exemption, who := "hand sanitizers and cleaning products", what := "exempt from subchapter if accessible to crewmembers for passenger and crew hygiene", quote := "Alcohol-based hand sanitizers and alcohol-based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s175_88 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.88», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not load unit load device on aircraft", exc := ["inspected and free from leakage or damage"], quote := "may not be loaded on an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.88», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "store and load package per orientation markings or upright", quote := "must be stored and loaded aboard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.88», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.88», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "secure hazardous materials packages to prevent shifting or reorientation", quote := "Secured in an aircraft in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.88», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person", what := "protect hazardous materials packages from damage", quote := "Protected from being damaged, including by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.88», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person", what := "load hazardous materials packages to avoid dragging or mishandling damage", quote := "Loaded so that accidental damage is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.88», "c/4", some 6⟩, rules := [{ kind := .duty, who := "person", what := "secure Class 7 packages to maintain separation requirements", refs := [⟨UsLaw.Cfr.T49.«s175.701», "", none⟩, ⟨UsLaw.Cfr.T49.«s175.702», "", none⟩], quote := "secured in a manner that ensures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s175_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.9», "a", some 0⟩, rules := [{ kind := .duty, who := "operators", what := "must obtain 14 CFR part 133 and Associate Administrator approvals before operations", when := "prior to accepting, transporting, or initiating", quote := "must have all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.9», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "aerial application materials", what := "exempt from subchapter when carried in hoppers or tanks for dispensing", quote := "dispensed during such an operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.9», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "parachute operation devices", what := "exempt from subchapter when carried during a parachute operation", quote := "carried during a parachute operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.9», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "pyrotechnic devices", what := "exempt from subchapter for scheduled air shows or exhibitions", cond := ["flight crew only carried", "installation approved by FAA FSDO"], quote := "affixed to aircraft during any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.9», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "incubator or organ unit", what := "exempt from subchapter if conditions (i) through (vii) are met", refs := [⟨UsLaw.Cfr.T49.«s175.9», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s175.9», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s175.9», "b/5/iii", some 9⟩, ⟨UsLaw.Cfr.T49.«s175.9», "b/5/iv", some 10⟩, ⟨UsLaw.Cfr.T49.«s175.9», "b/5/v", some 11⟩, ⟨UsLaw.Cfr.T49.«s175.9», "b/5/vi", some 12⟩, ⟨UsLaw.Cfr.T49.«s175.9», "b/5/vii", some 13⟩], quote := "transport incubator unit necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.9», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "must use authorized DOT cylinder marked, labeled, filled, and maintained under subchapter", quote := "in an authorized DOT specification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.9», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "must use nonspillable, lithium metal, or lithium ion batteries and protect spares", refs := [⟨UsLaw.Cfr.T49.«s173.185», "a", some 0⟩], quote := "Each type of battery used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.9», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "must protect valves, fittings, and gauges of unit from damage", quote := "valves, fittings, and gauges are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.9», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "must advise pilot-in-command of unit on board and intended use", quote := "pilot-in-command is advised when the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.9», "b/5/v", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "must accompany unit with a qualified operator", quote := "unit is accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.9», "b/5/vi", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "must secure unit without restricting emergency or regular exits or aisles", quote := "unit is secured in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.9», "b/5/vii", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not smoke within 3 meters (10 feet) of the unit", amt := "3 m (10 feet)", quote := "Smoking within 3 m (10 feet)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.9», "b/6", some 14⟩, rules := [{ kind := .exemption, who := "aerial dispensing materials", what := "exempt from subchapter on cargo only aircraft if conditions (i)–(v) met", refs := [⟨UsLaw.Cfr.T49.«s175.9», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s175.9», "b/6/ii", some 16⟩, ⟨UsLaw.Cfr.T49.«s175.9», "b/6/iii", some 17⟩, ⟨UsLaw.Cfr.T49.«s175.9», "b/6/iv", some 18⟩, ⟨UsLaw.Cfr.T49.«s175.9», "b/6/v", some 19⟩], quote := "dispensed or expended during flight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.9», "b/6/i", some 15⟩, rules := [{ kind := .prohibition, who := "operator", what := "must not conduct operations over densely populated areas, congested airways, or passenger airports", quote := "Operations may not be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.9», "b/6/ii", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "must maintain manual approved by FAA Principal Operations Inspector", quote := "prepare and keep current a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.9», "b/6/iii", some 17⟩, rules := [{ kind := .prohibition, who := "operator", what := "must not carry persons other than flight crew, FAA inspector, or necessary personnel", quote := "No person other than a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.9», "b/6/iv", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "must have advance permission from owner of any airport used", quote := "must have advance permission from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.9», "b/6/v", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "must ensure blaster is qualified, licensed if required, and reported to FAA", cond := ["Division 1.1, 1.2, 1.3 or detonators carried"], quote := "explosives must be handled by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s175_90 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.90», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "inspect hazardous material packages and ULD areas for damage or leakage", quote := "must be inspected for damage or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.90», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of an aircraft", what := "remove leaking or contaminated package, baggage, or cargo", exc := ["/us/cfr/t49/s175.700 applies"], refs := [⟨UsLaw.Cfr.T49.«s175.700», "", none⟩], quote := "must remove from the aircraft any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.90», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not place contaminated or leaking package, baggage, or cargo aboard aircraft", quote := "No person may place aboard an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.90», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.90», "d/1", some 4⟩, rules := [{ kind := .duty, who := "person finding damaged Division 6.2 package", what := "avoid or minimize handling package", quote := "Avoid handling the package or keep" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.90», "d/2", some 5⟩, rules := [{ kind := .duty, who := "person finding damaged Division 6.2 package", what := "inspect adjacent packages and withhold contaminated ones", quote := "Inspect packages adjacent to the leaking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.90», "d/3", some 6⟩, rules := [{ kind := .duty, who := "person finding damaged Division 6.2 package", what := "comply with reporting requirements", refs := [⟨UsLaw.Cfr.T49.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s175.31», "", none⟩], quote := "Comply with the reporting requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s175.90», "d/4", some 7⟩, rules := [{ kind := .duty, who := "person finding damaged Division 6.2 package", what := "notify consignor or consignee", quote := "Notify the consignor or consignee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s175_900 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s175.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s175.900», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "make suitable arrangements and notify ground staff and pilot-in-command", refs := [⟨UsLaw.Cfr.T49.«s173.217», "", none⟩], quote := "Carbon dioxide, solid (dry ice) when shipped" }] }],
    worded := [none] }

noncomputable def c_s176_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t49/pt176", what := "prescribe additional requirements for transportation of hazardous materials by vessel", quote := "This part prescribes requirements in addition" }] }],
    worded := [none] }

noncomputable def c_s176_100 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.100», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "obtain permit from COTP under 33 CFR 126.19 before explosive operations", exc := ["exceptions authorized by the COTP"], refs := [⟨UsLaw.Cfr.T33.«s126.19», "", none⟩], quote := "carrier must obtain a permit from the" }] }],
    worded := [none] }

noncomputable def c_s176_102 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.102», "a", some 0⟩, rules := [{ kind := .power, who := "COTP", what := "assign USCG supervisory detail to supervise explosive loading or unloading", exc := ["declined under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s176.102», "c", some 2⟩], quote := "COTP may assign a USCG supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.102», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel personnel and cargo handlers", what := "obey all orders given by officer in charge of supervisory detail", quote := "shall obey all orders that are given" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.102», "c", some 2⟩, rules := [{ kind := .power, who := "Commanding Officer of DOD facility", what := "decline USCG supervisory detail for explosive handling", quote := "Commanding Officer of that facility may decline" },
        { kind := .duty, who := "Commanding Officer of DOD facility", what := "ensure compliance with regulations in this part", when := "supervisory detail is declined", quote := "Commanding Officer of the facility shall ensure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_104 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "throw, drop, roll, drag, or slide packages", quote := "may not be thrown, dropped, rolled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.104», "b", some 1⟩, rules := [{ kind := .duty, who := "person handling cargo", what := "keep hatch covers dividing holds securely in place", when := "Class 1 stowed below handled hold", quote := "must have all covers securely in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.104», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "raise, lower, or stop draft by sudden power", quote := "may not be raised, lowered, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.104», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "release draft by tripping cargo equipment", quote := "may not be released by tripping" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.104», "c/3", some 5⟩, rules := [{ kind := .duty, who := "cargo handler", what := "manually free drafts and gear before winch operates", quote := "must be manually freed before the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.104», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "drag slings by winching", exc := ["topmost layer, power only method, no toppling"], quote := "Slings may not be dragged from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.104», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use handles or brackets for slinging", quote := "may not be used for slinging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.104», "d", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use woven rope/wire or open hook slings", quote := "may not be used in handling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.104», "e", some 9⟩, rules := [{ kind := .duty, who := "cargo handler", what := "use only safety hook or wire-closed hook", quote := "Only a safety hook or a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.104», "f", some 10⟩, rules := [{ kind := .duty, who := "cargo handler", what := "use unpainted bare wire rope and assemblies", quote := "must be unpainted and kept bare" },
        { kind := .permission, who := "cargo handler", what := "use mechanical end fitting instead of eye splice", cond := ["fitting efficiency equals required eye splice"], quote := "mechanical end fitting (pressed fitting) may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.104», "g", some 11⟩, rules := [{ kind := .duty, who := "cargo handler", what := "load/unload non-palletized packages using chute/conveyor/hoist", quote := "must be loaded and unloaded from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.104», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.104», "h/1", some 13⟩, rules := [{ kind := .duty, who := "cargo handler", what := "load cargo net minimizing package displacement", quote := "must be loaded so that no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.104», "h/2", some 14⟩, rules := [{ kind := .duty, who := "cargo handler", what := "use net encompassing draft bottom and sides", quote := "cargo net must completely encompass the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.104», "h/3", some 15⟩, rules := [{ kind := .prohibition, who := "cargo handler", what := "let package extend over one-third vertical above sideboard", when := "tray used", quote := "no package may extend more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.104», "i", some 16⟩, rules := [{ kind := .duty, who := "cargo handler", what := "use minimum 1m x 2m x 10cm resilient landing mat", when := "depositing nonpalletized draft on deck", amt := "1 m, 2 m, 10 cm", quote := "landing mat must be used when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.104», "j", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.104», "j/1", some 18⟩, rules := [{ kind := .prohibition, who := "cargo handler", what := "load/unload packages concurrently with other hold cargo", quote := "Packages may not be loaded or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.104», "j/2", some 19⟩, rules := [{ kind := .prohibition, who := "cargo handler", what := "use two pieces of cargo equipment", exc := ["positioned at forward and aft hatch ends"], quote := "may not be loaded or unloaded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.104», "j/3", some 20⟩, rules := [{ kind := .prohibition, who := "cargo handler", what := "lift packages over hazardous materials", quote := "Packages may not be lifted over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.104», "j/4", some 21⟩, rules := [{ kind := .prohibition, who := "cargo handler", what := "lift packages over deck structures higher than limit", quote := "may not be higher than the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.104», "k", some 22⟩, rules := [{ kind := .prohibition, who := "cargo handler", what := "handle unpackaged explosive devices by lifting/suspension lugs", quote := "may not be handled by their" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.104», "l", some 23⟩, rules := [{ kind := .prohibition, who := "cargo handler", what := "use chute for compatibility group A or B", quote := "chute may not be used when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s176_108 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.108», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible person", what := "attend constantly and direct operations and hold preparation", when := "loading, unloading, handling, or stowage", quote := "responsible person shall be in constant" },
        { kind := .duty, who := "responsible person", what := "maintain emergency awareness and contact with master", quote := "must be aware of the hazards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.108», "b", some 1⟩, rules := [{ kind := .duty, who := "person handling Class 1 materials", what := "obey orders of the responsible person", quote := "shall obey the orders of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.108», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible person", what := "inspect cargo-handling equipment before use", quote := "responsible person must inspect all cargo-handling" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.11», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "offer and accept hazardous material conforming to IMDG Code", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "may be offered and accepted for" },
        { kind := .exemption, who := "shipments of Class 1 materials", what := "exempt from §§ 176.83, 176.84, and 176.112 through 176.174", cond := ["made in accordance with IMDG Code"], refs := [⟨UsLaw.Cfr.T49.«s176.83», "", none⟩, ⟨UsLaw.Cfr.T49.«s176.84», "", none⟩, ⟨UsLaw.Cfr.T49.«s176.112», "", none⟩], quote := "are not applicable to shipments of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.11», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "hazardous material conforming to paragraph (a)", what := "exempt from emergency response telephone number requirement", cond := ["transportation originates and terminates outside US", "not offloaded from vessel"], refs := [⟨UsLaw.Cfr.T49.«s172.201», "d", some 15⟩], quote := "not subject to the requirement specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.11», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "hazardous material conforming to paragraph (a)", what := "exempt from emergency response telephone number requirement", cond := ["transportation originates and terminates outside US", "offloaded between ocean vessels without highway"], refs := [⟨UsLaw.Cfr.T49.«s172.201», "d", some 15⟩], quote := "offloaded between ocean vessels at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.11», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "transport Canadian shipments and packages by vessel", cond := ["transported in accordance with subchapter"], quote := "may be transported by vessel if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.11», "c", some 4⟩, rules := [{ kind := .exemption, who := "non-bulk combustible liquids", what := "exempt from subchapter requirements governing combustible liquids", scope := "on board vessels", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "do not apply to the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.11», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "transport transport vehicles on ferry vessel or carfloat", cond := ["loaded per requirements", "subject to §§ 176.76, 176.100, subpart E"], refs := [⟨UsLaw.Cfr.T49.«s176.76», "", none⟩, ⟨UsLaw.Cfr.T49.«s176.100», "", none⟩], quote := "may be transported on board a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.11», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.11», "f", some 7⟩, rules := [{ kind := .exemption, who := "paragraph (a)", what := "not apply to hazardous materials not subject to IMDG Code", refs := [⟨UsLaw.Cfr.T49.«s176.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "does not apply to hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.11», "g", some 8⟩, rules := [{ kind := .exemption, who := "atmospheric gases in refrigeration system", what := "exempt from subchapter requirements", quote := "do not apply to atmospheric gases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s176_112 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.112», "", none⟩, rules := [{ kind := .exemption, who := "Division 1.4 compatibility group S materials", what := "§§ 176.116(e), 176.118, and 176.120 do not apply", refs := [⟨UsLaw.Cfr.T49.«s176.116», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s176.118», "", none⟩, ⟨UsLaw.Cfr.T49.«s176.120», "", none⟩], quote := "do not apply to Division 1.4" },
        { kind := .permission, who := "cargo handler", what := "stow together with other Class 1 materials", exc := ["compatibility group A or L"], quote := "may be stowed together with all" },
        { kind := .duty, who := "cargo handler", what := "segregate from other hazardous materials", refs := [⟨UsLaw.Cfr.T49.«s176.83», "b", some 23⟩], quote := "must be segregated from other hazardous" }] }],
    worded := [none] }

noncomputable def c_s176_116 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo handler", what := "stow Class 1 materials cool and away from heat", quote := "must be stowed in a cool" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.116», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "cargo handler", what := "position materials closer to side than 1/8 beam or 2.4m", exc := ["division 1.4 explosive materials"], amt := "2.4 m", quote := "may not be positioned closer to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.116», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "wear shoes with unprotected metal nails, heels, tips", exc := ["consignment consists only of explosive articles"], quote := "wearing of shoes or boots with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.116», "b/1", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure below-deck stowage spaces are dry", quote := "Spaces where Class 1 (explosive) materials" },
        { kind := .duty, who := "cargo handler", what := "seek shipper advice and avoid handling water-affected packages", when := "contents affected by water onboard", quote := "immediate advice must be sought from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.116», "b/2", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "examine bilges and remove previous cargo residue | before: loading Class 1 materials", quote := "Bilges and bilge sections must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.116», "c", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "lock or secure compartments, magazines, cargo units", quote := "must be locked or suitably secured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.116», "d", some 8⟩, rules := [{ kind := .duty, who := "cargo handler", what := "securely stow Class 1 materials to prevent shifting", quote := "must be securely stowed to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.116», "e/1", some 10⟩, rules := [{ kind := .duty, who := "cargo handler", what := "stow materials far as practicable from accommodations/machinery", quote := "must be stowed as far away" },
        { kind := .prohibition, who := "cargo handler", what := "stow materials directly above or below accommodation/machinery space", quote := "may not be stowed directly above" },
        { kind := .duty, who := "vessel operator", what := "satisfy 46 CFR chapter I requirements if more stringent", quote := "46 CFR chapter I requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.116», "e/2", some 11⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain permanent A Class bulkhead adjoining accommodation space", quote := "must be a permanent A Class" },
        { kind := .prohibition, who := "cargo handler", what := "stow Division 1.1-1.3/1.5 within 3m of bulkhead/line", amt := "3 m", quote := "may not be stowed within 3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.116», "e/3", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain permanent A Class bulkhead adjoining machinery space", quote := "must be a permanent A Class" },
        { kind := .prohibition, who := "cargo handler", what := "stow non-Division 1.4 materials within 3m of bulkhead/line", amt := "3 m", quote := "may not be stowed within 3" },
        { kind := .duty, who := "vessel operator", what := "provide Class A60 insulation if Category A machinery space", exc := ["only Division 1.4S carried"], refs := [⟨UsLaw.Cfr.T46.«s72.05-10», "c/1", some 3⟩], quote := "there must be insulation to Class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.116», "e/4", some 13⟩, rules := [{ kind := .permission, who := "cargo handler", what := "fill intervening space with non-readily combustible cargo", quote := "intervening space may be filled with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.116», "f", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s176_118 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.118», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "isolate non-operating electrical circuits and lock disconnection means", quote := "must be isolated from the supply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.118», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "meet 46 CFR chapter I subchapter J standards", quote := "must meet the requirements of subchapter" },
        { kind := .duty, who := "skilled person", what := "test energized cables before Class 1 materials loaded", quote := "all cables must be tested by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.118», "c", some 2⟩, rules := [{ kind := .duty, who := "cargo handler", what := "stow Class 1 materials safely relative to electrical systems", quote := "must be stowed in a safe" },
        { kind := .duty, who := "cargo handler", what := "provide physical protection for electrical equipment and cables", when := "necessary to minimize possible damage", quote := "Additional physical protection must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.118», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "enclose compartment cable joints in metal-clad junction boxes", quote := "Cable joints in the compartments must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.118», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide fixed lighting and cables meeting subchapter J", quote := "All lighting equipment and cables must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s176_120 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.120», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide lightning conductor grounded to sea on mast/structure", exc := ["effective electrical bonding provided to hull"], quote := "lightning conductor grounded to the sea" }] }],
    worded := [none] }

noncomputable def c_s176_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.13», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "perform duties, comply with part, and ensure hazmat training", exc := ["subchapter provides another person shall perform"], quote := "each carrier shall perform the duties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not transport hazardous material by vessel", exc := ["involved hazmat employees trained per subpart H"], quote := "may not transport a hazardous material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.13», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "keep hazmat crewmember training record on board vessel", when := "while crewmember is in service on board", refs := [⟨UsLaw.Cfr.T49.«s172.704», "d", some 15⟩], quote := "must be kept on board the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_137 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.137», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.137», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use weather-tight wood/lined-metal magazine up to 3.1m3", amt := "2 cm, 3.1 m3", quote := "must be weather-tight, constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.137», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure magazine inner surfaces are smooth without projections", quote := "All inner surfaces must be smooth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.137», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "construct wood magazine with specified framing and sheathing", cond := ["constructed of wood"], amt := "5 cm, 10 cm, 20 mm", quote := "must be framed of nominal 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.137», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "construct metal magazine with at least 3.2mm thickness", cond := ["constructed of metal"], amt := "3.2 mm", quote := "metal must be not less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.137», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide elevating runners at least 10cm and securing means", amt := "10 cm", quote := "Runners, bearers, or skids must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.137», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide strong hasp and padlock on door/cover", cond := ["magazine has door or hinged cover"], quote := "door or cover must have a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.137», "a/7", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark required warning on top and four sides", amt := "8 cm", quote := "must be marked on its top" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.137», "b", some 8⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use 27 CFR part 555 subpart K type 2/3 magazine", quote := "may be used for the stowage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.137», "c", some 9⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use magazine exceeding 3.1m3 capacity under COTP approval", amt := "3.1 m3", quote := "may be used for the stowage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s176_138 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.138», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.138», "b", some 1⟩, rules := [{ kind := .prohibition, who := "cargo handler", what := "stow Class 1 materials horizontally within 6m of heat/ignition", amt := "6 m", quote := "may not be stowed within a" },
        { kind := .prohibition, who := "cargo handler", what := "stow materials horizontally within 12m of bridge/accommodation/lifesaving", exc := ["division 1.4 explosive materials"], amt := "12 m", quote := "may not be stowed within a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_140 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.140», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo handler", what := "segregate Class 1 materials from packaged hazardous materials", refs := [⟨UsLaw.Cfr.T49.«s176.83», "", none⟩], quote := "must be segregated from other packaged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.140», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo handler", what := "segregate Class 1 materials from bulk dangerous cargoes", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "must be segregated from bulk solid" },
        { kind := .permission, who := "cargo handler", what := "stow nitrates with blasting explosives treated as explosives", exc := ["blasting explosives contain chlorates"], refs := [⟨UsLaw.Cfr.T49.«s176.83», "b", some 23⟩, ⟨UsLaw.Cfr.T49.«s176.410», "e", some 22⟩], quote := "ammonium nitrate and sodium nitrate may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_144 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.144», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo handler", what := "segregate Class 1 materials per Table 176.144(a)", exc := ["provided in § 176.145"], refs := [⟨UsLaw.Cfr.T49.«s176.145», "", none⟩], quote := "subject to provisions contained in table" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.144», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo handler", what := "conform stowage to most stringent requirements for entire load", when := "different compatibility groups stowed together", quote := "stowage arrangements must conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.144», "c", some 2⟩, rules := [{ kind := .duty, who := "cargo handler", what := "treat entire mixed load as belonging to greatest hazard division", when := "different hazard divisions or stowage mixed", refs := [⟨UsLaw.Cfr.T49.«s173.50», "b", some 1⟩], quote := "entire load must be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.144», "d", some 3⟩, rules := [{ kind := .permission, who := "cargo handler", what := "stow ordinary Class 1 materials with non-metallic lined materials", cond := ["materials requiring non-metallic lining present"], quote := "materials requiring ordinary stowage may be" },
        { kind := .duty, who := "cargo handler", what := "ensure no exposed ferrous or aluminum parts without partition", when := "closed cargo transport unit requires nonmetallic lining", quote := "other Class 1 (explosive) materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.144», "e", some 4⟩, rules := [{ kind := .duty, who := "cargo handler", what := "store deck materials at least 6m apart", exc := ["Table 176.144(a) permits same compartment stowage"], amt := "6 m", quote := "must be stored not less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.144», "f", some 5⟩, rules := [{ kind := .permission, who := "barge operator", what := "substitute 0.6m sandbag barrier for 6m deck separation", cond := ["paragraph (e) compliance is not practicable"], amt := "0.6 m, 6 m", refs := [⟨UsLaw.Cfr.T49.«s176.144», "e", some 4⟩], quote := "sandbag barrier at least 0.6" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s176_145 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.145», "a", some 0⟩, rules := [{ kind := .permission, who := "cargo handler", what := "stow 1.1B/1.2B with group D in single hold vessel", cond := ["group B NEW <= 50kg", "steel magazine >= 6m from D"], amt := "50 kg, 6 m", scope := "single cargo hold vessels", quote := "1.1B and 1.2B may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.145», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.145», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.145», "b", some 3⟩, rules := [{ kind := .permission, who := "cargo handler", what := "stow 1.4B with group D in same compartment", cond := ["separated by >= 6m or steel partition"], amt := "6 m", quote := "1.4B (explosive) materials may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s176_146 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.146», "a", some 0⟩, rules := [{ kind := .exemption, who := "Class 1 materials", what := "segregation from non-dangerous cargo not required", exc := ["required by paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s176.146», "b", some 1⟩], quote := "need not be segregated from other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.146», "b", some 1⟩, rules := [{ kind := .prohibition, who := "cargo handler", what := "stow readily combustible materials with Class 1 materials", exc := ["compatibility group S materials"], quote := "may not be stowed in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.146», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.146», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.146», "d/1", some 4⟩, rules := [{ kind := .duty, who := "cargo handler", what := "stow secondary POISON materials separated from foodstuffs", exc := ["in separate closed cargo transport units"], quote := "must be stowed “separated from” all" },
        { kind := .duty, who := "cargo handler", what := "stow secondary POISON materials away from foodstuffs", cond := ["in separate closed cargo transport units"], quote := "requirements for “away from” segregation apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.146», "d/2", some 5⟩, rules := [{ kind := .duty, who := "cargo handler", what := "stow secondary CORROSIVE materials away from foodstuffs", quote := "must be stowed “away from” foodstuffs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s176_148 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.148», "", none⟩, rules := [{ kind := .permission, who := "cargo handler", what := "use electric lights other than arc lights", when := "loading and unloading Class 1 materials", quote := "Electric lights, except arc lights, are" }] }],
    worded := [none] }

noncomputable def c_s176_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.15», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard enforcement officer", what := "board vessel and inspect hazmat shipment", scope := "within jurisdiction of United States", quote := "may at any time and at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_150 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.150», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible person", what := "deenergize and tag electromagnetic radiation sources", exc := ["Division 1.4 articles or explosive substances"], when := "Class 1 materials loaded/unloaded/handled", refs := [⟨UsLaw.Cfr.T49.«s176.150», "b", some 1⟩], quote := "responsible person must ensure that all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.150», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use radio/radar transmitter within 50m of articles", exc := ["VHF <= 25W and antenna >= 2m"], when := "loading or unloading explosive articles", amt := "50 m, 25 W, 2 m", quote := "no radio or radar transmitter may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.150», "c", some 2⟩, rules := [{ kind := .duty, who := "cargo handler", what := "stow radiation-sensitive explosive articles at safe distance", quote := "must be stowed at a safe" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_154 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.154», "a", some 0⟩, rules := [{ kind := .prohibition, who := "cargo handler", what := "load or unload Class 1 materials during fueling", exc := ["group S", "or authorized by COTP"], quote := "may not be loaded or unloaded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.154», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "fuel vessel containing Class 1 materials with open hatches", exc := ["authorized by the COTP"], quote := "may not be fueled (bunkered) with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_156 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.156», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "accept leaking, broken, or defective Class 1 package", quote := "may be accepted for shipment" },
        { kind := .duty, who := "master or person in charge", what := "seek advice from shipper concerning defective package", when := "defective package is on vessel", quote := "must seek advice from the shipper" },
        { kind := .prohibition, who := "anyone", what := "repair damaged or defective package on board vessel", quote := "No repair of damaged or defective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.156», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "move deteriorated or hazard-increasing material in port", exc := ["directed by the COTP"], quote := "may be moved in the port" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.156», "c", some 2⟩, rules := [{ kind := .duty, who := "cargo handler", what := "set aside damaged package/seal for examination/repair/disposal", quote := "package must be set aside for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.156», "d", some 3⟩, rules := [{ kind := .duty, who := "responsible person", what := "ensure emergency response undertaken per § 172.602", when := "Class 1 materials spilled or released", refs := [⟨UsLaw.Cfr.T49.«s172.602», "", none⟩], quote := "responsible person must ensure that an" },
        { kind := .duty, who := "master of the vessel", what := "report spillage or release to COTP as soon as practicable", when := "Class 1 spillage or release occurs", quote := "master of the vessel must report" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s176_160 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.160», "", none⟩, rules := [{ kind := .duty, who := "cargo handler", what := "take adequate measures to prevent packages becoming wet", when := "loading or unloading Class 1 packages", quote := "shall take adequate measures to prevent" }] }],
    worded := [none] }

noncomputable def c_s176_162 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.162», "", none⟩, rules := [{ kind := .duty, who := "responsible person", what := "remain present when Class 1 space hatches are open", quote := "responsible person must be present at" },
        { kind := .prohibition, who := "unauthorized person", what := "access spaces where Class 1 materials are stowed", quote := "No unauthorized person may be permitted" },
        { kind := .duty, who := "vessel operator", what := "secure magazines against entry when loading stopped/completed", quote := "Magazines must be secured against unauthorized" },
        { kind := .prohibition, who := "anyone", what := "open Class 1 packages on board ship", quote := "Packages containing Class 1 (explosive) materials" }] }],
    worded := [none] }

noncomputable def c_s176_164 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.164», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "matches, lighters, fire, and ignition sources", exc := ["places designated by master or COTP"], scope := "vessel loading, unloading, or handling Class 1", quote := "Matches, lighters, fire, and other ignition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.164», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "lay and connect fire hose ready for use", scope := "loading area", quote := "A fire hose of sufficient length" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.164», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "carry out repair work in cargo space", exc := ["Division 1.4 materials"], scope := "cargo space containing Class 1", refs := [⟨UsLaw.Cfr.T49.«s176.164», "c", some 2⟩], quote := "No repair work may be carried" },
        { kind := .prohibition, who := "anyone", what := "conduct welding, burning, cutting, or riveting", exc := ["emergency", "with consent of COTP if in port"], scope := "on board", refs := [⟨UsLaw.Cfr.T49.«s176.164», "c", some 2⟩], quote := "No welding, burning, cutting, or riveting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.164», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide compartment with fixed fire extinguishing system", scope := "compartment containing Class 1 materials", quote := "Each compartment, including a closed vehicle" },
        { kind := .duty, who := "vessel operator", what := "protect adjacent cargo compartment or ensure accessibility", scope := "adjacent cargo compartment", quote := "Each adjacent cargo compartment either must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.164», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "have two breathing apparatuses and power-operated pump", scope := "outside machinery space", quote := "A vessel must have two sets" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s176_166 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.166», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.166», "a/1", some 1⟩, rules := [{ kind := .permission, who := "passenger vessel", what := "transport Division 1.4 compatibility group S materials", scope := "as cargo on passenger vessels", refs := [⟨UsLaw.Cfr.T49.«s176.166», "a", some 0⟩], quote := "Division 1.4 (explosive) materials, compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.166», "a/2", some 2⟩, rules := [{ kind := .permission, who := "passenger vessel", what := "transport explosive articles designed for lifesaving purposes", cond := ["total net explosive mass <= 50 kg"], amt := "<= 50 kg (110 pounds)", scope := "as cargo on passenger vessels", refs := [⟨UsLaw.Cfr.T49.«s176.166», "a", some 0⟩], quote := "Explosive articles designed for lifesaving purposes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.166», "a/3", some 3⟩, rules := [{ kind := .permission, who := "passenger vessel", what := "transport Class 1 materials in groups C, D, E", cond := ["total net explosive mass <= 10 kg per vessel"], amt := "<= 10 kg (22 pounds)", scope := "as cargo on passenger vessels", refs := [⟨UsLaw.Cfr.T49.«s176.166», "a", some 0⟩], quote := "Class 1 (explosive) materials in compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.166», "a/4", some 4⟩, rules := [{ kind := .permission, who := "passenger vessel", what := "transport group G articles not requiring special stowage", cond := ["total net explosive mass <= 10 kg per vessel"], amt := "<= 10 kg (22 pounds)", scope := "as cargo on passenger vessels", refs := [⟨UsLaw.Cfr.T49.«s176.166», "a", some 0⟩], quote := "Articles in compatibility group G other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.166», "a/5", some 5⟩, rules := [{ kind := .permission, who := "passenger vessel", what := "transport articles in compatibility group B", cond := ["total net explosive mass <= 5 kg"], amt := "<= 5 kg (11 pounds)", scope := "as cargo on passenger vessels", refs := [⟨UsLaw.Cfr.T49.«s176.166», "a", some 0⟩], quote := "Articles in compatibility group B, if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.166», "b", some 6⟩, rules := [{ kind := .duty, who := "shipper or carrier", what := "stow permitted Class 1 materials per table 176.166(b)", scope := "passenger vessels", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "They must be stowed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.166», "c", some 7⟩, rules := [{ kind := .permission, who := "passenger vessel", what := "transport combination of authorized substances and articles", cond := ["total net explosive mass <= smallest quantity specified"], scope := "on same passenger vessel", refs := [⟨UsLaw.Cfr.T49.«s176.166», "a", some 0⟩], quote := "a combination of the substances and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s176_168 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.168», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "properly secure all transport vehicles and cargo", quote := "All transport vehicles and cargo must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.168», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "use structurally serviceable vehicles for Class 1 carriage", refs := [⟨UsLaw.Cfr.T49.«s176.172», "a/2", some 2⟩], quote := "All transport vehicles used for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.168», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "conform vehicles to sections 177.834 and 177.835", refs := [⟨UsLaw.Cfr.T49.«s177.834», "", none⟩, ⟨UsLaw.Cfr.T49.«s177.835», "", none⟩], quote := "Vehicles used to transport Class 1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.168», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "use approved vehicles for special stowage Class 1", exc := ["group G or H in magazines/containers"], refs := [⟨UsLaw.Cfr.T49.«s176.168», "d", some 3⟩], quote := "Class 1 (explosive) materials which require" },
        { kind := .permission, who := "carrier", what := "use closed vehicles as magazines or other for ordinary", refs := [⟨UsLaw.Cfr.T49.«s176.168», "d", some 3⟩], quote := "Closed transport vehicles may be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.168», "e", some 4⟩, rules := [{ kind := .prohibition, who := "carrier", what := "stow different compatibility groups in same vehicle", exc := ["allowed in section 176.144"], refs := [⟨UsLaw.Cfr.T49.«s176.144», "", none⟩], quote := "Class 1 (explosive) materials of different" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.168», "f", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "separate vehicles containing different Class 1 materials", exc := ["carried together under section 176.144"], refs := [⟨UsLaw.Cfr.T49.«s176.144», "", none⟩], quote := "In all other instances, the vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.168», "g", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "provide lashing arrangements securing vehicle on ship", scope := "Class 1 transport vehicles", quote := "All transport vehicles used for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.168», "h", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "provide and secure twist locks or suitable securing", cond := ["portable magazine or container carried on chassis"], quote := "Where a portable magazine or closed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s176_170 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.170», "a", some 0⟩, rules := [{ kind := .effect, who := "freight container", what := "may be regarded as closed unit or magazine", cond := ["Class 1 materials stowed in it"], quote := "the freight container, for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.170», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "stow loaded freight containers in outermost row", exc := ["explosives in Division 1.4"], scope := "outermost row of containers", refs := [⟨UsLaw.Cfr.T49.«s176.170», "b", some 1⟩], quote := "Freight containers loaded with Class 1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.170», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.170», "d", some 3⟩, rules := [{ kind := .prohibition, who := "carrier", what := "stow different compatibility groups in same container", exc := ["allowed in section 176.144"], refs := [⟨UsLaw.Cfr.T49.«s176.144», "", none⟩], quote := "Class 1 (explosive) materials of different" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.170», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "stow Class 1 freight containers in lowest tier", exc := ["specially fitted container ships"], scope := "vessels other than specially fitted ships", refs := [⟨UsLaw.Cfr.T49.«s176.170», "e", some 4⟩], quote := "freight containers containing Class 1 (explosive)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.170», "f", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "separate freight containers carrying different Class 1 materials", exc := ["allowed together under section 176.144"], refs := [⟨UsLaw.Cfr.T49.«s176.83», "f", some 41⟩, ⟨UsLaw.Cfr.T49.«s176.144», "", none⟩], quote := "In all other instances, the containers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.170», "g", some 6⟩, rules := [{ kind := .prohibition, who := "carrier", what := "handle Class 1 freight containers with forklifts", exc := ["approved by COTP"], refs := [⟨UsLaw.Cfr.T49.«s176.170», "g", some 6⟩], quote := "Freight containers carrying Class 1 (explosive)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s176_172 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.172», "a", some 0⟩, rules := [{ kind := .prohibition, who := "shipper", what := "offer freight container for Class 1 carriage", exc := ["structurally serviceable with plate and examination", "Division 1.4"], refs := [⟨UsLaw.Cfr.T49.«s176.172», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s176.172», "a/2", some 2⟩], quote := "Except for Division 1.4 materials, a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.172», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "visually examine container or vehicle before packing", when := "before packed with Class 1", quote := "Before a freight container or transport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.172», "a/2", some 2⟩, rules := [{ kind := .definition, who := "structurally serviceable", what := "container or vehicle lacks major structural component defects", refs := [⟨UsLaw.Cfr.T49.«s176.172», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s176.172», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s176.172», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s176.172», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T49.«s176.172», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T49.«s176.172», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T49.«s176.172», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T49.«s176.172», "a/2/viii", some 10⟩], quote := "Structurally serviceable means the freight container" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.172», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.172», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.172», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.172», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.172», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.172», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.172», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.172», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.172», "a/3", some 11⟩, rules := [{ kind := .prohibition, who := "shipper", what := "use container or vehicle with deteriorated components", refs := [⟨UsLaw.Cfr.T49.«s176.172», "a/3", some 11⟩], quote := "deterioration of any component of the" },
        { kind := .exemption, who := "normal wear", what := "normal wear not affecting serviceability or weather-tightness", refs := [⟨UsLaw.Cfr.T49.«s176.172», "a/3", some 11⟩], quote := "Normal wear, however, including oxidation (rust)," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.172», "b", some 12⟩, rules := [{ kind := .definition, who := "splice", what := "repair replacing material except complete member replacement", scope := "paragraph (a) of this section", refs := [⟨UsLaw.Cfr.T49.«s176.172», "a", some 0⟩], quote := "splice means any repair of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.172», "c", some 13⟩, rules := [{ kind := .duty, who := "shipper", what := "accompany Class 1 shipments with serviceability certification", exc := ["Division 1.4"], refs := [⟨UsLaw.Cfr.T49.«s176.172», "a/2", some 2⟩], quote := "All shipments of Class 1 (explosive)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s176_174 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.174», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel operator", what := "build fixed magazines or use freight containers within barge", quote := "Fixed magazines may be built within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.174», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.174», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "stow compatibility group G or H materials in containers", scope := "Class 1 requiring special stowage", refs := [⟨UsLaw.Cfr.T49.«s176.174», "b", some 1⟩], quote := "Class 1 (explosive) materials in compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.174», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "stow compatibility group K or L materials in steel magazines", scope := "Class 1 requiring special stowage", refs := [⟨UsLaw.Cfr.T49.«s176.174», "b", some 1⟩], quote := "Class 1 (explosive) materials in compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.174», "c", some 4⟩, rules := [{ kind := .prohibition, who := "carrier", what := "stow different compatibility groups in same barge", exc := ["authorized together under section 176.144(b)"], refs := [⟨UsLaw.Cfr.T49.«s176.144», "b", some 1⟩], quote := "Class 1 (explosive) materials of different" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s176_176 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.176», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.176», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "exhibit flag Bravo of international code of signals", when := "by day during loading, handling, unloading", scope := "vessel loading, handling, unloading Class 1", refs := [⟨UsLaw.Cfr.T49.«s176.176», "", none⟩], quote := "By day, flag “B” (Bravo)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.176», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "exhibit all-round fixed red light", when := "by night during loading, handling, unloading", scope := "vessel loading, handling, unloading Class 1", refs := [⟨UsLaw.Cfr.T49.«s176.176», "", none⟩], quote := "By night, an all-round fixed red" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s176_178 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.178», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "use mooring lines of sufficient strength, type, and number", quote := "All lines used in mooring the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.178», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "secure towing wires ready for immediate use", when := "moored or anchored in port area", scope := "mooring bits at bow and stern", quote := "towing wires of adequate size and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.178», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "arrange mooring so vessel can be quickly released", quote := "The mooring arrangements must be such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.18», "a/1", some 1⟩, rules := [{ kind := .power, who := "National Cargo Bureau, Inc.", what := "assist Coast Guard in inspecting vessels for loading hazmat", quote := "Inspection of vessels for suitability for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.18», "a/2", some 2⟩, rules := [{ kind := .power, who := "National Cargo Bureau, Inc.", what := "assist Coast Guard in examining stowage of hazardous materials", quote := "Examination of stowage of hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.18», "a/3", some 3⟩, rules := [{ kind := .power, who := "National Cargo Bureau, Inc.", what := "assist Coast Guard by recommending stowage requirements", quote := "Making recommendations for stowage requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.18», "a/4", some 4⟩, rules := [{ kind := .power, who := "National Cargo Bureau, Inc.", what := "assist Coast Guard by issuing certificates of loading", quote := "Issuance of certificates of loading setting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.18», "b", some 5⟩, rules := [{ kind := .effect, who := "certificate of loading by National Cargo Bureau", what := "constitutes prima facie evidence of stowage in conformity", quote := "prima facie evidence that the cargo" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s176_180 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.180», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain sufficient crew for watch and emergency equipment", when := "Class 1 materials on board in port", scope := "vessel in port", quote := "Whenever Class 1 (explosive) materials are" }] }],
    worded := [none] }

noncomputable def c_s176_182 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.182», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle Class 1 materials in weather increasing hazards", quote := "Class 1 (explosive) materials may not" },
        { kind := .duty, who := "handler", what := "halt cargo operations and close hatches", when := "during electrical storms", scope := "hatches containing Class 1 materials", quote := "During electrical storms, cargo operations must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.182», "b", some 1⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle Class 1 materials during darkness", exc := ["prior consent obtained from COTP"], scope := "on board vessel", refs := [⟨UsLaw.Cfr.T49.«s176.182», "b", some 1⟩], quote := "Class 1 (explosive) materials may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.182», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "illuminate Class 1 handling areas sufficiently", quote := "The area where Class 1 (explosive)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.182», "d/1", some 4⟩, rules := [{ kind := .duty, who := "vessel operator or employer", what := "provide sufficient appropriate protective equipment", scope := "personnel handling Class 1 materials", quote := "A sufficient quantity of appropriate protective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.182», "d/2", some 5⟩, rules := [{ kind := .duty, who := "vessel operator or employer", what := "ensure protective equipment protects against specific hazards", quote := "The protective equipment must provide adequate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.182», "e", some 6⟩, rules := [{ kind := .prohibition, who := "intoxicated person", what := "participate in Class 1 handling operations", cond := ["alcohol or drug judgment or behavior impairment"], quote := "No person under the influence of" },
        { kind := .duty, who := "master", what := "keep impaired persons clear of Class 1 handling areas", refs := [⟨UsLaw.Cfr.T49.«s176.182», "e", some 6⟩], quote := "The master of the vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.182», "f/1", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "smoke on vessel during handling or stowing", exc := ["places designated by master"], when := "Class 1 materials handled or stowed", refs := [⟨UsLaw.Cfr.T49.«s176.182», "f/1", some 8⟩], quote := "Smoking is prohibited on the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.182», "f/2", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "post conspicuous, clearly visible smoking prohibition notices", scope := "locations Class 1 handled or stored", quote := "Conspicuous notices prohibiting smoking must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.182», "g", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep hatches and cargo ports closed", exc := ["during loading and unloading"], scope := "compartment containing Class 1 materials", refs := [⟨UsLaw.Cfr.T49.«s176.182», "g", some 10⟩], quote := "All hatches and cargo ports opening" },
        { kind := .duty, who := "vessel operator", what := "securely close hatches after loading", scope := "compartment containing Class 1 materials", refs := [⟨UsLaw.Cfr.T49.«s176.182», "g", some 10⟩], quote := "After loading, hatches must be securely" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s176_184 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.184», "", none⟩, rules := [{ kind := .prohibition, who := "handler", what := "handle compatibility group L materials in port area", exc := ["special permission and precautions from COTP"], scope := "port area", refs := [⟨UsLaw.Cfr.T49.«s176.184», "", none⟩], quote := "Class 1 (explosive) materials in compatibility" }] }],
    worded := [none] }

noncomputable def c_s176_190 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.190», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "depart port area as soon as reasonably practicable", when := "loading of Class 1 materials completed", scope := "port area", quote := "When loading of Class 1 (explosive)" }] }],
    worded := [none] }

noncomputable def c_s176_192 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.192», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "use equipment specifically designed/modified for freight containers", exc := ["emergency"], scope := "freight containers with Division 1.1/1.2", refs := [⟨UsLaw.Cfr.T49.«s176.192», "a", some 0⟩], quote := "Except in an emergency, only cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.192», "b", some 1⟩, rules := [{ kind := .prohibition, who := "handler", what := "exceed safe working load with gross container weight", scope := "container containing Class 1 materials", quote := "The gross weight of a freight" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_194 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.194», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.194», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use single deck vessel with/without deck house", scope := "magazine vessel", quote := "A single deck vessel with or" },
        { kind := .prohibition, who := "vessel operator", what := "move magazine vessel with Class 1 on board", scope := "magazine vessel", quote := "A magazine vessel may not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.194», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow Division 1.1, 1.2, 1.3 over 2268 kg below deck", cond := ["stored in excess of 2268 kg"], amt := "> 2268 kg (5000 pounds)", scope := "magazine vessel", quote := "Division 1.1, 1.2, or 1.3 (explosive)" },
        { kind := .prohibition, who := "vessel operator", what := "stow Class 1 on deck without compliant deck house", scope := "magazine vessel", refs := [⟨UsLaw.Cfr.T49.«s176.194», "c", some 2⟩], quote := "No Class 1 (explosive) materials may" },
        { kind := .prohibition, who := "vessel operator", what := "store Division 1.1 detonators with other 1.1-1.3 explosives", scope := "same magazine vessel", quote := "Detonators, detonator assemblies and boosters with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.194», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "seal Class 1 compartments with wood and box stanchions", scope := "magazine vessel stowage compartment", quote := "Any compartment on a magazine vessel" },
        { kind := .duty, who := "vessel operator", what := "countersink nails/bolts and cover exposed metal with wood", scope := "magazine vessel stowage compartment", quote := "All nail and bolt heads must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.194», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "stow Division 1.1 group A with other Class 1", cond := ["Division 1.1 or 1.2 present on vessel"], scope := "same magazine vessel compartment", quote := "No explosive substance in Division 1.1," },
        { kind := .duty, who := "vessel operator", what := "stow detonators >= 8 m from boundary of other Class 1", amt := ">= 8 m (26 feet)", scope := "magazine vessel", quote := "Detonators, detonator assemblies and boosters with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.194», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit specified cofferdam between dry storage and Class 1", amt := ">= 61 cm (24 inches)", scope := "magazine vessel with dry storage", refs := [⟨UsLaw.Cfr.T49.«s176.194», "f", some 5⟩], quote := "A magazine vessel having a dry" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.194», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use only non-sparking lanterns or hand flashlights", scope := "magazine vessel artificial light", quote := "Non-sparking, battery-powered, self-contained electric lanterns" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.194», "h", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit living quarters with approved non-combustible material", scope := "magazine vessel living quarters", quote := "Living quarters must be fitted on" },
        { kind := .duty, who := "vessel operator", what := "use only bracketed ship's lamps in living quarters", scope := "magazine vessel living quarters", quote := "Bracketed ship's lamps are the only" },
        { kind := .duty, who := "vessel operator", what := "fasten stove securely and mount >= 15 cm from deck/sides", amt := ">= 15 cm (5.9 inches)", scope := "magazine vessel living quarters", quote := "Any stove used for heating or" },
        { kind := .duty, who := "vessel operator", what := "protect stove smoke pipe and maintain required clearances", amt := ">= 8 cm; >= 2.54 cm", scope := "magazine vessel living quarters", refs := [⟨UsLaw.Cfr.T49.«s176.194», "h", some 7⟩], quote := "Any smoke pipe for the stove" },
        { kind := .prohibition, who := "vessel operator", what := "allow opening from living quarters into stowage compartment", scope := "magazine vessel", quote := "There may be no opening from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.194», "i", some 8⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "store other hazardous materials when Class 1 present", scope := "magazine vessel", quote := "Magazine vessels having Class 1 (explosive)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.194», "j", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with 46 CFR part 147 for vessel's stores", scope := "magazine vessel stores", quote := "Hazardous materials used as stores on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.194», "k", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "possess or use only safety matches in metal box/can", scope := "magazine vessel living quarters", quote := "Safety matches requiring a prepared surface" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.194», "l", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "have firearms and cargo-unrelated ammunition on board", scope := "magazine vessel", quote := "Firearms and ammunition (other than cargo)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.194», "m", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "have four specified accessible fire extinguishers near magazines", scope := "magazine vessel loading, stowing, unloading, handling", quote := "No Class 1 (explosive) materials may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.194», "n", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide continuous attendance by employed custodian", scope := "magazine vessel containing Class 1", quote := "A magazine vessel containing Class 1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.194», "o", some 14⟩, rules := [{ kind := .duty, who := "custodian", what := "prevent unauthorized persons from coming on board", exc := ["necessary to abate hazard to life or property"], scope := "magazine vessel", refs := [⟨UsLaw.Cfr.T49.«s176.194», "o", some 14⟩], quote := "The custodian of a magazine vessel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.194», "p", some 15⟩, rules := [{ kind := .prohibition, who := "anyone", what := "repack Class 1 materials on board magazine vessel", scope := "magazine vessel", quote := "No Class 1 (explosive) materials may" },
        { kind := .duty, who := "handler", what := "handle broken packages and emergency response per regulations", scope := "magazine vessel", refs := [⟨UsLaw.Cfr.T49.«s176.156», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.602», "", none⟩], quote := "Broken or damaged packages must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.194», "q", some 16⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip magazine vessel with work boat", scope := "magazine vessel", quote := "Each magazine vessel must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.194», "r", some 17⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make available one approved PFD per employed person", scope := "magazine vessel", quote := "One approved personal flotation device must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.194», "s", some 18⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit magazine vessel with sufficient fenders", scope := "magazine vessel", quote := "Each magazine vessel must be fitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s176_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.2», "", none⟩, rules := [{ kind := .definition, who := "cantline", what := "v-shaped groove between two abutting, parallel horizontal cylinders", quote := "Cantline means the v-shaped groove between" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.2», "1", some 0⟩, rules := [{ kind := .definition, who := "explosives handling facility", what := "designated waterfront facility under 33 CFR part 126", quote := "A “designated waterfront facility” designated under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.2», "2", some 1⟩, rules := [{ kind := .definition, who := "explosives handling facility", what := "military explosives facility operated or controlled by Department of Defense", quote := "A facility for loading, unloading, and handling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.2», "3", some 2⟩, rules := [{ kind := .definition, who := "machinery spaces of category A", what := "space or trunk containing oil-fired boiler or fuel unit", quote := "any oil-fired boiler or fuel unit." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s176_200 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.200», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "prevent package direct contact with deck, side, or bulwark", scope := "Class 2 transport by vessel", quote := "Each package of Class 2 (compressed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.200», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "stow horizontal cylinders in cantlines with alternating valves", scope := "Class 2 transport by vessel", quote := "When cylinders of Class 2 (compressed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.200», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "block, crib, brace, and lash vertical cylinders >= 10 cm clearance", amt := ">= 10 cm (3.9 inches)", scope := "Class 2 transport by vessel", quote := "When cylinders of Class 2 (compressed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.200», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "stow Division 2.3 materials separate from all foodstuffs", scope := "vessel carriage", quote := "Any package containing Division 2.3 (poison" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.200», "e", some 4⟩, rules := [{ kind := .prohibition, who := "carrier", what := "stow Class 2 on deck over compartment containing coal", scope := "vessel carriage", quote := "Class 2 (compressed gas) materials may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.200», "f", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "keep Class 2 cool and stow away from heat/ignition", scope := "vessel carriage", quote := "Class 2 (compressed gas) material must" },
        { kind := .prohibition, who := "carrier", what := "transport Division 2.1 in powered refrigerated containers", exc := ["capable of preventing ignition with certified fittings"], scope := "powered refrigerated temperature controlled containers", refs := [⟨UsLaw.Cfr.T49.«s176.200», "f", some 5⟩], quote := "Any package containing a Division 2.1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s176_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.205», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "stow Class 2 below deck in mechanically ventilated space", scope := "Class 2 below deck stowage", quote := "When a Class 2 (compressed gas)" },
        { kind := .prohibition, who := "carrier", what := "share boundary with boiler room, engine room, galley, uptake", scope := "Class 2 below deck compartment", quote := "No bulkhead or deck of that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "ventilate hold or compartment containing Division 2.1", scope := "Division 2.1 below deck", refs := [⟨UsLaw.Cfr.T49.«s176.205», "b", some 1⟩], quote := "Each hold or compartment must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip hold with water sprinkler or fixed extinguishing system", scope := "Division 2.1 below deck", refs := [⟨UsLaw.Cfr.T49.«s176.205», "b", some 1⟩], quote := "Each hold or compartment must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "protect electrical power lines with strong metal covering", scope := "Division 2.1 below deck", refs := [⟨UsLaw.Cfr.T49.«s176.205», "b", some 1⟩], quote := "Each electrical power line in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.205», "b/4", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "disconnect electrical circuits serving hold from power sources", exc := ["fitted with explosion-proof fixtures"], scope := "Division 2.1 below deck", refs := [⟨UsLaw.Cfr.T49.«s176.205», "b/4", some 5⟩], quote := "Except when fitted with electrical fixtures" },
        { kind := .prohibition, who := "carrier", what := "energize circuit before cargo and vapors are removed", scope := "Division 2.1 below deck", refs := [⟨UsLaw.Cfr.T49.«s176.205», "b/4", some 5⟩], quote := "No circuit may be energized until" },
        { kind := .permission, who := "carrier", what := "use explosion-proof portable lighting powered outside hold", scope := "Division 2.1 below deck", refs := [⟨UsLaw.Cfr.T49.«s176.205», "b/4", some 5⟩], quote := "Explosion-proof portable lighting may be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.205», "b/5", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "close off and make gas-tight openings in common bulkheads", exc := ["adjacent hold stows Division 2.1"], scope := "Division 2.1 below deck", refs := [⟨UsLaw.Cfr.T49.«s176.205», "b/5", some 6⟩], quote := "Any opening in a common bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.205», "b/6", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "use full and efficient hatch covers and protected tarpaulins", scope := "Division 2.1 below deck", refs := [⟨UsLaw.Cfr.T49.«s176.205», "b", some 1⟩], quote := "Full and efficient hatch covers must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.205», "b/7", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit specified two-layer fire screen at vent ducts", amt := "1 cm to 4 cm", scope := "Division 2.1 vent ducts", refs := [⟨UsLaw.Cfr.T49.«s176.205», "b", some 1⟩], quote := "A fire screen must be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.205», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "fit hold or compartment with gooseneck vent trunk", scope := "Division 2.1 below deck", refs := [⟨UsLaw.Cfr.T49.«s176.205», "b", some 1⟩], quote := "The hold or compartment may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.205», "b/9", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure electrical apparatus disconnectable by positive external means", scope := "Division 2.1 below deck", refs := [⟨UsLaw.Cfr.T49.«s176.205», "b", some 1⟩], quote := "Any electrical apparatus located in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s176_210 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.210», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "protect Class 2 cylinders from sources of heat", scope := "vessel transport", quote := "Cylinders of Class 2 (compressed gas)" },
        { kind := .prohibition, who := "carrier", what := "cover cylinders with tarpaulin that contacts them", scope := "vessel transport", quote := "A tarpaulin covering the cylinders is" }] }],
    worded := [none] }

noncomputable def c_s176_220 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.220», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "smoke or use open flame", scope := "specified hold, compartment, deck area, ventilator", quote := "Smoking or the use of open flame" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.220», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "conspicuously post specified warning sign", scope := "approach to stowage area or ventilator", quote := "A sign carrying the legend: FLAMMABLE VAPORS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_225 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.225», "", none⟩, rules := [{ kind := .duty, who := "person stowing chlorine", what := "stow UN 1017 separate from copper, brass, organic material", quote := "Chlorine (UN 1017) must be stowed" }] }],
    worded := [none] }

noncomputable def c_s176_230 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.230», "", none⟩, rules := [{ kind := .duty, who := "person stowing flammable gas", what := "stow on deck only and protect from heat", cond := ["transported in Specification 106A or 110A tanks"], quote := "Division 2.1 (flammable gas) materials transported" }] }],
    worded := [none] }

noncomputable def c_s176_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not accept or transport hazardous material by vessel", exc := ["shipping paper received or excepted"], quote := "may not accept a hazardous material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.24», "b", some 1⟩, rules := [{ kind := .duty, who := "person receiving shipping paper", what := "retain copy or electronic image accessible at principal business", quote := "must retain a copy or an" },
        { kind := .duty, who := "person receiving shipping paper", what := "make shipping paper available to government officials upon request", quote := "must make the shipping paper available" },
        { kind := .duty, who := "person receiving shipping paper", what := "retain hazardous waste shipping paper copy for three years", amt := "3 years", quote := "must be retained for three years" },
        { kind := .duty, who := "person receiving shipping paper", what := "retain other hazardous materials shipping paper for one year", amt := "1 year", quote := "must be retained for one year" },
        { kind := .duty, who := "person receiving shipping paper", what := "include date of carrier acceptance on shipping paper copy", quote := "must include the date of acceptance" },
        { kind := .permission, who := "person receiving shipping paper", what := "use booking date as alternative acceptance date", quote := "date on the shipping paper may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not transport hazardous material by vessel", exc := ["received certificate prepared under § 172.204"], refs := [⟨UsLaw.Cfr.T49.«s172.204», "", none⟩], quote := "may not transport a hazardous material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.27», "b", some 1⟩, rules := [{ kind := .permission, who := "shipper", what := "certify proper classification and packaging on shipping paper", cond := ["import/export shipment not transported by rail/highway/air"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "shipper may certify on the bill" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.27», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.27», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "person packing or loading freight container", what := "provide vessel operator signed container packing certificate", refs := [⟨UsLaw.Cfr.T49.«s176.27», "c/1/ii", some 5⟩], quote := "must provide the vessel operator, at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.27», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "person packing or loading freight container", what := "certify packages inspected, undamaged, marked, labeled, placarded, secured", refs := [⟨UsLaw.Cfr.T49.«s176.27», "c/1/i", some 4⟩], quote := "those packages have been inspected prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.27», "c/2", some 6⟩, rules := [{ kind := .permission, who := "person certifying", what := "place certification on shipping paper or separate document", quote := "certification may appear on a shipping" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s176_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport by vessel hazardous material not prepared per regulations", quote := "carrier may not transport by vessel any shipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport by vessel explosive described in § 173.54", refs := [⟨UsLaw.Cfr.T49.«s173.54», "", none⟩], quote := "carrier may not transport by vessel any explosive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier, agents, or designated person", what := "prepare dangerous cargo manifest, list, or stowage plan", quote := "must prepare a dangerous cargo manifest" },
        { kind := .prohibition, who := "carrier, agents, or designated person", what := "not include material not subject to HMR or IMDG", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "may not include a material that" },
        { kind := .duty, who := "carrier, agents, or designated person", what := "keep manifest on or near bridge or designated location", quote := "must be kept on or near" },
        { kind := .duty, who := "carrier, agents, or designated person", what := "place sign near bridge indicating manifest location", cond := ["vessel docked in US port and manifest relocated"], quote := "provided that a sign is placed" },
        { kind := .duty, who := "carrier, agents, or designated person", what := "keep manifest in location readily accessible to responders", quote := "always be in a location that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "preparer of manifest", what := "include name and official number or call sign", quote := "Name of vessel and official number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "preparer of manifest", what := "include nationality of vessel", quote := "Nationality of vessel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "preparer of manifest", what := "include shipping name, ID number, and emergency response number", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Shipping name and identification number of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "preparer of manifest", what := "include number and description of packages and gross weight", quote := "number and description of packages" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "preparer of manifest", what := "include hazard classification per § 172.101 or IMDG", refs := [⟨UsLaw.Cfr.T49.«s176.30», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Classification of the hazardous material in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "a/6", some 8⟩, rules := [{ kind := .duty, who := "preparer of manifest", what := "include additional description required by § 172.203", refs := [⟨UsLaw.Cfr.T49.«s172.203», "", none⟩], quote := "Any additional description required by §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "a/7", some 9⟩, rules := [{ kind := .duty, who := "preparer of manifest", what := "include stowage location on board the vessel", quote := "Stowage location of the hazardous material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "a/8/i", some 11⟩, rules := [{ kind := .duty, who := "preparer of manifest", what := "include owner name and address for storage vessel", cond := ["vessel used for storage of hazardous materials"], quote := "Name and address of vessel's owner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "a/8/ii", some 12⟩, rules := [{ kind := .duty, who := "preparer of manifest", what := "include mooring location for storage vessel", cond := ["vessel used for storage of hazardous materials"], quote := "Location of vessel's mooring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "a/8/iii", some 13⟩, rules := [{ kind := .duty, who := "preparer of manifest", what := "include name of person in charge of storage vessel", cond := ["vessel used for storage of hazardous materials"], quote := "Name of person in charge of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "a/8/iv", some 14⟩, rules := [{ kind := .duty, who := "preparer of manifest", what := "include name and address of cargo owner", cond := ["vessel used for storage of hazardous materials"], quote := "Name and address of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "a/8/v", some 15⟩, rules := [{ kind := .duty, who := "preparer of manifest", what := "include complete weekly record of receipts and disbursements", cond := ["vessel used for storage of hazardous materials"], quote := "complete record, by time intervals of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "a/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "a/9/i", some 17⟩, rules := [{ kind := .duty, who := "preparer of manifest", what := "include UN identification number for excepted Class 7", cond := ["excepted packages containing Class 7 materials only"], quote := "UN identification number for the material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "a/9/ii", some 18⟩, rules := [{ kind := .duty, who := "preparer of manifest", what := "include name and address of consignor and consignee", cond := ["excepted packages containing Class 7 materials only"], quote := "name and address of the consignor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "a/9/iii", some 19⟩, rules := [{ kind := .duty, who := "preparer of manifest", what := "include stowage location for excepted Class 7 packages", cond := ["excepted packages containing Class 7 materials only"], quote := "stowage location of the hazardous material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "b", some 20⟩, rules := [{ kind := .duty, who := "preparer of manifest", what := "match hazardous material information to shipper shipping paper", exc := ["IMO technical name and class indicated"], refs := [⟨UsLaw.Cfr.T49.«s176.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s176.30», "a/5", some 5⟩], quote := "information on the dangerous cargo manifest" },
        { kind := .duty, who := "person supervising manifest preparation", what := "transcribe information correctly, certify accuracy by signature and date", quote := "person who supervises the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "c", some 21⟩, rules := [{ kind := .duty, who := "carrier and agents", what := "ensure master, deck officer, or barge PIC signs manifest", quote := "carrier and its agents shall insure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "d/1", some 23⟩, rules := [{ kind := .duty, who := "person in charge of manned barge", what := "prepare dangerous cargo manifest", quote := "person in charge of the barge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "d/2", some 24⟩, rules := [{ kind := .duty, who := "person loading unmanned barge", what := "ensure dangerous cargo manifest is prepared and designate preparer", quote := "person responsible for loading the barge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "d/3", some 25⟩, rules := [{ kind := .duty, who := "carrier", what := "keep manifest in accessible location on barge and furnish copy", quote := "must be on board the barge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.30», "e", some 26⟩, rules := [{ kind := .duty, who := "carrier", what := "retain manifest copy for at least one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s176.36», "b", some 1⟩], quote := "shall retain a copy of the" },
        { kind := .duty, who := "carrier", what := "make manifest available for inspection under § 176.36(b)", refs := [⟨UsLaw.Cfr.T49.«s176.36», "b", some 1⟩], quote := "shall make that document available for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s176_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.305», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "keep cool, protect from heat, keep from ignition", quote := "A Class 3 (flammable) or combustible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.305», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "stow on deck only", exc := ["otherwise provided in § 176.76(g)"], refs := [⟨UsLaw.Cfr.T49.«s176.76», "g", some 20⟩], quote := "Except as otherwise provided in § 176.76(g)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.305», "c/1", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "ventilate hold or compartment", exc := ["non-bulk packages with flash point above 23°C"], refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "The hold or compartment must be ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.305», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "carrier", what := "stow liquid within 6m of specified bulkheads", exc := ["compliant with insulation or temporary bulkhead conditions"], amt := "6 m", refs := [⟨UsLaw.Cfr.T49.«s176.305», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s176.305», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s176.305», "c/2/iii", some 7⟩], quote := "Stowage of a Class 3 (flammable)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.305», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "use less separation distance", cond := ["bulkhead covered with 8 cm insulation"], amt := "8 cm", refs := [⟨UsLaw.Cfr.T49.«s176.305», "c/2", some 4⟩], quote := "The bulkhead or deck is covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.305», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "carrier", what := "use less separation distance", cond := ["specified wooden bulkhead constructed and filled with insulation"], refs := [⟨UsLaw.Cfr.T49.«s176.305», "c/2", some 4⟩], quote := "A temporary wooden bulkhead at least 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.305», "c/2/iii", some 7⟩, rules := [{ kind := .permission, who := "carrier", what := "use less separation distance", cond := ["specified wooden bulkhead constructed and filled with sand"], refs := [⟨UsLaw.Cfr.T49.«s176.305», "c/2", some 4⟩], quote := "A temporary wooden bulkhead is constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.305», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "carrier", what := "stow combustible liquids within 6m of engine bulkhead", exc := ["vessel propulsion is internal combustion engines"], amt := "6 m", quote := "Combustible liquids may not be stowed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.305», "c/4", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "securely close off and make gas-tight cargo opening", exc := ["adjacent hold stows Class 3 or combustible"], quote := "Each cargo opening in a bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.305», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.305», "d/1", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "use full effective hatch covers and dunnage tarpaulins", quote := "Full and effective hatch covers must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.305», "d/2", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "fit specified fire screen at weather vent duct", cond := ["liquids in excess of 1016 kg underdeck"], amt := "1016 kg", quote := "If Class 3 (flammable) liquids in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.305», "d/3", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "protect electrical power line with strong metal covering", quote := "Each electrical power line in the hold" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.305», "d/4", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "disconnect electrical circuits from outside hold", exc := ["fitted with explosion-proof type electrical fixtures"], quote := "Except when fitted with explosion-proof type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.305», "d/5", some 15⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport Class 3 liquid in gooseneck-vented space", cond := ["in excess of 1016 kg"], amt := "1016 kg", quote := "A Class 3 (flammable) liquid in excess" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.305», "e", some 16⟩, rules := [{ kind := .duty, who := "passenger vessel operator", what := "equip hold with overhead sprinkler or fixed extinguishing", scope := "hold transporting Class 3 liquid", quote := "On a passenger vessel, each hold" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.305», "f", some 17⟩, rules := [{ kind := .duty, who := "passenger vessel operator", what := "have A-60 overdeck or 8cm underside noncombustible insulation", amt := "8 cm", scope := "under passenger space", refs := [⟨UsLaw.Cfr.T46.«s72.05-10», "c/1", some 3⟩], quote := "On a passenger vessel, each hold or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.305», "g", some 18⟩, rules := [{ kind := .prohibition, who := "carrier", what := "stow specified Class 3 liquid containers as beam filler", exc := ["inside packagings <= 1L and marking observable"], amt := "1 L", quote := "No Class 3 (flammable) liquid in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s176_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.31», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "keep exemption or special permit copy with cargo manifest", cond := ["permit required on board vessel"], quote := "must be kept with the dangerous" }] }],
    worded := [none] }

noncomputable def c_s176_315 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.315», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide semiportable extinguisher or foam hose per 79,500L", amt := "79500 L", quote := "For each 79,500 L (21,000 U.S." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.315», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "fit hydrants with approved combination nozzle", scope := "vicinity of stowage areas", quote := "The fire hose at each fire hydrant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.315», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain pressure in vessel fire mains", when := "during loading and unloading", quote := "The pressure must be maintained in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.315», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide two portable dry chemical or foam extinguishers", quote := "Two 7 kg (15-pound) capacity hand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.315», "e", some 4⟩, rules := [{ kind := .exemption, who := "portable tanks under 46 CFR part 98 or 64", what := "exempt from requirements of this section", quote := "The requirements of this section do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s176_320 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.320», "", none⟩, rules := [{ kind := .duty, who := "user", what := "use hand flashlight suitable for hazardous locations", scope := "on deck near or in hold", quote := "Each hand flashlight used on deck near" }] }],
    worded := [none] }

noncomputable def c_s176_325 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.325», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "smoke or use open flame", scope := "specified hold, compartment, deck, or ventilator", quote := "Smoking or the use of open flame" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.325», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "conspicuously post specified warning sign", scope := "approach to deck stowage or cargo ventilator", quote := "A sign carrying the legend: FLAMMABLE VAPORS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_340 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.340», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport combustible liquids in portable tanks", exc := ["in tank specified in paragraph (a), (b), (c)"], refs := [⟨UsLaw.Cfr.T49.«s176.340», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s176.340», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s176.340», "c", some 12⟩], quote := "Combustible liquids, having a flash point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.340», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "transport combustible liquids in Specification portable tanks", refs := [⟨UsLaw.Cfr.T49.«s173.241», "", none⟩], quote := "Specification portable tanks authorized in § 173.241" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.340», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.340», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tank owner or operator", what := "conform to DOT specification 57 portable tank", refs := [⟨UsLaw.Cfr.T49.«s176.340», "b", some 1⟩], quote := "Each portable tank must conform to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.340», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "tank owner or operator", what := "exceed 4,542 L capacity or 13,608 kg gross", amt := "4542 L, 13608 kg", quote := "The rated capacity of the tank may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.340», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "tank owner or operator", what := "perform vibration test", quote := "The vibration test need not be performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.340», "b/4", some 5⟩, rules := [{ kind := .duty, who := "tank owner or operator", what := "determine emergency venting capacity per table I", cond := ["total surface area exceeds 14.9 sq m"], amt := "14.9 m2", refs := [⟨UsLaw.Cfr.T49.«s178.345-10», "", none⟩], quote := "When the total surface area of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.340», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person offering combustible liquids", what := "mark tank on two sides as specified", amt := "5 cm", refs := [⟨UsLaw.Cfr.T49.«s176.340», "", none⟩], quote := "ln place of a specification identification marking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.340», "b/6", some 7⟩, rules := [{ kind := .duty, who := "tank manufacturer or owner", what := "make tank of steel", quote := "Each tank must be made of steel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.340», "b/7", some 8⟩, rules := [{ kind := .duty, who := "tank manufacturer or owner", what := "maintain tank design pressure at least 62 kPa", amt := "62 kPa", quote := "The design pressure of the tank must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.340», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "tank manufacturer or owner", what := "open pressure relief device at less than 34.4 kPa", amt := "34.4 kPa", quote := "No pressure relief device may open at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.340», "b/9", some 10⟩, rules := [{ kind := .duty, who := "tank owner or operator", what := "retest and mark tank at least every 2 years", when := "at least once every 2 years", refs := [⟨UsLaw.Cfr.T49.«s180.605», "", none⟩], quote := "Each tank must be retested and marked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.340», "b/10", some 11⟩, rules := [{ kind := .duty, who := "tank owner or operator", what := "conform to § 173.24 and § 180.605(b) and (j)", refs := [⟨UsLaw.Cfr.T49.«s173.24», "", none⟩, ⟨UsLaw.Cfr.T49.«s180.605», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s180.605», "j", some 28⟩], quote := "Each tank must conform to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.340», "c", some 12⟩, rules := [{ kind := .permission, who := "carrier", what := "transport combustible liquids in tanks approved by Commandant", refs := [⟨UsLaw.Cfr.T49.«s176.340», "", none⟩], quote := "Portable tanks approved by the Commandant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s176_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.36», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "preserve required records or copies for one year", amt := "1 year", scope := "United States", quote := "carrier shall preserve them or copies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.36», "b", some 1⟩, rules := [{ kind := .duty, who := "person preserving record", what := "make preserved records available to DOT representative upon request", quote := "must be made available upon request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.39», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier, agents, or designee", what := "inspect manned vessel holds containing hazardous materials after stowage", quote := "cause an inspection of each hold" },
        { kind := .duty, who := "carrier, agents, or designee", what := "inspect holds at least once every 24 hours", exc := ["holds equipped with automatically monitored detecting systems"], quote := "at least once every 24 hours" },
        { kind := .duty, who := "carrier, agents, or designee", what := "record each hazmat stowage inspection in deck log book", quote := "cause an entry to be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.39», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of loading or magazine vessel", what := "inspect cargo on unmanned or magazine vessels after stowage", quote := "inspection of the cargo must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.39», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier, agents, or designee", what := "inspect hazardous material cargo immediately prior to US port entry", scope := "ocean-going vessels", quote := "immediately prior to entering a port" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.39», "d", some 3⟩, rules := [{ kind := .duty, who := "person inspecting", what := "use explosion-proof artificial illumination for flammable vapor cargo", quote := "illumination must be of an explosion-proof" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s176_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.4», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with applicable port security and safety regulations", quote := "Each carrier, master, agent, and charterer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "load or unload Division 1.1 or 1.2 explosives at facility of particular hazard", quote := "A facility of particular hazard as defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "load or unload Division 1.1 or 1.2 explosives at explosives anchorage", quote := "An explosives anchorage listed in 33 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.4», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person", what := "load or unload Division 1.1 or 1.2 explosives at DOD facility", quote := "A facility operated or controlled by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.4», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "load or unload Division 1.1 or 1.2 explosives where acceptable to COTP", cond := ["COTP concurs"], quote := "With the concurrence of the COTP, Division" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s176_400 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.400», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "keep cool, protect from heat, keep from ignition", quote := "Class 4 (flammable solid) material and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.400», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "stow Division 5.2 away from living quarters and heat", quote := "Division 5.2 (organic peroxide) material must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.400», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "stow Division 1.5 or Class 5 with combustible materials", quote := "No Division 1.5 or Class 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.400», "d", some 3⟩, rules := [{ kind := .prohibition, who := "carrier", what := "stow Division 1.5 or Class 5 in sulfur holds", quote := "No Division 1.5 or Class 5 (oxidizers" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s176_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.405», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "sweep hold clean and remove all former cargo residue", when := "before stowing charcoal", quote := "Before stowing charcoal Division 4.2 (flammable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.405», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "load horizontally, ventilate, and observe quantity limits", amt := "1016 kg, 40600 kg", quote := "Charcoal packed in bags and offered for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.405», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "remove loose material and repack or restow repaired bags", quote := "Any loose material from bags broken during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.405», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "stow screenings to provide air spaces between tiers", quote := "Charcoal “screenings” packed in bags must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s176_410 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.410», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Explosives, blasting, type E and B, UN0331, UN0332", what := "subject to requirements of section", refs := [⟨UsLaw.Cfr.T49.«s176.410», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s176.410», "d", some 10⟩], quote := "Explosives, blasting, type E, and Explosives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.410», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Ammonium nitrate, Division 5.1, UN1942", what := "subject to requirements of section", refs := [⟨UsLaw.Cfr.T49.«s176.410», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s176.410», "d", some 10⟩], quote := "Ammonium nitrate, Division 5.1 (oxidizer), UN1942" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.410», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Ammonium nitrate fertilizer, Division 5.1, UN 2067", what := "subject to requirements of section", refs := [⟨UsLaw.Cfr.T49.«s176.410», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s176.410», "d", some 10⟩], quote := "Ammonium nitrate fertilizer, Division 5.1 (oxidizer)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.410», "b", some 4⟩, rules := [{ kind := .exemption, who := "UN 2071 and specified mixed fertilizers", what := "exempt from requirements of this section", quote := "This section does not apply to Ammonium" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.410», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.410», "c/1", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "stow well away from heat sources", refs := [⟨UsLaw.Cfr.T49.«s176.410», "a", some 0⟩], quote := "They must be stowed well away from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.410», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "smoke except in designated areas", refs := [⟨UsLaw.Cfr.T49.«s176.60», "", none⟩], quote := "Smoking is prohibited except in designated areas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.410», "c/3", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "connect, lay out, and test fire hoses", when := "before loading or unloading commences", quote := "Fire hoses must be connected, laid out" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.410», "c/4", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "post fire watch in hold or compartment", when := "during loading or unloading", quote := "A fire watch must be posted in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.410», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.410», "d/1", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with requirements of paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s176.410», "c", some 5⟩], quote := "The requirements specified in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.410», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "carrier", what := "allow temperature of bagged material to exceed 54 °C", amt := "54 °C", quote := "The temperature of the bagged material may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.410», "d/3", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "use minimum dunnage and sweatboards", quote := "Minimum dunnage and sweatboards must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.410», "d/4", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "stow bags side to side to sweatboards", quote := "The bags must be stowed from side" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.410», "d/5", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "provide 46 cm space from transverse bulkhead", amt := "46 cm", quote := "A space of 46 cm (18" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.410», "d/6", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "stow bags to provide continuous centerline athwartship trench", amt := "46 cm", quote := "The bags must be stowed so as to provide a 46 cm (18 inch) athwartship" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.410», "d/7", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "stow bags to provide continuous fore-and-aft amidship trench", amt := "46 cm", quote := "The bags must be stowed so as to provide a 46 cm (18 inch) amidship" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.410», "d/8", some 18⟩, rules := [{ kind := .prohibition, who := "carrier", what := "stow bags less than 46 cm from overhead", amt := "46 cm", quote := "The bags may not be stowed less" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.410», "d/9", some 19⟩, rules := [{ kind := .duty, who := "carrier", what := "stow bags to provide continuous corner vent flues", amt := "36 cm", quote := "The bags must be stowed so as to provide vent flues" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.410», "d/10", some 20⟩, rules := [{ kind := .duty, who := "carrier", what := "trench by alternating direction of bags each tier", quote := "Trenching must be accomplished by alternating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.410», "d/11", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "block and brace bags against shifting", quote := "The bags must be blocked and braced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.410», "e", some 22⟩, rules := [{ kind := .permission, who := "carrier", what := "stow specified oxidizers with Class 1 materials", refs := [⟨UsLaw.Cfr.T49.«s176.83», "b", some 23⟩, ⟨UsLaw.Cfr.T49.«s176.144», "", none⟩], quote := "Notwithstanding § 176.83(b) of this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.410», "f", some 23⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport ammonium nitrate with decomposition accelerators", quote := "No mixture containing ammonium nitrate and any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s176_415 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.415», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain written permission from COTP", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s176.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s176.415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s176.415», "b", some 3⟩], quote := "Except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.415», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified Division 1.5, UN1942, or fertilizers in combustible packagings", what := "require written COTP permission to load or unload", refs := [⟨UsLaw.Cfr.T49.«s176.415», "a", some 0⟩], quote := "Ammonium nitrate UN1942, ammonium nitrate fertilizers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.415», "a/2", some 2⟩, rules := [{ kind := .effect, who := "other ammonium nitrate or fertilizer not listed in § 176.410", what := "require written COTP permission to load or unload", refs := [⟨UsLaw.Cfr.T49.«s176.415», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s176.410», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s176.410», "b", some 4⟩], quote := "Any other ammonium nitrate or ammonium nitrate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.415», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.415», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "UN1942 in rigid noncombustible packaging", what := "load or unload without permit", quote := "Ammonium nitrate, Division 5.1 (oxidizer) UN1942, in a rigid packaging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.415», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "UN 2067", what := "load or unload without permit", cond := ["nearest COTP notified 24 hours prior"], amt := "454 kg, 24 hr", quote := "Ammonium nitrate fertilizer, Division 5.1 (oxidizer) UN 2067" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.415», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "Division 1.5 in rigid noncombustible packaging", what := "load or unload without permit", quote := "Division 1.5 compatibility group D material in a rigid packaging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.415», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "UN 2071", what := "load or unload without permit", quote := "Ammonium nitrate fertilizer, Class 9, UN 2071" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.415», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "UN1942 limited quantity", what := "load or unload without permit", cond := ["nearest COTP notified 24 hours prior"], amt := "454 kg, 24 hr", quote := "Ammonium nitrate, Division 5.1 (oxidizer) UN1942, shipped as a limited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.415», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.415», "c/1", some 10⟩, rules := [{ kind := .duty, who := "facility and vessel operator", what := "load or unload UN0332 at remote facility", refs := [⟨UsLaw.Cfr.T49.«s176.415», "c", some 9⟩], quote := "If the material is Explosives, blasting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.415», "c/2", some 11⟩, rules := [{ kind := .permission, who := "facility and vessel operator", what := "load or unload Division 1.5 at approved non-isolated facility", cond := ["in freight container or transport vehicle"], refs := [⟨UsLaw.Cfr.T49.«s176.415», "c", some 9⟩], quote := "If the material is a Division 1.5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.415», "c/3", some 12⟩, rules := [{ kind := .duty, who := "facility operator", what := "conform with port security and maintain water supply", refs := [⟨UsLaw.Cfr.T49.«s176.415», "c", some 9⟩], quote := "Each facility at which the material is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.415», "c/4", some 13⟩, rules := [{ kind := .duty, who := "facility and vessel operator", what := "maintain vessel mobility, towing hawsers, and passage", refs := [⟨UsLaw.Cfr.T49.«s176.415», "c", some 9⟩], quote := "Each facility at which the material is to be loaded or unloaded must be located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s176_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.45», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "adopt procedures providing maximum safety during hazmat accident", quote := "master shall adopt such procedures as" },
        { kind := .prohibition, who := "person", what := "not offer damaged or unauthorized packaging to forwarding carrier", cond := ["accident results in damaged packages"], quote := "packages may not be offered to" },
        { kind := .duty, who := "master", what := "notify nearest USCG COTP and request disposition instructions", cond := ["accident results in damaged packages"], quote := "master shall notify the nearest Captain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.45», "b", some 1⟩, rules := [{ kind := .permission, who := "master", what := "jettison hazardous materials", cond := ["necessary to reduce hazard to life or property"], quote := "Hazardous materials may be jettisoned only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_48 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.48», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "notify nearest COTP and comply with instructions", when := "fire or hazardous condition exists on vessel", quote := "master shall notify the nearest Captain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.48», "b", some 1⟩, rules := [{ kind := .effect, who := "carrier or person in charge", what := "incident report may be required under §§ 171.15/171.16", refs := [⟨UsLaw.Cfr.T49.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.16», "", none⟩], quote := "report may be required (see §§" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.48», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "notify nearest COTP of location, quantity, and type", when := "hazmat package, tank, container, or vehicle jettisoned", quote := "master shall notify the nearest Captain" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.5», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/subchC", what := "applies to domestic or foreign vessel in US navigable waters", exc := ["/us/cfr/t49/s176.5/b"], quote := "Except as provided in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.5», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "public vessel", what := "exempt from this subchapter if not in commercial service", refs := [⟨UsLaw.Cfr.T49.«s176.5», "a", some 0⟩], quote := "A public vessel not engaged in commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.5», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "tank vessel", what := "exempt from this subchapter when only carrying bulk liquid cargo", refs := [⟨UsLaw.Cfr.T49.«s176.5», "a", some 0⟩], quote := "A vessel constructed or converted for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.5», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "small vessel", what := "exempt from this subchapter if <= 15 gross tons and not carrying passengers", refs := [⟨UsLaw.Cfr.T49.«s176.5», "a", some 0⟩], quote := "A vessel of 15 gross tons or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.5», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "pleasure vessel", what := "exempt from this subchapter when used exclusively for pleasure", refs := [⟨UsLaw.Cfr.T49.«s176.5», "a", some 0⟩], quote := "A vessel used exclusively for pleasure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.5», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "fishing vessel", what := "exempt from this subchapter if <= 500 gross tons in fisheries", refs := [⟨UsLaw.Cfr.T49.«s176.5», "a", some 0⟩], quote := "A vessel of 500 gross tons or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.5», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "tug or towing vessel", what := "exempt from this subchapter unless towing specified hazardous materials", refs := [⟨UsLaw.Cfr.T49.«s176.5», "a", some 0⟩], quote := "A tug or towing vessel, except when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.5», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "specialty vessel", what := "exempt from this subchapter", refs := [⟨UsLaw.Cfr.T49.«s176.5», "a", some 0⟩], quote := "A cable vessel, dredge, elevator vessel, fireboat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.5», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "foreign transiting vessel", what := "exempt from this subchapter if transiting territorial sea and compliant with IMDG", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s176.5», "a", some 0⟩], quote := "A foreign vessel transiting the territorial sea" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.5», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.5», "d", some 11⟩, rules := [{ kind := .effect, who := "bulk carriage of hazardous materials by water", what := "governed by 46 CFR chapter I subchapters D, I, N, O", exc := ["transportation in bulk packagings"], refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Except for transportation in bulk packagings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s176_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.50», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not transport damaged or leaking package by vessel", exc := ["restored or repaired to satisfaction of master"], quote := "may not transport by vessel any" },
        { kind := .prohibition, who := "person", what := "not repair or restore package containing radioactive materials", exc := ["low specific activity materials"], quote := "containing radioactive materials (other than low" }] }],
    worded := [none] }

noncomputable def c_s176_52 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not knowingly transport hazmat offered falsely or without written info", quote := "may not knowingly transport by vessel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.52», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "adopt procedures providing maximum safety for transit shipment violations", refs := [⟨UsLaw.Cfr.T49.«s176.45», "", none⟩], quote := "master of the vessel shall adopt" },
        { kind := .prohibition, who := "carrier or master", what := "not deliver material in port to any party", cond := ["shipment in violation found in port"], quote := "material may not be delivered to" },
        { kind := .duty, who := "master", what := "notify nearest COTP and request disposition instructions", cond := ["shipment in violation found in port"], quote := "master shall immediately notify the nearest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s176_54 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not undertake repairs involving welding, burning, or power tools", cond := ["vessel has explosives or hazardous cargo"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s176.54», "b", some 1⟩], quote := "may not be undertaken on any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.54», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "repairs or work", what := "exempt from repair prohibition", cond := ["approved by COTP under 33 CFR 126.30"], refs := [⟨UsLaw.Cfr.T49.«s176.54», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s126.30», "", none⟩], quote := "repairs or work are approved by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.54», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "emergency repairs to propelling or boiler plant", what := "exempt from repair prohibition", cond := ["necessary for vessel safety"], refs := [⟨UsLaw.Cfr.T49.«s176.54», "a", some 0⟩], quote := "Emergency repairs to the vessel's main" },
        { kind := .duty, who := "master", what := "immediately notify nearest COTP", when := "emergency propelling/boiler plant repairs performed", refs := [⟨UsLaw.Cfr.T49.«s176.54», "a", some 0⟩], quote := "master of the vessel must immediately" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s176_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.57», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not handle or stow hazardous materials", exc := ["under direction and observation of responsible person"], quote := "may be handled or stowed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.57», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier or master", what := "assign employee or licensed officer as responsible person", scope := "coastwise, river, bay, sound, or lake voyages", quote := "responsible person may be an employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.57», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "assign USCG licensed officer as responsible person", scope := "domestic vessel on foreign-going or intercoastal voyage", quote := "responsible person must be an officer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.57», "d", some 3⟩, rules := [{ kind := .duty, who := "master", what := "assign vessel officer as responsible person", scope := "foreign vessel", quote := "responsible person must be an officer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s176_58 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.58», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier or person in charge", what := "ensure hold or compartment is free of debris", when := "before hazardous materials are stowed", quote := "must be free of all debris" },
        { kind := .duty, who := "carrier or person in charge", what := "examine bilges and remove all residue of previous cargo", when := "before hazardous materials are stowed", quote := "Bilges must be examined and all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.58», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier or person in charge", what := "ensure decks, gangways, hatches, and cargo ports are cleared", when := "before cargo handling operations begin", quote := "must be free of all loose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.58», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not have fire or safety hazard debris on weather deck", when := "during loading or unloading operations", quote := "No debris that creates a fire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.58», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not stow hatch beams or covers interfering with cargo handling", quote := "may not be stowed in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s176_60 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.60», "", none⟩, rules := [{ kind := .duty, who := "carrier and master", what := "post NO SMOKING signs in conspicuous locations", when := "smoking is prohibited during hazmat operations", quote := "jointly responsible for posting “NO SMOKING”" }] }],
    worded := [none] }

noncomputable def c_s176_600 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.600», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "stow packages clear of living quarters and foodstuffs", exc := ["in different closed cargo transport units"], quote := "Each package required to have a POISON" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.600», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "segregate package as Division 2.1 material", cond := ["package has POISON GAS and FLAMMABLE GAS"], quote := "Each package required to have both a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.600», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "stow away from foodstuffs", cond := ["package bears PG III text or mark"], quote := "Each package bearing a POISON label displaying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.600», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "stow in mechanically ventilated space and keep from heat", cond := ["package also bears flammable liquid or gas"], quote := "Each package of Division 2.3 (poisonous" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s176_605 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.605», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "thoroughly clean and decontaminate hold or compartment", when := "after cargo unloaded and before subsequent stowage", quote := "A hold or compartment containing a package" }] }],
    worded := [none] }

noncomputable def c_s176_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.63», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 172.101 table and this part", what := "govern authorized stowage locations for hazardous materials", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "table in § 172.101 of this" },
        { kind := .effect, who := "limited quantities", what := "allocated stowage category A, exempt from column 10B requirements", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "allocated stowage category A and are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.63», "b", some 1⟩, rules := [{ kind := .effect, who := "on deck stowage qualification", what := "requires location on weather deck with specified openings and venting", quote := "To qualify as “on deck” stowage" },
        { kind := .prohibition, who := "carrier", what := "not use deck house with living quarters/machinery for cargo", exc := ["isolated by permanent tight metallic bulkhead"], quote := "Any deck house containing living quarters" },
        { kind := .duty, who := "carrier", what := "protect on-deck stowage from sun rays using erections/awnings", cond := ["§ 172.101 entry specifies protected from sources of heat"], exc := ["shipment in portable tanks"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "stowage must be protected from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.63», "c", some 2⟩, rules := [{ kind := .effect, who := "under deck stowage qualification", what := "requires ventilated cargo hold bounded by steel decks/bulkheads/shell", quote := "To qualify as “under deck” stowage" },
        { kind := .prohibition, who := "carrier", what := "not use hold with batten/mesh screen crew passage", exc := ["watchman is provided for the area"], quote := "may not be used for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.63», "d", some 3⟩, rules := [{ kind := .effect, who := "under deck away from heat stowage qualification", what := "requires under deck location with built-in ventilation", quote := "To qualify as “under deck away" },
        { kind := .effect, who := "location subject to artificial heat", what := "qualifies only for materials authorized under deck stowage", quote := "only qualifies for the stowage of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.63», "e", some 4⟩, rules := [{ kind := .permission, who := "carrier", what := "stow empty residue packages on deck or mechanically ventilated under deck", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "empty packages containing residue, including IBCs" },
        { kind := .duty, who := "carrier", what := "stow empty Class 2.3 pressure receptacles on deck", quote := "empty pressure receptacles containing residue that" },
        { kind := .duty, who := "carrier", what := "stow waste aerosols in accordance with § 172.101 table", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "waste aerosols must be stowed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.63», "f/1", some 6⟩, rules := [{ kind := .permission, who := "carrier", what := "stow containers holding hazardous material in hatchless container hold", cond := ["under deck stowage permitted and hold complies with SOLAS"], refs := [⟨UsLaw.Cfr.T49.«s176.63», "f/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Containers holding a hazardous material may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.63», "f/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s176_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.65», "", none⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "authorize in writing alternative stowage location or method", cond := ["impracticable to comply with stowage requirement", "level of safety at least equal"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Captain of the Port may authorize in writing" }] }],
    worded := [none] }

noncomputable def c_s176_69 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.69», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow hazardous materials to facilitate inspection and removal", exc := ["/us/cfr/t49/s176.69/c", "Class 9 materials"], quote := "must be stowed in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.69», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow marked package to remain in indicated position", refs := [⟨UsLaw.Cfr.T49.«s172.312», "a/2", some 2⟩], quote := "must be stowed as to remain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.69», "c", some 2⟩, rules := [{ kind := .exemption, who := "freight containers or barges", what := "stowage manner required by paragraph (a) does not apply", cond := ["vessel has fixed fire system, or on-deck with piercing equipment"], refs := [⟨UsLaw.Cfr.T49.«s176.69», "a", some 0⟩], quote := "need not be stowed in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.69», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "secure and dunnage packages to prevent shifting", exc := ["shape and pattern preclude shifting"], quote := "Packages of hazardous materials must be secured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.69», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "brace and dunnage packages against piercing or crushing", quote := "Packages of hazardous materials must be braced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s176_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.7», "", none⟩, rules := [{ kind := .duty, who := "vessel owner, operator, master, agent, PIC, charterer", what := "ensure required vessel personnel possess license, certificate or document", quote := "must ensure that vessel personnel required" }] }],
    worded := [none] }

noncomputable def c_s176_70 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.70», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow and secure marine pollutants minimizing environmental hazards", quote := "Marine pollutants must be properly stowed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.70», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel operator", what := "under deck stowage is preferred", cond := ["stowage permitted on deck or under deck"], exc := ["weather deck provides equivalent protection"], quote := "under deck stowage is preferred except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.70», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "give preference to well-protected decks or sheltered areas", cond := ["stowage on deck only is required"], quote := "preference should be given to stowage" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s176_700 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.700», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "overstow package with any other cargo", cond := ["surface temperature exceeds ambient by over 5 °C"], amt := "5 °C", quote := "A package of radioactive materials which in" },
        { kind := .duty, who := "carrier", what := "ventilate hold or compartment", cond := ["package stowed under deck"], quote := "If the package is stowed under deck" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.700», "c", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "furnish master operational instructions copy", cond := ["shipment requires supplemental operational procedures"], quote := "For a shipment of radioactive materials requiring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.700», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "remain unnecessarily near radioactive materials stowage", quote := "A person may not remain unnecessarily in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s176_704 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.704», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "exceed Table IIIA transport index limits", scope := "on board a vessel", refs := [⟨UsLaw.Cfr.T49.«s176.704», "g", some 11⟩], quote := "may not exceed the limits specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.704», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "exceed specified freight container radiation levels", amt := "2 mSv per hour surface, 0.1 mSv per hour at 2 m", quote := "radiation level may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.704», "c", some 2⟩, rules := [{ kind := .exemption, who := "consignments of LSA-I material", what := "exempt from Table IIIA limitations", refs := [⟨UsLaw.Cfr.T49.«s176.704», "g", some 11⟩], quote := "do not apply to consignments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.704», "d", some 3⟩, rules := [{ kind := .prohibition, who := "carrier", what := "exceed Table IIIB criticality safety index limits", scope := "on board a vessel", refs := [⟨UsLaw.Cfr.T49.«s176.704», "h", some 12⟩], quote := "may not exceed the limits specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.704», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "separate groups of fissile Class 7 material", amt := "at least 6 m (20 ft)", quote := "must be separated from all other groups" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.704», "f", some 5⟩, rules := [{ kind := .exemption, who := "vessel charterer", what := "exempt from paragraphs (a) through (c)", cond := ["entire vessel reserved or chartered", "requirements (1) through (5) are met"], refs := [⟨UsLaw.Cfr.T49.«s176.704», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s176.704», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s176.704», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s176.704», "f/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s176.704», "f/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s176.704», "f/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s176.704», "f/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s176.704», "f/5", some 10⟩], quote := "do not apply when the entire vessel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.704», "f/1", some 6⟩, rules := [{ kind := .duty, who := "offeror", what := "satisfy CSI limits under § 173.457 and Table IIIB", refs := [⟨UsLaw.Cfr.T49.«s173.457», "", none⟩, ⟨UsLaw.Cfr.T49.«s176.704», "h", some 12⟩], quote := "satisfies the individual package CSI limits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.704», "f/2", some 7⟩, rules := [{ kind := .duty, who := "offeror", what := "establish and get approved radiation protection program", quote := "radiation protection program for the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.704», "f/3", some 8⟩, rules := [{ kind := .duty, who := "offeror", what := "predetermine stowage arrangements for whole voyage", quote := "Stowage arrangements have been predetermined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.704», "f/4", some 9⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure loading, transport and unloading supervised by qualified persons", quote := "loading, transport and unloading are to be supervised" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.704», "f/5", some 10⟩, rules := [{ kind := .duty, who := "offeror", what := "obtain approval of entire shipment operation in advance", refs := [⟨UsLaw.Cfr.T49.«s107.1», "", none⟩], quote := "entire shipment operation is approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.704», "g", some 11⟩, rules := [{ kind := .effect, who := "Table IIIA", what := "sets limits on transport indices", quote := "Table IIIA is as follows" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.704», "h", some 12⟩, rules := [{ kind := .effect, who := "Table IIIB", what := "sets limits on criticality safety indices", quote := "Table IIIB is as follows" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s176_708 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s176.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s176.708», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "determine separation distances using Table IV", refs := [⟨UsLaw.Cfr.T49.«s176.708», "f", some 9⟩], quote := "Table IV lists minimum separation distances" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.708», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "use Table IV to determine film separation distance", refs := [⟨UsLaw.Cfr.T49.«s176.708», "f", some 9⟩], quote := "Table IV is to be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.708», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport YELLOW-II or YELLOW-III packages in passenger spaces", exc := ["spaces exclusively reserved for authorized couriers"], quote := "must not be transported in spaces occupied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.708», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.708», "d/1", some 4⟩, rules := [{ kind := .permission, who := "carrier", what := "determine separation distances using Table IV", refs := [⟨UsLaw.Cfr.T49.«s176.708», "f", some 9⟩], quote := "By using Table IV to determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.708», "d/2", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "determine separation distances by direct measurement", cond := ["exclusive use conditions under § 176.704(f)", "limits in (i) and (ii) met"], refs := [⟨UsLaw.Cfr.T49.«s176.704», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s176.708», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s176.708», "d/2/ii", some 7⟩], quote := "by demonstration through direct measurement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.708», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "crew dose rate limit", what := "sets crew dose rate limits", amt := "7.0 µSv/h up to 700 h/yr, or 1.8 µSv/h up to 2750 h/yr", quote := "For the crew: 7.0 µSv/h" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.708», "d/2/ii", some 7⟩, rules := [{ kind := .effect, who := "passenger dose rate limit", what := "sets passenger dose rate limits", amt := "1.8 µSv/h up to 550 h/yr", quote := "For the passengers: 1.8 µSv/h" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.708», "e", some 8⟩, rules := [{ kind := .permission, who := "carrier", what := "depart from segregation provisions with flag state approval", quote := "Any departure from the segregation provisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s176.708», "f", some 9⟩, rules := [{ kind := .effect, who := "Table IV", what := "specifies separation distances", quote := "Table IV is as follows" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s174_680, c_s174_700, c_s174_715, c_s174_750, c_s174_81, c_s174_82, c_s174_83, c_s174_84, c_s174_85, c_s174_86, c_s174_9, c_s175_1, c_s175_10, c_s175_20, c_s175_25, c_s175_26, c_s175_3, c_s175_30, c_s175_31, c_s175_310, c_s175_33, c_s175_34, c_s175_501, c_s175_630, c_s175_700, c_s175_701, c_s175_702, c_s175_703, c_s175_704, c_s175_705, c_s175_706, c_s175_75, c_s175_78, c_s175_8, c_s175_88, c_s175_9, c_s175_90, c_s175_900, c_s176_1, c_s176_100, c_s176_102, c_s176_104, c_s176_108, c_s176_11, c_s176_112, c_s176_116, c_s176_118, c_s176_120, c_s176_13, c_s176_137, c_s176_138, c_s176_140, c_s176_144, c_s176_145, c_s176_146, c_s176_148, c_s176_15, c_s176_150, c_s176_154, c_s176_156, c_s176_160, c_s176_162, c_s176_164, c_s176_166, c_s176_168, c_s176_170, c_s176_172, c_s176_174, c_s176_176, c_s176_178, c_s176_18, c_s176_180, c_s176_182, c_s176_184, c_s176_190, c_s176_192, c_s176_194, c_s176_2, c_s176_200, c_s176_205, c_s176_210, c_s176_220, c_s176_225, c_s176_230, c_s176_24, c_s176_27, c_s176_3, c_s176_30, c_s176_305, c_s176_31, c_s176_315, c_s176_320, c_s176_325, c_s176_340, c_s176_36, c_s176_39, c_s176_4, c_s176_400, c_s176_405, c_s176_410, c_s176_415, c_s176_45, c_s176_48, c_s176_5, c_s176_50, c_s176_52, c_s176_54, c_s176_57, c_s176_58, c_s176_60, c_s176_600, c_s176_605, c_s176_63, c_s176_65, c_s176_69, c_s176_7, c_s176_70, c_s176_700, c_s176_704, c_s176_708]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s174_680, c_s174_700, c_s174_715, c_s174_750, c_s174_81, c_s174_82, c_s174_83, c_s174_84, c_s174_85, c_s174_86, c_s174_9, c_s175_1, c_s175_10, c_s175_20, c_s175_25, c_s175_26, c_s175_3, c_s175_30, c_s175_31, c_s175_310, c_s175_33, c_s175_34, c_s175_501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s175_630, c_s175_700, c_s175_701, c_s175_702, c_s175_703, c_s175_704, c_s175_705, c_s175_706, c_s175_75, c_s175_78, c_s175_8, c_s175_88, c_s175_9, c_s175_90, c_s175_900, c_s176_1, c_s176_100, c_s176_102, c_s176_104, c_s176_108, c_s176_11, c_s176_112, c_s176_116, c_s176_118, c_s176_120, c_s176_13, c_s176_137, c_s176_138, c_s176_140, c_s176_144, c_s176_145, c_s176_146, c_s176_148, c_s176_15, c_s176_150, c_s176_154, c_s176_156, c_s176_160, c_s176_162, c_s176_164, c_s176_166, c_s176_168, c_s176_170, c_s176_172, c_s176_174, c_s176_176, c_s176_178, c_s176_18, c_s176_180].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s176_182, c_s176_184, c_s176_190, c_s176_192, c_s176_194, c_s176_2, c_s176_200, c_s176_205, c_s176_210, c_s176_220, c_s176_225, c_s176_230, c_s176_24, c_s176_27, c_s176_3, c_s176_30, c_s176_305, c_s176_31, c_s176_315, c_s176_320, c_s176_325, c_s176_340, c_s176_36, c_s176_39, c_s176_4, c_s176_400, c_s176_405, c_s176_410, c_s176_415, c_s176_45, c_s176_48, c_s176_5, c_s176_50, c_s176_52, c_s176_54, c_s176_57, c_s176_58, c_s176_60, c_s176_600, c_s176_605, c_s176_63, c_s176_65, c_s176_69, c_s176_7, c_s176_70, c_s176_700, c_s176_704, c_s176_708].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N66
