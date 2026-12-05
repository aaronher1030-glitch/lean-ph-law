import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T7.S21
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T36.N16
open UsLaw

noncomputable def c_s261_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "violate State vehicle size or weight limitations", exc := ["special-use authorization", "written agreement", "order under § 261.54"], refs := [⟨UsLaw.Cfr.T36.«s261.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to have vehicle weighed if required by sign", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "damage and leave road or trail in damaged condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.12», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "block, restrict, or interfere with road, trail, or gate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.12», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle without valid license required by State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.12», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle under influence in violation of State law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.12», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle in violation of other State law", refs := [⟨UsLaw.Cfr.T36.«s261.12», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s261.12», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.12», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle carelessly, recklessly, or endangering person or property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.12», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle in violation of sign or traffic device", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s261_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.13», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or operate motor vehicle contrary to designations", exc := ["exempted under paragraphs (a) through (i)"], when := "roads, trails, areas designated on map", scope := "National Forest System lands", refs := [⟨UsLaw.Cfr.T36.«s212.51», "", none⟩, ⟨UsLaw.Cfr.T36.«s261.13», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s261.13», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s261.13», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s261.13», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s261.13», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s261.13», "f", some 5⟩, ⟨UsLaw.Cfr.T36.«s261.13», "g", some 6⟩, ⟨UsLaw.Cfr.T36.«s261.13», "h", some 7⟩, ⟨UsLaw.Cfr.T36.«s261.13», "h/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "aircraft", what := "possess or operate aircraft", refs := [⟨UsLaw.Cfr.T36.«s261.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "watercraft", what := "possess or operate watercraft", refs := [⟨UsLaw.Cfr.T36.«s261.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.13», "c", some 2⟩, rules := [{ kind := .exemption, who := "over-snow vehicle", what := "possess or operate over-snow vehicle", refs := [⟨UsLaw.Cfr.T36.«s261.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.13», "d", some 3⟩, rules := [{ kind := .exemption, who := "Forest Service", what := "limited administrative use by Forest Service", refs := [⟨UsLaw.Cfr.T36.«s261.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.13», "e", some 4⟩, rules := [{ kind := .exemption, who := "emergency vehicle", what := "use of emergency vehicle for emergency purposes", refs := [⟨UsLaw.Cfr.T36.«s261.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.13», "f", some 5⟩, rules := [{ kind := .exemption, who := "combat vehicle", what := "authorized use of combat vehicle for defense", refs := [⟨UsLaw.Cfr.T36.«s261.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.13», "g", some 6⟩, rules := [{ kind := .exemption, who := "law enforcement", what := "law enforcement response to violations including pursuit", refs := [⟨UsLaw.Cfr.T36.«s261.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.13», "h", some 7⟩, rules := [{ kind := .exemption, who := "authorized user", what := "motor vehicle use specifically authorized under Federal law", refs := [⟨UsLaw.Cfr.T36.«s261.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.13», "h/i", some 8⟩, rules := [{ kind := .exemption, who := "public road authority", what := "use authorized by documented right-of-way", refs := [⟨UsLaw.Cfr.T36.«s261.13», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s261_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.14», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or operate over-snow vehicle contrary to designations", exc := ["exempted under paragraphs (a) through (f)"], when := "designated and identified on map", scope := "National Forest System lands", refs := [⟨UsLaw.Cfr.T36.«s212.81», "", none⟩, ⟨UsLaw.Cfr.T36.«s261.14», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s261.14», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s261.14», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s261.14», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s261.14», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s261.14», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "Forest Service", what := "limited administrative use by Forest Service", refs := [⟨UsLaw.Cfr.T36.«s261.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.14», "b", some 1⟩, rules := [{ kind := .exemption, who := "emergency vehicle", what := "use of emergency vehicle for emergency purposes", refs := [⟨UsLaw.Cfr.T36.«s261.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.14», "c", some 2⟩, rules := [{ kind := .exemption, who := "combat vehicle", what := "authorized use of combat vehicle for defense", refs := [⟨UsLaw.Cfr.T36.«s261.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.14», "d", some 3⟩, rules := [{ kind := .exemption, who := "law enforcement", what := "law enforcement response to violations including pursuit", refs := [⟨UsLaw.Cfr.T36.«s261.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.14», "e", some 4⟩, rules := [{ kind := .exemption, who := "authorized user", what := "over-snow vehicle use authorized under Federal law", refs := [⟨UsLaw.Cfr.T36.«s261.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.14», "f", some 5⟩, rules := [{ kind := .exemption, who := "public road authority", what := "use authorized by documented right-of-way", refs := [⟨UsLaw.Cfr.T36.«s261.14», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s261_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle off roads without valid State license", scope := "off National Forest, State, or County roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle off roads without operable braking system", scope := "off National Forest, State, or County roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle off roads at night without working lights", exc := ["equipped with working head and tail lights"], when := "half-hour after sunset to half-hour before sunrise", scope := "off National Forest, State, or County roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.15», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle off roads in violation of noise standards", scope := "off National Forest, State, or County roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.15», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle off roads under influence in violation of State law", scope := "off National Forest, State, or County roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.15», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle off roads creating excessive or unusual smoke", scope := "off National Forest, State, or County roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.15», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle off roads carelessly, recklessly, or dangerously", scope := "off National Forest, State, or County roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.15», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle off roads damaging land, wildlife, or vegetation", scope := "off National Forest, State, or County roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.15», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle off roads in violation of off-road State law", scope := "off National Forest, State, or County roads", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s261_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy portion of site for non-recreation purposes", scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "build or attend fire outside provided fire ring or stove", scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "wash items or bathe at unauthorized hydrant or faucet", scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or ignite firework or explosive", scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy day-use place between 10 p.m. and 6 a.m.", when := "between 10 p.m. and 6 a.m.", scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to remove camping equipment or property when vacating", scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "place or use camping equipment outside designated places", scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "leave camping area unoccupied first night without permission", exc := ["with permission"], scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "leave camping equipment unattended over 24 hours without permission", exc := ["with permission"], scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "j", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "bring or possess non-service animal not under physical control", exc := ["crated, caged, leashed under 6 feet, or controlled"], scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "k", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "bring or possess non-service animal in swimming area", scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "l", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "bring or possess saddle, pack, draft animal without authorization", exc := ["authorized by posted instructions"], scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "m", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or park motor vehicle or trailer outside designated places", scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "n", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "operate bicycle, motorbike, or motorcycle on undesignated trail", exc := ["trail designated for this use"], scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "o", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle except for entering or leaving site", scope := "developed recreation sites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.16», "p", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "deposit body waste outside provided receptacles", scope := "developed recreation sites", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s261_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.17», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to pay any recreation fee", quote := "Failure to pay any recreation fee" },
        { kind := .penalty, who := "first offense of nonpayment", what := "fine not to exceed $100", amt := "<= $100", refs := [⟨UsLaw.Usc.T18.«s3571», "e", some 18⟩], quote := "fine imposed for the first offense" }] }],
    worded := [none] }

noncomputable def c_s261_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use motor vehicle, boat, or motorized equipment", exc := ["authorized by Federal law or regulation"], scope := "National Forest Wilderness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use hang glider or bicycle", scope := "National Forest Wilderness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "land aircraft or drop or pick up items by aircraft", scope := "National Forest Wilderness", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s261_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or transport watercraft-propelling mechanical device", exc := ["permit or authorized by Federal law or regulation"], scope := "Boundary Waters Canoe Area Wilderness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transport, use, moor amphibious craft or floating living quarters", scope := "Boundary Waters Canoe Area Wilderness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.19», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use wheels or mechanical devices for overland watercraft transport", exc := ["special-use authorization or authorized by Federal law"], scope := "Boundary Waters Canoe Area Wilderness", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s261_1a : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.1a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.1a», "", none⟩, rules := [{ kind := .power, who := "Forest Officer", what := "issue authorizations, award contracts, approve plans, and permit exceptions", quote := "may issue special-use authorizations, award contracts" }] }],
    worded := [none] }

noncomputable def c_s261_1b : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.1b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.1b», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisonment of not more than six months or fine or both", amt := "<= 6 months imprisonment", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "punishment for violation of any prohibition" }] }],
    worded := [none] }

noncomputable def c_s261_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative unit", what := "listed unit or comparable unit of National Forest System", quote := "Administrative unit. A National Forest" },
        { kind := .definition, who := "Alcoholic beverage", what := "alcoholic beverage as defined by State law", quote := "Alcoholic beverage means alcoholic beverage" },
        { kind := .definition, who := "Archaeological resource", what := "material remains of past human activities of archaeological interest", quote := "Archaeological resource means any material remains" },
        { kind := .definition, who := "Area", what := "discrete specifically delineated space smaller than a Ranger District", quote := "Area. A discrete, specifically delineated" },
        { kind := .definition, who := "Campfire", what := "fire not in building or vehicle living accommodation", quote := "Campfire means a fire, not within" },
        { kind := .effect, who := "Fire", what := "includes campfire", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Fire includes campfire." },
        { kind := .definition, who := "Camping", what := "temporary use of NFS lands for overnight occupancy", quote := "Camping means the temporary use of" },
        { kind := .definition, who := "Camping equipment", what := "personal property used in or suitable for camping", quote := "Camping equipment means the personal property" },
        { kind := .definition, who := "Cave", what := "naturally occurring void beneath earth or within cliff", quote := "Cave means any naturally occurring void" },
        { kind := .definition, who := "Cave resources", what := "materials or substances occurring in caves", quote := "Cave resources mean any materials or" },
        { kind := .definition, who := "Commercial use or activity", what := "NFS use with fee charged or primary purpose sale", quote := "Commercial use or activity— any use" },
        { kind := .definition, who := "Controlled substance", what := "drug or substance in schedules I-V of CSA", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "Controlled substance means a drug or" },
        { kind := .definition, who := "Damaging", what := "injure, mutilate, deface, destroy, harm, or disturb", quote := "Damaging means to injure, mutilate, deface" },
        { kind := .definition, who := "Developed recreation site", what := "meaning in chapter 50 of FSH 2309.13", quote := "Developed recreation site has the same" },
        { kind := .definition, who := "Distribution of printed material", what := "disseminating, posting, affixing, or erecting printed material", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Distribution of printed material— disseminating, posting" },
        { kind := .definition, who := "Exploding target", what := "binary explosive designed to explode when struck by bullet", quote := "Exploding target means a binary explosive" },
        { kind := .definition, who := "Firework", what := "meaning in 27 CFR 555.11 or successor regulation", refs := [⟨UsLaw.Cfr.T27.«s555.11», "", none⟩], quote := "Firework has the same meaning as" },
        { kind := .definition, who := "Forest officer", what := "employee of the Forest Service", quote := "Forest officer means an employee of" },
        { kind := .definition, who := "Forest road or trail", what := "road or trail serving NFS determined necessary by FS", quote := "Forest road or trail. A road or" },
        { kind := .definition, who := "Historical resource", what := "remains of past human life of historical interest", quote := "Historical resource means any structural, architectural" },
        { kind := .definition, who := "Indian tribe", what := "tribe on list published under 25 USC 479a-1", refs := [⟨UsLaw.Usc.T25.«s479a–1», "", none⟩], quote := "Indian tribe means any Indian or" },
        { kind := .definition, who := "Motorized equipment", what := "machine activated by nonliving power source except small battery-powered", quote := "Motorized equipment means any machine activated" },
        { kind := .definition, who := "Motor vehicle", what := "any vehicle which is self-propelled, except rails or wheelchairs", refs := [⟨UsLaw.Cfr.T36.«s261.2», "1", some 0⟩, ⟨UsLaw.Cfr.T36.«s261.2», "2", some 1⟩], quote := "Motor vehicle means any vehicle which" },
        { kind := .definition, who := "National Forest System", what := "national forest lands, grasslands, and acquired lands and waters", quote := "" },
        { kind := .definition, who := "National Forest System road", what := "forest road without state/local documented right-of-way", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "" },
        { kind := .definition, who := "National Forest System trail", what := "forest trail without state/local documented right-of-way", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "" },
        { kind := .definition, who := "National Forest wilderness", what := "parts of NFS designated under Wilderness Act or statute", quote := "" },
        { kind := .definition, who := "Operating plan", what := "specified plan or permit issued or approved by FS", refs := [⟨UsLaw.Cfr.T36.«s251.15», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "natural person, corporation, company, partnership, trust, firm, association", quote := "" },
        { kind := .definition, who := "Permission", what := "oral authorization by a forest officer", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Permit", what := "authorization in writing by a forest officer", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Prehistoric resource", what := "remains of human life prior to written records", quote := "" },
        { kind := .definition, who := "Prescribed fire", what := "planned intentionally lit fire burning within legal requirements", quote := "" },
        { kind := .definition, who := "Primitive areas", what := "areas within NFS classified as Primitive on Sept. 3, 1964", quote := "" },
        { kind := .definition, who := "Printed material", what := "any written or graphic material", quote := "" },
        { kind := .definition, who := "Publicly nude", what := "nude in any place observable by another person", exc := ["under age of 10 years"], quote := "" },
        { kind := .definition, who := "Pyrotechnic device", what := "articles pyrotechnic in 27 CFR 555.11", refs := [⟨UsLaw.Cfr.T27.«s555.11», "", none⟩], quote := "" },
        { kind := .definition, who := "Recreation fee", what := "fee defined in 16 U.S.C. 6801(8)", refs := [⟨UsLaw.Usc.T16.«s6801», "8", some 7⟩], quote := "" },
        { kind := .definition, who := "Recreation site", what := "meaning in chapter 50 of FSH 2309.13", quote := "Recreation site has the same meaning" },
        { kind := .definition, who := "Residence", what := "structure or shelter used or designed as living/sleeping quarters", quote := "" },
        { kind := .definition, who := "Special-use authorization", what := "permit, lease, or easement allowing occupancy or use rights", quote := "" },
        { kind := .definition, who := "State", what := "any State, Commonwealth of Puerto Rico, District of Columbia", quote := "" },
        { kind := .definition, who := "State law", what := "law of State where act or omission occurs", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Stove fire", what := "campfire built inside enclosed stove, grill, brazier, or burner", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Traditional and cultural purpose", what := "use identified by Indian tribe for long-established significance", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Unauthorized livestock", what := "livestock not authorized by permit to be on land", quote := "" },
        { kind := .definition, who := "Vehicle", what := "device by which person or property is transported", quote := "" },
        { kind := .definition, who := "Volunteer or hosted enrollee", what := "non-employee officially participating in FS human resource program", quote := "" },
        { kind := .definition, who := "Wild free-roaming horses and burros", what := "unbranded and unclaimed horses and burros using NFS lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s261_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.20», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use motorized vehicle on Pacific Crest Trail", exc := ["special-use authorization"], scope := "Pacific Crest National Scenic Trail", quote := "" }] }],
    worded := [none] }

noncomputable def c_s261_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "land aircraft or use motorboat in primitive area", exc := ["use well established before September 3, 1964"], scope := "National Forest Primitive Area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use motor or motorized equipment", exc := ["small battery powered, hand-held devices"], scope := "National Forest Primitive Area", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s261_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, import, reproduce, or use Smokey Bear", exc := ["provided under §§ 271.2, 271.3, or 271.4"], refs := [⟨UsLaw.Cfr.T36.«s271.2», "", none⟩, ⟨UsLaw.Cfr.T36.«s271.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s271.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, import, reproduce, or use Woodsy Owl", exc := ["provided under §§ 272.2, 272.3, or 272.4"], refs := [⟨UsLaw.Cfr.T36.«s272.2», "", none⟩, ⟨UsLaw.Cfr.T36.«s272.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s272.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s261_23 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "remove or attempt to remove wild horse or burro", exc := ["authorized by law or regulation"], scope := "National Forest System", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "cause or allow inhumane treatment or harassment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "remove, alter, or destroy official identification mark", exc := ["authorized or permitted by law or regulation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.23», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "violate terms in care and maintenance agreement or permit", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s261_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "threatening, resisting, intimidating, or interfering with forest officer on duty", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Threatening, resisting, intimidating, or interfering with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "giving known false, fictitious, or fraudulent report to forest officer", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Giving any false, fictitious or fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "threatening, intimidating, or intentionally interfering with FS officer, volunteer, enrollee", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Threatening, intimidating, or intentionally interfering with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s261_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "engaging in fighting or threatening or violent behavior", cond := ["intended to cause public alarm or jeopardy"], quote := "Engaging in fighting or any threatening" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "making obscene, threatening, or breach-of-peace utterance or act", cond := ["intended to cause public alarm or jeopardy"], quote := "Making an utterance or performing an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "making unreasonable noise", cond := ["intended to cause public alarm or jeopardy"], quote := "Making noise that is unreasonable considering" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s261_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "carelessly or negligently throwing or placing substance that causes fire", quote := "Carelessly or negligently throwing or placing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "firing tracer bullet or incendiary ammunition", quote := "Firing any tracer bullet or incendiary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "causing timber, trees, slash, brush, or grass to burn", exc := ["authorized by permit"], refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Causing timber, trees, slash, brush" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "leaving a fire without completely extinguishing it", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Leaving a fire without completely extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "causing and failing to control non-prescribed fire damaging NFS", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Causing and failing to maintain control" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.5», "f", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "building, attending, maintaining, or using campfire without removing flammable material", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Building, attending, maintaining, or using" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.5», "g", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "negligently failing to control non-NFS prescribed fire damaging NFS", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Negligently failing to maintain control of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.5», "h", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "possessing or using exploding target, firework, or pyrotechnic device", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Possessing or using an exploding target" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.5», "i", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "violating State law concerning burning, fires, or fire prevention", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Violating any State law concerning burning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.5», "j", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operating combustion engine without proper spark arresting device", quote := "Operating or using any internal or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s261_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "a", some 0⟩, rules := [{ kind := .power, who := "Forest Service officials", what := "issue orders closing or restricting areas applying Subpart B prohibitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "b", some 1⟩, rules := [{ kind := .power, who := "Forest Service officials", what := "issue orders closing or restricting roads or trails", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "c/1", some 3⟩, rules := [{ kind := .duty, who := "issuing officer", what := "describe area to which paragraph (a) order applies", refs := [⟨UsLaw.Cfr.T36.«s261.50», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "c/2", some 4⟩, rules := [{ kind := .duty, who := "issuing officer", what := "describe road or trail to which paragraph (b) order applies", refs := [⟨UsLaw.Cfr.T36.«s261.50», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "c/3", some 5⟩, rules := [{ kind := .duty, who := "issuing officer", what := "specify times during which limited prohibitions apply", cond := ["applied only during limited times"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "c/4", some 6⟩, rules := [{ kind := .duty, who := "issuing officer", what := "state each applied prohibition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "c/5", some 7⟩, rules := [{ kind := .duty, who := "issuing officer", what := "post order in accordance with § 261.51", refs := [⟨UsLaw.Cfr.T36.«s261.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "d", some 8⟩, rules := [{ kind := .effect, who := "order prohibitions", what := "order prohibitions supplement general prohibitions in Subpart A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "e", some 9⟩, rules := [{ kind := .power, who := "issuing officer", what := "exempt specified persons from order prohibitions", refs := [⟨UsLaw.Cfr.T36.«s261.50», "e/1", some 10⟩, ⟨UsLaw.Cfr.T36.«s261.50», "e/2", some 11⟩, ⟨UsLaw.Cfr.T36.«s261.50», "e/3", some 12⟩, ⟨UsLaw.Cfr.T36.«s261.50», "e/4", some 13⟩, ⟨UsLaw.Cfr.T36.«s261.50», "e/5", some 14⟩, ⟨UsLaw.Cfr.T36.«s261.50», "e/6", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "e/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "e/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.50», "f", some 16⟩, rules := [{ kind := .other, who := "person", what := "should contact Forest Service officers to ascertain special restrictions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s261_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "place copy of order in Forest Supervisor and Ranger offices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.51», "b", some 1⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "display prohibitions to reasonably bring to public attention", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s261_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "build, maintain, attend, or use fire, campfire, or stove", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.52», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use explosive", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.52», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.52», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke outside enclosed vehicle, building, site, or cleared area", cond := ["provided by an order"], exc := ["enclosed vehicle, building, recreation site, cleared area"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.52», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or be in area", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.52», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "enter area without order-prescribed firefighting tool", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.52», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate internal combustion engine", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.52», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "weld or operate torch with open flame", cond := ["provided by an order"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s261_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or be in area protected for species", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.53», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or be in area protected for biological communities", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.53», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or be in area protected for historical or geological objects", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.53», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or be in area protected for scientific experiments", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.53», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or be in area protected for public health or safety", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.53», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or be in area protected for property", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.53», "g", some 6⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "request closure to protect privacy of traditional/cultural activities", quote := "must be requested by an Indian" },
        { kind := .effect, who := "Forest Service", what := "closure is subject to approval, temporary, and smallest area", quote := "subject to approval by the Forest" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s261_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use vehicle type prohibited by order", cond := ["provided by an order"], scope := "National Forest System roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.54», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use traffic type prohibited by order", cond := ["provided by an order"], scope := "National Forest System roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.54», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use road for commercial hauling without permit or authorization", cond := ["provided by an order"], scope := "National Forest System roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.54», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle in violation of order limitations", cond := ["provided by an order"], scope := "National Forest System roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.54», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "be on road", cond := ["provided by an order"], scope := "National Forest System roads", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s261_55 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "be on trail", cond := ["provided by an order"], scope := "National Forest System trail", refs := [⟨UsLaw.Cfr.T36.«s261.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.55», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use vehicle type prohibited by order", cond := ["provided by an order"], scope := "National Forest System trail", refs := [⟨UsLaw.Cfr.T36.«s261.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.55», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use traffic or transport mode prohibited by order", cond := ["provided by an order"], scope := "National Forest System trail", refs := [⟨UsLaw.Cfr.T36.«s261.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.55», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vehicle in violation of order limitations", cond := ["provided by an order"], scope := "National Forest System trail", refs := [⟨UsLaw.Cfr.T36.«s261.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.55», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "shortcut switchback in trail", cond := ["provided by an order"], scope := "National Forest System trail", refs := [⟨UsLaw.Cfr.T36.«s261.50», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s261_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.56», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use vehicle off National Forest System roads", cond := ["provided by an order"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s261_57 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.57», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.57», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or be in wilderness area", cond := ["provided by an order"], scope := "National Forest wilderness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.57», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "possess camping or pack-outfitting equipment specified by order", cond := ["provided by an order"], scope := "National Forest wilderness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.57», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "possess firearm or firework", cond := ["provided by an order"], scope := "National Forest wilderness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.57», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "possess non-burnable container not designed for repeated use", cond := ["provided by an order"], exc := ["containers designed and intended for repeated use"], scope := "National Forest wilderness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.57», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "graze", cond := ["provided by an order"], scope := "National Forest wilderness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.57», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "store equipment, personal property, or supplies", cond := ["provided by an order"], scope := "National Forest wilderness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.57», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of debris, garbage, or other waste", cond := ["provided by an order"], scope := "National Forest wilderness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.57», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use wagon, cart, or other vehicle", cond := ["provided by an order"], scope := "National Forest wilderness", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s261_58 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "camp longer than allowed by order", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or use recreation site or portion thereof", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or remain in campground at night unless occupying", cond := ["provided by an order"], exc := ["persons who are occupying such campgrounds"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy recreation site with prohibited camping equipment", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "camp", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use site or area with more users than allowed", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "park or leave vehicle in violation of instructions", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "park or leave vehicle outside assigned parking space", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "possess, park, or leave over two vehicles per camp", cond := ["provided by an order"], exc := ["motorcycles or bicycles"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "j", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "be publicly nude", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "k", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or be in body of water", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "l", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "be in area after sundown or before sunrise", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "m", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge firearm, air rifle, or gas gun", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "n", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or operate motorboat", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "o", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "water ski", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "p", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "store or leave boat or raft", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "q", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "operate watercraft over posted speed limit", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "r", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "launch boat except at designated launching ramp", cond := ["provided by an order"], exc := ["at a designated launching ramp"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "s", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "possess, store, or transport animal or parts specified by order", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "t", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "possess, store, or transport plant or parts specified by order", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "u", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "be in area between 10 p.m. and 6 a.m.", cond := ["provided by an order"], exc := ["person camping or visiting a camper"], when := "between 10 p.m. and 6 a.m.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "v", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt or fish", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "w", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or transport watercraft propelling device", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "x", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "use wheel or mechanical device for overland watercraft transport", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "y", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "land aircraft or drop or pick up items by aircraft", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "z", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or be on National Wild and Scenic Rivers component", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "aa", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "ride, hitch, tether, or hobble horse contrary to instructions", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "bb", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "possess alcoholic beverage", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "cc", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or store food or refuse specified in order", cond := ["provided by an order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "dd", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.58», "ee", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "deposit body waste in caves outside provided receptacles", cond := ["provided by an order"], exc := ["into receptacles provided for that purpose"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s261_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "cutting or damaging timber, tree, or forest product", exc := ["authorized by authorization, contract, or law"], refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Cutting or otherwise damaging any timber" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "cutting standing tree before forest officer marks or designates it", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Cutting any standing tree, under permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "removing cut timber improperly or before officer accounting", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Removing any timber or other forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "stamping or marking tree or forest product simulating officer markings", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Stamping, marking with paint, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.6», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "loading, removing, or hauling timber product without required identification", quote := "Loading, removing or hauling timber or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.6», "f", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "selling or exchanging timber product obtained under free use", refs := [⟨UsLaw.Cfr.T36.«s223.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.11», "", none⟩], quote := "Selling or exchanging any timber or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.6», "g", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "violating timber export or substitution restrictions", refs := [⟨UsLaw.Cfr.T36.«s223.160», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.164», "", none⟩], quote := "Violating any timber export or substitution" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.6», "h", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "removing timber, tree, or forest product", exc := ["authorized by authorization, contract, or law"], refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Removing any timber, tree or other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.6», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "violating 16 U.S.C. 620 et seq. or regulations", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.185», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.203», "", none⟩], quote := "Violating the Forest Resources Conservation and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s261_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "placing or allowing unauthorized livestock in NFS or FS lands", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Placing or allowing unauthorized livestock to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not removing unauthorized livestock when requested by forest officer", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Not removing unauthorized livestock from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "failing to reclose any gate or other entry", quote := "Failing to reclose any gate or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "molesting, injuring, removing, or releasing livestock impounded under § 262.10", refs := [⟨UsLaw.Cfr.T36.«s262.10», "", none⟩], quote := "Molesting, injuring, removing, or releasing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s261_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "a", some 0⟩, rules := [{ kind := .power, who := "Chief and Regional Foresters", what := "issue regulations prohibiting acts or omissions for enumerated purposes", refs := [⟨UsLaw.Cfr.T7.«s2.60», "", none⟩, ⟨UsLaw.Cfr.T36.«s261.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s261.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s261.70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s261.70», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s261.70», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s261.70», "a/6", some 6⟩, ⟨UsLaw.Cfr.T36.«s261.70», "a/7", some 7⟩, ⟨UsLaw.Cfr.T36.«s261.70», "a/8", some 8⟩, ⟨UsLaw.Cfr.T36.«s261.70», "a/9", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "b", some 10⟩, rules := [{ kind := .prohibition, who := "issuing officer", what := "issue regulations contrary to or duplicating existing regulations", scope := "subpart B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "c", some 11⟩, rules := [{ kind := .duty, who := "issuing officer", what := "follow 5 U.S.C. 553 when issuing regulations", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Cfr.T36.«s261.70», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "d", some 12⟩, rules := [{ kind := .power, who := "issuing officer", what := "issue interim regulation with expiration date with Chief concurrence", cond := ["notice and participation impracticable, unnecessary, contrary to public interest"], refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.70», "e", some 13⟩, rules := [{ kind := .effect, who := "interim regulation", what := "interim regulation effective maximum 90 days unless readopted permanently", amt := "<= 90 days", refs := [⟨UsLaw.Cfr.T36.«s261.70», "d", some 12⟩, ⟨UsLaw.Usc.T5.«s553», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s553», "c", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s261_75 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.75», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use motorized equipment in wild river zone", exc := ["on Stag Point Trail or Cleghorn Bar Trail", "permit under (b)(2)"], scope := "wild river zone of Middle Fork Feather River", refs := [⟨UsLaw.Cfr.T36.«s261.75», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.75», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "equipment authorized by Plumas National Forest Supervisor permit", what := "paragraph (b)(1) does not apply", refs := [⟨UsLaw.Cfr.T36.«s261.75», "b/1", some 2⟩], quote := "does not apply to any equipment" },
        { kind := .prohibition, who := "permittee", what := "violate any term or condition of permit", quote := "Violation of any term or condition" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s261_77 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.77», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "enter Chattooga River abutting land with floating craft without permit", exc := ["self-registration floating permit or special use permit"], scope := "land abutting Chattooga River", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.77», "b", some 1⟩, rules := [{ kind := .prohibition, who := "commercial user", what := "commercially occupy Chattooga River abutting land with craft without permit", exc := ["special use permit"], scope := "land abutting Chattooga River", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.77», "c", some 2⟩, rules := [{ kind := .prohibition, who := "permittee", what := "violate permit terms authorizing use under paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T36.«s261.77», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s261.77», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.77», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or float Chattooga River with floating craft without permit", exc := ["self-registration floating permit or special use permit"], scope := "Chattooga River within National Forest System", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.77», "e", some 4⟩, rules := [{ kind := .prohibition, who := "commercial user", what := "commercially enter or float Chattooga River with craft without permit", exc := ["special use permit"], scope := "Chattooga River within National Forest System", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.77», "f", some 5⟩, rules := [{ kind := .prohibition, who := "permittee", what := "violate permit terms authorizing occupancy under paragraph (d) or (e)", refs := [⟨UsLaw.Cfr.T36.«s261.77», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s261.77», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s261_78 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.78», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use Manistee Forest land abutting Pine River with craft during dates", exc := ["authorized by permit"], when := "specific dates set annually and posted", scope := "Manistee National Forest abutting Pine River", refs := [⟨UsLaw.Cfr.T36.«s200.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.78», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s261_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "hunting, fishing, molesting, killing wild animals, or taking bird eggs", cond := ["Federal or State law is violated"], refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Hunting, trapping, fishing, catching, molesting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "possessing firearm or missile-discharging implement capable of destroying life", cond := ["Federal or State law is violated"], refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Possessing a firearm or other implement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "possessing hunting, fishing, or trapping equipment", cond := ["Federal or State law is violated"], refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Possessing equipment which could be used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "possessing unconfined dog", cond := ["Federal or State law is violated"], refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Possessing a dog not on a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.8», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "curtailing free movement of animal or plant into cave", cond := ["Federal or State law is violated"], exc := ["authorized to protect cave resource"], refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Curtail the free movement of any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s261_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s261.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s261.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "damaging any natural feature or US property", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Damaging any natural feature or other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "removing any natural feature or US property", quote := "Removing any natural feature or other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "damaging classified threatened, endangered, sensitive, rare, or unique plant", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Damaging any plant that is classified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "removing classified threatened, endangered, sensitive, rare, or unique plant", quote := "Removing any plant that is classified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.9», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "entering US-owned closed building, structure, or enclosed area", quote := "Entering any building, structure, or enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.9», "f", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "using pesticide", exc := ["personal insect repellent or authorized minor uses"], refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Using any pesticide except for personal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.9», "g", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "digging, excavating, disturbing, injuring, or damaging archaeological/historic resources", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Digging in, excavating, disturbing, injuring" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.9», "h", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "removing prehistoric, historic, or archaeological resource or artifact", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Removing any prehistoric, historic, or archaeological" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.9», "i", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "excavating, damaging, or removing cave resource without authorization or commercially", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Excavating, damaging, or removing any cave" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s261.9», "j", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "damaging or removing unauthorized personal property of another person", refs := [⟨UsLaw.Cfr.T36.«s261.2», "", none⟩], quote := "Damaging or removing without authorization any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s262_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s262.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s262.1», "", none⟩, rules := [{ kind := .definition, who := "Camping equipment", what := "personal property used in or suitable for camping", quote := "Personal property used in or suitable" },
        { kind := .definition, who := "Damage", what := "injuring, mutilating, defacing, destroying, cutting, harming, or disturbing", quote := "To injure, mutilate, deface, destroy" },
        { kind := .definition, who := "Forest officer", what := "an employee of the Forest Service", quote := "An employee of the Forest Service." },
        { kind := .definition, who := "Law enforcement personnel", what := "Forest Service employee who is a special agent or officer", quote := "An employee of the Forest Service who" },
        { kind := .definition, who := "National Forest System", what := "lands reserved, acquired, or administered by the Forest Service", quote := "As defined in the Forest and" },
        { kind := .definition, who := "Vehicle", what := "device transporting persons or property, except on stationary rails", quote := "Any device in, upon, or by" }] }],
    worded := [none] }

noncomputable def c_s262_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s262.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s262.10», "", none⟩, rules := [{ kind := .permission, who := "a forest officer", what := "impound and dispose of unauthorized livestock", quote := "may be impounded and disposed of by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.10», "a", some 0⟩, rules := [{ kind := .permission, who := "a Forest officer", what := "impound livestock after written notice", when := "five days after notice mailed or delivered", quote := "such livestock may be impounded any time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.10», "b", some 1⟩, rules := [{ kind := .permission, who := "a Forest officer", what := "impound livestock after publication and posting of notice", when := "15 days after notice published and posted", quote := "such livestock may be impounded any time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.10», "c", some 2⟩, rules := [{ kind := .permission, who := "a Forest officer", what := "impound unauthorized livestock without further notice", when := "within 12 months following notice", refs := [⟨UsLaw.Cfr.T36.«s262.10», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s262.10», "b", some 1⟩], quote := "may be impounded without further notice any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.10», "d", some 3⟩, rules := [{ kind := .procedure, who := "a Forest officer", what := "publish and post notice of sale of impounded livestock", when := "at least five days before sale", quote := "a notice of sale of impounded livestock" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.10», "e", some 4⟩, rules := [{ kind := .right, who := "owner", what := "redeem impounded livestock before sale date", when := "before date and time of sale", quote := "owner may redeem the livestock any time" },
        { kind := .power, who := "Forest Service", what := "establish minimum acceptable redemption price at fair market value", cond := ["impoundment costs exceed fair market value"], quote := "minimum acceptable redemption price at fair market" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.10», "f", some 5⟩, rules := [{ kind := .duty, who := "Forest Service", what := "sell unredeemed livestock at public sale to highest bidder", exc := ["bid is below minimum amount set"], quote := "they shall be sold at public sale" },
        { kind := .permission, who := "Forest Service", what := "sell at private sale, reoffer, destroy, or dispose", cond := ["bid at or above minimum is not received"], quote := "livestock may be sold at private sale" },
        { kind := .duty, who := "the forest officer making the sale", what := "furnish purchaser bill or written instrument evidencing sale", quote := "forest officer making the sale shall furnish" },
        { kind := .permission, who := "Forest Service", what := "make agreements with State agencies to release livestock", quote := "Agreements may be made with State agencies" },
        { kind := .duty, who := "Forest Service or State agency", what := "refund excess proceeds to former owner", quote := "will be refunded to the former owner" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s262_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s262.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s262.11», "", none⟩, rules := [{ kind := .permission, who := "Forest officers", what := "capture and impound dogs running at large in closed areas", quote := "may be captured and impounded by Forest" },
        { kind := .duty, who := "Forest officers", what := "notify owner of impounding dog", cond := ["owner is known"], quote := "Forest officers will notify the owner of" },
        { kind := .right, who := "owner", what := "redeem dog within five days after notice", when := "within five days", quote := "owner will be given five days to" },
        { kind := .permission, who := "the Forest officer having possession", what := "destroy or dispose of unredeemed dog", when := "after 5 days notice or 10 days", quote := "dog may be destroyed or otherwise disposed" }] }],
    worded := [none] }

noncomputable def c_s262_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s262.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s262.12», "a", some 0⟩, rules := [{ kind := .permission, who := "a Forest officer", what := "impound unauthorized personal property not removed", quote := "may be impounded by a Forest officer" },
        { kind := .permission, who := "a Forest officer", what := "impound property after written trespass notice", when := "five days after notice mailed or delivered", quote := "impoundment may be effected at any time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.12», "b", some 1⟩, rules := [{ kind := .permission, who := "the local Forest Officer", what := "impound property after posting notice of intention", when := "72 hours after notice posted", quote := "impoundment may be effected at any time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.12», "c", some 2⟩, rules := [{ kind := .permission, who := "Forest Service", what := "dispose of impounded personal property", when := "after 90 days from impoundment", quote := "may be disposed of at the expiration" },
        { kind := .right, who := "owner", what := "redeem personal property within 90 days", when := "within 90-day period", quote := "owner may redeem the personal property within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.12», "d", some 3⟩, rules := [{ kind := .right, who := "owner of impounded property", what := "redeem property by date set for disposition", when := "by date set for disposition", quote := "owner of impounded property may redeem it" },
        { kind := .effect, who := "impounded property", what := "become property of the United States", when := "not redeemed by disposition date", quote := "shall become the property of the United" },
        { kind := .permission, who := "Forest Service", what := "retain, sell at public sale, or dispose of property", when := "property is not redeemed", quote := "may be retained by the Forest Service" },
        { kind := .duty, who := "the forest officer conducting the sale", what := "furnish purchaser with bill of sale or instrument", quote := "forest officer conducting the sale shall furnish" },
        { kind := .duty, who := "original owner", what := "remain liable for impoundment and storage costs", quote := "original owner shall remain liable for all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.12», "e", some 4⟩, rules := [{ kind := .exemption, who := "beached logs in Alaska", what := "application of section", cond := ["deemed abandoned under State law"], scope := "Alaska", quote := "provisions of this section shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s262_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s262.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s262.13», "", none⟩, rules := [{ kind := .permission, who := "a Forest Officer", what := "remove or have removed abandoned, vandalized, or hazardous objects", quote := "A Forest Officer may remove or have" }] }],
    worded := [none] }

noncomputable def c_s262_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s262.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s262.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Law enforcement personnel", what := "pay reward for conviction info", amt := "up to $50,000", quote := "Law enforcement personnel may pay up" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Law enforcement personnel", what := "pay reward for conviction info", amt := "up to $50,000", quote := "may pay up to $50,000 as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.2», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Law enforcement personnel", what := "pay reward for conviction info", amt := "up to $50,000", quote := "pay up to $50,000 as a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.2», "b", some 4⟩, rules := [{ kind := .other, who := "a person", what := "refer to 36 CFR 296.17 for reward direction", refs := [⟨UsLaw.Cfr.T36.«s296.17», "", none⟩], quote := "See 36 CFR 296.17 for direction" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.2», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Officers and employees of USDA", what := "receive rewards under this section", quote := "may not receive rewards under this section" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.2», "d", some 6⟩, rules := [{ kind := .procedure, who := "an applicant", what := "submit reward application to Special Agent in Charge", when := "within 3 months after conviction", quote := "Submit applications for a reward to the" },
        { kind := .prohibition, who := "the Special Agent in Charge", what := "take reward action regarding an investigation", when := "within 3 months after conviction", quote := "shall not take action with respect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.2», "e", some 7⟩, rules := [{ kind := .power, who := "the Special Agent in Charge", what := "refuse reward payment for collusion or improper methods", quote := "reserves the right to refuse payment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.2», "f", some 8⟩, rules := [{ kind := .power, who := "the Special Agent in Charge", what := "pay only one reward or reward per conviction", quote := "reserves the right to pay only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s262_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s262.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s262.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Law enforcement personnel", what := "pay for information and evidence", scope := "felony and misdemeanor investigations", quote := "Law enforcement personnel may pay for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "designated criminal investigators and personnel", what := "pay without prior approval for information and evidence", amt := "up to $1,000", quote := "may, without prior approval, pay up" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Law enforcement personnel", what := "obtain written approval from Special Agent in Charge", cond := ["payment is over $1,000 to $5,000"], amt := "over $1,000 and up to $5,000", quote := "Payments over $1,000 and up to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Law enforcement personnel", what := "obtain written approval from Director", cond := ["payment is over $5,000 to $10,000"], amt := "over $5,000 and up to $10,000", quote := "Payments over $5,000 and up to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Law enforcement personnel", what := "obtain written approval from Chief of Forest Service", cond := ["payment is over $10,000"], amt := "over $10,000", quote := "Payments over $10,000 require prior written" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s262.3», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Law enforcement personnel", what := "pay for information and evidence in infraction investigations", quote := "Payments for information and evidence in furtherance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s262_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s262.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s262.4», "", none⟩, rules := [{ kind := .duty, who := "Chief of the Forest Service", what := "assure accountability of spent funds and safeguard identities", quote := "Chief of the Forest Service shall, through" }] }],
    worded := [none] }

noncomputable def c_s262_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s262.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s262.5», "", none⟩, rules := [{ kind := .duty, who := "Forest Service personnel", what := "maintain purchased evidence under applicable rules", quote := "All evidence purchased under the authority of" },
        { kind := .duty, who := "Forest Service personnel", what := "dispose of purchased evidence under applicable rules", quote := "Evidence purchased under this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s264_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s264.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s264.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Insignia", what := "Official Forest Service Insignia or likeness thereof", quote := "Insignia means the Official Forest Service" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s264.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Chief", what := "Chief of the Forest Service or designee", quote := "Chief means the Chief of the Forest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s264_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s264.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s264.10», "", none⟩, rules := [{ kind := .establishment, who := "Mount St. Helens National Volcanic Monument symbol", what := "official symbol designating Mount St. Helens Monument", scope := "Mount St. Helens National Volcanic Monument", quote := "There is hereby established an official symbol" }] }],
    worded := [none] }

noncomputable def c_s264_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s264.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s264.11», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use Mount St. Helens Monument symbol", exc := ["official Forest Service materials or under § 264.12"], refs := [⟨UsLaw.Cfr.T36.«s264.12», "", none⟩], quote := "restricted to official signs, publications, and" }] }],
    worded := [none] }

noncomputable def c_s264_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s264.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s264.12», "", none⟩, rules := [{ kind := .permission, who := "employees assigned to Volcanic Monument", what := "depict official symbol on business cards", quote := "calling cards commercially prepared at employee expense" }] }],
    worded := [none] }

noncomputable def c_s264_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s264.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s264.13», "", none⟩, rules := [{ kind := .penalty, who := "whoever manufactures, sells, or possesses official symbol", what := "criminal penalty under 18 U.S.C. 701", exc := ["provided in §§ 264.11 and 264.12"], refs := [⟨UsLaw.Cfr.T36.«s264.11», "", none⟩, ⟨UsLaw.Cfr.T36.«s264.12», "", none⟩, ⟨UsLaw.Usc.T18.«s701», "", none⟩], quote := "may be subject to criminal penalty under" }] }],
    worded := [none] }

noncomputable def c_s264_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s264.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s264.2», "", none⟩, rules := [{ kind := .effect, who := "Forest Service insignia", what := "reserved for official Forest Service use", quote := "insignia is reserved for the official use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s264.2», "a", some 0⟩, rules := [{ kind := .power, who := "the Chief", what := "authorize insignia use for non-commercial educational purposes", quote := "Chief may authorize the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s264.2», "b", some 1⟩, rules := [{ kind := .power, who := "the Chief", what := "authorize commercial use of insignia by license", quote := "Chief may authorize commercial use of the" },
        { kind := .permission, who := "Forest Service employees", what := "display insignia on commercially prepared calling cards", quote := "calling cards commercially prepared for employees, at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s264_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s264.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s264.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s264.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "pay use charge, royalty, or payment in kind", quote := "royalty payment, or payment in kind which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s264.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify definite expiration date in commercial license", quote := "A definite expiration date shall be specified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s264.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "commercial license", what := "be nonexclusive", quote := "license shall be nonexclusive" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s264.3», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Licensees", what := "sublicense, transfer, or reassign licenses", exc := ["approved in writing by the Chief"], quote := "Licensees are not authorized to grant sublicenses" },
        { kind := .power, who := "the Chief", what := "incorporate additional terms into commercial licenses", quote := "Chief may incorporate additional terms and requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s264_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s264.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s264.4», "", none⟩, rules := [{ kind := .penalty, who := "whoever manufactures, sells, or possesses insignia", what := "criminal penalty under 18 U.S.C. 701", exc := ["provided under § 264.2"], refs := [⟨UsLaw.Cfr.T36.«s264.2», "", none⟩, ⟨UsLaw.Usc.T18.«s701», "", none⟩], quote := "is subject to criminal penalty under 18" }] }],
    worded := [none] }

noncomputable def c_s264_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s264.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s264.5», "", none⟩, rules := [{ kind := .power, who := "the Chief", what := "cancel authorities and licenses for offensive or injurious use", quote := "subject to cancellation by the Chief at" },
        { kind := .power, who := "the Chief", what := "revoke license or authorization for failure to comply", quote := "Chief may also revoke any license or" }] }],
    worded := [none] }

noncomputable def c_s27_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s27.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s27.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Cape Cod National Seashore", what := "assure public use, understanding and enjoyment", quote := "Consistent with the objectives set" },
        { kind := .purpose, who := "regulations in this part", what := "establish minimum standards for local zoning", quote := "The regulations in this part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s27.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "approval standards", what := "prohibit commercial and industrial use", quote := "To contribute to the effect" },
        { kind := .purpose, who := "approval standards", what := "promote preservation and development of seashore", quote := "to promote preservation and development" },
        { kind := .duty, who := "zoning bylaws", what := "conform to preservation and development standards", quote := "shall conform to the standards" },
        { kind := .duty, who := "local zoning authorities", what := "give notice to Secretary of Seashore amendments", quote := "The Secretary shall be given" },
        { kind := .power, who := "Secretary of the Interior", what := "fulfill statutory responsibilities unaffected", quote := "Nothing in these standards or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s27.1», "c", some 2⟩, rules := [{ kind := .definition, who := "improved property", what := "detached one-family dwelling, land, accessory structures", quote := "Wherever the term “improved property”" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s27_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s27.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s27.2», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "establish commercial or industrial districts", scope := "Cape Cod National Seashore", quote := "No commercial or industrial districts" }] }],
    worded := [none] }

noncomputable def c_s27_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s27.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s27.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Seashore District", what := "specified town portions within Cape Cod Seashore", quote := "The Seashore District shall include" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s27.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Seashore District zoning bylaws", what := "be consistent with Act objectives", quote := "Zoning bylaws for the Seashore" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s27.3», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "move, alter, enlarge dwelling violating setback limits", scope := "Seashore District", quote := "No moving, alteration, or enlargement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s27.3», "c/2", some 4⟩, rules := [{ kind := .permission, who := "owner or zoning authorities", what := "request condemnation determination from Secretary", cond := ["lot diminished by natural causes"], refs := [⟨UsLaw.Cfr.T36.«s27.4», "b", some 1⟩], quote := "such owner or the zoning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s27.3», "d", some 5⟩, rules := [{ kind := .duty, who := "zoning bylaws", what := "restrict or prohibit despoilment and refuse", quote := "Zoning bylaws adopted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s27.3», "e", some 6⟩, rules := [{ kind := .permission, who := "zoning bylaws", what := "permit traditional residential and accessory uses", scope := "Seashore District", quote := "Zoning bylaws for the Seashore" },
        { kind := .prohibition, who := "any person", what := "establish commercial or industrial ventures", exc := ["traditional permitted types"], scope := "Seashore District", quote := "No commercial or industrial ventures" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s27_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s27.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s27.4», "a", some 0⟩, rules := [{ kind := .permission, who := "zoning bylaws", what := "provide for variances and exceptions", quote := "Zoning bylaws may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s27.4», "b", some 1⟩, rules := [{ kind := .duty, who := "zoning bylaws", what := "notify applicants of Secretary condemnation authority", quote := "Bylaws adopted pursuant to these" },
        { kind := .permission, who := "zoning authorities or owner", what := "consult Secretary regarding variance condemnation effect", quote := "The Secretary may be consulted" },
        { kind := .duty, who := "Secretary of the Interior", what := "advise owner or authorities within 60 days", quote := "The Secretary, within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s27.4», "c", some 2⟩, rules := [{ kind := .duty, who := "zoning authorities", what := "promptly notify Secretary of variance or exception", quote := "The Secretary shall be promptly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s271_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s271.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s271.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Smokey Bear", what := "the originated character, facsimile, name, or sufficiently similar designation", scope := "this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s271.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Chief", what := "Chief of the Forest Service or designated person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s271.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Association of State Foresters", what := "national organization of State Foresters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s271.1», "d", some 3⟩, rules := [{ kind := .definition, who := "The Advertising Council", what := "Advertising Council, Inc., organized under New York laws", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s271_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s271.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s271.2», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "use Cooperative Forest Fire Prevention materials", cond := ["solely to increase forest fire prevention info"], quote := "materials may be used without express approval" }] }],
    worded := [none] }

noncomputable def c_s271_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s271.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s271.3», "", none⟩, rules := [{ kind := .power, who := "the Chief", what := "authorize use of Smokey Bear for education", quote := "Chief may authorize the use of Smokey" }] }],
    worded := [none] }

noncomputable def c_s271_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s271.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s271.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s271.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "the Chief", what := "authorize commercial use of Smokey Bear", cond := ["use contributes to forest fire prevention info"], quote := "Chief may authorize the commercial manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s271.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "the Chief", what := "authorize commercial use of Smokey Bear", cond := ["use is consistent with Smokey Bear status"], quote := "proposed use is consistent with the status" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s271.4», "a/3", some 3⟩, rules := [{ kind := .power, who := "the Chief", what := "authorize commercial use of Smokey Bear", cond := ["reasonable use or royalty charge established"], quote := "use or royalty charge which is reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s271.4», "b", some 4⟩, rules := [{ kind := .power, who := "the Chief", what := "include other conditions on commercial use", quote := "other conditions shall be included as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s271_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s271.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s271.6», "", none⟩, rules := [{ kind := .duty, who := "the Chief", what := "cooperate and review licenses with partner organizations", quote := "Chief will cooperate with the Association of" }] }],
    worded := [none] }

noncomputable def c_s271_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s271.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s271.7», "", none⟩, rules := [{ kind := .power, who := "the Chief", what := "abrogate authorities and licenses granted under this part", quote := "subject to abrogation by the Chief at" }] }],
    worded := [none] }

noncomputable def c_s271_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s271.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s271.8», "", none⟩, rules := [{ kind := .other, who := "USDA Forest Service", what := "issued regulations after consultation with partner organizations", quote := "regulations in this part have been issued" }] }],
    worded := [none] }

noncomputable def c_s272_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s272.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s272.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Woodsy Owl", what := "fanciful owl representation, slogan, or simulation thereof", quote := "Woodsy Owl means the name and representation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Chief", what := "Chief of the Forest Service or designee", quote := "Chief means the Chief of the Forest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s272_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s272.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s272.2», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "use official Woodsy Owl campaign materials", cond := ["solely to increase environmental knowledge"], quote := "may be used without express approval from" }] }],
    worded := [none] }

noncomputable def c_s272_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s272.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s272.3», "", none⟩, rules := [{ kind := .power, who := "the Chief of the Forest Service", what := "authorize educational use of Woodsy Owl", quote := "Chief of the Forest Service may authorize" }] }],
    worded := [none] }

noncomputable def c_s272_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s272.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "the Chief", what := "authorize commercial use of Woodsy Owl", cond := ["use contributes to public environmental knowledge"], quote := "proposed use of Woodsy Owl will contribute" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "the Chief", what := "authorize commercial use of Woodsy Owl", cond := ["use is consistent with Woodsy Owl status"], quote := "proposed use is consistent with the status" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "a/3", some 3⟩, rules := [{ kind := .power, who := "the Chief", what := "authorize commercial use of Woodsy Owl", cond := ["reasonable charge or payment in kind established"], quote := "use charge, royalty charge, or payment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "a/4", some 4⟩, rules := [{ kind := .power, who := "the Chief", what := "authorize commercial use of Woodsy Owl", cond := ["applicant is well qualified"], quote := "applicant is well qualified to further the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "a/5", some 5⟩, rules := [{ kind := .power, who := "the Chief", what := "authorize exclusive commercial license for Woodsy Owl", cond := ["no other qualified applicant provides comparable support"], quote := "no other qualified applicant can be found" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "a/6", some 6⟩, rules := [{ kind := .power, who := "the Chief", what := "establish other necessary conditions for commercial use", quote := "such other conditions as the Chief may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify definite expiration date in exclusive license", quote := "definite expiration date shall be specified based" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "b/2", some 9⟩, rules := [{ kind := .right, who := "the Chief", what := "retain right to use Woodsy Owl concurrently", quote := "Chief shall retain the independent right to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "b/3", some 10⟩, rules := [{ kind := .duty, who := "the licensee", what := "have licensed item available within specified period", quote := "licensee shall be required to have the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "b/4", some 11⟩, rules := [{ kind := .duty, who := "the licensee", what := "invest specified minimum amount in licensed item", quote := "licensee shall be required to invest a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "b/5", some 12⟩, rules := [{ kind := .power, who := "the Chief", what := "revoke license for failure to comply with terms", quote := "Chief shall retain the right to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "b/6", some 13⟩, rules := [{ kind := .duty, who := "the licensee", what := "submit periodic progress reports to Forest Service", quote := "licensee shall be required to submit periodic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "b/7", some 14⟩, rules := [{ kind := .prohibition, who := "the licensee", what := "transfer or assign exclusive license", exc := ["approved in writing by the Chief"], quote := "license shall not be subject to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s272.4», "b/8", some 15⟩, rules := [{ kind := .prohibition, who := "the licensee", what := "grant sublicenses", exc := ["approved in writing by the Chief"], quote := "licensee shall not be authorized to grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s272_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s272.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s272.6», "", none⟩, rules := [{ kind := .power, who := "the Chief", what := "abrogate authorities and licenses granted under these regulations", quote := "subject to abrogation by the Chief at" }] }],
    worded := [none] }

noncomputable def c_s28_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "set standards for local Fire Island ordinances", quote := "The regulations in this part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "standards", what := "promote protection and development under Act", quote := "To promote the protection and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "standards", what := "limit development to single-family homes", quote := "To limit development and use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "standards", what := "prohibit new or expanded commercial/industrial uses", quote := "To prohibit commercial or industrial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "standards", what := "recognize zoning authorities' primary enforcement role", quote := "To recognize that the zoning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.1», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "standards", what := "permit retention of Community Development District property", quote := "To provide that private property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.1», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "standards", what := "permit retention of Seashore District improved property", quote := "To provide that, within the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.1», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "standards", what := "permit retention of natural Dune District property", quote := "To provide that, in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.1», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "standards", what := "provide mechanism to inform landowners of inconsistency", quote := "To provide a mechanism for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.1», "b", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "utilize statutory natural resource conservation authorities", quote := "The Secretary may utilize any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.10», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "construct, alter, maintain qualifying detached building", scope := "Community Development District", refs := [⟨UsLaw.Cfr.T36.«s28.11», "", none⟩], quote := "of a detached building which is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.10», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "person", what := "continue commercial or industrial use unchanged since 1964", scope := "Community Development District", quote := "continuous and unchanged operation since September" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s28_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.11», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "continue lawful use or structure existing on October 17, 1984", quote := "rendered nonconforming by adoption of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.11», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "alter or move nonconforming development except for conformity", quote := "No nonconforming development or use may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.11», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "resume or replace nonconforming use abandoned over one year", quote := "may not be resumed or replaced" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.11», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person", what := "move nonconforming use to bring into conformity", scope := "Dune District", quote := "may be moved to bring it" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.11», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.11», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "reconstruct unpermitted structure except in compliance", scope := "Seashore", quote := "No use or structure within the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.11», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file permit applications within one year of damage", when := "within one year of damage", quote := "shall be filed with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.11», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "reconstruct commercial or industrial use without approval and review", quote := "may not be reconstructed without the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.11», "c/4", some 9⟩, rules := [{ kind := .permission, who := "owner", what := "reconstruct nonconforming use to previous dimensions", scope := "Community Development District or Seashore District", quote := "may be reconstructed to previous dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.11», "c/5", some 10⟩, rules := [{ kind := .permission, who := "person", what := "reconstruct nonconforming use conforming to ordinance and north of crest", scope := "Dune District", quote := "may be reconstructed if it can" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s28_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.12», "a", some 0⟩, rules := [{ kind := .permission, who := "developer", what := "develop single-family home in residential district", scope := "residential district", refs := [⟨UsLaw.Cfr.T36.«s28.12», "", none⟩], quote := "single-family home is the only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.12», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "limit commercial development to business district serving island", scope := "Community Development District", refs := [⟨UsLaw.Cfr.T36.«s28.12», "", none⟩], quote := "Commercial or industrial development is limited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.12», "c", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "maintain minimum 4,000 square feet lot size", amt := "4000 square feet", refs := [⟨UsLaw.Cfr.T36.«s28.12», "", none⟩], quote := "Minimum lot size is 4,000" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.12», "d", some 3⟩, rules := [{ kind := .prohibition, who := "developer", what := "exceed 35 percent lot occupancy", amt := "35 percent", refs := [⟨UsLaw.Cfr.T36.«s28.12», "", none⟩], quote := "Maximum lot occupancy for all development" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.12», "e", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "limit lot occupancy to specified percentages and caps", scope := "Seashore District", refs := [⟨UsLaw.Cfr.T36.«s28.12», "", none⟩], quote := "Lot occupancy of all privately-held" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.12», "f", some 5⟩, rules := [{ kind := .prohibition, who := "builder", what := "erect building or structure exceeding 28 feet", amt := "28 feet", refs := [⟨UsLaw.Cfr.T36.«s28.12», "", none⟩], quote := "No building or accessory structure may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.12», "g", some 6⟩, rules := [{ kind := .permission, who := "person", what := "construct swimming pool as accessory structure", refs := [⟨UsLaw.Cfr.T36.«s28.12», "", none⟩], quote := "swimming pool is an allowable accessory" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.12», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "self-illuminate sign", refs := [⟨UsLaw.Cfr.T36.«s28.12», "", none⟩], quote := "No sign may be self-illuminated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.12», "i", some 8⟩, rules := [{ kind := .duty, who := "zoning authority", what := "maintain restrictions on burning, excavation, refuse, and dumping", refs := [⟨UsLaw.Cfr.T36.«s28.12», "", none⟩], quote := "zoning authority shall have in effect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.12», "j", some 9⟩, rules := [{ kind := .duty, who := "zoning authority", what := "enact flood and erosion reduction ordinances consistent with NFIP", refs := [⟨UsLaw.Cfr.T36.«s28.12», "", none⟩], quote := "zoning authority shall have in place" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s28_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.13», "a", some 0⟩, rules := [{ kind := .duty, who := "zoning authority", what := "send copy of permit and variance applications within 5 days", when := "within 5 calendar days", quote := "shall send the Superintendent a copy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.13», "b", some 1⟩, rules := [{ kind := .duty, who := "zoning authority", what := "send hearing notice no less than 10 days before hearing", when := "no less than 10 days prior", quote := "send the Superintendent a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.13», "c", some 2⟩, rules := [{ kind := .duty, who := "zoning authority", what := "send notice within 15 days of application decisions", when := "within 15 calendar days", quote := "send the Superintendent a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.13», "d", some 3⟩, rules := [{ kind := .duty, who := "zoning authority", what := "send correspondence to Superintendent at Patchogue address", quote := "shall send copies of all correspondence" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s28_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.14», "", none⟩, rules := [{ kind := .permission, who := "agency or person", what := "commence temporary emergency use without permit", cond := ["immediate action is essential"], quote := "may commence a temporary use without" }] }],
    worded := [none] }

noncomputable def c_s28_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve conforming local ordinances and amendments", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T36.«s28.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s28.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s28.15», "a/3", some 3⟩], quote := "Secretary shall approve local ordinances or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve ordinance considered adverse to Seashore", refs := [⟨UsLaw.Cfr.T36.«s28.15», "a", some 0⟩], quote := "Secretary considers adverse to the protection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve ordinance failing federal standards", refs := [⟨UsLaw.Cfr.T36.«s28.15», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s28.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s28.11», "", none⟩, ⟨UsLaw.Cfr.T36.«s28.12», "", none⟩], quote := "Does not comply with the federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve ordinance failing variance procedures", refs := [⟨UsLaw.Cfr.T36.«s28.15», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s28.13», "", none⟩], quote := "Fails to provide for the variance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.15», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke approval of nonconforming ordinance or approve amended resubmission", refs := [⟨UsLaw.Cfr.T36.«s28.15», "a", some 0⟩], quote := "Secretary may revoke the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.15», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "withdraw approval if zoning authority fails to enforce ordinance", quote := "Secretarial approval of a local ordinance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Accessory structure", what := "subordinate development on same principal building lot", quote := "Accessory structure means any development" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Fire Island National Seashore Act of 1964", refs := [⟨UsLaw.Usc.T16.«s459e», "", none⟩], quote := "Act means the Fire Island" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Building", what := "enclosed structure with supported roof", quote := "Building means an enclosed structure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Developed property", what := "property altered from natural state by construction", quote := "Developed property means any property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Development", what := "activity altering undeveloped property to developed", quote := "Development means any activity, action" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Exception to a zoning ordinance", what := "unauthorized or non-conforming development or use change", quote := "Exception to a zoning ordinance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Guest house", what := "accessory structure without cooking for temporary guests", quote := "Guest house means an accessory" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Improved property", what := "pre-July 1, 1963 building and reasonably necessary land", amt := "max 2 acres residence, 10 acres commercial", quote := "Improved property is developed property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Local ordinance", what := "State, town, or village real property law", quote := "Local ordinance means a State" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Lot", what := "parcel meeting zoning standards above foredune line", quote := "Lot means a parcel of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Non-conforming use", what := "use or development failing to conform", quote := "Non-conforming use means any use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Single-family home", what := "building containing no more than one kitchen", quote := "Single-family home means a building" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Undeveloped property", what := "property unaltered except by approved dune protection", quote := "Undeveloped property means property which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Zoning authority", what := "named towns, villages, or authorized zoning officials", quote := "Zoning authority means the Town" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s28_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent", what := "provide written comments on application within 15 working days", when := "within 15 working days", refs := [⟨UsLaw.Cfr.T36.«s28.13», "", none⟩], quote := "Superintendent, within 15 working days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.20», "b", some 1⟩, rules := [{ kind := .permission, who := "Superintendent", what := "appeal zoning authority decision under local law", quote := "Superintendent may also appeal the decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s28_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.21», "", none⟩, rules := [{ kind := .effect, who := "Secretary condemnation authority", what := "suspended for conforming community and improved properties", exc := ["/us/cfr/t36/s28.22"], refs := [⟨UsLaw.Cfr.T36.«s28.22», "", none⟩], quote := "Secretarial authority to acquire by condemnation" }] }],
    worded := [none] }

noncomputable def c_s28_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "condemn private property in 8-mile area", scope := "between Davis Park and Smith Point Park", quote := "Private property within the 8-mile" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "condemn beach, water, and adjoining access land", quote := "Any beach or water and such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "condemn property whose certificate of suspension was revoked", quote := "Any property for which the Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "condemn nonconforming property where ordinance approval revoked or lacking", quote := "Any property, if the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "condemn post-1984 property failing to conform to part 28", quote := "Any property built or altered after" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "condemn post-1984 variance property failing to conform to part 28", quote := "Any property which becomes an exception" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "condemn new commercial or industrial use failing § 28.20(a)", refs := [⟨UsLaw.Cfr.T36.«s28.20», "a", some 0⟩], quote := "Any new commercial or industrial use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "a/8", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "condemn nonconforming property whose suspension was not in effect", quote := "Any property with respect to which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "a/9", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "condemn property violating local ordinance required by § 28.12(i)-(j)", refs := [⟨UsLaw.Cfr.T36.«s28.12», "i", some 8⟩, ⟨UsLaw.Cfr.T36.«s28.12», "j", some 9⟩], quote := "Any property in violation of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "b", some 10⟩, rules := [{ kind := .exemption, who := "undeveloped property", what := "exempt from condemnation if in natural Dune District", scope := "Dune District", quote := "Undeveloped property which is otherwise subject" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "c", some 11⟩, rules := [{ kind := .effect, who := "Secretary condemnation authority", what := "suspended for pre-1984 structure meeting conformity tests", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T36.«s28.22», "c/1", some 12⟩, ⟨UsLaw.Cfr.T36.«s28.22», "c/2", some 13⟩, ⟨UsLaw.Cfr.T36.«s28.22», "c/3", some 14⟩], quote := "Secretarial authority to condemn any property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.22», "d", some 15⟩, rules := [{ kind := .effect, who := "Secretary condemnation powers", what := "not limited under Act or other law by section", quote := "shall not be interpreted to otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s28_23 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.23», "", none⟩, rules := [{ kind := .permission, who := "a private property owner", what := "apply for Certificate of Suspension of Authority for Acquisition", cond := ["local zoning ordinance is approved"], quote := "may apply to the Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.23», "a", some 0⟩, rules := [{ kind := .duty, who := "a property owner", what := "submit application for certificate to specified address", quote := "shall submit an application for a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "an application for a certificate", what := "contain current survey of lot showing specified dimensions", refs := [⟨UsLaw.Cfr.T36.«s28.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "an applicant", what := "identify mean high water line, toe and crest of dune", cond := ["traversing the lot"], refs := [⟨UsLaw.Cfr.T36.«s28.23», "b", some 1⟩], quote := "shall be identified if they traverse" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "an application for a certificate", what := "contain floor plan of each floor showing rooms and cooking", refs := [⟨UsLaw.Cfr.T36.«s28.23», "b", some 1⟩], quote := "floor plan of each floor of each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.23», "b/4", some 5⟩, rules := [{ kind := .duty, who := "an application for a certificate", what := "contain vertical drawing showing ground level and building height", refs := [⟨UsLaw.Cfr.T36.«s28.23», "b", some 1⟩], quote := "vertical drawing of the structure showing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.23», "b/5", some 6⟩, rules := [{ kind := .duty, who := "an application for a certificate", what := "contain copies of building permits and local authorizations", refs := [⟨UsLaw.Cfr.T36.«s28.23», "b", some 1⟩], quote := "Copies of the original and all" },
        { kind := .effect, who := "the applicant", what := "bear burden of showing structure conformed to law and standards", refs := [⟨UsLaw.Cfr.T36.«s28.23», "b", some 1⟩], quote := "burden rests on the applicant to show" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.23», "b/6", some 7⟩, rules := [{ kind := .duty, who := "the owner of the property", what := "submit operation information and all required permits", cond := ["for commercial or industrial uses"], refs := [⟨UsLaw.Cfr.T36.«s28.23», "b", some 1⟩], quote := "shall submit further information describing" },
        { kind := .duty, who := "the owner of the property", what := "apply for new certificate upon change in use", refs := [⟨UsLaw.Cfr.T36.«s28.23», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s28.10», "a/1/iii", some 4⟩], quote := "will require application for a new certificate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.23», "c", some 8⟩, rules := [{ kind := .duty, who := "the Superintendent", what := "conduct site inspection of interior and exterior of property", when := "upon receipt of the application", quote := "shall conduct a site inspection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.23», "d", some 9⟩, rules := [{ kind := .duty, who := "the Superintendent", what := "determine whether condemnation authority is suspended", when := "after reviewing materials and completing inspection", quote := "shall determine whether the Secretary's authority" },
        { kind := .duty, who := "the Superintendent", what := "furnish Certificate of Suspension of Authority for Acquisition", cond := ["authority to acquire by condemnation is suspended"], quote := "shall furnish to any eligible party" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.23», "e", some 10⟩, rules := [{ kind := .power, who := "the Superintendent", what := "revoke Certificate of Suspension of Authority for Acquisition", when := "condemnation authority reinstated or certificate issued by mistake", quote := "may be revoked at any time" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s28_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.24», "", none⟩, rules := [{ kind := .effect, who := "OMB", what := "approve information collection under 44 U.S.C. 3501 et seq.", refs := [⟨UsLaw.Cfr.T36.«s28.13», "", none⟩, ⟨UsLaw.Cfr.T36.«s28.23», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "have been approved by the Office" },
        { kind := .duty, who := "respondent", what := "respond to obtain a benefit", refs := [⟨UsLaw.Usc.T16.«s459e», "", none⟩], quote := "Response is required to obtain a benefit" }] }],
    worded := [none] }

noncomputable def c_s28_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "a", some 0⟩, rules := [{ kind := .effect, who := "boundaries of the Seashore", what := "delineated on official boundary maps", quote := "delineated on the official boundary maps" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Lighthouse Shores—Kismet Park", what := "bounded west and east as specified", quote := "West Boundary: 100 feet west" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Seabay Beach", what := "bounded west and east as specified", quote := "West Boundary: Approximately 94 feet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "Saltaire", what := "bounded west and east as specified", quote := "West Boundary: 185 feet west" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "Fair Harbor", what := "bounded west and east as specified", quote := "West Boundary: 333 feet west" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "Dunewood", what := "bounded west and east as specified", quote := "West Boundary: The east line" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/vi", some 8⟩, rules := [{ kind := .effect, who := "Lonelyville", what := "bounded west and east as specified", quote := "West Boundary: 85 feet east" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/vii", some 9⟩, rules := [{ kind := .effect, who := "Atlantique", what := "bounded west and east as specified", quote := "West Boundary: 80 feet west" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/viii", some 10⟩, rules := [{ kind := .effect, who := "Robbins Rest", what := "bounded west and east as specified", quote := "West Boundary: The west line" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/ix", some 11⟩, rules := [{ kind := .effect, who := "Fire Island Summer Club—Corneille Estates", what := "bounded west and east as specified", quote := "West Boundary: 100 feet west" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/x", some 12⟩, rules := [{ kind := .effect, who := "Ocean Beach", what := "bounded west and east as specified", quote := "West Boundary: 7 feet west" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/xi", some 13⟩, rules := [{ kind := .effect, who := "Seaview", what := "bounded west and east as specified", quote := "West Boundary: East line of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/xii", some 14⟩, rules := [{ kind := .effect, who := "Ocean Bay Park", what := "bounded west and east as specified", quote := "West Boundary: 90 feet west" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/xiii", some 15⟩, rules := [{ kind := .effect, who := "Point O'Woods", what := "bounded west and east as specified", quote := "West Boundary: 100 feet east" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/xiv", some 16⟩, rules := [{ kind := .effect, who := "Cherry Grove", what := "bounded west and east as specified", quote := "West Boundary: The west line" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/xv", some 17⟩, rules := [{ kind := .effect, who := "Fire Island Pines", what := "bounded west and east as specified", quote := "West Boundary: Approximately 150 feet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/xvi", some 18⟩, rules := [{ kind := .effect, who := "Water Island", what := "bounded west and east as specified", quote := "West Boundary: The west line" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/1/xvii", some 19⟩, rules := [{ kind := .effect, who := "Davis Park", what := "bounded west and east as specified", quote := "West Boundary: 90 feet west" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/2", some 20⟩, rules := [{ kind := .effect, who := "Community Development District communities", what := "northern boundary is Great South Bay high water", refs := [⟨UsLaw.Cfr.T36.«s28.3», "b/1", some 2⟩], quote := "northern boundary of the communities listed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "b/3", some 21⟩, rules := [{ kind := .effect, who := "Community Development District communities", what := "southern boundary is Fire Island south high water", refs := [⟨UsLaw.Cfr.T36.«s28.3», "b/1", some 2⟩], quote := "southern boundary of the communities listed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "c", some 22⟩, rules := [{ kind := .definition, who := "Seashore District", what := "lands and waters within Seashore outside Community District", quote := "Seashore District is comprised of all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s28.3», "d", some 23⟩, rules := [{ kind := .definition, who := "Dune District", what := "area from high water to 40 feet landward", quote := "Dune District extends from the mean" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s28_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s28.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s28.4», "", none⟩, rules := [{ kind := .effect, who := "invalidation of any provision", what := "does not invalidate any other provision", quote := "shall not invalidate any other provision" }] }],
    worded := [none] }

noncomputable def c_s290_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s290.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s290.1», "", none⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "implement Federal Cave Resources Protection Act", quote := "rules of this part implement the requirements" },
        { kind := .duty, who := "Forest Service", what := "manage lands to protect and maintain significant caves", scope := "National Forest System lands", quote := "National Forest System lands will be managed" }] }],
    worded := [none] }

noncomputable def c_s290_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s290.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s290.2», "", none⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "Forest Service employee delegated authority to perform part duties", quote := "Authorized officer means the Forest" },
        { kind := .definition, who := "Cave", what := "naturally occurring void large enough to permit entry", refs := [⟨UsLaw.Cfr.T36.«s290.2», "", none⟩], quote := "Cave means any naturally occurring" },
        { kind := .definition, who := "Cave resources", what := "materials or substances occurring in caves", refs := [⟨UsLaw.Cfr.T36.«s290.2», "", none⟩], quote := "Cave resources mean any materials" },
        { kind := .definition, who := "National Forest System lands", what := "national forest lands and other lands administered by Forest Service", quote := "National Forest System lands means" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "Secretary means the Secretary of" },
        { kind := .definition, who := "Significant cave", what := "cave on NFS lands meeting criteria and designated", refs := [⟨UsLaw.Cfr.T36.«s290.3», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s290.3», "d", some 12⟩, ⟨UsLaw.Cfr.T36.«s290.3», "e", some 13⟩], quote := "Significant cave means a cave" }] }],
    worded := [none] }

noncomputable def c_s290_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s290.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s290.3», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "give governmental agencies and public opportunity to nominate caves", quote := "The authorized officer will give" },
        { kind := .duty, who := "authorized officer", what := "give public notice calling for nominations for initial listing", quote := "The authorized officer shall give" },
        { kind := .duty, who := "Forest Supervisor", what := "accept nominations for subsequent listings from agencies and public", when := "as new cave discoveries are made", quote := "Nominations for subsequent listings will" },
        { kind := .permission, who := "nominator", what := "renominate caves nominated but not approved for designation", when := "as additional documentation becomes available", quote := "Caves nominated but not approved" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s290.3», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "evaluate nominations in consultation with interested persons and organizations", refs := [⟨UsLaw.Cfr.T36.«s290.4», "", none⟩], quote := "The evaluation of the nominations" },
        { kind := .duty, who := "authorized officer", what := "evaluate nominations using criteria in paragraphs (c) and (d)", refs := [⟨UsLaw.Cfr.T36.«s290.3», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s290.3», "d", some 12⟩], quote := "Nominations shall be evaluated using" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s290.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s290.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "cave", what := "meets significant cave biota criterion", scope := "/us/cfr/t36/s290.3/c", quote := "The cave provides seasonal or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s290.3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "cave", what := "meets significant cave cultural criterion", scope := "/us/cfr/t36/s290.3/c", quote := "The cave contains historic properties" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s290.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s290.3», "c/3/i", some 6⟩, rules := [{ kind := .effect, who := "cave", what := "meets significant cave geologic or mineralogic criterion", scope := "/us/cfr/t36/s290.3/c", quote := "Geologic or mineralogic features that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s290.3», "c/3/ii", some 7⟩, rules := [{ kind := .effect, who := "cave", what := "meets significant cave sediment or feature criterion", scope := "/us/cfr/t36/s290.3/c", quote := "Deposits of sediments or features" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s290.3», "c/3/iii", some 8⟩, rules := [{ kind := .effect, who := "cave", what := "meets significant cave paleontologic resources criterion", scope := "/us/cfr/t36/s290.3/c", quote := "Paleontologic resources with potential to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s290.3», "c/4", some 9⟩, rules := [{ kind := .effect, who := "cave", what := "meets significant cave hydrologic criterion", scope := "/us/cfr/t36/s290.3/c", quote := "The cave is a part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s290.3», "c/5", some 10⟩, rules := [{ kind := .effect, who := "cave", what := "meets significant cave recreational criterion", scope := "/us/cfr/t36/s290.3/c", quote := "The cave provides or could" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s290.3», "c/6", some 11⟩, rules := [{ kind := .effect, who := "cave", what := "meets significant cave educational or scientific criterion", scope := "/us/cfr/t36/s290.3/c", quote := "The cave offers opportunities for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s290.3», "d", some 12⟩, rules := [{ kind := .effect, who := "cave within designated area", what := "determined to be significant", cond := ["designated wholly or partly for cave resources"], quote := "All caves located within special" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s290.3», "e", some 13⟩, rules := [{ kind := .duty, who := "authorized officer", what := "designate cave as significant", cond := ["cave meets one or more criteria"], refs := [⟨UsLaw.Cfr.T36.«s290.3», "c", some 2⟩], quote := "the authorized officer shall designate" },
        { kind := .duty, who := "authorized officer", what := "notify nominating party of evaluation and designation results", quote := "The authorized officer will notify" },
        { kind := .duty, who := "forest", what := "retain appropriate documentation for all significant caves within boundaries", refs := [⟨UsLaw.Cfr.T36.«s290.4», "", none⟩], quote := "Each forest will retain appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s290.3», "f", some 14⟩, rules := [{ kind := .effect, who := "cave passage", what := "deemed significant throughout entire extent on federal land", cond := ["cave is determined significant"], quote := "its entire extent on federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s290.3», "g", some 15⟩, rules := [{ kind := .effect, who := "authorized officer decision", what := "made at sole discretion and not subject to administrative appeal", refs := [⟨UsLaw.Cfr.T36.«s290.3», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s290.3», "d", some 12⟩], quote := "The decision to designate or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s290_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s290.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s290.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Forest Service employee", what := "disclose information determining location of significant or nominated cave", exc := ["authorized officer determines disclosure furthers Act safely"], quote := "No Forest Service employee shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s290.4», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "make confidential cave information available to eligible entities", refs := [⟨UsLaw.Cfr.T36.«s290.4», "a", some 0⟩], quote := "the authorized officer may make" },
        { kind := .procedure, who := "entity requesting confidential info", what := "make written request containing items in paragraphs (1) through (4)", refs := [⟨UsLaw.Cfr.T36.«s290.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s290.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s290.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s290.4», "b/4", some 5⟩], quote := "such entities shall make a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s290.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s290.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s290.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s290.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s290.4», "c", some 6⟩, rules := [{ kind := .effect, who := "authorized officer decision", what := "made at sole discretion and not subject to administrative review", quote := "The decision to permit or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s290_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s290.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s290.5», "", none⟩, rules := [{ kind := .effect, who := "cave nomination response", what := "voluntary and no action taken for refusing to supply info", quote := "Response to the call for" },
        { kind := .effect, who := "confidential cave information request", what := "required to obtain benefit under section 5 of Act", refs := [⟨UsLaw.Usc.T16.«s4304», "", none⟩], quote := "Response to the information requirements" }] }],
    worded := [none] }

noncomputable def c_s291_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve, manage, and protect paleontological resources on NFS lands", refs := [⟨UsLaw.Usc.T16.«s470aaa», "", none⟩], quote := "The regulations in this part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage, protect, and preserve paleontological resources on NFS lands", quote := "The Secretary shall manage, protect," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with Secretary of the Interior in implementing Act", quote := "the Secretary of Agriculture and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s291_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.10», "", none⟩, rules := [{ kind := .prohibition, who := "collector", what := "collect paleontological resource from NFS lands", exc := ["casual collecting or under permit"], refs := [⟨UsLaw.Cfr.T36.«s291.11», "", none⟩, ⟨UsLaw.Cfr.T36.«s291.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s291.13», "", none⟩], quote := "A paleontological resource may only" }] }],
    worded := [none] }

noncomputable def c_s291_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.11», "a", some 0⟩, rules := [{ kind := .permission, who := "collecting public", what := "casually collect without a permit", cond := ["consistent with management laws and plans", "lands not closed to casual collection"], scope := "National Forest System lands", quote := "Casual collecting is allowed without a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.11», "b", some 1⟩, rules := [{ kind := .effect, who := "National Forest System lands", what := "open to casual collection", exc := ["otherwise closed as described in § 291.12"], refs := [⟨UsLaw.Cfr.T36.«s291.12», "", none⟩], quote := "lands are open to casual collection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.11», "c", some 2⟩, rules := [{ kind := .effect, who := "research involving collecting common paleontological resources", what := "requires a permit", quote := "research involving the collecting of common" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.11», "d", some 3⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "determine if resources meet definition of common resources", quote := "Authorized Officer may determine that certain" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.11», "e", some 4⟩, rules := [{ kind := .effect, who := "determinations under paragraph (d)", what := "subject to conditions in § 291.9(c)(1) through (4)", refs := [⟨UsLaw.Cfr.T36.«s291.11», "d", some 3⟩], quote := "Determinations as described above in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.11», "f", some 5⟩, rules := [{ kind := .duty, who := "collecting public", what := "ensure area open and materials subject to casual collection", quote := "responsibility of the collecting public to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.11», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell paleontological resources collected on NFS lands", refs := [⟨UsLaw.Cfr.T36.«s291.27», "a/3", some 3⟩], quote := "cannot be sold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s291_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.12», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "casually collect in NFS National Monuments", quote := "Casual collecting is not allowed in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.12», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "casually collect in closed National Forest System lands", quote := "Other National Forest System lands closed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.12», "b", some 3⟩, rules := [{ kind := .effect, who := "existing closures to casual collecting", what := "remain closed under these regulations", quote := "Existing closures of certain areas to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s291_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.13», "a", some 0⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "issue permit for collection of paleontological resource", cond := ["applicant qualified", "for furthering paleontological knowledge", "consistent with management plan", "proposed methods not threatening resources", "collected materials not sold or commercial"], refs := [⟨UsLaw.Cfr.T36.«s291.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s291.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s291.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s291.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s291.13», "a/5", some 5⟩], quote := "Authorized Officer may issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Authorized Officer", what := "determines applicant is qualified to carry out permitted activity", refs := [⟨UsLaw.Cfr.T36.«s291.13», "a", some 0⟩], quote := "applicant is qualified to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Authorized Officer", what := "determines activity furthers paleontological knowledge", refs := [⟨UsLaw.Cfr.T36.«s291.13», "a", some 0⟩], quote := "activity is undertaken for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Authorized Officer", what := "determines activity is consistent with applicable management plan", refs := [⟨UsLaw.Cfr.T36.«s291.13», "a", some 0⟩], quote := "consistent with any management plan applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.13», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Authorized Officer", what := "determines collection methods will not threaten significant resources", refs := [⟨UsLaw.Cfr.T36.«s291.13», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s470aaa–3», "b/4", some 8⟩], quote := "will not threaten significant natural or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.13», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Authorized Officer", what := "determines collected materials will not be used commercially", refs := [⟨UsLaw.Cfr.T36.«s291.13», "a", some 0⟩], quote := "will not be sold or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.13», "b", some 6⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "issue permits at discretion to qualified applicants", cond := ["applicant provides complete application", "applicant meets qualification and eligibility requirements"], refs := [⟨UsLaw.Cfr.T36.«s291.14», "", none⟩, ⟨UsLaw.Cfr.T36.«s291.15», "", none⟩], quote := "Permits may be issued at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s291_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.14», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "provide identifying and contact information of named persons", quote := "Applicants for permits must provide" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.14», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "provide resume or documents supporting applicant's qualifications", quote := "applicant's current resume, curriculum vita" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.14», "c", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "provide detailed scope of work or research plan", quote := "detailed scope of work or research" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.14», "d", some 3⟩, rules := [{ kind := .duty, who := "permit applicant", what := "provide information regarding previous or current Federal permits", quote := "Information regarding previous or currently held" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.14», "e", some 4⟩, rules := [{ kind := .duty, who := "permit applicant", what := "identify proposed repository with written verification", quote := "Identification of a proposed repository for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.14», "f", some 5⟩, rules := [{ kind := .duty, who := "permit applicant", what := "provide other records identified by Authorized Officer", quote := "Other records or information identified by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s291_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.15», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "demonstrate qualifications for carrying out proposed activities", refs := [⟨UsLaw.Cfr.T36.«s291.14», "", none⟩, ⟨UsLaw.Cfr.T36.«s291.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s291.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s291.15», "a/3", some 3⟩], quote := "information submitted by applicants under § 291.14" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "must demonstrate graduate degree or commensurate training and experience", refs := [⟨UsLaw.Cfr.T36.«s291.14», "", none⟩], quote := "applicant has a graduate degree in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "must demonstrate experience handling paleontological data and supervising crews", refs := [⟨UsLaw.Cfr.T36.«s291.14», "", none⟩], quote := "applicant has experience in collecting, analyzing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "must meet additional qualifications required by Authorized Officer", refs := [⟨UsLaw.Cfr.T36.«s291.14», "", none⟩], quote := "meets any additional qualifications as may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.15», "b", some 4⟩, rules := [{ kind := .duty, who := "permit applicant", what := "demonstrate that proposed work is eligible for permit", refs := [⟨UsLaw.Cfr.T36.«s291.14», "", none⟩, ⟨UsLaw.Cfr.T36.«s291.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s291.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s291.13», "a/4", some 4⟩], quote := "demonstrate that the proposed work is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s291_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.16», "a", some 0⟩, rules := [{ kind := .effect, who := "collected paleontological resources", what := "remain property of the United States", quote := "will remain the property of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.16», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "preserve collection in approved repository", quote := "collection will be preserved in an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "permittee or repository", what := "release specific locality data", exc := ["authorized in accordance with § 291.6"], refs := [⟨UsLaw.Cfr.T36.«s291.6», "", none⟩], quote := "Specific locality data will not be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.16», "d", some 3⟩, rules := [{ kind := .effect, who := "permittee", what := "recognize permitted area may have other authorized uses", quote := "permittee recognizes that the area within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.16», "e", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "conform to applicable Federal, State, and local laws", quote := "permittee must conform to all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.16», "f", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "assume responsibility for all work and personnel actions", quote := "permittee must assume responsibility for all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.16», "g", some 6⟩, rules := [{ kind := .prohibition, who := "permittee", what := "transfer permit", quote := "permit cannot be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.16», "h", some 7⟩, rules := [{ kind := .prohibition, who := "permittee", what := "modify permit without approval of Authorized Officer", quote := "permittee cannot modify the permit without" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.16», "i", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with established timelines and request necessary modifications", quote := "permittee must comply with all timelines" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.16», "j", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "be on site during field work with permit copy", quote := "permittee or other persons named on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.16», "k", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with vehicle, access, safety, or environmental restrictions", quote := "permittee will comply with any vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.16», "l", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "report suspected resource damage or theft timely", quote := "permittee will report suspected resource damage" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.16», "m", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "acknowledge Forest Service in resulting media", quote := "permittee will acknowledge the Forest Service" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.16», "n", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with timeline for providing specimen list", quote := "permittee will comply with the timeline" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.16», "o", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "provide scheduled reports within established permit timeline", quote := "permittee will provide scheduled reports to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.16», "p", some 15⟩, rules := [{ kind := .duty, who := "permittee or repository", what := "bear all costs for proposed activity and maintenance", exc := ["addressed otherwise in separate written document"], quote := "responsible for all costs for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.16», "q", some 16⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with permit terms despite expiration, suspension, revocation", quote := "comply with the permit terms and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.16», "r", some 17⟩, rules := [{ kind := .power, who := "Authorized Officer or Agency", what := "append additional stipulations, terms, and conditions", quote := "Additional stipulations, terms, and conditions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s291_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.17», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "include required appropriate information in permit reports", refs := [⟨UsLaw.Cfr.T36.«s291.17», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s291.17», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s291.17», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s291.17», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s291.17», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s291.17», "f", some 5⟩, ⟨UsLaw.Cfr.T36.«s291.17», "g", some 6⟩, ⟨UsLaw.Cfr.T36.«s291.17», "h", some 7⟩, ⟨UsLaw.Cfr.T36.«s291.17», "i", some 8⟩, ⟨UsLaw.Cfr.T36.«s291.17», "j", some 9⟩, ⟨UsLaw.Cfr.T36.«s291.17», "k", some 10⟩, ⟨UsLaw.Cfr.T36.«s291.17», "l", some 11⟩, ⟨UsLaw.Cfr.T36.«s291.17», "m", some 12⟩, ⟨UsLaw.Cfr.T36.«s291.17», "n", some 13⟩, ⟨UsLaw.Cfr.T36.«s291.17», "o", some 14⟩, ⟨UsLaw.Cfr.T36.«s291.17», "p", some 15⟩, ⟨UsLaw.Cfr.T36.«s291.17», "q", some 16⟩, ⟨UsLaw.Cfr.T36.«s291.17», "r", some 17⟩, ⟨UsLaw.Cfr.T36.«s291.17», "s", some 18⟩, ⟨UsLaw.Cfr.T36.«s291.17», "t", some 19⟩, ⟨UsLaw.Cfr.T36.«s291.17», "u", some 20⟩, ⟨UsLaw.Cfr.T36.«s291.17», "v", some 21⟩, ⟨UsLaw.Cfr.T36.«s291.17», "w", some 22⟩, ⟨UsLaw.Cfr.T36.«s291.17», "x", some 23⟩], quote := "Permit reports must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "permittee", what := "must include permittee name, title, affiliation, and contact information", quote := "Permittee(s)' name, title, affiliation, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "permittee", what := "must include permit number in report", quote := "Permit number;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "permittee", what := "must include date of report", quote := "Date of report;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.17», "d", some 3⟩, rules := [{ kind := .procedure, who := "permittee", what := "must include project name, number, or reference", quote := "Project name, number, or reference;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.17», "e", some 4⟩, rules := [{ kind := .procedure, who := "permittee", what := "must include description of project, methodology, or research scope", quote := "Description of project, methodology, or summary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.17», "f", some 5⟩, rules := [{ kind := .procedure, who := "permittee", what := "must include dates of field work", quote := "Dates of field work;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.17», "g", some 6⟩, rules := [{ kind := .procedure, who := "permittee", what := "must include names of people who performed field work", quote := "Name(s) of people who performed field" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.17», "h", some 7⟩, rules := [{ kind := .procedure, who := "permittee", what := "must include description of work performed and results summary", quote := "Description of work performed or accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.17», "i", some 8⟩, rules := [{ kind := .procedure, who := "permittee", what := "must include summary of regional or local geology or paleontology", quote := "Summary of regional or local geology" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.17», "j", some 9⟩, rules := [{ kind := .procedure, who := "permittee", what := "must include identification of potential impacts to paleontological resources", quote := "Identification of potential impacts to paleontological" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.17», "k", some 10⟩, rules := [{ kind := .procedure, who := "permittee", what := "must include mitigation recommendations for potential paleontological impacts", quote := "Mitigation recommendations to address potential paleontological" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.17», "l", some 11⟩, rules := [{ kind := .procedure, who := "permittee", what := "must include relevant literature citations", quote := "Relevant literature citations;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.17», "m", some 12⟩, rules := [{ kind := .procedure, who := "permittee", what := "must include relevant associated records aiding explanation of findings", quote := "Relevant associated records, including anything that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.17», "n", some 13⟩, rules := [{ kind := .procedure, who := "permittee", what := "must include listing of collected resources referenced to specific localities", quote := "Listing of collected paleontological resources, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.17», "o", some 14⟩, rules := [{ kind := .procedure, who := "permittee", what := "must include repository name, identifying acronym, and address", quote := "Repository name, identifying acronym, and address;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.17», "p", some 15⟩, rules := [{ kind := .procedure, who := "permittee", what := "must include repository official name, title, and contact information", quote := "Repository official name, title, and contact" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.17», "q", some 16⟩, rules := [{ kind := .procedure, who := "permittee", what := "must include approved repository accession or catalog numbers", quote := "Approved repository accession and/or catalog number(s);" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.17», "r", some 17⟩, rules := [{ kind := .procedure, who := "permittee", what := "must include assigned locality numbers", quote := "Assigned locality numbers;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.17», "s", some 18⟩, rules := [{ kind := .procedure, who := "permittee", what := "must include administrative area information", quote := "Administrative area (State, county, ranger" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.17», "t", some 19⟩, rules := [{ kind := .procedure, who := "permittee", what := "must include map name, source, and mapping information", quote := "Map name, source, size, edition," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.17», "u", some 20⟩, rules := [{ kind := .procedure, who := "permittee", what := "must include geographic location, survey data, or related metadata", quote := "Geographic location, survey data, and/or related" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.17», "v", some 21⟩, rules := [{ kind := .procedure, who := "permittee", what := "must include paleontological taxa collected, observed, or in repository", quote := "Paleontological taxa collected, observed, or in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.17», "w", some 22⟩, rules := [{ kind := .procedure, who := "permittee", what := "must include resource identifications, condition, location, and quantity", quote := "Resource identifications, condition, location, and quantity;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.17», "x", some 23⟩, rules := [{ kind := .procedure, who := "permittee", what := "must include recommendations or information for approved repository", quote := "Recommendations or information for the approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s291_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.18», "a", some 0⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "modify permit for management, administrative, or safety reasons", quote := "Authorized Officer may modify a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.18», "b", some 1⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "modify permit upon written request of permittee", quote := "permittee requests a modification in writing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s291_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.19», "a", some 0⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "suspend or revoke permit issued under this section", refs := [⟨UsLaw.Cfr.T36.«s291.19», "", none⟩], quote := "may suspend or revoke a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.19», "a/1", some 1⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "suspend or revoke permit for resource or safety considerations", quote := "suspend or revoke a permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.19», "a/2", some 2⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "suspend or revoke permit upon permit condition violation", quote := "violation of term or condition of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.19», "b", some 3⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "revoke permit upon conviction or civil penalty assessment", quote := "permit shall be revoked if any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.19», "c", some 4⟩, rules := [{ kind := .procedure, who := "Authorized Officer", what := "administer suspensions, modifications, and revocations under Part 214", quote := "administered in accordance with the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s291_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.2», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "regulations promulgated pursuant to Paleontological Resources Preservation subtitle", refs := [⟨UsLaw.Usc.T16.«s470aaa», "", none⟩], quote := "The regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s291_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.20», "", none⟩, rules := [{ kind := .right, who := "permittee", what := "appeal denial or revocation of permit", quote := "permittee may appeal the denial or" }] }],
    worded := [none] }

noncomputable def c_s291_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.21», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "deposit permitted collections into approved repository", quote := "Collections from National Forest System lands" }] }],
    worded := [none] }

noncomputable def c_s291_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "repository", what := "meet minimum requirements in § 291.23 for approval", refs := [⟨UsLaw.Cfr.T36.«s291.23», "", none⟩], quote := "meet the minimum requirements in §" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "repository", what := "agree in writing that collections remain Federal property", refs := [⟨UsLaw.Cfr.T36.«s291.24», "", none⟩, ⟨UsLaw.Cfr.T36.«s291.6», "", none⟩], quote := "agree in writing that collections" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.22», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "repository", what := "agree in writing collections remain Federal government property", refs := [⟨UsLaw.Cfr.T36.«s291.22», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s291.14», "", none⟩], quote := "Remain the property of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.22», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "repository", what := "agree in writing collections will be preserved for the public", refs := [⟨UsLaw.Cfr.T36.«s291.22», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s291.14», "", none⟩, ⟨UsLaw.Cfr.T36.«s291.24», "", none⟩], quote := "Will be preserved for the public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.22», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "repository", what := "agree in writing collections are available for research and education", refs := [⟨UsLaw.Cfr.T36.«s291.22», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s291.14», "", none⟩], quote := "Will be made available for scientific" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.22», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "repository", what := "agree in writing specific locality data will not be released", refs := [⟨UsLaw.Cfr.T36.«s291.22», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s291.14», "", none⟩, ⟨UsLaw.Cfr.T36.«s291.6», "", none⟩], quote := "locality data will not be released" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.22», "b", some 7⟩, rules := [{ kind := .power, who := "Authorized Officer and repository official", what := "enter into formal agreement for curating collection", refs := [⟨UsLaw.Cfr.T36.«s291.26», "", none⟩], quote := "may enter into a formal agreement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.22», "c", some 8⟩, rules := [{ kind := .duty, who := "repository", what := "agree in writing to periodic inventory and inspection", refs := [⟨UsLaw.Cfr.T36.«s291.25», "", none⟩], quote := "agree in writing to periodic inventory" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.22», "d", some 9⟩, rules := [{ kind := .duty, who := "Agency paleontologist", what := "determine collection content to be curated with repository", quote := "determine the content of the collection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.22», "e", some 10⟩, rules := [{ kind := .power, who := "Forest Service", what := "consider repository approved by another Federal agency approved", quote := "considered an approved repository by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s291_23 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.23», "", none⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "determine repository approval based on specified capabilities and resources", refs := [⟨UsLaw.Cfr.T36.«s291.23», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s291.23», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s291.23», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s291.23», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s291.5», "", none⟩], quote := "Authorized Officer will determine whether a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.23», "a", some 0⟩, rules := [{ kind := .effect, who := "Authorized Officer", what := "evaluate capability to provide adequate curatorial services", refs := [⟨UsLaw.Cfr.T36.«s291.5», "", none⟩], quote := "capability to provide adequate curatorial services" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.23», "b", some 1⟩, rules := [{ kind := .effect, who := "Authorized Officer", what := "evaluate scope of collections statement covering paleontological resources", quote := "scope of collections statement or similar" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.23», "c", some 2⟩, rules := [{ kind := .effect, who := "Authorized Officer", what := "evaluate current collections management plan", quote := "current collections management plan, including but" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.23», "d", some 3⟩, rules := [{ kind := .effect, who := "Authorized Officer", what := "evaluate whether managing staff has appropriate training or experience", quote := "Staff with primary responsibility for managing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s291_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.24», "a", some 0⟩, rules := [{ kind := .duty, who := "repository", what := "make collections available for scientific research and education", quote := "repository will make collections available for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.24», "b", some 1⟩, rules := [{ kind := .permission, who := "repository", what := "provide access to locality data consistent with approval", refs := [⟨UsLaw.Cfr.T36.«s291.22», "", none⟩, ⟨UsLaw.Cfr.T36.«s291.26», "", none⟩], quote := "repository may provide access to specific" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.24», "c", some 2⟩, rules := [{ kind := .permission, who := "repository", what := "loan specimens pursuant to signed loan agreement", quote := "repository may loan specimens after entering" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.24», "d", some 3⟩, rules := [{ kind := .duty, who := "repository", what := "maintain administrative records of collection uses", quote := "repository must maintain administrative records of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.24», "e", some 4⟩, rules := [{ kind := .permission, who := "repository", what := "charge reasonable fees to cover access and use costs", quote := "repository may charge reasonable fees to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.24», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.24», "f/1", some 6⟩, rules := [{ kind := .duty, who := "repository", what := "notify and obtain approval from Authorized Officer before reproducing", exc := ["specified in approval or agreement"], refs := [⟨UsLaw.Cfr.T36.«s291.22», "", none⟩, ⟨UsLaw.Cfr.T36.«s291.26», "", none⟩], quote := "Prior to reproducing a paleontological resource" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.24», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "repository", what := "allow consumptive analysis of specimens without written authorization", exc := ["Authorized Officer provides written authorization"], quote := "only allow consumptive analysis of specimens" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s291_25 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.25», "a", some 0⟩, rules := [{ kind := .duty, who := "repository and Authorized Officer", what := "ensure inspections and inventories accord with Federal property requirements", quote := "ensure that inspections and inventories of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.25», "b", some 1⟩, rules := [{ kind := .effect, who := "inspections and inventories", what := "frequency and methods must fit collection nature", quote := "frequency and methods for conducting and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.25», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "enter into interagency agreement for inspections and inventories", quote := "may enter into an interagency agreement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s291_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.26», "a", some 0⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "enter into curation agreement with repository", quote := "Authorized Officer may enter into an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.26», "b", some 1⟩, rules := [{ kind := .effect, who := "repository agreement", what := "contain specified repository, agency, care, and cost terms", refs := [⟨UsLaw.Cfr.T36.«s291.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s291.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s291.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s291.26», "b/4", some 5⟩, ⟨UsLaw.Cfr.T36.«s291.26», "b/5", some 6⟩, ⟨UsLaw.Cfr.T36.«s291.26», "b/6", some 7⟩, ⟨UsLaw.Cfr.T36.«s291.26», "b/7", some 8⟩, ⟨UsLaw.Cfr.T36.«s291.26», "b/8", some 9⟩, ⟨UsLaw.Cfr.T36.«s291.26», "b/9", some 10⟩, ⟨UsLaw.Cfr.T36.«s291.26», "b/10", some 11⟩, ⟨UsLaw.Cfr.T36.«s291.26», "b/11", some 12⟩, ⟨UsLaw.Cfr.T36.«s291.26», "b/12", some 13⟩, ⟨UsLaw.Cfr.T36.«s291.26», "b/13", some 14⟩, ⟨UsLaw.Cfr.T36.«s291.26», "b/14", some 15⟩, ⟨UsLaw.Cfr.T36.«s291.26», "b/15", some 16⟩, ⟨UsLaw.Cfr.T36.«s291.26», "b/16", some 17⟩, ⟨UsLaw.Cfr.T36.«s291.26», "b/17", some 18⟩], quote := "An agreement will contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.26», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Authorized Officer", what := "include statement identifying collection provided to repository", quote := "statement (updated as necessary) that identifies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.26», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Authorized Officer", what := "include statement identifying Federal ownership and administering Agency", quote := "statement that identifies the Federal ownership" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.26», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Authorized Officer", what := "include statement of work performed by repository", quote := "statement of work to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.26», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Authorized Officer", what := "include statement of responsibilities for long-term care of collection", quote := "statement of the responsibilities of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.26», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Authorized Officer", what := "include statement collections are available for scientific and educational uses", refs := [⟨UsLaw.Cfr.T36.«s291.22», "", none⟩], quote := "collections are available for scientific and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.26», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Authorized Officer", what := "include special procedures and restrictions for curatorial services and management", quote := "special procedures and restrictions for curatorial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.26», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "Authorized Officer", what := "include provisions for consumptive analyses of specimens", quote := "Provisions for consumptive analyses of paleontological" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.26», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "Authorized Officer", what := "include special procedures or restrictions on disclosing locality data", quote := "special procedures and/or restrictions on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.26», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "Authorized Officer", what := "include statement that proceeds from collection use support collections", quote := "all proceeds derived from any use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.26», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "Authorized Officer", what := "include statement requiring credit to Agency on exhibits and publications", quote := "all exhibits, publications, and studies of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.26», "b/11", some 12⟩, rules := [{ kind := .procedure, who := "Authorized Officer", what := "include specification of frequency and methods for periodic inventories", quote := "Specification of the frequency and methods" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.26», "b/12", some 13⟩, rules := [{ kind := .procedure, who := "Authorized Officer", what := "include statement accession, catalog, and inventory information is available", quote := "accession, catalog, and inventory information will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.26», "b/13", some 14⟩, rules := [{ kind := .procedure, who := "Authorized Officer", what := "include statement prohibiting repository employees from selling or encumbering collection", quote := "no employee of the repository will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.26», "b/14", some 15⟩, rules := [{ kind := .procedure, who := "Authorized Officer", what := "include statement repository official must notify Authorized Officer if care ceases", quote := "repository official will notify the Authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.26», "b/15", some 16⟩, rules := [{ kind := .procedure, who := "Authorized Officer", what := "include statement terminating party is responsible for transfer costs", quote := "terminating party is responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.26», "b/16", some 17⟩, rules := [{ kind := .procedure, who := "Authorized Officer", what := "include agreement term and procedures for modification, suspension, or termination", quote := "term of the repository agreement and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.26», "b/17", some 18⟩, rules := [{ kind := .procedure, who := "Authorized Officer", what := "include any additional terms and conditions as needed", quote := "additional terms and conditions as needed." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s291_27 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.27», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "excavate, remove, damage, or deface NFS paleontological resources", exc := ["conducted in accordance with Act and part"], scope := "National Forest System lands", quote := "Excavate, remove, damage, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.27», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "exchange, transport, export, or receive unlawfully removed paleontological resources", scope := "National Forest System lands", quote := "Exchange, transport, export, receive, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.27», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or purchase paleontological resources from NFS lands", scope := "National Forest System lands", quote := "Sell or purchase or offer to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.27», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "submit false record, account, label, or identification", scope := "National Forest System lands", quote := "person may not make or submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s291_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.28», "a", some 0⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "assess civil penalty for violating part or permit", refs := [⟨UsLaw.Cfr.T36.«s291.30», "", none⟩, ⟨UsLaw.Cfr.T36.«s291.31», "", none⟩], quote := "may be assessed a penalty by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.28», "b", some 1⟩, rules := [{ kind := .effect, who := "violation", what := "considered a separate offense", quote := "Each violation is considered a separate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s291_29 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "determine civil penalty considering value, response, and relevant factors", refs := [⟨UsLaw.Cfr.T36.«s291.28», "", none⟩, ⟨UsLaw.Cfr.T36.«s291.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s291.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s291.29», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s291.37», "", none⟩, ⟨UsLaw.Cfr.T36.«s291.38», "", none⟩, ⟨UsLaw.Cfr.T36.«s291.39», "", none⟩], quote := "amount of such penalty assessed under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.29», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Authorized Officer", what := "consider scientific or fair market value of resource", refs := [⟨UsLaw.Cfr.T36.«s291.28», "", none⟩], quote := "scientific or fair market value, whichever" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.29», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Authorized Officer", what := "consider cost of response, restoration, and repair", refs := [⟨UsLaw.Cfr.T36.«s291.28», "", none⟩], quote := "cost of response to and restoration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.29», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Authorized Officer", what := "consider relevant factors under cited sections", refs := [⟨UsLaw.Cfr.T36.«s291.28», "", none⟩], quote := "factors under §§ 291.37 through 291.39" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.29», "b", some 4⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "double assessed penalty for subsequent or repeated violations", refs := [⟨UsLaw.Cfr.T36.«s291.28», "a", some 0⟩], quote := "amount of a penalty assessed under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.29», "c", some 5⟩, rules := [{ kind := .effect, who := "civil penalty", what := "max = 2 * (response and repair cost) + 2 * (scientific or fair market value)", amt := "double cost plus double value", quote := "shall not exceed an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.29», "d", some 6⟩, rules := [{ kind := .effect, who := "values and response costs", what := "determined as described in §§ 291.37 through 291.39", refs := [⟨UsLaw.Cfr.T36.«s291.37», "", none⟩, ⟨UsLaw.Cfr.T36.«s291.38», "", none⟩, ⟨UsLaw.Cfr.T36.«s291.39», "", none⟩], quote := "determined as described in §§ 291.37" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s291_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "activity under mining laws", what := "not invalidated, modified, or subject to additional restrictions", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩, ⟨UsLaw.Usc.T30.«s1201», "", none⟩, ⟨UsLaw.Usc.T16.«s478», "", none⟩], quote := "Invalidate, modify, or impose any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "activity under reclamation and multiple use laws", what := "not invalidated, modified, or subject to additional restrictions", quote := "Invalidate, modify, or impose any additional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "Indian lands", what := "part regulations do not apply", quote := "Apply to Indian lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.3», "d", some 3⟩, rules := [{ kind := .exemption, who := "archaeological resources or cultural items", what := "part regulations do not apply", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩, ⟨UsLaw.Usc.T25.«s3001», "", none⟩], quote := "Apply to any materials associated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.3», "e", some 4⟩, rules := [{ kind := .exemption, who := "casual collecting of unprotected fossil", what := "part does not apply and does not require permit", quote := "Apply to, or require a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.3», "f", some 5⟩, rules := [{ kind := .exemption, who := "non-NFS lands", what := "not affected by part", quote := "Affect any land other than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.3», "g", some 6⟩, rules := [{ kind := .effect, who := "non-federal officer or employee", what := "has no right, privilege, benefit, entitlement, or standing", quote := "Create any right, privilege, benefit," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s291_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "serve notice of violation by certified mail or verifiable delivery", quote := "Authorized Officer shall serve a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "include concise statement of facts believed to show violation", refs := [⟨UsLaw.Cfr.T36.«s291.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "include specific reference to allegedly violated section or permit", refs := [⟨UsLaw.Cfr.T36.«s291.30», "a", some 0⟩], quote := "specific reference to the section(s) of this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "include proposed penalty in notice", refs := [⟨UsLaw.Cfr.T36.«s291.30», "a", some 0⟩], quote := "The penalty proposed;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "include hearing and judicial review notification in notice", refs := [⟨UsLaw.Cfr.T36.«s291.30», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s291.30», "f", some 25⟩], quote := "Notification of the right to request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "b", some 5⟩, rules := [{ kind := .right, who := "person served", what := "respond within 45 calendar days of mailing date", quote := "have 45 calendar days from the date of mailing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "b/1", some 6⟩, rules := [{ kind := .effect, who := "person served", what := "accepting penalty waives right to request hearing", refs := [⟨UsLaw.Cfr.T36.«s291.30», "f", some 25⟩], quote := "Acceptance of the proposed penalty will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "b/2", some 7⟩, rules := [{ kind := .permission, who := "person served", what := "seek informal discussions with the Authorized Officer", quote := "Seek informal discussions with the Authorized Officer;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "b/3", some 8⟩, rules := [{ kind := .duty, who := "person served", what := "file signed written response detailing legal or factual basis", when := "within 45 days of mailing date", refs := [⟨UsLaw.Cfr.T36.«s291.30», "b", some 5⟩], quote := "This written response must be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "b/4", some 9⟩, rules := [{ kind := .permission, who := "person served", what := "request hearing in accordance with paragraph (f)", refs := [⟨UsLaw.Cfr.T36.«s291.30», "f", some 25⟩], quote := "Request a hearing in accordance with paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "assess civil penalty upon completion of relevant response period", quote := "Authorized Officer shall assess a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "consider all available information when assessing penalty", refs := [⟨UsLaw.Cfr.T36.«s291.30», "b", some 5⟩], quote := "shall take into consideration all available information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "notify person that no violation occurred and assess nothing", cond := ["facts show no violation"], refs := [⟨UsLaw.Cfr.T36.«s291.30», "c/1", some 11⟩], quote := "Authorized Officer shall notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "determine penalty amount in accordance with 36 CFR 291.29", cond := ["facts warrant conclusion violation occurred"], refs := [⟨UsLaw.Cfr.T36.«s291.29», "", none⟩], quote := "Authorized Officer shall determine a penalty amount" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "d", some 15⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "offer to modify or remit penalty based on factors", refs := [⟨UsLaw.Cfr.T36.«s291.30», "d/1", some 16⟩, ⟨UsLaw.Cfr.T36.«s291.30», "d/2", some 17⟩, ⟨UsLaw.Cfr.T36.«s291.30», "d/3", some 18⟩, ⟨UsLaw.Cfr.T36.«s291.30», "d/4", some 19⟩, ⟨UsLaw.Cfr.T36.«s291.30», "d/5", some 20⟩], quote := "Authorized Officer may offer to modify or remit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "d/1", some 16⟩, rules := [{ kind := .other, who := "Authorized Officer", what := "consider agreement to return paleontological resources from NFS lands", refs := [⟨UsLaw.Cfr.T36.«s291.30», "d", some 15⟩], quote := "Agreement by the person being assessed a civil" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "d/2", some 17⟩, rules := [{ kind := .other, who := "Authorized Officer", what := "consider agreement to assist preserving or studying resources", refs := [⟨UsLaw.Cfr.T36.«s291.30», "d", some 15⟩], quote := "Agreement by the person being assessed a civil penalty to assist" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "d/3", some 18⟩, rules := [{ kind := .other, who := "Authorized Officer", what := "consider agreement to provide detection or prosecution information", refs := [⟨UsLaw.Cfr.T36.«s291.30», "d", some 15⟩], quote := "Agreement by the person being assessed a civil penalty to provide" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "d/4", some 19⟩, rules := [{ kind := .other, who := "Authorized Officer", what := "consider determination that person did not willfully commit violation", refs := [⟨UsLaw.Cfr.T36.«s291.30», "d", some 15⟩], quote := "Determination that the person being assessed a civil penalty did not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "d/5", some 20⟩, rules := [{ kind := .other, who := "Authorized Officer", what := "consider other mitigating circumstances for fair and expeditious assessment", refs := [⟨UsLaw.Cfr.T36.«s291.30», "d", some 15⟩], quote := "Determination of other mitigating circumstances appropriate to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "e", some 21⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "serve written notice of assessment establishing penalty amount", quote := "Authorized Officer shall serve a written notice of assessment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "include violation facts and conclusions in assessment notice", refs := [⟨UsLaw.Cfr.T36.«s291.30», "e", some 21⟩], quote := "facts and conclusions from which it was determined" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "include basis for penalty and mitigation offers in notice", refs := [⟨UsLaw.Cfr.T36.«s291.30», "e", some 21⟩], quote := "The basis for determining the penalty amount assessed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "e/3", some 24⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "include hearing and judicial review notification in notice", refs := [⟨UsLaw.Cfr.T36.«s291.30», "e", some 21⟩], quote := "Notification of the right to request a hearing," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "f/1", some 26⟩, rules := [{ kind := .procedure, who := "person served", what := "file written request for hearing with office by certified mail", exc := ["hearing right deemed waived under b/1"], refs := [⟨UsLaw.Cfr.T36.«s291.30», "b/1", some 6⟩], quote := "person served with a notice of assessment may file" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "f/2", some 27⟩, rules := [{ kind := .effect, who := "person served", what := "failure to deliver request within 45 days waives hearing", when := "after 45 days from mailing", refs := [⟨UsLaw.Cfr.T36.«s291.30», "f/1", some 26⟩], quote := "Failure to deliver a written request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "f/3", some 28⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct hearing under 5 USC 554 and determine penalty", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Cfr.T36.«s291.28», "", none⟩, ⟨UsLaw.Cfr.T36.«s291.29», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s291.33», "", none⟩], quote := "Any hearing conducted pursuant to this section shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "g/1", some 30⟩, rules := [{ kind := .effect, who := "notice of violation", what := "constitutes final administrative decision upon acceptance of penalty", refs := [⟨UsLaw.Cfr.T36.«s291.30», "b/1", some 6⟩], quote := "notice of violation shall constitute the final administrative decision;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "g/2", some 31⟩, rules := [{ kind := .effect, who := "notice of assessment", what := "constitutes final administrative decision if no hearing requested", when := "after 45 days from mailing", refs := [⟨UsLaw.Cfr.T36.«s291.30», "f/2", some 27⟩], quote := "notice of assessment shall constitute the final administrative decision;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "g/3", some 32⟩, rules := [{ kind := .effect, who := "hearing decision", what := "constitutes final administrative decision if timely hearing requested", refs := [⟨UsLaw.Cfr.T36.«s291.30», "f/1", some 26⟩], quote := "decision resulting from the hearing shall constitute the final" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "h", some 33⟩, rules := [{ kind := .duty, who := "person assessed", what := "pay penalty in full within 45 days of decision", exc := ["timely request for appeal filed in District Court"], when := "within 45 days from decision", refs := [⟨UsLaw.Cfr.T36.«s291.32», "", none⟩], quote := "have 45 calendar days from the date of issuance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.30», "h/i", some 34⟩, rules := [{ kind := .effect, who := "Authorized Officer", what := "penalty assessment does not waive other legal or administrative remedies", quote := "Assessment of a penalty under this section shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s291_31 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "person requesting hearing", what := "file dated request with hearing office and serve USDA Counsel", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Any person wishing to request a hearing on a notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.31», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing office", what := "assign administrative law judge and promptly give notice to parties", quote := "hearing office shall assign an administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.31», "c/1", some 3⟩, rules := [{ kind := .right, who := "respondent", what := "appear in person, by representative, or counsel and participate", quote := "respondent may appear in person, by representative," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.31», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Departmental counsel", what := "represent Agency and file appearance and correspondence exchanges", quote := "Departmental counsel shall represent the Agency in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.31», "d/1", some 6⟩, rules := [{ kind := .power, who := "administrative law judge", what := "preside over proceedings and decide under 5 USC 554-557", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "administrative law judge shall have all powers accorded" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.31», "d/2", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "render written decision setting forth findings, conclusions, and penalty", quote := "administrative law judge shall render a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.31», "d/3", some 8⟩, rules := [{ kind := .effect, who := "administrative law judge's decision", what := "becomes effective 30 calendar days from decision date", when := "30 days from decision date", quote := "decision shall become effective 30 calendar days" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s291_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.32», "a", some 0⟩, rules := [{ kind := .right, who := "person assessed", what := "petition for judicial review in US District Court within 30 days", when := "within 30 days of decision", refs := [⟨UsLaw.Usc.T7.«s6912», "e", some 17⟩], quote := "may file a petition for judicial review of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.32», "b", some 1⟩, rules := [{ kind := .duty, who := "person failing to pay", what := "pay penalty, interest, attorney's fees, and collection costs", refs := [⟨UsLaw.Cfr.T36.«s291.32», "a", some 0⟩], quote := "Any person who fails to pay on a timely" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s291_33 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.33», "a", some 0⟩, rules := [{ kind := .permission, who := "Authorized Officer", what := "use recovered amounts to protect, restore, repair, or study sites", refs := [⟨UsLaw.Cfr.T36.«s291.33», "", none⟩], quote := "To protect, restore, or repair the paleontological" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.33», "b", some 1⟩, rules := [{ kind := .permission, who := "Authorized Officer", what := "use recovered amounts to provide educational materials to public", refs := [⟨UsLaw.Cfr.T36.«s291.33», "", none⟩], quote := "To provide educational materials to the public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.33», "c", some 2⟩, rules := [{ kind := .permission, who := "Authorized Officer", what := "use recovered amounts to pay rewards under 36 CFR 291.40", refs := [⟨UsLaw.Cfr.T36.«s291.33», "", none⟩, ⟨UsLaw.Cfr.T36.«s291.40», "", none⟩], quote := "To provide for the payment of rewards as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s291_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.34», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under Title 18 or imprisonment up to 5 years", cond := ["knowingly violates or counsels violation of 291.27"], refs := [⟨UsLaw.Cfr.T36.«s291.27», "", none⟩], quote := "shall, upon conviction, be fined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s291.34», "b", some 1⟩, rules := [{ kind := .procedure, who := "Authorized Officer", what := "determine values and restoration costs under 36 CFR 291.37-291.39", refs := [⟨UsLaw.Cfr.T36.«s291.37», "", none⟩, ⟨UsLaw.Cfr.T36.«s291.38», "", none⟩, ⟨UsLaw.Cfr.T36.«s291.39», "", none⟩], quote := "Paleontological and commercial values and the cost of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s291_35 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.35», "", none⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "double monetary penalty amount for subsequent or repeat violations", quote := "monetary penalty assessed may be doubled." }] }],
    worded := [none] }

noncomputable def c_s291_36 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.36», "", none⟩, rules := [{ kind := .exemption, who := "person possessing resource", what := "36 CFR 291.28-291.35 inapplicable if lawful possession preceded Act", refs := [⟨UsLaw.Cfr.T36.«s291.28», "", none⟩, ⟨UsLaw.Cfr.T36.«s291.35», "", none⟩], quote := "The provisions in §§ 291.28 through 291.35 do not apply" }] }],
    worded := [none] }

noncomputable def c_s291_37 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s291.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s291.37», "", none⟩, rules := [{ kind := .definition, who := "scientific value", what := "value of associated information based on retrieval costs", refs := [⟨UsLaw.Cfr.T36.«s291.37», "", none⟩], quote := "scientific value of any paleontological resource involved in" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s261_12, c_s261_13, c_s261_14, c_s261_15, c_s261_16, c_s261_17, c_s261_18, c_s261_19, c_s261_1a, c_s261_1b, c_s261_2, c_s261_20, c_s261_21, c_s261_22, c_s261_23, c_s261_3, c_s261_4, c_s261_5, c_s261_50, c_s261_51, c_s261_52, c_s261_53, c_s261_54, c_s261_55, c_s261_56, c_s261_57, c_s261_58, c_s261_6, c_s261_7, c_s261_70, c_s261_75, c_s261_77, c_s261_78, c_s261_8, c_s261_9, c_s262_1, c_s262_10, c_s262_11, c_s262_12, c_s262_13, c_s262_2, c_s262_3, c_s262_4, c_s262_5, c_s264_1, c_s264_10, c_s264_11, c_s264_12, c_s264_13, c_s264_2, c_s264_3, c_s264_4, c_s264_5, c_s27_1, c_s27_2, c_s27_3, c_s27_4, c_s271_1, c_s271_2, c_s271_3, c_s271_4, c_s271_6, c_s271_7, c_s271_8, c_s272_1, c_s272_2, c_s272_3, c_s272_4, c_s272_6, c_s28_1, c_s28_10, c_s28_11, c_s28_12, c_s28_13, c_s28_14, c_s28_15, c_s28_2, c_s28_20, c_s28_21, c_s28_22, c_s28_23, c_s28_24, c_s28_3, c_s28_4, c_s290_1, c_s290_2, c_s290_3, c_s290_4, c_s290_5, c_s291_1, c_s291_10, c_s291_11, c_s291_12, c_s291_13, c_s291_14, c_s291_15, c_s291_16, c_s291_17, c_s291_18, c_s291_19, c_s291_2, c_s291_20, c_s291_21, c_s291_22, c_s291_23, c_s291_24, c_s291_25, c_s291_26, c_s291_27, c_s291_28, c_s291_29, c_s291_3, c_s291_30, c_s291_31, c_s291_32, c_s291_33, c_s291_34, c_s291_35, c_s291_36, c_s291_37]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s261_12, c_s261_13, c_s261_14, c_s261_15, c_s261_16, c_s261_17, c_s261_18, c_s261_19, c_s261_1a, c_s261_1b, c_s261_2, c_s261_20, c_s261_21, c_s261_22, c_s261_23, c_s261_3, c_s261_4, c_s261_5, c_s261_50, c_s261_51, c_s261_52, c_s261_53, c_s261_54, c_s261_55, c_s261_56, c_s261_57, c_s261_58, c_s261_6, c_s261_7, c_s261_70, c_s261_75, c_s261_77, c_s261_78, c_s261_8, c_s261_9, c_s262_1, c_s262_10, c_s262_11, c_s262_12, c_s262_13, c_s262_2, c_s262_3, c_s262_4, c_s262_5, c_s264_1, c_s264_10, c_s264_11, c_s264_12, c_s264_13, c_s264_2, c_s264_3, c_s264_4, c_s264_5, c_s27_1, c_s27_2, c_s27_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s27_4, c_s271_1, c_s271_2, c_s271_3, c_s271_4, c_s271_6, c_s271_7, c_s271_8, c_s272_1, c_s272_2, c_s272_3, c_s272_4, c_s272_6, c_s28_1, c_s28_10, c_s28_11, c_s28_12, c_s28_13, c_s28_14, c_s28_15, c_s28_2, c_s28_20, c_s28_21, c_s28_22, c_s28_23, c_s28_24, c_s28_3, c_s28_4, c_s290_1, c_s290_2, c_s290_3, c_s290_4, c_s290_5, c_s291_1, c_s291_10, c_s291_11, c_s291_12, c_s291_13, c_s291_14, c_s291_15, c_s291_16, c_s291_17, c_s291_18, c_s291_19, c_s291_2, c_s291_20, c_s291_21, c_s291_22, c_s291_23, c_s291_24, c_s291_25, c_s291_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s291_27, c_s291_28, c_s291_29, c_s291_3, c_s291_30, c_s291_31, c_s291_32, c_s291_33, c_s291_34, c_s291_35, c_s291_36, c_s291_37].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N16
