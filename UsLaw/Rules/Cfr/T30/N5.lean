import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S1
import UsLaw.Cfr.T30.S10

namespace UsLaw.Rules.Cfr.T30.N5
open UsLaw

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "MSHA", what := "aid development and use of electric lamps", quote := "The purpose of the investigations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "supersedes Schedule 10B and Schedule 11A", when := "May 17, 1938", quote := "This part supersedes Schedule 10B" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "qualifying lamps and flashlights", what := "termed permissible by MSHA and listed", cond := ["actively marketed"], quote := "Electric lamps and flashlights that meet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.1», "c/2", some 4⟩, rules := [{ kind := .power, who := "MSHA", what := "approve lamps incorporating non-applicable technology", cond := ["determined by testing as safe"], quote := "MSHA May approve electric lamps" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s20_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.10», "", none⟩, rules := [{ kind := .procedure, who := "MSHA", what := "conduct necessary tests to prove lamp adequacy", refs := [⟨UsLaw.Cfr.T30.«s20.10», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s20.10», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s20.10», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s20.10», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s20.10», "e", some 4⟩], quote := "Such tests will be made as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.10», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.11», "", none⟩, rules := [{ kind := .duty, who := "MSHA", what := "keep detailed records covering each investigation", refs := [⟨UsLaw.Cfr.T30.«s20.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s20.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s20.11», "b/2", some 3⟩], quote := "detailed records are kept covering each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.11», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "retain original drawings and final commercial drawings", quote := "original drawings submitted with the application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.11», "b/1", some 2⟩, rules := [{ kind := .power, who := "MSHA", what := "retain test lamp parts as permanent record", quote := "parts of the lamps which are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit complete lamp with approval plate attached", cond := ["lamp is approved"], quote := "submit one complete lamp, with the" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s20_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s20.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s20.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "MSHA", what := "grant approvals by official letter only", quote := "All approvals are granted by official" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s20.12», "b", some 1⟩, rules := [{ kind := .right, who := "manufacturer", what := "advertise lamp as permissible", when := "formal approval received", quote := "shall be free to advertise his" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_6132 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure magazines are structurally sound", quote := "Structurally sound;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure magazines are noncombustible or exterior fire-resistant", quote := "Noncombustible or the exterior covered with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure magazines are bullet resistant", quote := "Bullet resistant;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure magazines are made of nonsparking material inside", quote := "Made of nonsparking material on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure magazines are ventilated to control dampness and excessive heating", quote := "Ventilated to control dampness and excessive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "a/6", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "post DOT placards or warning signs located so bullets miss magazine", quote := "Posted with the appropriate United States" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "a/7", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure magazines are kept clean and dry inside", quote := "Kept clean and dry inside;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "a/8", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure magazines are unlighted or lighted by hazard-safe devices", quote := "Unlighted or lighted by devices that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "a/9", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure magazines are unheated or heated only with hazard-safe devices", quote := "Unheated or heated only with devices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "a/10", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep magazines locked when unattended", quote := "Locked when unattended; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "a/11", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "use magazines exclusively for explosive material and essential nonsparking equipment", quote := "Used exclusively for the storage of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "b", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip metal magazines with electrical bonding connections", quote := "Metal magazines shall be equipped with" },
        { kind := .duty, who := "mine operator", what := "ground conductive portions of nonmetal magazines", quote := "Conductive portions of nonmetal magazines shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6132», "c", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate electrical switches and outlets outside of magazine", quote := "Electrical switches and outlets shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s57_6133 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain sound weather-resistant covered chests with nonsparking interiors", quote := "Structurally sound, weather-resistant, equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6133», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "post DOT placards or warning signs indicating contents visible from approaches", quote := "Posted with the appropriate United States" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6133», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate chests outside blast area once loading is completed", when := "loading completed", quote := "Located out of the blast area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6133», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "lock or attend chests containing explosive material", cond := ["containing explosive material"], quote := "Locked or attended when containing explosive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6133», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "empty chests at shift end returning contents to storage, or attend", when := "end of each shift", quote := "Emptied at the end of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6133», "b", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep detonators separate from explosives unless separated by partition; follow IME-22", exc := ["separated by 4 inches of hardwood"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s57_6160 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate main underground explosive facilities in stable or supported ground", scope := "underground", quote := "In stable or supported ground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate facilities so fire or explosion will not prevent escape", scope := "underground", quote := "fire or explosion in the storage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate facilities out of blast line and protected from traffic", exc := ["accessing the facility"], scope := "underground", quote := "Out of the line of blasts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate facilities at least 200 feet from work places or shafts", amt := ">= 200 feet", scope := "underground", quote := "At least 200 feet from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate facilities at least 50 feet from electric substations", amt := ">= 50 feet", scope := "underground", quote := "At least 50 feet from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "a/6", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate facilities safe distance from trolley wires", scope := "underground", quote := "safe distance from trolley wires" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "a/7", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate facilities at least 25 feet from detonator storage facilities", amt := ">= 25 feet", scope := "underground", quote := "At least 25 feet from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "b/1", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "post warning signs indicating contents visible from any approach", scope := "underground", quote := "Posted with warning signs that indicate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "b/2", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "use facilities exclusively for explosive material and storage/delivery equipment", scope := "underground", quote := "Used exclusively for the storage of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "contain only nonsparking material/equipment in explosive storage portions", scope := "underground", quote := "only contain nonsparking material or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "b/2/ii", some 12⟩, rules := [{ kind := .permission, who := "mine operator", what := "store other necessary equipment in blasting agent portion", scope := "underground", quote := "may be used for the storage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "b/3", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep facilities clean, suitably dry, and orderly", scope := "underground", quote := "Kept clean, suitably dry, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "b/4", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide facilities with unobstructed ventilation openings", scope := "underground", quote := "Provided with unobstructed ventilation openings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "b/5", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep facilities locked unless mine access is locked or attended", exc := ["mine access locked or attended"], scope := "underground", quote := "Kept securely locked unless all access" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "b/6", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep unlighted or lighted only with magazine-approved nonhazardous devices", scope := "underground", quote := "Unlighted or lighted only with devices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6160», "c", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate electrical switches and outlets outside facility", quote := "Electrical switches and outlets shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s57_6161 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6161», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct auxiliary explosive facilities as wooden covered boxes or equivalent", scope := "near work places", quote := "Auxiliary facilities used to store explosive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6161», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6161», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct inside with nonsparking material when storing explosives", cond := ["used for explosives storage"], quote := "Constructed of nonsparking material on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6161», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep auxiliary facilities clean, suitably dry, and orderly", quote := "Kept clean, suitably dry, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6161», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep auxiliary facilities in repair", quote := "Kept in repair" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6161», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate out of blast line away from shock or flyrock", quote := "Located out of the line of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6161», "b/5", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "identify with visible warning signs or coded markings", quote := "Identified with warning signs or coded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6161», "b/6", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate 15 feet from haulageways/electrical equipment or in mined recess", amt := ">= 15 feet", quote := "Located at least 15 feet from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6161», "b/7", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "fill with no more than one-week supply of explosive material", amt := "<= 1 week supply", quote := "Filled with no more than a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6161», "b/8", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "separate auxiliary facilities at least 25 feet from detonator facilities", amt := ">= 25 feet", quote := "Separated by at least 25 feet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6161», "b/9", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep locked unless all mine access is locked or attended", exc := ["mine access locked or attended"], quote := "Kept securely locked unless all access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s57_6200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6200», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "transport explosive material to storage or blast site without undue delay", quote := "transported without undue delay to the" }] }],
    worded := [none] }

noncomputable def c_s57_6201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6201», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "transport detonators on same vehicle/conveyance with other explosives", refs := [⟨UsLaw.Cfr.T30.«s57.6201», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.6201», "b", some 3⟩], quote := "Detonators shall not be transported on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6201», "a", some 0⟩, rules := [{ kind := .permission, who := "mine operator", what := "transport over 1000 detonators with explosives if conditions met; follow IME-22", cond := ["in packaging", "separated by partition"], amt := "> 1000 detonators", refs := [⟨UsLaw.Cfr.T30.«s57.6201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s57.6201», "a/2", some 2⟩], quote := "Detonators in quantities of more than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6201», "b", some 3⟩, rules := [{ kind := .permission, who := "mine operator", what := "transport up to 1000 detonators with explosives if conditions met; follow IME-22", cond := ["in closed container", "separated by partition"], amt := "<= 1000 detonators", refs := [⟨UsLaw.Cfr.T30.«s57.6201», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.6201», "b/2", some 5⟩], quote := "Detonators in quantities of 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6201», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6201», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_6202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "maintain vehicles in good condition complying with subpart M", quote := "Maintained in good condition and shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "equip with high enclosures or secure material to nonconductive pallet", quote := "Equipped with sides and enclosures higher" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "equip with cargo space containing explosive material excluding passenger areas", quote := "cargo space that shall contain the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "equip vehicle with two extinguishers or one with suppression system", amt := ">= 2 extinguishers", quote := "least two multipurpose dry-chemical fire extinguishers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "post warning signs indicating contents visible from each approach", quote := "Posted with warning signs that indicate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "permit occupancy only by persons necessary for handling explosives", quote := "Occupied only by persons necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "a/7", some 7⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "attend vehicle or lock cargo compartment at underground mine surface", exc := ["parked at site and loading"], scope := "surface areas", quote := "Attended or the cargo compartment locked" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "set brakes while parked", when := "parked", quote := "The brakes set" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "chock wheels while parked if movement could occur", cond := ["movement could occur"], when := "parked", quote := "The wheels chocked if movement could" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "a/8/iii", some 11⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "shut off engine while parked unless powering loading device", exc := ["powering loading device"], when := "parked", quote := "The engine shut off unless powering" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "vehicle operator", what := "expose sparking material in cargo space containing explosives", quote := "No sparking material exposed in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "b/2", some 14⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "keep only secured nonsparking equipment in cargo space with explosives", quote := "Only properly secured nonsparking equipment in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "vehicle operator", what := "expose zinc or copper in cargo space of dispensing vehicle", quote := "Have no zinc or copper exposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6202», "c/2", some 17⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "protect enclosed screw-type conveyors against pressure and frictional heat", quote := "Provide any enclosed screw-type conveyors with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s57_6203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6203», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "transport explosive material on a locomotive", quote := "Explosive material shall not be transported" },
        { kind := .duty, who := "mine operator", what := "haul explosive material by trolley locomotive using covered insulated cars", cond := ["hauled by trolley locomotive"], quote := "covered, electrically insulated cars shall be" }] }],
    worded := [none] }

noncomputable def c_s57_6204 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify hoist operator before transporting explosive material", when := "before transport in hoist conveyances", quote := "The hoist operator shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "stop hoisting in adjacent compartments before transporting explosive material", exc := ["empty conveyances or counterweights"], when := "before and during transport", quote := "Hoisting in adjacent shaft compartments, except" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6204», "b", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "place explosive material in non-shifting container preventing impact/sparks; secure from sparking", quote := "placed within a container which prevents" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6204», "c", some 4⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "transport explosive material during a mantrip", quote := "No explosive material shall be transported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_6205 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6205», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "carry explosives and detonators to/from blast sites in closed nonconductive containers", quote := "Closed, nonconductive containers shall be used" },
        { kind := .duty, who := "mine operator", what := "use separate containers for explosives and detonators carried by hand", quote := "Separate containers shall be used for" }] }],
    worded := [none] }

noncomputable def c_s57_6300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6300», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure only trained, experienced persons direct blasting operations", quote := "Only persons trained and experienced in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6300», "b", some 1⟩, rules := [{ kind := .duty, who := "trainee", what := "work only in immediate presence of trained, experienced persons", quote := "Trainees and inexperienced persons shall work" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_6301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6301», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "check and clear blastholes of obstructions where possible before loading", when := "before loading", quote := "blastholes shall be checked and, wherever" }] }],
    worded := [none] }

noncomputable def c_s57_6302 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6302», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep explosives and blasting agents separated from detonators until loading begins", when := "until loading begins", quote := "Explosives and blasting agents shall be" }] }],
    worded := [none] }

noncomputable def c_s57_6303 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6303», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "make up primers only at use time and close to site", when := "time of use", quote := "Primers shall be made up only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6303», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "prepare primers with detonator securely and completely contained", quote := "Primers shall be prepared with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6303», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "connect detonating cord threaded through, attached to, or contacting explosive", cond := ["using detonating cord to initiate"], quote := "connection shall be prepared with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_6304 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "tamp directly on a primer", quote := "Tamping shall not be done directly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "drop rigid cartridges 4 inches or larger on primer without water", exc := ["water depth protects primer", "non-rigid packages"], amt := ">= 4 inches diameter", quote := "Rigid cartridges of explosives or blasting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_6305 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6305», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "move unused explosive material to protected location as soon as practical", when := "after loading operations are completed", quote := "Unused explosive material shall be moved" }] }],
    worded := [none] }

noncomputable def c_s57_6306 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6306», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "attend, barricade and post, or flag blast site against unauthorized entry", when := "explosives or initiating systems brought", quote := "the blast site shall be attended" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6306», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vehicle operator", what := "drive vehicles/equipment over explosive material or initiating systems creating hazards", quote := "Vehicles and equipment shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6306», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "conduct activities in blast site other than blasting, geology, reopening, haulage", when := "once loading begins", quote := "only activities permitted within the blast" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6306», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct loading/blasting continuously and fire blast as soon as possible", quote := "conducted in a manner designed to" },
        { kind := .duty, who := "operator", what := "notify MSHA district office if loaded round blast delayed over 72 hours", cond := ["delayed for over 72 hours"], amt := "> 72 hours", quote := "operator shall notify the appropriate MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6306», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "leave blast area prior to electric/nonelectric hookup unless in protective shelter", exc := ["in blasting shelter or protective"], when := "prior to connecting/attaching initiator", quote := "all persons shall leave the blast" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6306», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6306», "f/1", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "give ample warning to evacuate persons before firing blast", when := "before firing a blast", quote := "Ample warning shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6306», "f/2", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide clear exit routes for firing personnel before blast", when := "before firing a blast", quote := "Clear exit routes shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6306», "f/3", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "guard or barricade all access routes to blast area before firing", when := "before firing a blast", quote := "All access routes to the blast" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6306», "g", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "resume work in blast area before qualified post-blast examination", when := "until post-blast examination conducted", quote := "Work shall not be resumed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s57_6307 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6307», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "load blastholes with drill stem equipment or extractable devices", quote := "Explosive material shall not be loaded" },
        { kind := .permission, who := "mine operator", what := "use loading hose, collar sleeves, or collar pipes", quote := "The use of loading hose, collar" }] }],
    worded := [none] }

noncomputable def c_s57_6308 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6308», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use initiation systems in accordance with manufacturer instructions", quote := "Initiation systems shall be used in" }] }],
    worded := [none] }

noncomputable def c_s57_6309 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6309», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use liquid fuels flashing below 125 °F for ANFO", exc := ["diesel fuel >= 100°F at < 45°F"], amt := "< 125 °F; >= 100 °F", quote := "Liquid hydrocarbon fuels with flash points" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6309», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use waste oil to prepare ammonium nitrate-fuel oil", quote := "Waste oil, including crankcase oil, shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_6310 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "enter blast area for 30 minutes after suspected misfire with fuse/caps", cond := ["safety fuse and caps used"], when := "misfire is suspected", amt := "30 minutes", quote := "For 30 minutes if safety fuse" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "enter blast area for 15 minutes after suspected misfire with other detonators", cond := ["other type detonators used"], when := "misfire is suspected", amt := "15 minutes", quote := "For 15 minutes if any other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6310», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "enter blast area for 30 minutes or manufacturer time after electronic misfire", cond := ["electronic detonators used"], when := "misfire is suspected", amt := ">= 30 minutes", quote := "For 30 minutes if electronic detonators" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_6311 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6311», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "examine faces and muck piles for misfires after each blast", when := "after each blasting operation", quote := "Faces and muck piles shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6311», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "perform work in misfire area except safe disposal and protection", exc := ["necessary to remove misfire safely"], when := "until misfire is safely disposed", quote := "Only work necessary to remove a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6311», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "post warning signs prohibiting entry and report misfire immediately to management", cond := ["misfire cannot safely be disposed"], quote := "each approach to the area affected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6311», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "report shift misfires to mine management not later than shift end", when := "not later than shift end", quote := "Misfires occurring during the shift shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_6312 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6312», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "initiate simultaneous secondary blasts in same area from one source", cond := ["fired at same time"], quote := "Secondary blasts fired at the same" }] }],
    worded := [none] }

noncomputable def c_s57_6400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6400», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use electric detonators from same manufacturer with similar characteristics in round", quote := "All electric detonators to be fired" }] }],
    worded := [none] }

noncomputable def c_s57_6401 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6401», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep electric detonators shunted until connected to blasting line or round", exc := ["during testing"], when := "until connected or wired", quote := "Electric detonators shall be kept shunted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6401», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep wired rounds shunted until connected to blasting line", exc := ["during testing"], when := "until connected to blasting line", quote := "Wired rounds shall be kept shunted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6401», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep blasting lines shunted until immediately before blasting", exc := ["during testing"], when := "until immediately before blasting", quote := "Blasting lines shall be kept shunted" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_6402 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6402», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize electrical distribution circuits within 50 feet of detonators at site", amt := "<= 50 feet", quote := "circuits within 50 feet of electric" },
        { kind := .exemption, who := "mine operator", what := "deenergizing circuits 25 to 50 feet away", cond := ["stray current < 0.05 A through 1-ohm"], amt := "25 to 50 feet; < 0.05 A", quote := "need not be deenergized between 25" }] }],
    worded := [none] }

noncomputable def c_s57_6403 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6403», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip each electric blasting branch circuit with safety switch or equivalent", cond := ["electric blasting uses branch circuits"], quote := "each branch shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6403», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "place at least one open safety switch outside blast area until withdrawal", when := "until persons are withdrawn", amt := ">= 1 switch", scope := "outside blast area", quote := "At least one safety switch or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_6404 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6404», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "lock power source blasting switches open except when closed to fire", exc := ["closed to fire the blast"], quote := "locked in the open position except" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6404», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "connect lead wires to blasting switch until shot is ready", when := "until shot ready to fire", quote := "Lead wires shall not be connected" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_6405 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6405», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide power sources capable of energizing all electric detonators fired", quote := "Power sources shall be capable of" },
        { kind := .prohibition, who := "mine operator", what := "use storage or dry cell batteries as power sources", quote := "Storage or dry cell batteries are not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6405», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "test, repair, and maintain blasting machines per manufacturer instructions", quote := "Blasting machines shall be tested, repaired" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6405», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "restrict key or control of electrical firing device to blaster only", quote := "Only the blaster shall have the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_6406 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6406», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit current flow to 25 milliseconds for parallel blasts from powerlines", cond := ["parallel initiation from power/lighting circuits"], amt := "<= 25 milliseconds", quote := "time of current flow shall be" }] }],
    worded := [none] }

noncomputable def c_s57_6407 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6407», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "test blasthole electric detonator continuity before stemming and connection", when := "prior to stemming and connection", scope := "surface operations", quote := "Continuity of each electric detonator in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6407», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "test resistance of series to be connected in parallel before connection", when := "prior to connection to line", scope := "surface operations", quote := "Resistance of individual series or the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6407», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "test continuity of blasting lines before connecting detonator series", when := "prior to detonator connection", scope := "surface operations", quote := "Continuity of blasting lines prior to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6407», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "test total blasting circuit resistance prior to connecting to power source", when := "prior to power connection", scope := "surface operations", quote := "Total blasting circuit resistance prior to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6407», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6407», "b/1", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "test continuity of each electric detonator series underground", scope := "underground operations", quote := "Continuity of each electric detonator series" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6407», "b/2", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "test continuity of underground blasting lines before connecting detonators", when := "prior to detonator connection", scope := "underground operations", quote := "Continuity of blasting lines prior to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s57_6500 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6500», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "visually check completed circuit for proper component alignment and connection", quote := "visual check of the completed circuit" },
        { kind := .prohibition, who := "mine operator", what := "use kinked, sharply bent, or damaged initiating material", quote := "sharply, or damaged shall not be" }] }],
    worded := [none] }

noncomputable def c_s57_6501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "secure shock tube connections to provide uninterrupted propagation", cond := ["nonelectric system uses shock tube"], quote := "secured in a manner which provides" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "use factory-assembled units without cutting, except single dry lead splice", cond := ["nonelectric system uses shock tube"], exc := ["single splice on dry lead"], quote := "Factory-made units shall be used as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6501», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "connect blastholes until immediately prior to clearing site", cond := ["surface delay detonators used"], when := "until immediately prior to clearing", quote := "Connections between blastholes shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6501», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6501», "b/1", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "cut detonating cord from spool immediately after positioning attached explosive", cond := ["system uses detonating cord"], when := "immediately after positioning explosive", quote := "cut from the supply spool immediately" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6501», "b/2", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "design multi-row trunklines so detonation reaches blastholes from two directions", cond := ["multiple row blasts"], amt := ">= 2 directions", quote := "detonation can reach each blasthole from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6501», "b/3", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep detonating cord connections tight and at right angles to trunkline", cond := ["system uses detonating cord"], quote := "Connections shall be tight and kept" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6501», "b/4", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "attach detonators securely to cord side pointing in detonation direction", cond := ["system uses detonating cord"], quote := "Detonators shall be attached securely to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6501», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "make detonating cord blasthole connections until immediately prior to clearing", cond := ["surface delay detonators used"], when := "until immediately prior to clearing", quote := "Connections between blastholes shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6501», "b/6", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "manually unreel lead-in lines connected to blast site trunklines", cond := ["connected to trunklines at site"], quote := "Lead-in lines shall be manually unreeled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6501», "c", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "test gas tube circuit continuity prior to blasting", cond := ["system uses gas tube"], when := "prior to blasting", quote := "continuity of the circuit shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s57_6502 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6502», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "measure, conspicuously post, and inform personnel of safety fuse burning rate", quote := "burning rate of each spool of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6502», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "use safety fuse lengths providing required minimum burning times per table", cond := ["firing with handheld lighters"], quote := "safety fuse shall be of lengths" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6502», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "time blast so all fuses burn within holes before detonation occurs", cond := ["flyrock might damage exposed fuse"], when := "before any blasthole detonates", quote := "timed so that all safety fuses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6502», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "cut and cap safety fuse in dry locations", quote := "Fuse shall be cut and capped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6502», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "crimp blasting caps to fuse only with tools designed for that purpose", quote := "crimped to fuse only with implements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6502», "f", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "ignite safety fuse only after primer and explosives are securely placed", when := "after primer/explosive securely in place", quote := "Safety fuse shall be ignited only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6502», "g", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "ignite safety fuse only with approved devices; do not use torches/lighters", quote := "carbide lights, liquefied petroleum gas torches" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6502», "h", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain at least two persons when lighting safety fuse", amt := ">= 2 persons", quote := "At least two persons shall be" },
        { kind := .prohibition, who := "person", what := "light more than 15 individual safety fuses", amt := "<= 15 fuses", quote := "no one shall light more than" },
        { kind := .duty, who := "mine operator", what := "use electric or nonelectric systems if lighting over 15 holes per person", cond := ["> 15 holes per person"], amt := "> 15 holes", quote := "If more than 15 holes per" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s57_6600 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6600», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "suspend loading where extraneous electricity is suspected until stray current tested", cond := ["extraneous electricity suspected"], amt := "<= 0.05 amperes", quote := "loading shall be suspended until tests" },
        { kind := .prohibition, who := "mine operator", what := "load explosives if elevated stray current found until source corrected", cond := ["greater extraneous electricity found"], when := "until the condition is corrected", quote := "no loading shall take place until" }] }],
    worded := [none] }

noncomputable def c_s57_6601 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6601», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "ground electric blasting circuits or powerline sources", quote := "Electric blasting circuits, including powerline sources" }] }],
    worded := [none] }

noncomputable def c_s57_6602 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6602», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "evaluate and eliminate potential static electricity hazard before loading", cond := ["pneumatic loading generates static hazard"], when := "before loading begins", quote := "evaluation of the potential static electricity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6602», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "use semiconductive loading hose meeting total and per-foot resistance limits", cond := ["pneumatic loading generates static hazard"], amt := "<= 2 megohms; >= 1000 ohms", quote := "loading hose shall be of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6602», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use wire-countered hoses during pneumatic loading generating static hazard", cond := ["pneumatic loading generates static hazard"], quote := "Wire-countered hoses shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6602», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "bond and ground conductive parts of loading equipment without extraneous grounds", cond := ["pneumatic loading generates static hazard"], quote := "Conductive parts of the loading equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6602», "e", some 4⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use plastic tubes as hole liners if hole contains electric detonator", cond := ["hole contains electric detonator"], quote := "Plastic tubes shall not be used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_6603 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6603», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide at least 15-foot air gap between blasting circuit and power source", amt := ">= 15 feet", quote := "At least a 15-foot air" }] }],
    worded := [none] }

noncomputable def c_s57_6604 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6604», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "suspend surface blasting operations and withdraw persons", when := "during approach or progress of electrical storm", quote := "Surface blasting operations shall be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6604», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "suspend underground lightning-initiated blasting operations and withdraw persons", when := "during approach or progress of electrical storm", quote := "Underground electronic or electrical blasting operations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57_6605 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6605», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "isolate, insulate, and protect lead wires and blasting circuits", quote := "Lead wires and blasting lines shall" }] }],
    worded := [none] }

noncomputable def c_s57_6700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6700», "", none⟩, rules := [{ kind := .duty, who := "person", what := "use only nonsparking tools to open explosive containers or punch cartridges", quote := "Only nonsparking tools shall be used" }] }],
    worded := [none] }

noncomputable def c_s57_6701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6701», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide nonconductive, nonsparking tamping and loading poles and nonsparking couplings", quote := "Tamping and loading poles shall be" }] }],
    worded := [none] }

noncomputable def c_s57_6800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6800», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "move explosive material to another facility or 50 feet away and monitor", when := "repair work producing spark or flame performed", amt := "50 feet", quote := "The explosive material shall be moved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6800», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "clean storage facility to prevent accidental detonation", when := "repair work producing spark or flame performed", quote := "The facility shall be cleaned to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57_6801 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6801», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "take vehicles containing explosive material and oxidizers into repair garage", quote := "Vehicles containing explosive material and oxidizers" }] }],
    worded := [none] }

noncomputable def c_s57_6802 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6802», "", none⟩, rules := [{ kind := .duty, who := "person", what := "clean, vent, wash down vehicle and remove explosives before welding", quote := "No welding or cutting shall be" }] }],
    worded := [none] }

noncomputable def c_s57_6803 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6803», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "support, insulate, and maintain blasting lines in good repair", quote := "Permanent blasting lines shall be properly" }] }],
    worded := [none] }

noncomputable def c_s57_6900 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6900», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "dispose of damaged or deteriorated explosive material safely per manufacturer instructions", quote := "Damaged or deteriorated explosive material shall" }] }],
    worded := [none] }

noncomputable def c_s57_6901 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6901», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use black powder for blasting", exc := ["desired result cannot be obtained with other explosive"], quote := "Black powder shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6901», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure black powder containers are nonsparking", quote := "Containers of black powder shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6901», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "keep black powder in totally enclosed cargo space during vehicle transport", quote := "Kept in a totally enclosed cargo" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6901», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6901», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "person", what := "securely close black powder containers within 50 feet of magazine or flame", amt := "50 feet", quote := "Securely closed at all times when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6901», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "securely close black powder containers within building with operating heater", quote := "Within any building in which a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6901», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "person", what := "securely close black powder containers in area where sparks could ignite powder", quote := "In an area where electrical or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6901», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "open black powder container", exc := ["transferring powder and in locations not listed in paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T30.«s57.6901», "b/3", some 4⟩], quote := "Opened only when the powder is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6901», "c", some 9⟩, rules := [{ kind := .duty, who := "person", what := "transfer black powder from containers only by pouring", quote := "Black powder shall be transferred from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6901», "d", some 10⟩, rules := [{ kind := .duty, who := "person", what := "clean up spills promptly with nonsparking equipment and disintegrate in water", quote := "Spills shall be cleaned up promptly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6901», "e", some 11⟩, rules := [{ kind := .duty, who := "person", what := "dispose of misfires by washing stemming and powder and removing initiator", quote := "Misfires shall be disposed of by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6901», "f", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "reload holes for at least 12 hours after blastholes fail to break", amt := "12 hours", quote := "Holes shall not be reloaded for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s57_6902 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6902», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "load explosive material into hot areas where heat could cause premature detonation", quote := "explosive material shall not be loaded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6902», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6902», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "measure appropriate number of blasthole temperatures before introducing explosive material", when := "blasting reactive sulfide ores", quote := "Measure an appropriate number of blasthole" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6902», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit time between loading completion and blast initiation to 12 hours", when := "blasting reactive sulfide ores", amt := "12 hours", quote := "Limit the time between the completion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6902», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "take special precautions to address mine conditions preventing premature detonation", when := "blasting reactive sulfide ores", quote := "Take other special precautions to address" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_6903 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6903», "", none⟩, rules := [{ kind := .duty, who := "persons", what := "evacuate endangered area and not return for at least one hour", cond := ["explosive material is suspected of burning"], amt := "1 hour", quote := "persons shall be evacuated from the" }] }],
    worded := [none] }

noncomputable def c_s57_6904 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6904», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke or use open flames within 50 feet of explosive material", exc := ["separated by permanent noncombustible barriers", "fuse-igniting or safe heating devices"], amt := "50 feet", quote := "Smoking and use of open flames" }] }],
    worded := [none] }

noncomputable def c_s57_6905 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6905», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect explosive material from temperatures exceeding 150 degrees Fahrenheit", amt := "150 degrees Fahrenheit", quote := "Explosive material shall be protected from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6905», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect explosive material from impact", exc := ["tamping and dropping during loading"], quote := "Explosive material shall be protected from impact" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_6960 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.6960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.6960», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "mix ingredients underground to produce explosive material", exc := ["prior approval of MSHA district manager obtained"], quote := "The mixing of ingredients to produce" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6960», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MSHA district manager", what := "consider hazards of stored material location and storage practices", when := "considering approval of underground mixing", quote := "The location of the stored material" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6960», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MSHA district manager", what := "consider hazards of transportation and use of explosive material", when := "considering approval of underground mixing", quote := "The transportation and use of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6960», "a/3", some 3⟩, rules := [{ kind := .duty, who := "MSHA district manager", what := "consider nature and sensitivity of explosive material", when := "considering approval of underground mixing", quote := "The nature of the explosive material" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6960», "a/4", some 4⟩, rules := [{ kind := .duty, who := "MSHA district manager", what := "consider any other relevant miner safety factors", when := "considering approval of underground mixing", quote := "Any other factor deemed relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.6960», "b", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide drainage away from ingredient storage facilities for leaks and spills", quote := "Storage facilities for the ingredients to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_7002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7002», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "correct equipment defects affecting safety before equipment is used", quote := "Equipment defects affecting safety shall be" }] }],
    worded := [none] }

noncomputable def c_s57_7003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7003», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect drilling area for hazards before starting drilling operations", quote := "The drilling area shall be inspected" }] }],
    worded := [none] }

noncomputable def c_s57_7004 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7004», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "be on mast while drill-bit operates", exc := ["provided with safe platform and required to use safety belts"], quote := "Persons shall not be on a" }] }],
    worded := [none] }

noncomputable def c_s57_7005 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7005», "", none⟩, rules := [{ kind := .duty, who := "persons", what := "stay clear of moving augers or drill stems and not cross them", quote := "Drill crews and others shall stay" }] }],
    worded := [none] }

noncomputable def c_s57_7008 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7008», "", none⟩, rules := [{ kind := .duty, who := "person", what := "secure equipment and place mast in safe position when moving drill", quote := "When a drill is being moved" }] }],
    worded := [none] }

noncomputable def c_s57_7009 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7009», "", none⟩, rules := [{ kind := .duty, who := "drill helper", what := "remain in sight or communication with drill operator at all times", when := "assisting drill operator during drill movement", quote := "the helper shall be in sight" }] }],
    worded := [none] }

noncomputable def c_s57_7010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7010», "", none⟩, rules := [{ kind := .duty, who := "person", what := "place drill controls in neutral position until power is restored", when := "power failure occurs", quote := "drill controls shall be placed in" }] }],
    worded := [none] }

noncomputable def c_s57_7011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7011», "", none⟩, rules := [{ kind := .duty, who := "person", what := "rest drill stem on bottom or platform and secure before straightening cable", quote := "The drill stem shall be resting" }] }],
    worded := [none] }

noncomputable def c_s57_7012 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7012», "", none⟩, rules := [{ kind := .duty, who := "drill operator", what := "attend drills at all times while in operation", quote := "drills shall be attended at all" }] }],
    worded := [none] }

noncomputable def c_s57_7013 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7013», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "cover or guard drill holes large enough to constitute hazard", quote := "Drill holes large enough to constitute" }] }],
    worded := [none] }

noncomputable def c_s57_7018 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7018», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "hold drill steel while collaring or rest hands on chuck/centralizer", quote := "Persons shall not hold the drill" }] }],
    worded := [none] }

noncomputable def c_s57_7028 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7028», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "rest hands on chuck or centralizer while drilling", quote := "Persons shall not rest their hands" }] }],
    worded := [none] }

noncomputable def c_s57_7032 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7032», "", none⟩, rules := [{ kind := .duty, who := "person", what := "anchor columns and mounted drills firmly before and during drilling", quote := "Columns and the drills mounted on" }] }],
    worded := [none] }

noncomputable def c_s57_7050 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7050», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide receptacles or racks for drill steel and tools on drills", quote := "Receptacles or racks shall be provided" }] }],
    worded := [none] }

noncomputable def c_s57_7051 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7051», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "leave tools and objects loose on mast or drill platform", quote := "tools and other objects shall not" }] }],
    worded := [none] }

noncomputable def c_s57_7052 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7052», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.7052», "a", some 0⟩, rules := [{ kind := .prohibition, who := "persons", what := "drill from positions hindering access to control levers", quote := "Positions which hinder their access to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.7052», "b", some 1⟩, rules := [{ kind := .prohibition, who := "persons", what := "drill from insecure footing or insecure staging", quote := "Insecure footing or insecure staging; or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.7052», "c", some 2⟩, rules := [{ kind := .prohibition, who := "persons", what := "drill atop equipment not suitable for drilling", quote := "Atop equipment not suitable for drilling." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s57_7053 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7053», "", none⟩, rules := [{ kind := .duty, who := "person", what := "turn off air and bleed from hose before moving hand-held drill", quote := "air shall be turned off and" }] }],
    worded := [none] }

noncomputable def c_s57_7054 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7054»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7054», "", none⟩, rules := [{ kind := .prohibition, who := "drill operators", what := "start or move drilling equipment", exc := ["all miners are in the clear"], quote := "Drill operators shall not start or" }] }],
    worded := [none] }

noncomputable def c_s57_7055 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7055», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "drill where danger exists of intersecting misfired hole or hole containing explosives", quote := "Holes shall not be drilled where" }] }],
    worded := [none] }

noncomputable def c_s57_7056 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7056»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7056», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "collar holes in bootlegs", quote := "Holes shall not be collared in" }] }],
    worded := [none] }

noncomputable def c_s57_7801 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.7801», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide pressurization system for operator cab on jet piercing drill", when := "cab is provided", quote := "A system to pressurize the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.7801», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide protective cover over oxygen flow indicator on jet piercing drill", quote := "A protective cover over the oxygen" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57_7802 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7802», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide safety chains or locking devices across high-pressure oxygen hose connections", scope := "oxygen hoses 1-inch ID or larger", quote := "Safety chains or other suitable locking" }] }],
    worded := [none] }

noncomputable def c_s57_7803 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7803», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide suitable protection for employee when lighting burner", quote := "A suitable means of protection shall" }] }],
    worded := [none] }

noncomputable def c_s57_7804 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7804», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide system for fueling without spillage during rotary jet refuel off-station", quote := "a system for fueling without spillage" }] }],
    worded := [none] }

noncomputable def c_s57_7805 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7805», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "post warning signs and prohibit smoking and flames near oxygen lines", quote := "Persons shall not smoke and open" }] }],
    worded := [none] }

noncomputable def c_s57_7806 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7806», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct oxygen intake coupling on jet drill so only oxygen hose couples", quote := "The oxygen intake coupling on jet" }] }],
    worded := [none] }

noncomputable def c_s57_7807 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.7807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.7807», "", none⟩, rules := [{ kind := .duty, who := "person", what := "flush unoperated jet drill stem combustion chamber with solvent after pulling", quote := "The combustion chamber of a jet" }] }],
    worded := [none] }

noncomputable def c_s57_8518 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.8518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.8518», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "operate main and booster fans continuously while persons underground in active workings", exc := ["scheduled shutdowns/maintenance with compliant air quality and advance notice"], quote := "All mine main and booster fans" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8518», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8518», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "test air quality within 2 hours and every 4 hours thereafter", when := "main or booster fan failure occurs", amt := "2 hours, 4 hours", quote := "The air quality in the affected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8518», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw persons, restore ventilation, and test air quality before re-entry", when := "main or booster fan failure occurs", quote := "All persons, except those working on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_8519 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.8519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.8519», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "place underground main fan controls at suitable protected remote location", quote := "All underground main fans shall have" }] }],
    worded := [none] }

noncomputable def c_s57_8520 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.8520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "write ventilation plan, update annually, and submit upon written request", amt := "1 year", quote := "A plan of the mine ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "include mine name in ventilation plan", quote := "The mine name." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "show direction and quantity of principal air flows on map", quote := "Direction and quantity of principal air" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "show locations of seals isolating abandoned workings on map", quote := "Locations of seals used to isolate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "show locations of areas withdrawn from ventilation system on map", quote := "Locations of areas withdrawn from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "show locations of fans not shown in paragraph (d) on map", refs := [⟨UsLaw.Cfr.T30.«s57.8520», "d", some 13⟩], quote := "Locations of all main, booster and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "b/5", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "show locations of air regulators, stoppings, and doors on map", refs := [⟨UsLaw.Cfr.T30.«s57.8520», "d", some 13⟩], quote := "Locations of air regulators and stoppings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "b/6", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "show locations of airway crossover devices on map", refs := [⟨UsLaw.Cfr.T30.«s57.8520», "d", some 13⟩], quote := "Locations of overcasts, undercasts and other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "b/7", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "show locations of known oil or gas wells on map", quote := "Locations of known oil or gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "b/8", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "show locations of known adjacent underground openings on map", quote := "Locations of known underground mine openings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "b/9", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "show locations of permanent underground shops, depots, rooms, and storage on map", quote := "Locations of permanent underground shops, diesel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "b/10", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "show significant ventilation system changes projected for one year on map", amt := "1 year", quote := "Significant changes in the ventilation system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "c", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "include specified active main and booster fan data in ventilation plan", quote := "Mine fan data for all active" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "d", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "include working place ventilation diagrams, airflow quantities, and auxiliary fan data", quote := "Diagrams, descriptions or sketches showing how" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8520», "e", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "include underground internal combustion engine data in ventilation plan", quote := "The number and type of internal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s57_8525 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.8525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.8525», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain main fans per manufacturer recommendations or available written periodic schedule", quote := "Main fans shall be maintained according" }] }],
    worded := [none] }

noncomputable def c_s57_8527 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.8527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.8527», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use flame safety lamps or suitable devices to test oxygen deficiency", quote := "Flame safety lamps or other suitable" }] }],
    worded := [none] }

noncomputable def c_s57_8528 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.8528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.8528», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "seal or barricade and post unventilated areas against entry", quote := "Unventilated areas shall be sealed, or" }] }],
    worded := [none] }

noncomputable def c_s57_8529 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.8529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.8529», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain auxiliary fan systems to minimize recirculation and sweep working places", quote := "such systems shall minimize recirculation and" }] }],
    worded := [none] }

noncomputable def c_s57_8531 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.8531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.8531», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8531», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct ventilation doors substantially", quote := "Substantially constructed;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8531», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "cover wooden ventilation doors with fire-retardant material", cond := ["constructed of wood"], quote := "Covered with fire-retardant material, if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8531», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain ventilation doors in good condition", quote := "Maintained in good condition;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8531», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure manually operated ventilation doors are self-closing", cond := ["manually operated"], quote := "Self-closing, if manually operated; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8531», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip mechanically operated ventilation doors with warning devices", cond := ["mechanically operated"], quote := "Equipped with audible or visual warning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_8532 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.8532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.8532», "", none⟩, rules := [{ kind := .duty, who := "person", what := "close opened ventilation control doors as soon as possible", quote := "they shall be closed as soon" }] }],
    worded := [none] }

noncomputable def c_s57_8534 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.8534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.8534», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "operate auxiliary fans continuously while persons are underground in active workings", exc := ["scheduled shutdowns/adjustments with compliant air quality and advance notice"], quote := "Auxiliary fans installed and used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8534», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8534», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "test air quality within 2 hours and every 4 hours thereafter", when := "auxiliary fan failure occurs", amt := "2 hours, 4 hours", quote := "The air quality in the affected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.8534», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "withdraw persons, restore ventilation, and test air quality before re-entry", when := "auxiliary fan failure occurs", quote := "All persons, except those working on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s57_8535 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.8535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.8535», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide seals with air-quality checking means and water-head prevention means", exc := ["seal is designed to impound water"], quote := "Seals shall be provided with a" }] }],
    worded := [none] }

noncomputable def c_s57_9100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9100», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "establish and follow traffic rules for self-propelled mobile equipment", quote := "Rules governing speed, right-of-way, direction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9100», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "place hazard warning signs or signals at appropriate locations", quote := "Signs or signals that warn of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57_9101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9101», "", none⟩, rules := [{ kind := .duty, who := "mobile equipment operator", what := "maintain control of equipment and operate at speed consistent with conditions", quote := "Operators of self-propelled mobile equipment shall" }] }],
    worded := [none] }

noncomputable def c_s57_9102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9102», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "control movement of multiple independent rail equipment on same track safely", quote := "Movement of two or more pieces" }] }],
    worded := [none] }

noncomputable def c_s57_9103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9103», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "leave railcars on side tracks", exc := ["clearance is provided for traffic on adjacent tracks"], quote := "Railcars shall not be left on" }] }],
    worded := [none] }

noncomputable def c_s57_9104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9104», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "post/guard designated railroad crossings and plank or fill between rails", quote := "Designated railroad crossings shall be posted" }] }],
    worded := [none] }

noncomputable def c_s57_9160 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9160», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "limit underground train movement carrying rock or material during shift changes", when := "during shift changes", quote := "During shift changes, the movement of" }] }],
    worded := [none] }

noncomputable def c_s57_9200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9200», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transport persons in dippers, forks, clamshells, or buckets", exc := ["shaft buckets during sinking, inspection, maintenance, or repair"], quote := "Persons shall not be transported" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9200», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transport persons in mobile equipment or railcar beds", exc := ["provisions made for secure travel"], quote := "In beds of mobile equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9200», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "transport persons in beds with unloading devices", exc := ["means taken to prevent accidental unloading"], quote := "Means are taken to prevent accidental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9200», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "transport persons on top of loads in mobile equipment", quote := "On top of loads in mobile" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9200», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "transport persons outside cabs, operator stations, and beds of mobile equipment", exc := ["maintenance, testing, training with secure travel provisions"], scope := "mobile equipment excluding rail equipment", quote := "Outside cabs, equipment operators' stations, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9200», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "transport persons in train locations exposing them to movement hazards", quote := "Between cars of trains, on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9200», "e/1", some 7⟩, rules := [{ kind := .exemption, who := "car droppers", what := "rule against riding hazardous train locations does not apply", cond := ["secured with safety belts and lines"], refs := [⟨UsLaw.Cfr.T30.«s57.9200», "e", some 6⟩], quote := "This paragraph does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9200», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "brakemen and trainmen", what := "ride between cars of moving trains", quote := "Brakemen and trainmen are prohibited from" },
        { kind := .permission, who := "brakemen and trainmen", what := "ride on leading end or other locations to perform duties", quote := "may ride on the leading end" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9200», "f", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "transport persons in overcrowded mobile equipment", quote := "To and from work areas in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9200», "g", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "transport persons in mobile equipment with unsecured materials or equipment", exc := ["items secured or small and hand-carriable safely"], quote := "In mobile equipment with materials or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9200», "h", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "transport persons on conveyors", exc := ["conveyors designed for safe transportation"], quote := "On conveyors unless the conveyors are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s57_9201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9201», "", none⟩, rules := [{ kind := .duty, who := "person", what := "load, transport, and unload equipment and supplies safely", quote := "Equipment and supplies shall be loaded" }] }],
    worded := [none] }

noncomputable def c_s57_9202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9202», "", none⟩, rules := [{ kind := .duty, who := "person", what := "break large rocks before loading and load mobile haulage equipment to minimize spillage", quote := "Large rocks shall be broken before" }] }],
    worded := [none] }

noncomputable def c_s57_9260 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9260», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transport supplies, materials, and tools with persons in underground mantrips", exc := ["small items carried by hand"], quote := "Supplies, materials, and tools, other" },
        { kind := .duty, who := "mine operator", what := "operate mantrips independently of ore or supply trips", quote := "Mantrips shall be operated independently of" }] }],
    worded := [none] }

noncomputable def c_s57_9261 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9261», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "carry tools or materials on top of underground locomotives", exc := ["secured rerailing devices creating no hazard"], quote := "Tools or materials shall not be" }] }],
    worded := [none] }

noncomputable def c_s57_9300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9300», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide and maintain berms or guardrails on hazardous roadway banks", quote := "Berms or guardrails shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9300», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure berms or guardrails are at least mid-axle height of largest equipment", quote := "at least mid-axle height of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9300», "c", some 2⟩, rules := [{ kind := .permission, who := "mine operator", what := "provide openings in berms for roadway drainage", quote := "Berms may have openings to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9300», "d", some 3⟩, rules := [{ kind := .exemption, who := "elevated roadways", what := "berms or guardrails are not required", cond := ["infrequently traveled by service vehicles and paragraph (d) conditions met"], refs := [⟨UsLaw.Cfr.T30.«s57.9300», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s57.9300», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s57.9300», "d/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s57.9300», "d/4", some 7⟩, ⟨UsLaw.Cfr.T30.«s57.9300», "d/5", some 8⟩], quote := "berms or guardrails are not required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9300», "d/1", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "install locked gates at entrance points to unbermed roadway", quote := "Locked gates are installed at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9300», "d/2", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "post signs warning that roadway is not bermed", quote := "Signs are posted warning that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9300», "d/3", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "install delineators along perimeter visible for both travel directions", quote := "Delineators are installed along the perimeter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9300», "d/4", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "post and observe maximum speed limit considering roadway factors", quote := "A maximum speed limit is posted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9300», "d/5", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain road surface traction or take corrective measures", quote := "Road surface traction is not impaired" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9300», "e", some 9⟩, rules := [{ kind := .exemption, who := "rail beds", what := "berm or guardrail standard does not apply to rail beds", refs := [⟨UsLaw.Cfr.T30.«s57.9300», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s57.9300», "b", some 1⟩], quote := "This standard is not applicable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s57_9301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9301», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide impeding devices at dumping locations with overtravel or overturning hazard", quote := "Berms, bumper blocks, safety hooks, or" }] }],
    worded := [none] }

noncomputable def c_s57_9302 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9302», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install stopblocks, derail devices, or protective devices against runaway rail equipment", quote := "Stopblocks, derail devices, or other devices" }] }],
    worded := [none] }

noncomputable def c_s57_9303 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9303», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "design and construct ramps and dumping facilities to support loads safely", quote := "Ramps and dumping facilities shall be" }] }],
    worded := [none] }

noncomputable def c_s57_9304 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9304», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "visually inspect dumping locations prior to work and as conditions warrant", quote := "Dumping locations shall be visually inspected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9304», "b", some 1⟩, rules := [{ kind := .duty, who := "mobile equipment operator", what := "dump loads safe distance back from unstable bank edge", when := "evidence ground may fail to support equipment", quote := "loads shall be dumped a safe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_9305 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9305», "a", some 0⟩, rules := [{ kind := .duty, who := "truck spotter", what := "be in clear while trucks back into dumping position or dump", quote := "they shall be in the clear" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9305», "b", some 1⟩, rules := [{ kind := .duty, who := "truck spotter", what := "use signal lights to direct trucks where visibility is limited", quote := "Spotters shall use signal lights to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9305», "c", some 2⟩, rules := [{ kind := .duty, who := "truck operator", what := "stop truck when spotter signals cannot be clearly recognized", quote := "When a truck operator cannot clearly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_9306 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9306», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install advance warning devices and mark restricted clearance areas conspicuously", quote := "Where restricted clearance creates a hazard" }] }],
    worded := [none] }

noncomputable def c_s57_9307 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9307», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "design, install, and maintain roadbeds and railroad tracks for safe operation", quote := "Roadbeds and all elements of the" }] }],
    worded := [none] }

noncomputable def c_s57_9308 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9308», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install switch throws to provide clearance protecting switchmen from moving trains", quote := "Switch throws shall be installed to" }] }],
    worded := [none] }

noncomputable def c_s57_9309 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9309», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "design chute-loading installations to provide safe location for chute pullers", quote := "Chute-loading installations shall be designed" }] }],
    worded := [none] }

noncomputable def c_s57_9310 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s57.9310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s57.9310», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "warn affected persons and allow clearance time prior to chute-pulling", quote := "Prior to chute-pulling, persons who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9310», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "be experienced, familiar with task, know hazards, and use proper tools", when := "attempting to free chute hangups", quote := "Persons attempting to free chute hangups" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s57.9310», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip empty chute with guard or isolate persons from flying rock", when := "dumping broken rock into empty chute", quote := "the chute shall be equipped with" }] }],
    worded := [some 0, some 1, some 2] }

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

noncomputable def all : List Coverage := [c_s20_1, c_s20_10, c_s20_11, c_s20_12, c_s57_6132, c_s57_6133, c_s57_6160, c_s57_6161, c_s57_6200, c_s57_6201, c_s57_6202, c_s57_6203, c_s57_6204, c_s57_6205, c_s57_6300, c_s57_6301, c_s57_6302, c_s57_6303, c_s57_6304, c_s57_6305, c_s57_6306, c_s57_6307, c_s57_6308, c_s57_6309, c_s57_6310, c_s57_6311, c_s57_6312, c_s57_6400, c_s57_6401, c_s57_6402, c_s57_6403, c_s57_6404, c_s57_6405, c_s57_6406, c_s57_6407, c_s57_6500, c_s57_6501, c_s57_6502, c_s57_6600, c_s57_6601, c_s57_6602, c_s57_6603, c_s57_6604, c_s57_6605, c_s57_6700, c_s57_6701, c_s57_6800, c_s57_6801, c_s57_6802, c_s57_6803, c_s57_6900, c_s57_6901, c_s57_6902, c_s57_6903, c_s57_6904, c_s57_6905, c_s57_6960, c_s57_7002, c_s57_7003, c_s57_7004, c_s57_7005, c_s57_7008, c_s57_7009, c_s57_7010, c_s57_7011, c_s57_7012, c_s57_7013, c_s57_7018, c_s57_7028, c_s57_7032, c_s57_7050, c_s57_7051, c_s57_7052, c_s57_7053, c_s57_7054, c_s57_7055, c_s57_7056, c_s57_7801, c_s57_7802, c_s57_7803, c_s57_7804, c_s57_7805, c_s57_7806, c_s57_7807, c_s57_8518, c_s57_8519, c_s57_8520, c_s57_8525, c_s57_8527, c_s57_8528, c_s57_8529, c_s57_8531, c_s57_8532, c_s57_8534, c_s57_8535, c_s57_9100, c_s57_9101, c_s57_9102, c_s57_9103, c_s57_9104, c_s57_9160, c_s57_9200, c_s57_9201, c_s57_9202, c_s57_9260, c_s57_9261, c_s57_9300, c_s57_9301, c_s57_9302, c_s57_9303, c_s57_9304, c_s57_9305, c_s57_9306, c_s57_9307, c_s57_9308, c_s57_9309, c_s57_9310, c_s57_9311, c_s57_9312, c_s57_9313]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s20_1, c_s20_10, c_s20_11, c_s20_12, c_s57_6132, c_s57_6133, c_s57_6160, c_s57_6161, c_s57_6200, c_s57_6201, c_s57_6202, c_s57_6203, c_s57_6204, c_s57_6205, c_s57_6300, c_s57_6301, c_s57_6302, c_s57_6303, c_s57_6304, c_s57_6305, c_s57_6306, c_s57_6307, c_s57_6308, c_s57_6309, c_s57_6310, c_s57_6311, c_s57_6312, c_s57_6400, c_s57_6401, c_s57_6402, c_s57_6403, c_s57_6404, c_s57_6405, c_s57_6406, c_s57_6407, c_s57_6500, c_s57_6501, c_s57_6502, c_s57_6600, c_s57_6601, c_s57_6602, c_s57_6603, c_s57_6604, c_s57_6605, c_s57_6700, c_s57_6701, c_s57_6800, c_s57_6801, c_s57_6802, c_s57_6803, c_s57_6900, c_s57_6901, c_s57_6902, c_s57_6903, c_s57_6904, c_s57_6905, c_s57_6960, c_s57_7002, c_s57_7003, c_s57_7004, c_s57_7005, c_s57_7008, c_s57_7009, c_s57_7010, c_s57_7011, c_s57_7012, c_s57_7013, c_s57_7018, c_s57_7028, c_s57_7032, c_s57_7050, c_s57_7051, c_s57_7052, c_s57_7053, c_s57_7054, c_s57_7055, c_s57_7056, c_s57_7801, c_s57_7802, c_s57_7803, c_s57_7804, c_s57_7805, c_s57_7806, c_s57_7807, c_s57_8518, c_s57_8519, c_s57_8520, c_s57_8525, c_s57_8527, c_s57_8528, c_s57_8529, c_s57_8531, c_s57_8532, c_s57_8534, c_s57_8535, c_s57_9100, c_s57_9101, c_s57_9102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s57_9103, c_s57_9104, c_s57_9160, c_s57_9200, c_s57_9201, c_s57_9202, c_s57_9260, c_s57_9261, c_s57_9300, c_s57_9301, c_s57_9302, c_s57_9303, c_s57_9304, c_s57_9305, c_s57_9306, c_s57_9307, c_s57_9308, c_s57_9309, c_s57_9310, c_s57_9311, c_s57_9312, c_s57_9313].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N5
