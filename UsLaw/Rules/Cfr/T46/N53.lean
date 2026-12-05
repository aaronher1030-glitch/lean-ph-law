import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S7
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N53
open UsLaw

noncomputable def c_s32_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.20-1», "", none⟩, rules := [{ kind := .permission, who := "vessel", what := "continue World War II emergency equipment installations in service", cond := ["found satisfactory by Commandant"], quote := "may be continued in service if" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "notify Headquarters of facts and recommendations before Commandant's action", quote := "shall notify Headquarters of the facts" }] }],
    worded := [none] }

noncomputable def c_s32_20_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.20-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.20-10», "", none⟩, rules := [{ kind := .duty, who := "tank vessel", what := "ensure flame arresters are suitable and meet ASTM F 1273", refs := [⟨UsLaw.Cfr.T46.«s32.01-1», "", none⟩], quote := "Flame arresters must be of a" }] }],
    worded := [none] }

noncomputable def c_s32_20_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.20-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.20-20», "", none⟩, rules := [{ kind := .duty, who := "tankship certificated for Grade A liquids", what := "provide liquid level gauging method without opening ullage holes or hatches", cond := ["construction or conversion started on or after July 1, 1951"], quote := "a method for determining the level" }] }],
    worded := [none] }

noncomputable def c_s32_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.20-5», "", none⟩, rules := [{ kind := .duty, who := "tank vessel", what := "use pressure vacuum relief valve approved by Commandant", quote := "shall be of a type and" }] }],
    worded := [none] }

noncomputable def c_s32_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.25-1», "", none⟩, rules := [{ kind := .duty, who := "tankship or manned tank barge", what := "install general alarm system meeting subchapter J", quote := "general alarm system must be installed" }] }],
    worded := [none] }

noncomputable def c_s32_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.30-1», "", none⟩, rules := [{ kind := .duty, who := "tankship", what := "have communication equipment meeting subchapter J", quote := "must have communication equipment which meets" }] }],
    worded := [none] }

noncomputable def c_s32_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.30-5», "", none⟩, rules := [{ kind := .duty, who := "tankship", what := "have engine order telegraph system meeting subchapter J", quote := "must have an engine order telegraph" }] }],
    worded := [none] }

noncomputable def c_s32_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-1», "", none⟩, rules := [{ kind := .duty, who := "tank vessel", what := "conform boilers, machinery, and piping to subchapter F", quote := "shall conform to the requirements of" }] }],
    worded := [none] }

noncomputable def c_s32_35_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.35-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-10», "", none⟩, rules := [{ kind := .duty, who := "tank vessel", what := "provide steering apparatus required by 46 CFR part 58", quote := "shall be provided with steering apparatus" }] }],
    worded := [none] }

noncomputable def c_s32_35_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.35-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "", none⟩, rules := [{ kind := .prohibition, who := "petroleum tank vessel contracted on or after June 15, 1977", what := "install air compressor or intake in specified cargo areas", exc := ["oil pollution clean-up vessel"], refs := [⟨UsLaw.Cfr.T46.«s32.35-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s32.35-15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s32.35-15», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s32.35-15», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s32.35-15», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s32.35-15», "f", some 10⟩, ⟨UsLaw.Cfr.T46.«s32.35-15», "g", some 11⟩, ⟨UsLaw.Cfr.T46.«s32.35-15», "h", some 12⟩], quote := "may have an air compressor on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-15», "h", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.35-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.35-5», "", none⟩, rules := [{ kind := .duty, who := "tank vessel", what := "provide internal combustion engine on weather deck with ventilated metal enclosure", quote := "shall be provided with a ventilated" }] }],
    worded := [none] }

noncomputable def c_s32_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 32.40", what := "applies to tankships 100 gross tons and over constructed on or after June 15, 1987", exc := ["§ 32.40-60 or § 32.40-65"], refs := [⟨UsLaw.Cfr.T46.«s32.40-60», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.40-65», "", none⟩], quote := "apply to all tankships of 100" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-1», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship under 100 gross tons or manned tank barge", what := "meet requirements of § 32.40-60", refs := [⟨UsLaw.Cfr.T46.«s32.40-60», "", none⟩], quote := "must meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-1», "c", some 2⟩, rules := [{ kind := .duty, who := "tankship 100 gross tons and over constructed before June 15, 1987", what := "meet requirements of § 32.40-65", refs := [⟨UsLaw.Cfr.T46.«s32.40-65», "", none⟩], quote := "must meet the requirements of §" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_40_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tankship", what := "locate crew quarters forward of 5 percent of length abaft stem", exc := ["distance exceeds 8.5 meters on non-ocean/coastwise vessel"], quote := "Crew quarters must not be located" },
        { kind := .prohibition, who := "tankship", what := "place deck head of crew spaces below deepest load line", exc := ["approved by the Commandant"], quote := "no section of the deck head" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tankship", what := "allow direct communication between crew spaces and chain lockers or machinery", exc := ["through solid, close-fitted doors or hatches"], quote := "no direct communication, except through solid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_40_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-15», "", none⟩, rules := [{ kind := .duty, who := "tankship operator", what := "construct and arrange crew spaces suitably for purpose and sanitary condition", quote := "All crew spaces are to be constructed" }] }],
    worded := [none] }

noncomputable def c_s32_40_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-20», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship operator", what := "provide each licensed officer a separate stateroom", cond := ["practicable"], quote := "each licensed officer shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-20», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship operator", what := "divide crew sleeping accommodations into rooms berthing at most 4 persons", amt := "<= 4 persons", quote := "no one of which may berth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-20», "c", some 2⟩, rules := [{ kind := .duty, who := "tankship operator", what := "provide specified deck area, volume, and head room per person", amt := ">= 2.78 m2; >= 5.8 m3; >= 190 cm", quote := "Each room must be of such size" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-20», "d", some 3⟩, rules := [{ kind := .duty, who := "tankship operator", what := "provide separate berths meeting specified material, size, elevation, and clearance requirements", exc := ["special permission of the Commandant"], amt := ">= 68 cm wide; >= 190 cm long; >= 30 cm", quote := "Each person shall have a separate berth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-20», "e", some 4⟩, rules := [{ kind := .duty, who := "tankship operator", what := "provide a locker for each accommodated person", quote := "A locker must be provided for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_40_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-25», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship operator", what := "provide 1 toilet, washbasin, and shower/bathtub per 8 crew without attached facilities", amt := "1 toilet, 1 washbasin, 1 shower/bathtub per 8 crew", quote := "At least 1 toilet, 1 washbasin" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-25», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship operator", what := "locate toilet and washrooms convenient to quarters and not opening directly", exc := ["provided as private or semi-private facilities"], quote := "toilet rooms and washrooms must be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-25», "c", some 2⟩, rules := [{ kind := .duty, who := "tankship operator", what := "equip washbasins, showers, bathtubs with hot and cold water and toilets with flush plumbing", quote := "All washbasins, showers, and bathtubs must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-25», "d", some 3⟩, rules := [{ kind := .duty, who := "tankship operator", what := "fit at least 1 washbasin in each toilet room", exc := ["private facilities provided with washbasins in sleeping rooms"], amt := ">= 1 washbasin", quote := "At least 1 washbasin must be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-25», "e", some 4⟩, rules := [{ kind := .duty, who := "tankship operator", what := "separate toilets with partitions", cond := ["more than 1 toilet in space"], quote := "each toilet must be separated by partitions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_40_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-30», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship operator", what := "locate messrooms as near galley as practicable", exc := ["equipped with a steam table"], quote := "Messrooms must be located as near" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-30», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship operator", what := "seat expected simultaneous diners in each messroom", quote := "Each messroom must seat the number" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_40_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-35», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship operator", what := "provide suitably situated hospital space", cond := ["voyage exceeds 3 days", "crew is 12 or more"], amt := "> 3 days; >= 12 crew", quote := "must be provided with a hospital space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-35», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship operator", what := "suitably separate hospital and use exclusively for care of the sick", quote := "must be used for the care of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-35», "c", some 2⟩, rules := [{ kind := .duty, who := "tankship operator", what := "fit hospital with berths per non-single-occupancy crew up to 6 berths", amt := "1 berth per 12 crew; <= 6 berths", quote := "fitted with berths in the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-35», "d", some 3⟩, rules := [{ kind := .duty, who := "tankship operator", what := "provide convenient toilet, washbasin, bathtub or shower, and suitable equipment", quote := "The hospital must have a toilet" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_40_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-40», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship operator", what := "provide crew clothes washing and drying facilities including hot/cold fresh sink", amt := ">= 1 sink", refs := [⟨UsLaw.Cfr.T46.«s32.40-40», "", none⟩], quote := "Sufficient facilities where the crew may wash" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-40», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship operator", what := "provide recreation spaces", refs := [⟨UsLaw.Cfr.T46.«s32.40-40», "", none⟩], quote := "Recreation spaces; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-40», "c", some 2⟩, rules := [{ kind := .duty, who := "tankship operator", what := "provide adequate space on open deck for off-duty crew access", refs := [⟨UsLaw.Cfr.T46.«s32.40-40», "", none⟩], quote := "A space or spaces of adequate size" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s32_40_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-45», "", none⟩, rules := [{ kind := .duty, who := "tankship operator", what := "provide a light for each berth", quote := "Each berth must have a light." }] }],
    worded := [none] }

noncomputable def c_s32_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-5», "", none⟩, rules := [{ kind := .duty, who := "tankship", what := "securely construct, light, heat, drain, ventilate, equip, and insulate crew accommodations", quote := "accommodations provided for officers and crew" }] }],
    worded := [none] }

noncomputable def c_s32_40_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-50», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship operator", what := "adequately heat and cool all manned spaces suitably", quote := "All manned spaces must be adequately heated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-50», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship operator", what := "maintain 21 °C under normal conditions without curtailing ventilation", amt := "21 °C", quote := "capable of maintaining a temperature of 21" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-50», "c", some 2⟩, rules := [{ kind := .duty, who := "tankship operator", what := "place and shield heating apparatus and insulate hazardous pipes", quote := "Radiators and other heating apparatus must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_40_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-55», "", none⟩, rules := [{ kind := .duty, who := "tankship operator", what := "protect crew quarters against admission of insects", quote := "Provisions shall be made to protect the" }] }],
    worded := [none] }

noncomputable def c_s32_40_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-60», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "provide adequate crew accommodations for vessel size, facilities, and service", scope := "tankships < 100 GT, manned tank barges", quote := "crew accommodations on all tankships of less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-60», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "ensure crew accommodations align with principles for tankships 100 GT or more", scope := "tankships < 100 GT, manned tank barges", quote := "crew accommodations must be consistent with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_40_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.40-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.40-65», "", none⟩, rules := [{ kind := .permission, who := "tankship operator", what := "retain previously approved installations maintained in good condition to satisfaction of OCMI", cond := ["tankship >= 100 GT constructed before June 15, 1987"], scope := "tankships >= 100 GT constructed before June 15, 1987", quote := "may retain previously accepted or approved installations" }] }],
    worded := [none] }

noncomputable def c_s32_45_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.45-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.45-1», "", none⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "meet electrical and interior communications system requirements of subchapter J", quote := "must meet the requirements of subchapter J" }] }],
    worded := [none] }

noncomputable def c_s32_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-1», "", none⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "minimize pump sparking, ensure accessible packing spaces, and provide gastight stuffing boxes", cond := ["construction or conversion started on/after November 10, 1936"], scope := "tank vessels constructed/converted on or after November 10, 1936", quote := "cargo pumps shall be designed and installed" }] }],
    worded := [none] }

noncomputable def c_s32_50_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.50-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-10», "a", some 0⟩, rules := [{ kind := .permission, who := "tank vessel operator", what := "locate cargo pumps in hold space with independent tanks or on deck", cond := ["construction/conversion started prior to November 10, 1936"], scope := "tank vessels constructed/converted prior to November 10, 1936", quote := "may be located in a hold space" }] }],
    worded := [some 0] }

noncomputable def c_s32_50_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.50-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "install fixed cargo piping system meeting joint, packing, and tunnel rules", cond := ["carrying Grade A, B, or C cargo"], scope := "tank vessels constructed/converted on/after July 1, 1951", refs := [⟨UsLaw.Cfr.T46.«s32.50-15», "a", some 0⟩], quote := "A fixed cargo piping system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-15», "a/2", some 2⟩, rules := [{ kind := .permission, who := "tank vessel operator", what := "use portable piping system complying with specified conditions", cond := ["carrying only Grades D and E cargo", "conditions (i)-(v) met"], scope := "tank vessels constructed/converted on/after July 1, 1951", refs := [⟨UsLaw.Cfr.T46.«s32.50-15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s32.50-15», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s32.50-15», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s32.50-15», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T46.«s32.50-15», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T46.«s32.50-15», "a/2/v", some 7⟩], quote := "may use a portable piping system in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-15», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "comply with hose or portable piping standards", refs := [⟨UsLaw.Cfr.T33.«s154.500», "", none⟩], quote := "hose complies with 33 CFR 154.500" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-15», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "comply with connection standards", refs := [⟨UsLaw.Cfr.T33.«s156.130», "", none⟩], quote := "connections comply with 33 CFR 156.130" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-15», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "locate shutoff valve at or near tank entry point", quote := "shutoff valve is at or near the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-15», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "secure vapor-tight closure on tank opening", exc := ["carriage of animal fats and vegetable oils"], quote := "system has a closure which forms a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-15», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "provide metallic drop line complying with 46 CFR 153.282", exc := ["carriage of animal fats and vegetable oils"], refs := [⟨UsLaw.Cfr.T46.«s153.282», "", none⟩], quote := "metallic drop line which complies with 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-15», "a/3", some 8⟩, rules := [{ kind := .prohibition, who := "tank vessel operator", what := "route cargo piping through machinery spaces with vapor ignition sources", exc := ["Commandant permits in special cases for Grade E liquids only"], quote := "Cargo piping shall not pass through spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-15», "b", some 9⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "provide solid or approved extra heavy pipe valve operating rods", quote := "Valve operating rods in cargo tanks shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-15», "c", some 10⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "fit valves or blind flanges on all cargo hose connections", quote := "cargo loading and discharge hose connections shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s32_50_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.50-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-20», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "arrange piping to avoid excessive joint stresses and meet joint/tunnel standards", scope := "tank vessels constructed/converted between November 10, 1936, and July 1, 1951", quote := "piping shall be arranged so as to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tank vessel operator", what := "route cargo piping through machinery spaces with vapor ignition sources", exc := ["Commandant permits in special cases for Grade E liquids only"], scope := "tank vessels constructed/converted between November 10, 1936, and July 1, 1951", quote := "Cargo piping shall not pass through spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-20», "c", some 2⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "fit solid, well guided valve operating rods with gastight stuffing boxes", scope := "tank vessels constructed/converted between November 10, 1936, and July 1, 1951", quote := "Valve operating rods in the cargo tanks" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_50_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.50-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-25», "", none⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "make noncomplying pumps and piping as nearly equal to 1936-1951 requirements", scope := "tank vessels constructed/converted prior to November 10, 1936", refs := [⟨UsLaw.Cfr.T46.«s32.50-20», "", none⟩], quote := "cargo pumps and piping which do not" }] }],
    worded := [none] }

noncomputable def c_s32_50_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.50-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-3», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "use pumps or acceptable means to discharge cargo from gravity tanks", cond := ["tank vented at gauge pressure <= 4 psi"], amt := "<= 4 psi", quote := "Pumps or other acceptable means shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tank vessel operator", what := "use compressed air as primary means to discharge cargo", cond := ["tank vented at gauge pressure <= 4 psi"], refs := [⟨UsLaw.Cfr.T46.«s32.50-3», "a", some 0⟩], quote := "The use of compressed air as the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_50_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.50-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-30», "", none⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "carry cargo hose suitable for oil service meeting pressure standards", amt := ">= 150 psi", quote := "Cargo hose carried on tank vessels must" }] }],
    worded := [none] }

noncomputable def c_s32_50_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.50-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-35», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "provide at least one remote manual pump engine shutdown station", amt := ">= 1 station", quote := "shall be provided with a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-35», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "comply with remote manual shutdown requirements", when := "next biennial inspection or October 1, 1963, whichever later", quote := "This regulation applies to all installations of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_50_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.50-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.50-5», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "install pressure gage for each pump discharge visible from pump controls", scope := "tank vessels constructed/converted on or after November 10, 1936", quote := "A pressure gage shall be installed for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_52_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.52-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.52-1», "", none⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "conform bilge pumps to subchapter F requirements", quote := "number and arrangement of bilge pumps on" }] }],
    worded := [none] }

noncomputable def c_s32_52_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.52-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.52-10», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "make noncomplying bilge pumps and piping nearly equal to 1952 standards", scope := "tank vessels constructed/converted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s32.52-5», "", none⟩], quote := "bilge pumps and piping which do not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.52-10», "b", some 1⟩, rules := [{ kind := .permission, who := "tank vessel operator", what := "connect independent tank hold bilge suctions to cargo or stripping pumps", cond := ["installation complies with § 32.52-5(b)"], scope := "tank vessels constructed/converted prior to November 19, 1952", refs := [⟨UsLaw.Cfr.T46.«s32.52-5», "b", some 1⟩], quote := "Bilge suctions from hold spaces containing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_52_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.52-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.52-5», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "provide pumproom and cofferdam drainage without pumps or piping in ignition spaces", scope := "tank vessels constructed/converted on/after November 19, 1952", quote := "Provisions shall be made for removing drainage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.52-5», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "fit stopcheck valve and additional stop valve on bilge suction branch", cond := ["bilge suction connected to cargo or stripping pump"], scope := "tank vessels constructed/converted on/after November 19, 1952", quote := "stopcheck valve shall be fitted in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.52-5», "c", some 2⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "provide means operable from outside pumproom to control pumps during flooding", scope := "tank vessels constructed/converted on/after November 19, 1952", quote := "Means shall be provided for controlling the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_53_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.53-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to crude/product carrier >= 100,000 DWT or combination carrier >= 50,000 DWT", cond := ["keel laid on or after January 1, 1975"], exc := ["b", "c"], amt := ">= 100,000 DWT; >= 50,000 DWT", refs := [⟨UsLaw.Cfr.T46.«s32.53-1», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s32.53-1», "c", some 12⟩], quote := "U.S. crude oil tanker or product" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to new or foreign crude/product carrier >= 20,000 DWT entering US", exc := ["b", "c"], amt := ">= 20,000 DWT", refs := [⟨UsLaw.Usc.T46.«s3701», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.53-1», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s32.53-1», "c", some 12⟩], quote := "new (as defined in 46 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to crude oil tanker equipped with crude oil washing system", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T46.«s32.53-1», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s32.53-1», "c", some 12⟩], quote := "crude oil tanker that is equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to existing product carrier >= 20,000 DWT with > 60 m3/h washing machines", exc := ["b", "c"], when := "after May 31, 1983", amt := ">= 20,000 DWT; > 60 m3/h", refs := [⟨UsLaw.Cfr.T46.«s32.53-1», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s32.53-1», "c", some 12⟩], quote := "existing product carrier of 20,000 deadweight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-1», "a/5/i", some 6⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to crude or product carrier >= 70,000 DWT", exc := ["b", "c"], when := "after May 31, 1981", amt := ">= 70,000 DWT", refs := [⟨UsLaw.Cfr.T46.«s32.53-1», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s32.53-1», "c", some 12⟩], quote := "Crude oil tanker or product carrier of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-1», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to crude oil tanker between 20,000 and 70,000 DWT", exc := ["b", "c"], when := "after May 31, 1983", amt := "20,000 to 70,000 DWT", refs := [⟨UsLaw.Cfr.T46.«s32.53-1», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s32.53-1», "c", some 12⟩], quote := "Crude oil tanker between 20,000 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-1», "a/5/iii", some 8⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to product carrier between 40,000 and 70,000 DWT", exc := ["b", "c"], when := "after May 31, 1983", amt := "40,000 to 70,000 DWT", refs := [⟨UsLaw.Cfr.T46.«s32.53-1», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s32.53-1», "c", some 12⟩], quote := "Product carrier between 40,000 and 70,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-1», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-1», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "liquefied gas cargo vessels", what := "exempt from this subpart", quote := "Liquefied gas cargo; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-1», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "low-temp Grade E cargo vessels", what := "exempt from this subpart", amt := "< 5 °C below flash point", quote := "Grade E cargo that is carried at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-1», "c", some 12⟩, rules := [{ kind := .exemption, who := "vessels under 46 U.S.C. 3702", what := "exempt from this part", refs := [⟨UsLaw.Usc.T46.«s3702», "", none⟩], quote := "This part does not apply to vessels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_53_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.53-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-10», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship operator", what := "maintain approved inert gas system meeting subpart and 46 CFR 50.20", quote := "must have an inert gas system that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-10», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship operator", what := "design, construct, install inert gas system per SOLAS II-2 regulation 62", refs := [⟨UsLaw.Cfr.T46.«s32.53-10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s32.53-10», "b/2", some 3⟩], quote := "designed, constructed and installed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard Marine Safety Center", what := "accept water seal types other than wet or semiwet", quote := "Other types of seals may be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tankship operator", what := "include vapor collection procedures in inert gas instruction manual", cond := ["connected vapor collection system required by part 39"], quote := "instruction manual required by SOLAS II-2" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_53_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.53-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-3», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy for Operations Policy and Capabilities (CG-DCO-D)", what := "grant exemptions for crude tankers < 40,000 DWT without high-capacity washers", cond := ["compliance unreasonable and impracticable due to design"], amt := "< 40,000 DWT", quote := "grants exemptions for crude oil tankers of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "vessel owner", what := "submit exemption requests in writing to Commandant (CG-OES)", quote := "Requests for exemptions must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-3», "c", some 2⟩, rules := [{ kind := .procedure, who := "vessel owner", what := "support exemption request with documentation showing specified impossibility or harm", refs := [⟨UsLaw.Cfr.T46.«s32.53-3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s32.53-3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s32.53-3», "c/3", some 5⟩], quote := "Each request must be supported by documentation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-3», "d", some 6⟩, rules := [{ kind := .right, who := "vessel owner", what := "request a recorded conference on the exemption application", quote := "vessel's owner may request a conference." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-3», "e", some 7⟩, rules := [{ kind := .power, who := "Deputy for Operations Policy and Capabilities (CG-DCO-D)", what := "review file and decide exemption with explanatory statement", quote := "reviews the exemption request file and decides" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s32_53_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.53-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-30», "", none⟩, rules := [{ kind := .duty, who := "tankship operator", what := "design inert gas system to maintain 100 mm water pressure", amt := "100 mm water", quote := "Each inert gas system must be designed" }] }],
    worded := [none] }

noncomputable def c_s32_53_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.53-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.53-5», "", none⟩, rules := [{ kind := .duty, who := "master", what := "operate inert gas system to maintain inert atmosphere in cargo tanks", exc := ["cargo tanks are gas free"], quote := "master of each tankship to which this" }] }],
    worded := [none] }

noncomputable def c_s32_55_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.55-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-1», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "provide efficient ventilation in all enclosed non-tank/non-void spaces", scope := "tank vessels constructed/converted on or after July 1, 1951", quote := "all enclosed parts of the vessel, other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-1», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "ventilate ignition-source machinery compartments and power-ventilate low-flashpoint fuel spaces", amt := "<= 110 °F", scope := "tank vessels constructed/converted on or after July 1, 1951", refs := [⟨UsLaw.Cfr.T46.«s32.60-20», "", none⟩], quote := "Compartments containing machinery where sources of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_55_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.55-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-10», "", none⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "make ventilation equal to pre-1951 rules when OCMI deems safety requires", scope := "tank vessels contracted/started prior to November 10, 1936", refs := [⟨UsLaw.Cfr.T46.«s32.55-5», "", none⟩], quote := "shall be equal to the requirements of" }] }],
    worded := [none] }

noncomputable def c_s32_55_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.55-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-15», "", none⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "ventilate and safeguard hold spaces containing independent tanks like pumprooms", quote := "Hold spaces containing independent cargo tanks shall" }] }],
    worded := [none] }

noncomputable def c_s32_55_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.55-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "equip each cargo tank with a vent at least 2.5 inches wide", when := "constructed or converted on/after July 1, 1951", amt := "2.5 inches", quote := "each cargo tank shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "tankship", what := "use venting system permitted for higher grade of liquid", quote := "may be used instead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-20», "b/1", some 4⟩, rules := [{ kind := .duty, who := "tankship", what := "fit cargo tanks with required branch vent lines and vent header", cond := ["carrying Grade A liquids"], amt := "13.1 feet", quote := "must be fitted with a venting system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-20», "b/2", some 5⟩, rules := [{ kind := .permission, who := "tankship", what := "install weather hood not directing vapor below horizontal", scope := "at the vent outlet", quote := "weather hood may be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-20», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-20», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "tankship", what := "use pipe with no valves or hindrances", scope := "branch vent lines", quote := "Pipe with no valves or other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-20», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "tankship", what := "use piping fitted with pressure vacuum relief valve and relieving means", scope := "branch vent lines", quote := "Piping fitted with a pressure vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-20», "b/4", some 9⟩, rules := [{ kind := .duty, who := "tankship", what := "fit vent header with flame arrester or relief valve and relieving connections", cond := ["carrying Grade A liquids"], refs := [⟨UsLaw.Cfr.T46.«s32.20-20», "", none⟩], quote := "vent header shall be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-20», "c", some 10⟩, rules := [{ kind := .duty, who := "tankship", what := "fit cargo tanks with individual relief valves or vent header system", cond := ["carrying Grade B or C liquids"], quote := "shall be fitted with either individual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-20», "d", some 11⟩, rules := [{ kind := .duty, who := "tankship", what := "fit cargo tanks with gooseneck vents and flame screens", cond := ["carrying Grade D or E liquids only"], quote := "shall be fitted with gooseneck vents" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-20», "e", some 12⟩, rules := [{ kind := .effect, who := "tank vent meeting SOLAS requirements", what := "deemed equivalent to provisions of this section", quote := "will be considered equivalent to the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_55_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.55-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank barge", what := "equip each cargo tank with a vent at least 2.5 inches wide", when := "constructed or converted on/after July 1, 1951", amt := "2.5 inches", quote := "each cargo tank shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-25», "a/2", some 2⟩, rules := [{ kind := .permission, who := "tank barge", what := "use venting system permitted for higher grade of liquid", quote := "may be used instead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-25», "b", some 3⟩, rules := [{ kind := .duty, who := "tank barge", what := "fit cargo tanks with individual relief valves or vent header system", cond := ["carrying Grade A, B, or C liquids"], quote := "shall be fitted with either individual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-25», "c", some 4⟩, rules := [{ kind := .duty, who := "tank barge", what := "fit cargo tanks with gooseneck vents and flame screens", cond := ["carrying Grade D or E liquids only"], quote := "shall be fitted with gooseneck vents" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s32_55_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.55-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-30», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel", what := "equip each cargo tank with vent meeting this section or alternatives", when := "constructed or altered between Nov 10, 1936 and July 1, 1951", refs := [⟨UsLaw.Cfr.T46.«s32.55-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.55-25», "", none⟩], quote := "each cargo tank shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tank vessel", what := "fit cargo tanks carrying Grade A liquids with venting system", cond := ["carrying Grade A liquids"], quote := "shall be fitted with a venting system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-30», "b/2", some 3⟩, rules := [{ kind := .permission, who := "barge with independent tanks", what := "fit separate discharge pipes or elevate relief valve to 7 feet", cond := ["carrying Grade A liquids"], amt := "7 feet", quote := "separate discharge pipes may be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-30», "c", some 4⟩, rules := [{ kind := .duty, who := "tank vessel", what := "fit cargo tanks carrying Grade B or C liquids with venting", cond := ["carrying Grade B or C liquids"], quote := "shall be fitted with individual pressure-vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-30», "d", some 5⟩, rules := [{ kind := .duty, who := "tank vessel", what := "fit cargo tanks with gooseneck vents and flame screens", cond := ["carrying Grade D or E liquids only"], exc := ["vented by pressure-vacuum relief valves or header"], quote := "shall be fitted with gooseneck vents" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_55_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.55-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-35», "", none⟩, rules := [{ kind := .duty, who := "tank vessel", what := "equal requirements of vessels constructed before July 1, 1951", cond := ["changes necessary in opinion of Officer in Charge"], when := "constructed or altered prior to Nov 10, 1936", refs := [⟨UsLaw.Cfr.T46.«s32.55-30», "b", some 1⟩], quote := "shall be made to equal the" }] }],
    worded := [none] }

noncomputable def c_s32_55_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.55-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-45», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel", what := "provide cofferdams and void spaces with vents at least 2.5 inches wide", exc := ["exempted under paragraph (b)"], when := "constructed or converted on/after Nov 10, 1936", amt := "2.5 inches", refs := [⟨UsLaw.Cfr.T46.«s32.55-45», "b", some 1⟩], quote := "cofferdams and void spaces shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-45», "b", some 1⟩, rules := [{ kind := .exemption, who := "unmanned tank barge without fixed bilge systems", what := "need not vent cofferdams and void spaces", quote := "vents for cofferdams and void spaces" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_55_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.55-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-5», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "provide efficient ventilation in all enclosed non-tank/non-cofferdam spaces", scope := "tank vessels constructed/converted between November 10, 1936, and July 1, 1951", quote := "all enclosed parts of the vessel, other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-5», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel operator", what := "ventilate pumprooms and machinery spaces with ignition sources near floor/bilges", scope := "tank vessels constructed/converted between November 10, 1936, and July 1, 1951", refs := [⟨UsLaw.Cfr.T46.«s32.65-20», "", none⟩], quote := "Pumprooms and compartments containing machinery where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_55_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.55-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.55-50», "", none⟩, rules := [{ kind := .duty, who := "tankship", what := "arrange exterior openings to minimize admission of flammable gas", when := "keel laid on/after January 1, 1975", quote := "must have deckhouse and superstructure ventilation" }] }],
    worded := [none] }

noncomputable def c_s32_56_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to tankships with keel laying on or after January 1, 1975", when := "keel laid on/after January 1, 1975", quote := "applies to all tankships that have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-1», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel meeting SOLAS structural fire protection", what := "be considered equivalent to provisions of subpart", refs := [⟨UsLaw.Cfr.T46.«s32.01-1», "", none⟩], quote := "may be considered equivalent to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_56_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tankship", what := "place navigation position above cargo area", exc := ["approved by Commandant as necessary"], quote := "No navigation position may be above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-10», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "separate navigation position from deck by unenclosed space at least 2m", cond := ["navigation position is above cargo area"], amt := "2 meters", quote := "must be separated from the deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-10», "c", some 2⟩, rules := [{ kind := .duty, who := "tankship", what := "locate openings to navigation positions at least 2.4 meters above deck", cond := ["above cargo areas"], exc := ["air locks"], amt := "2.4 meters", quote := "must be at least 2.4" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_56_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-15», "", none⟩, rules := [{ kind := .duty, who := "tankship", what := "provide coaming or barrier at least 0.3 meters higher than containment", amt := "0.3 meters", quote := "coaming or other barrier at least" }] }],
    worded := [none] }

noncomputable def c_s32_56_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-20», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "insulate exterior boundaries facing cargo area to A-60 Class", exc := ["wheelhouses"], quote := "exterior boundaries that face the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-20», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "insulate exterior bulkheads and decks within 3 meters to A-60 Class", amt := "3 meters", quote := "portion of the exterior bulkheads and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_56_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-21», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "maintain no openings and fixed portlights with steel covers on boundaries", exc := ["wheelhouses"], quote := "exterior boundaries that face the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-21», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "maintain no openings and fixed portlights within specified distance of boundaries", amt := "3 to 5 meters", quote := "portion of the exterior boundaries within" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_56_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-22», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "insulate interior to A-60 Class and bar access to accommodation/service/control", cond := ["openings fitted in exterior boundaries facing cargo area"], quote := "exterior boundaries that face the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-22», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "insulate interior to A-60 Class and bar access to accommodation/service/control", cond := ["openings fitted within specified distance of cargo-facing boundaries"], amt := "3 to 5 meters", quote := "portion of the exterior boundaries within" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_56_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tankship", what := "pierce boundaries of category A machinery spaces or pumprooms for windows", exc := ["provided in paragraph (b) or subpart 111.105"], refs := [⟨UsLaw.Cfr.T46.«s32.56-25», "b", some 1⟩], quote := "boundaries of category A machinery spaces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-25», "b", some 1⟩, rules := [{ kind := .permission, who := "tankship", what := "fit closable skylights in boundaries of category A machinery spaces", quote := "Skylights that can be closed from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_56_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-30», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "construct separating bulkheads and decks to A Class", scope := "category A machinery spaces and cargo pumprooms", quote := "must be “A” Class construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-30», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "construct separating bulkheads and decks to A-60 Class", scope := "machinery spaces/pumprooms and accommodation/service/control spaces", quote := "must be “A-60” Class construction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_56_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-35», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "provide self-closing casing and elevator doors meeting 46 CFR 72.05-25(b)", refs := [⟨UsLaw.Cfr.T46.«s72.05-25», "b", some 9⟩], quote := "must be self-closing and must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-35», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "use magnetic holdback or equivalent remotely operable device to hold door", cond := ["means of holding door open is used"], quote := "must be a magnetic holdback or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_56_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-40», "", none⟩, rules := [{ kind := .duty, who := "tankship", what := "provide vapor barrier on category A machinery space structural insulation", quote := "Structural insulation within category A machinery" }] }],
    worded := [none] }

noncomputable def c_s32_56_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-45», "a", some 0⟩, rules := [{ kind := .permission, who := "tankship", what := "terminate B Class bulkheads at ceiling if B Class draft stops fitted", cond := ["draft stops fitted at intervals of 14m or less"], exc := ["bulkheads forming passageways"], amt := "14 meters", quote := "may stop at the ceiling or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-45», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "fit draft stops at each deck behind stairway linings and trunks", quote := "must have draft stops at each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_56_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-5», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "locate category A machinery space aft of cargo area and pumprooms", exc := ["provided in paragraph (c) or (d)"], refs := [⟨UsLaw.Cfr.T46.«s32.56-5», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s32.56-5», "d", some 6⟩], quote := "each category A machinery space must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-5», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "locate accommodation, service, and control spaces and control stations aft", exc := ["provided in paragraph (c), (d), or (e)"], refs := [⟨UsLaw.Cfr.T46.«s32.56-5», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s32.56-5», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s32.56-5», "e", some 7⟩, ⟨UsLaw.Cfr.T46.«s32.56-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s32.56-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s32.56-5», "b/3", some 4⟩], quote := "each accommodation space, service space except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-5», "c", some 5⟩, rules := [{ kind := .permission, who := "tankship", what := "recess pumproom if distance between deckhead and underside meets recess height", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T46.«s32.56-5», "e", some 7⟩], quote := "any pumproom may be recessed below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-5», "d", some 6⟩, rules := [{ kind := .permission, who := "tankship", what := "locate specified spaces forward if safety improved and demonstrated to Commandant", quote := "may be located forward of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-5», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-5», "e/1", some 8⟩, rules := [{ kind := .permission, who := "liquefied gas carrier", what := "locate main cargo control stations in cargo area", quote := "Main cargo control stations may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-5», "e/2", some 9⟩, rules := [{ kind := .permission, who := "liquefied gas carrier", what := "locate accommodation, service, and control spaces over specified cofferdams", quote := "Accommodation, service, and control spaces may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-5», "e/3", some 10⟩, rules := [{ kind := .prohibition, who := "liquefied gas carrier", what := "recess pumprooms into any space below deck", quote := "Pumprooms may not be recessed into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s32_56_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-50», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "limit combustible veneers to 2 millimeters or less in thickness", exc := ["provided in paragraph (b)"], amt := "2 millimeters", refs := [⟨UsLaw.Cfr.T46.«s32.56-50», "b", some 1⟩], quote := "must be 2 millimeters (.079" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-50», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "use approved interior finish material or paint coats for veneers", scope := "concealed spaces, corridors, stairway enclosures, control spaces", quote := "must be an approved interior finish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_56_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-55», "", none⟩, rules := [{ kind := .duty, who := "tankship", what := "construct separating bulkheads and decks to A Class and insulate against fire", scope := "control spaces and adjacent spaces", quote := "must be “A” Class construction" }] }],
    worded := [none] }

noncomputable def c_s32_56_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.56-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "construct Category A ventilation duct of steel and insulate to A-60 Class", cond := ["passing through accommodation, service, or control spaces"], quote := "Constructed of steel and insulated to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tankship", what := "construct of steel, fit automatic fire damper, and insulate 5 meters", cond := ["passing through accommodation, service, or control spaces"], amt := "5 meters", quote := "fitted with an automatic fire damper" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.56-60», "b", some 3⟩, rules := [{ kind := .duty, who := "tankship", what := "construct ventilation duct of steel and fit automatic fire damper", cond := ["passing through Category A machinery spaces"], quote := "must be constructed of steel and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_57_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.57-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to tank vessels contracted for on or after January 1, 1963", when := "contracted for on/after January 1, 1963", quote := "shall apply to all tank vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-1», "b", some 1⟩, rules := [{ kind := .permission, who := "SOLAS-certificated vessel", what := "be considered equivalent to provisions of subpart", quote := "may be considered equivalent to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_57_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.57-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel", what := "construct hull, superstructure, bulkheads, decks, and deckhouses of steel", exc := ["Commandant permits other suitable material"], quote := "shall be constructed of steel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel", what := "construct bulkheads of galleys, lamp lockers, and generator rooms of A Class", quote := "shall be of “A” Class construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "c", some 2⟩, rules := [{ kind := .duty, who := "tank vessel", what := "construct separating boundary bulkheads and decks of A Class Construction", quote := "shall be of “A” Class Construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "tank vessel", what := "construct corridor bulkheads in accommodation areas of A or B Class", quote := "Corridor bulkheads in accommodation areas shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "tank vessel", what := "construct stairtowers, elevators, dumbwaiters, and trunks of A Class", quote := "other trunks shall be of “A”" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "d/3", some 6⟩, rules := [{ kind := .permission, who := "tank vessel", what := "construct unspecified bulkheads of A, B, or C Class", quote := "may be of “A”, “B”," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "d/4", some 7⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain deck and stairtower integrity with specified doors and divisions", quote := "integrity of any deck in way" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "d/5", some 8⟩, rules := [{ kind := .duty, who := "tank vessel", what := "construct interior stairs of steel or other suitable fire-resistant material", quote := "Interior stairs, including stringers and treads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "d/6", some 9⟩, rules := [{ kind := .duty, who := "tank vessel", what := "use approved type deck coverings within accommodation spaces", exc := ["washrooms, toilet spaces, or overlays under 3/8 inch"], amt := "3/8 inch", quote := "deck coverings within accommodation spaces shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "d/7", some 10⟩, rules := [{ kind := .duty, who := "tank vessel", what := "make ceilings, linings, and insulation of approved incombustible material", exc := ["combustible insulation meeting ASTM D 4986 in refrigerated compartments"], refs := [⟨UsLaw.Cfr.T46.«s32.01-1», "", none⟩], quote := "ceilings, linings, and insulation, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "d/8", some 11⟩, rules := [{ kind := .duty, who := "tank vessel", what := "use approved incombustible materials for sheathing, furring, and holding pieces", quote := "holding pieces incidental to the securing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "d/9", some 12⟩, rules := [{ kind := .permission, who := "tank vessel", what := "use combustible veneer up to 2 mm in thickness within room", exc := ["in corridors or hidden spaces"], amt := "2 millimeters", quote := "combustible veneer within a room not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "e", some 13⟩, rules := [{ kind := .permission, who := "tank vessel", what := "use wood hatch covers between cargo spaces or stores spaces", quote := "Wood hatch covers may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-10», "f", some 14⟩, rules := [{ kind := .prohibition, who := "tank vessel", what := "use nitrocellulose or other highly flammable or noxious paints/lacquers", quote := "lacquers shall not be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s32_57_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.57-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-5», "a", some 0⟩, rules := [{ kind := .definition, who := "standard fire test", what := "test developing specified time-temperature curve in test furnace", quote := "A “standard fire test” is one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-5», "b", some 1⟩, rules := [{ kind := .definition, who := "“A” Class divisions", what := "metal divisions preventing flame/smoke passage for 1 hour with insulation", quote := "“A” Class divisions such as bulkheads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-5», "c", some 2⟩, rules := [{ kind := .definition, who := "“B” Class bulkheads", what := "intact incombustible bulkheads preventing flame passage for 0.5 hour", quote := "Bulkheads of the “B” Class" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-5», "d", some 3⟩, rules := [{ kind := .definition, who := "“C” Class divisions", what := "incombustible bulkheads or decks without flame-passage requirements", quote := "Bulkheads or decks of the “C”" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-5», "e", some 4⟩, rules := [{ kind := .definition, who := "steel or other equivalent metal", what := "material having structural and integrity qualities equivalent to steel after fire", quote := "Where the term “steel or other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-5», "f", some 5⟩, rules := [{ kind := .definition, who := "approved materials", what := "materials approved under subchapter Q specifications", quote := "refer to materials approved under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.57-5», "g", some 6⟩, rules := [{ kind := .definition, who := "stairtower", what := "stairway penetrating more than a single deck within same enclosure", quote := "stairway which penetrates more than a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_59_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.59-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Rule", what := "current Rules of American Bureau of Shipping or recognized classification society", quote := "Rule means the current Rules of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to in-service unclassed tank vessels carrying Table 30.25-1 oil cargo", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "requirements of this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain midship section modulus at least 90 percent of Rule", exc := ["limited on Certificate of Inspection to river routes"], amt := "90 percent", quote := "At least 90 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain midship section modulus at least 100 percent of calculated bending", cond := ["no specific Rule requirement", "not limited to river routes"], amt := "100 percent", quote := "Where there is no specific Rule" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "d/1", some 6⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain deck and bottom stiffener average thickness to specified minimums", amt := "80 to 85 percent", scope := "40-percent midship length", quote := "For deck and bottom stiffeners: at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "d/2", some 7⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain side stiffener average thickness at least 75 percent Rule", amt := "75 percent", scope := "40-percent midship length", quote := "For side stiffeners: at least 75" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "e/1", some 9⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain weather deck average plating thickness at least 75 percent Rule", amt := "75 percent", scope := "40-percent midship length", quote := "Weather deck: 75 percent of Rule" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "e/2", some 10⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain hatch average plating thickness at least 70 percent Rule", amt := "70 percent", scope := "40-percent midship length", quote := "Hatch: 70 percent of Rule thickness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "e/3", some 11⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain trunk average plating thickness at least 75 percent Rule", amt := "75 percent", scope := "40-percent midship length", quote := "Trunk: 75 percent of Rule thickness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "e/4", some 12⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain sheer strake average plating thickness at least 75 percent Rule", amt := "75 percent", scope := "40-percent midship length", quote := "Sheer strake: 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "e/5", some 13⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain outer sideshell average plating thickness at least 75 percent Rule", amt := "75 percent", scope := "40-percent midship length", quote := "Outer sideshell: 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "e/6", some 14⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain inner sideshell average plating thickness at least 75 percent Rule", amt := "75 percent", scope := "40-percent midship length", quote := "Inner sideshell: 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "e/7", some 15⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain outer bottom average plating thickness at least 75 percent Rule", amt := "75 percent", scope := "40-percent midship length", quote := "Outer bottom; 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "e/8", some 16⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain inner bottom average plating thickness at least 70 percent Rule", amt := "70 percent", scope := "40-percent midship length", quote := "Inner bottom: 70 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "e/9", some 17⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain keel average plating thickness at least 75 percent Rule", amt := "75 percent", scope := "40-percent midship length", quote := "Keel: 75 percent of Rule thickness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.59-1», "e/10", some 18⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain bulkheads average plating thickness at least 75 percent Rule", amt := "75 percent", scope := "40-percent midship length", quote := "Bulkheads: 75 percent of Rule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s32_60_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.60-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-1», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessels", what := "conform to requirements in this subpart in construction of hulls", when := "started on or after July 1, 1951", quote := "shall conform to the requirements in this subpart" },
        { kind := .duty, who := "tank vessels", what := "use steel or iron for hull and deckhouses", exc := ["pilothouse and decks over quarters constructed of wood"], when := "started on or after July 1, 1951", quote := "hull and deckhouses shall be of steel" },
        { kind := .permission, who := "tank vessels", what := "construct pilothouse and decks over quarters of wood", when := "started on or after July 1, 1951", quote := "pilothouse and decks over quarters may be constructed" },
        { kind := .duty, who := "tank vessels", what := "meet classification society standards for scantlings, material, workmanship, subdivision, cofferdams, testing", when := "started on or after July 1, 1951", quote := "Scantlings, material, and workmanship, subdivision of cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_60_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.60-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-10», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessels", what := "segregate listed spaces from cargo tanks by specified intervening spaces", quote := "shall be segregated from cargo tanks by cofferdams" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-10», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessels", what := "extend cargo tank spaces to main deck, with hatches and vents on weather deck", quote := "Cargo tank spaces shall extend to the main" },
        { kind := .permission, who := "tank vessels", what := "carry liquids with flash point at least 150 °F beyond cofferdams or pumprooms", amt := ">= 150 °F", quote := "Liquids having a flash point of not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "tank vessels", what := "use continuous piping passing through enclosed spaces immediately above bulk cargo tanks", exc := ["flanged joints connecting pipe sections used"], quote := "piping passing through enclosed spaces immediately above" },
        { kind := .permission, who := "tank vessels", what := "use flanged joints connecting pipe sections through enclosed spaces above bulk tanks", quote := "flanged joints connecting pipe sections will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-10», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "tank vessels", what := "have openings to cargo tank other than stuffing boxes or cleaning machine openings", quote := "No openings to cargo tank shall be permitted" },
        { kind := .duty, who := "tank vessels", what := "keep cleaning machine openings closed by gastight plates or gastight covers", quote := "Openings for tank cleaning machines, when not in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-10», "c/3", some 5⟩, rules := [{ kind := .duty, who := "tank vessels", what := "maintain gastight overhead in way of quarters", quote := "overhead in way of quarters shall be gastight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-10», "d", some 6⟩, rules := [{ kind := .permission, who := "tank vessels", what := "use enclosed spaces above bulk cargo tanks for stowage and general cargo", cond := ["adequate ventilation is furnished"], refs := [⟨UsLaw.Cfr.T46.«s32.60-10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s32.60-10», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s32.60-10», "c/3", some 5⟩], quote := "spaces described in paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-10», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "tank vessels", what := "have manholes or openings from cargo tanks to other enclosed spaces", exc := ["provided in paragraph (c) or innerbottom access exception"], refs := [⟨UsLaw.Cfr.T46.«s32.60-10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s32.60-10», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s32.60-10», "c/3", some 5⟩], quote := "there shall be no manholes or other openings" },
        { kind := .permission, who := "tank vessels", what := "allow direct access from cargo tanks to innerbottoms through gastight bolted manholes", cond := ["conditions in paragraphs (e)(1)(i) and (e)(1)(ii) are met"], refs := [⟨UsLaw.Cfr.T46.«s32.60-10», "e/1/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s32.60-10», "e/1/ii", some 10⟩], quote := "exception may be made to allow direct access" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-10», "e/1/i", some 9⟩, rules := [{ kind := .duty, who := "tank vessels", what := "maintain innerbottom tanks as voids or ballast tanks only", quote := "innerbottom tanks are voids or ballast tanks only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-10», "e/1/ii", some 10⟩, rules := [{ kind := .duty, who := "tank vessels", what := "protect innerbottom tanks from ignition sources and treat pumping systems like cargo systems", quote := "innerbottom tanks are protected from sources of ignition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-10», "e/2", some 11⟩, rules := [{ kind := .duty, who := "tank vessels", what := "run piping through innerbottom tanks in trunk or use heavy continuous-welded piping", amt := ">= schedule 80", quote := "Any vents, sounding tubes, and similar piping" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s32_60_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.60-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-15», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessels carrying Grade E cargo", what := "segregate listed spaces containing machinery or ignition sources by tight bulkheads", quote := "shall be segregated from the cargo tanks by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-15», "b", some 1⟩, rules := [{ kind := .permission, who := "tank vessels carrying Grade E cargo", what := "terminate cargo tank spaces at any deck with hatches on same deck", quote := "Cargo tank spaces can be terminated at any" },
        { kind := .duty, who := "tank vessels carrying Grade E cargo", what := "extend vent lines to weather deck", quote := "vent lines shall be extended to the weather" },
        { kind := .permission, who := "tank vessels carrying Grade E cargo", what := "locate Butterworth openings and extension rods on tank top", quote := "Butterworth openings and extension rods may be located" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_60_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.60-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-20», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessels carrying Grade A, B, C, or D cargo", what := "isolate cargo pumps from source of vapor ignition by gastight bulkheads", quote := "cargo pumps shall be isolated from source of" },
        { kind := .permission, who := "tank vessels carrying Grade A, B, C, or D cargo", what := "pierce gastight bulkhead for drive shaft and control rods with stuffing boxes", quote := "bulkhead between the pumproom and the pump engine" },
        { kind := .effect, who := "steam driven pump", what := "is not considered a source of vapor ignition", cond := ["steam temperature does not exceed 500 °F"], amt := "<= 500 °F", quote := "steam driven pump shall not be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tank vessels", what := "ventilate pumprooms to remove vapors from near floor level or bilges", when := "started between July 1, 1951, and January 1, 1963", quote := "Pumprooms of all tank vessels, the construction" },
        { kind := .duty, who := "tankships handling Grade A, B, or C cargo", what := "equip pumproom with power ventilation", cond := ["machinery is located below freeboard deck"], when := "started between July 1, 1951, and January 1, 1963", quote := "Pumprooms on tankships handling Grade A, B," },
        { kind := .duty, who := "tank vessels", what := "terminate pumproom power ventilation outlets more than six feet from ignition openings", when := "started between July 1, 1951, and January 1, 1963", amt := "> 6 ft", quote := "have the ventilation outlets terminate more than six" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-20», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "power ventilation", what := "produce a source of vapor ignition in pumproom or associated ventilation systems", when := "started between October 1, 1959, and January 1, 1963", quote := "power ventilation shall not produce a source of" },
        { kind := .duty, who := "tank vessels", what := "provide power ventilation capacity to effect complete air change within 3 minutes", when := "started between October 1, 1959, and January 1, 1963", amt := "<= 3 min", quote := "capacity of power ventilation units shall be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-20», "c/1", some 5⟩, rules := [{ kind := .duty, who := "tank vessels", what := "fit cargo pumprooms in accordance with paragraphs (a) and (d)", when := "started on or after January 1, 1963", refs := [⟨UsLaw.Cfr.T46.«s32.60-20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s32.60-20», "d", some 9⟩], quote := "cargo pumprooms shall be fitted in accordance with" },
        { kind := .duty, who := "tank vessels", what := "ventilate cargo pumprooms to remove vapors from near floor level or bilges", when := "started on or after January 1, 1963", quote := "Cargo pumprooms on these vessels shall be ventilated" },
        { kind := .duty, who := "tank vessels handling Grade A, B, or C cargo", what := "equip cargo pumprooms with exhaust power ventilation changing air within 3 minutes", when := "started on or after January 1, 1963", amt := "<= 3 min", quote := "equipped with power ventilation of the exhaust type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-20», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "power ventilation units", what := "produce source of vapor ignition in pumproom or associated ventilation systems", quote := "power ventilation units shall not produce a source" },
        { kind := .duty, who := "tank vessels", what := "provide exhaust duct inlets near floor level where vapors may concentrate", quote := "Inlets to exhaust ducts shall be provided and" },
        { kind := .duty, who := "tank vessels", what := "provide ventilation from weather deck", quote := "Ventilation from the weather deck shall be provided" },
        { kind := .permission, who := "tank vessels", what := "fit power supply ventilation arranged to avoid turbulence in cargo pumproom", quote := "Power supply ventilation may be fitted in lieu" },
        { kind := .duty, who := "tank vessels", what := "terminate pumproom power ventilation outlets over 6 feet from ignition openings and minimize recirculation", amt := "> 6 ft", quote := "terminate more than 6 feet from any opening" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-20», "c/3", some 7⟩, rules := [{ kind := .duty, who := "tank vessels handling Grade D or E cargo only", what := "fit cargo pumprooms with at least two ducts to weather deck, one near floor", amt := ">= 2 ducts", quote := "fitted with at least two ducts extended to" },
        { kind := .permission, who := "tank vessels handling Grade D or E cargo only", what := "install power ventilation", quote := "does not preclude installation of power ventilation, if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-20», "c/4", some 8⟩, rules := [{ kind := .duty, who := "tank vessels", what := "ensure required ventilation properly ventilates pumproom with access openings closed", refs := [⟨UsLaw.Cfr.T46.«s32.60-20», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s32.60-20», "c/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s32.60-20», "c/3", some 7⟩], quote := "sufficient to properly ventilate the pumproom with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-20», "d", some 9⟩, rules := [{ kind := .duty, who := "tank vessels carrying Grade A, B, C, or D cargo", what := "provide access to cargo pumproom from open deck", quote := "access to a cargo pumproom in a tank" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_60_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.60-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-25», "", none⟩, rules := [{ kind := .duty, who := "tank vessels", what := "construct living quarters partitions and sheathing of approved fire resistive material", quote := "partitions and sheathing shall be of an approved" }] }],
    worded := [none] }

noncomputable def c_s32_60_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.60-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-30», "a", some 0⟩, rules := [{ kind := .permission, who := "tank vessels", what := "locate independent cargo tanks in hold spaces or in other cargo tanks", quote := "Independent cargo tanks may be located in hold" },
        { kind := .duty, who := "tank vessels", what := "maintain at least 15 inches working space or provide means for moving tanks", exc := ["less than 15 inches permitted by Officer in Charge"], amt := ">= 15 in", quote := "working space of at least 15 inches" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "permit less than 15 inches working space around independent cargo tanks", quote := "less than 15 inches around such tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-30», "b", some 1⟩, rules := [{ kind := .effect, who := "enclosed space with independent cargo tank", what := "is deemed equivalent to a pumproom and safeguarded as required", exc := ["space is a cargo tank"], quote := "enclosed space shall be considered as equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-30», "c", some 2⟩, rules := [{ kind := .duty, who := "tank vessels", what := "support independent cargo tanks on steel or suitable foundations securely attached", quote := "Cargo tanks independent of the hull structure shall" },
        { kind := .duty, who := "tank vessels", what := "arrange independent cargo tank supports to permit expansion and prevent excessive load concentrations", quote := "arrangement shall be such as to permit longitudinal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_60_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.60-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-35», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessels carrying Grade A liquids", what := "transport Grade A liquids with RVP over 25 psi in independent cargo tanks", amt := "> 25 psi", quote := "Grade A liquids having a Reid vapor pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-35», "b", some 1⟩, rules := [{ kind := .duty, who := "barges carrying Grade A liquids", what := "use Type III barge hull for Grade A liquids with RVP over 25 psi", amt := "> 25 psi", refs := [⟨UsLaw.Cfr.T46.«s32.63-5», "b/3", some 4⟩], quote := "Barges carrying Grade A liquids having a Reid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_60_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.60-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-40», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessels", what := "construct and test cargo tanks vented at 4 psig or less per classification standards", amt := "<= 4 psig", quote := "cargo tanks vented at gage pressure of 4" },
        { kind := .power, who := "Commandant", what := "give special consideration to design of integral cargo tanks vented between 4 and 10 psig", amt := "> 4 psig, <= 10 psig", quote := "will be given special consideration by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-40», "b", some 1⟩, rules := [{ kind := .effect, who := "cargo tanks vented over 10 psig", what := "are considered pressure vessels and must meet subchapter F requirements", amt := "> 10 psig", quote := "Cargo tanks vented at a gage pressure exceeding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_60_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.60-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-45», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s32.60-45", what := "applies to all vessels contracted for on or after October 1, 1958", when := "contracted for on or after October 1, 1958", quote := "section shall apply to all vessels contracted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-45», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessels", what := "protect common bulkheads and decks adjoining emergency electric power compartment with approved insulation", quote := "all common bulkheads and/or decks shall be" },
        { kind := .effect, who := "Class A-60 bulkheads or decks", what := "are considered as meeting protection requirements of this paragraph", refs := [⟨UsLaw.Cfr.T46.«s72.05-10», "", none⟩], quote := "meeting Class A-60 requirements, as defined by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_60_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.60-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.60-5», "", none⟩, rules := [{ kind := .duty, who := "tank vessels", what := "divide cargo space into tight compartments to avoid excessive stresses and provide stability", quote := "cargo space shall be divided into tight compartments" }] }],
    worded := [none] }

noncomputable def c_s32_63_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.63-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s32.63-1", what := "applies to tank barges started on or after July 1, 1964 carrying specified cargoes", when := "started on or after July 1, 1964", refs := [⟨UsLaw.Cfr.T46.«s32.63-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s32.63-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "requirements of this subpart shall apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-1», "a/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_63_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.63-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-10», "a", some 0⟩, rules := [{ kind := .duty, who := "tank barges", what := "construct hull with suitable bow form protecting against diving at max speed", exc := ["non-lead barge in integrated tow"], quote := "constructed with a suitable blow form (length, shape" },
        { kind := .duty, who := "towing vessel operator", what := "be guided by appropriate speed limitations", quote := "operator of the towing vessel shall be guided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-10», "b", some 1⟩, rules := [{ kind := .duty, who := "tank barges", what := "provide coamings around hopper space and 36-inch minimum height breakwater on forward rake", amt := ">= 36 in", scope := "open hopper type barge hulls", quote := "All open hopper type barge hulls shall be" },
        { kind := .duty, who := "tank barges", what := "provide coamings graduated from minimum 36 inches forward to 24 inches and 18 inches", amt := "36 in to 18 in", scope := "open hopper type barge hulls", quote := "Coamings shall have a minimum height of 36" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_63_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.63-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-20», "a", some 0⟩, rules := [{ kind := .duty, who := "barge hulls of Types I and II", what := "comply with provisions of this section and § 32.60-1", refs := [⟨UsLaw.Cfr.T46.«s32.60-1», "", none⟩], quote := "barge hulls of Types I and II shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-20», "b/1", some 2⟩, rules := [{ kind := .permission, who := "tank barges", what := "install independent tanks so they do not contribute to barge strength", quote := "Independent tanks may be installed in such a" },
        { kind := .duty, who := "tank barges", what := "limit hull stress to greater of 50% ultimate tensile or 70% yield strength", cond := ["tanks do not contribute to barge strength"], amt := "max(0.50 UTS, 0.70 yield)", quote := "hull stress shall not exceed either 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-20», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "consider hull stress reduction when independent tanks contribute to barge strength", quote := "Commandant may consider a reduction in hull stress" },
        { kind := .duty, who := "tank barges", what := "limit hull stress to formula value when independent tanks contribute to strength", amt := "stress <= base * (1.5 - SWT/UTS)", refs := [⟨UsLaw.Cfr.T46.«s32.63-20», "b/1", some 2⟩], quote := "hull stress shall not exceed the percentage stress" },
        { kind := .duty, who := "tank barges", what := "limit calculated stress SWT to at most 75 percent of UTS", amt := "SWT <= 0.75 UTS", quote := "SWT, however, shall in no case be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_63_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.63-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-25», "a", some 0⟩, rules := [{ kind := .duty, who := "tank barges", what := "design saddles and hold-down straps to prevent tank failure from barge deflection", quote := "Saddles and hold-down securing straps for independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tank barges", what := "protect independent cargo tanks on Type I and II hulls against 1.5x weight collision load", amt := "1.5 * weight", quote := "withstand a longitudinal collision load of one and" },
        { kind := .duty, who := "tank barges", what := "protect other independent cargo tanks against longitudinal collision load equal to weight", amt := "1.0 * weight", quote := "withstand a longitudinal collision load equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tank barges", what := "locate cargo tanks at least 4 ft (Type I) or 3 ft (Type II) from sides", amt := ">= 4 ft (Type I), >= 3 ft (Type II)", quote := "locating the cargo tanks not less than 4" },
        { kind := .duty, who := "tank barges", what := "locate cargo tanks at least 25 feet from headlog at bow", amt := ">= 25 ft", scope := "Type I and Type II hulls", quote := "not less than 25 feet from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-25», "c", some 4⟩, rules := [{ kind := .duty, who := "tank barges", what := "limit combined stress in pressure vessel tanks on Type I and II hulls to specified limits", scope := "Type I and II hulls", refs := [⟨UsLaw.Cfr.T46.«s32.63-20», "b", some 1⟩], quote := "Pressure vessel-type cargo tanks shall have sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-25», "ii", some 5⟩, rules := [{ kind := .duty, who := "tank barges", what := "limit gravity tank combined stress on Type I and II hulls to yield or 70% UTS", scope := "Type I and II hulls", refs := [⟨UsLaw.Cfr.T46.«s32.63-20», "b", some 1⟩], quote := "Gravity type cargo tanks shall have sufficient additional" },
        { kind := .duty, who := "tank barges", what := "limit pressure vessel tank combined stress on Type III hulls to 1.5x hoop stress", amt := "<= 1.5 hoop stress", scope := "Type III hulls", quote := "limit the maximum combined stress, including saddle horn" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_63_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.63-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "assign hull type number to each barge subject to this subpart", quote := "Each barge subject to the provision of this" },
        { kind := .power, who := "Commandant", what := "designate barge hull types for carrying cargoes consistent with hazard degree", quote := "Commandant will designate the barge hull types to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Type I barge hull", what := "barge hulls designed to carry products requiring maximum uncontrolled release prevention", quote := "Barge hulls classed as Type I are those" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-5», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Type II barge hull", what := "barge hulls designed for products requiring substantial air-release prevention without longlasting water hazard", quote := "Barge hulls classed as Type II are those" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-5», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Type III barge hull", what := "barge hulls designed to carry products requiring moderate degree of control", quote := "Barge hulls classed as Type III are those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_63_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.63-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.63-8», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "approve alternative arrangements differing from subpart requirements", cond := ["consistent degree of safety is demonstrated"], quote := "Alternative arrangements, differing from those specifically required by" }] }],
    worded := [some 0] }

noncomputable def c_s32_65_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.65-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.65-1», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s32.65-1", what := "applies to tank vessels started between November 10, 1936, and July 1, 1951", when := "started on or after November 10, 1936, and prior to July 1, 1951", quote := "requirements in this subpart apply to all tank" }] }],
    worded := [none] }

noncomputable def c_s32_65_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.65-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.65-10», "", none⟩, rules := [{ kind := .duty, who := "tank vessels", what := "divide cargo space into tight compartments to avoid excessive stresses and provide stability", quote := "cargo space shall be divided into tight compartments" }] }],
    worded := [none] }

noncomputable def c_s32_65_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.65-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.65-15», "", none⟩, rules := [{ kind := .duty, who := "tank vessels carrying Grade A, B, C, or D liquids", what := "segregate listed spaces from cargo tanks by cofferdams or equivalent pumprooms or spaces", quote := "segregated from their cargo tanks by cofferdams or" }] }],
    worded := [none] }

noncomputable def c_s32_65_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.65-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.65-20», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessels handling Grade A, B, C, or D liquids", what := "isolate cargo pumps from ignition sources by gastight bulkheads", quote := "" },
        { kind := .effect, who := "specified enclosed motors and steam engines", what := "are not considered sources of vapor ignition", quote := "totally enclosed motors of the “explosion proof” type" },
        { kind := .permission, who := "tank vessels handling Grade A, B, C, or D liquids", what := "pierce gastight bulkhead by fixed lights and stuffed shafts or rods", quote := "gastight bulkhead between the pumproom and the" },
        { kind := .duty, who := "tank vessels handling Grade A, B, C, or D liquids", what := "provide access to cargo pumproom from open deck", quote := "access to a cargo pumproom handling such" }] }],
    worded := [some 0] }

noncomputable def c_s32_65_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.65-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.65-25», "", none⟩, rules := [{ kind := .duty, who := "tank vessels", what := "construct living quarters partitions and sheathing of approved fire-resistive materials", quote := "Partitions and sheathing shall be of approved fire-resistive" }] }],
    worded := [none] }

noncomputable def c_s32_65_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.65-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.65-30», "", none⟩, rules := [{ kind := .permission, who := "tank vessels", what := "locate independent cargo tanks in hold spaces or other cargo tanks", quote := "Independent cargo tanks may be located in hold" },
        { kind := .duty, who := "tank vessels", what := "provide at least 15 inches working space or means to move tanks", amt := ">= 15 in", quote := "working space of at least 15 inches" },
        { kind := .effect, who := "enclosed space containing independent cargo tank", what := "is deemed equivalent to a pumproom and safeguarded as required", exc := ["enclosed space is a cargo tank"], quote := "enclosed space shall be considered as equivalent to" }] }],
    worded := [none] }

noncomputable def c_s32_65_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.65-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.65-35», "", none⟩, rules := [{ kind := .duty, who := "tank vessels", what := "construct cargo tanks for Grade A liquids with RVP over 25 pounds independent of hull", amt := "> 25 psi", quote := "Cargo tanks for Grade A liquids having a" }] }],
    worded := [none] }

noncomputable def c_s32_65_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.65-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.65-40», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessels", what := "construct and test cargo tanks vented at 4 psig or less per classification society standards", amt := "<= 4 psig", quote := "cargo tanks to be vented at gage pressures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.65-40», "b", some 1⟩, rules := [{ kind := .effect, who := "cargo tanks vented above 4 psig", what := "are considered pressure vessels and must meet subchapter F construction and testing rules", amt := "> 4 psig", quote := "considered as pressure vessels and shall meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.65-40», "c", some 2⟩, rules := [{ kind := .duty, who := "tank vessels", what := "subject gastight bulkheads to thorough hose test", quote := "Gastight bulkheads shall be subjected to a thorough" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_65_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.65-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.65-5», "", none⟩, rules := [{ kind := .duty, who := "tank vessels", what := "construct hull and deck houses of steel or iron", exc := ["pilothouse and decks over quarters constructed of wood"], quote := "hull and deck houses shall be of steel" },
        { kind := .permission, who := "tank vessels", what := "construct pilothouse and decks over quarters of wood", quote := "pilothouse and decks over quarters may be constructed" },
        { kind := .duty, who := "tank vessels", what := "satisfy classification society requirements for scantlings, material, workmanship, subdivision, cofferdams, and testing", quote := "Scantlings, material, and workmanship, subdivision of cargo" }] }],
    worded := [none] }

noncomputable def c_s32_70_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.70-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.70-1», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s32.70-1", what := "applies to steel hull tank vessels started prior to November 10, 1936", when := "started prior to November 10, 1936", quote := "All steel hull tank vessels, the construction or" }] }],
    worded := [none] }

noncomputable def c_s32_70_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.70-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.70-10», "", none⟩, rules := [{ kind := .duty, who := "tank vessels carrying Grade A, B, or C liquids", what := "conform to § 32.65-15 cofferdam rules, treating dry cargo compartments as equivalent", exc := ["provided for in § 32.70-20"], refs := [⟨UsLaw.Cfr.T46.«s32.65-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.70-20», "", none⟩], quote := "conform to the construction requirements in regard to" }] }],
    worded := [none] }

noncomputable def c_s32_70_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.70-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.70-15», "", none⟩, rules := [{ kind := .duty, who := "tank vessels handling Grade A, B, C, or D cargo", what := "meet § 32.65-20 pumproom rules and § 32.45-10(c) electrical rules", refs := [⟨UsLaw.Cfr.T46.«s32.65-20», "", none⟩], quote := "meet the requirements for tank vessels in §" }] }],
    worded := [none] }

noncomputable def c_s32_70_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.70-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.70-20», "", none⟩, rules := [{ kind := .exemption, who := "tank vessels", what := "need no cofferdam between cargo tank and exclusive pumping engine compartment", cond := ["compartment meets ventilation, valve, exhaust water-jacketing, and flame-arrester conditions"], quote := "No cofferdam will be required between a cargo" }] }],
    worded := [none] }

noncomputable def c_s32_70_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.70-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.70-25», "", none⟩, rules := [{ kind := .duty, who := "tank vessels", what := "comply with §§ 32.65-30, 32.65-35, and 32.65-40 tests", exc := ["less than 15 inches accepted by Officer in Charge"], refs := [⟨UsLaw.Cfr.T46.«s32.65-30», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.65-35», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.65-40», "", none⟩], quote := "Cargo tanks shall comply with the conditions specified" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "accept less than 15 inches around cargo tanks if inspection is satisfactory", quote := "less than 15 inches around such tanks" }] }],
    worded := [none] }

noncomputable def c_s32_70_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.70-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.70-5», "", none⟩, rules := [{ kind := .duty, who := "steel hull tank vessels", what := "meet classification society standards as of build or conversion date", quote := "scantlings, material, and workmanship, the subdivision of" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "satisfy himself vessel structure is safe when classification requirements are absent", cond := ["classification requirements are absent"], quote := "Officer in Charge, Marine Inspection, shall satisfy" }] }],
    worded := [none] }

noncomputable def c_s32_75_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.75-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.75-1», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s32.75-1", what := "applies to wood hull tank vessels started prior to November 10, 1936", when := "started prior to November 10, 1936", quote := "All wood hull tank vessels, the construction or" }] }],
    worded := [none] }

noncomputable def c_s32_75_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.75-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.75-10», "", none⟩, rules := [{ kind := .duty, who := "wood hull tank vessels", what := "construct cargo tanks independent of hull out of steel or iron", quote := "Cargo tanks shall be independent of the wood" },
        { kind := .duty, who := "wood hull tank vessels", what := "pass cargo tank tests required in § 32.65-40(a) and (b)", refs := [⟨UsLaw.Cfr.T46.«s32.65-40», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s32.65-40», "b", some 1⟩], quote := "pass the tests required in § 32.65-40 (a)," },
        { kind := .duty, who := "wood hull tank vessels", what := "construct and install independent cargo tanks to allow inspection and repairs", cond := ["working space around tanks is not provided"], quote := "constructed as to allow inspection of the hull" }] }],
    worded := [none] }

noncomputable def c_s32_75_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.75-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.75-15», "", none⟩, rules := [{ kind := .duty, who := "wood hull tank vessel owner", what := "bond cargo tanks with copper cable grounded outside", scope := "wood hull tank vessels", quote := "All independent cargo tanks in wood hull" }] }],
    worded := [none] }

noncomputable def c_s32_75_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.75-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.75-20», "", none⟩, rules := [{ kind := .effect, who := "hold spaces", what := "deemed equivalent to a pumproom", cond := ["carrying Grade A, B, C, or D liquids"], scope := "wood hull tank vessels", refs := [⟨UsLaw.Cfr.T46.«s32.65-20», "", none⟩], quote := "the hold spaces shall be considered as" },
        { kind := .duty, who := "wood hull tank vessel owner", what := "isolate vapor ignition sources by specified bulkheads", scope := "wood hull tank vessels", quote := "such equipment or operations shall be isolated" }] }],
    worded := [none] }

noncomputable def c_s32_75_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.75-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.75-5», "", none⟩, rules := [{ kind := .duty, who := "wood hull tank vessels", what := "meet classification society standards as of build or conversion date", quote := "scantlings, material, and workmanship, and the fitting" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "satisfy himself vessel structure is safe when classification requirements are absent", cond := ["classification requirements are absent"], quote := "Officer in Charge, Marine Inspection, shall satisfy" }] }],
    worded := [none] }

noncomputable def c_s32_80_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.80-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.80-1», "", none⟩, rules := [{ kind := .effect, who := "tank barge", what := "considered constructed prior to November 10, 1936", cond := ["non-iron/steel hull", "started before September 2, 1945", "inspected before March 2, 1946"], quote := "shall be considered the same as tank" }] }],
    worded := [none] }

noncomputable def c_s32_85_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.85-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.85-1», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "wholly and tightly line spaces with metal", scope := "lamp, oil and paint rooms", quote := "Lamp, oil and paint rooms shall" }] }],
    worded := [none] }

noncomputable def c_s32_90_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s32.90-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s32.90-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to vessels embarking/disembarking pilot from vessel", quote := "This section applies to each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.90-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have suitable pilot boarding equipment on each side", quote := "Each vessel must have suitable pilot" },
        { kind := .duty, who := "vessel owner", what := "ensure single equipment transfers and rigs either side", cond := ["vessel has only one set of equipment"], quote := "the equipment must be capable of being" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.90-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "secure boarding equipment resting firmly clear of discharges", quote := "Pilot boarding equipment must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.90-1», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide lighting illuminating boarding equipment and access points", quote := "Each vessel must have lighting positioned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.90-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.90-1», "e/1", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide gateway in rails/bulwark with adequate handholds", quote := "A gateway in the rails or bulwark" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.90-1», "e/2", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide two handhold stanchions and bulwark ladder", quote := "Two handhold stanchions and a bulwark" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.90-1», "f", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide at least one approved single-length pilot ladder", refs := [⟨UsLaw.Cfr.T46.«s32.90-1», "b", some 1⟩], quote := "The pilot boarding equipment required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s32.90-1», "g", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide access by accommodation ladder or safe means", cond := ["water to access point exceeds 30 feet"], quote := "access from a pilot ladder to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s34_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all tank vessels", exc := ["otherwise noted in this part"], quote := "The provisions of this part shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", quote := "The regulations in this part have preemptive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "contemplate fire protection for conventional tank vessels", quote := "The provisions of this part contemplate fire" },
        { kind := .duty, who := "vessel owner", what := "carry additional approved firefighting equipment", cond := ["unusual arrangements exist or special cargoes carried"], quote := "additional suitable firefighting equipment of approved type" }] }],
    worded := [some 0] }

noncomputable def c_s34_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-15», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice of change to enforce revised edition", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "To enforce any edition other than that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASTM F1121-87", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s34.10-15», "", none⟩], quote := "incorporation by reference approved for § 34.10-15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-15», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-15», "c/1", some 5⟩, rules := [{ kind := .effect, who := "NFPA 13 (2010)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s34.30-1», "", none⟩], quote := "IBR approved for § 34.30-1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-15», "c/2", some 6⟩, rules := [{ kind := .effect, who := "NFPA 2001 (2008)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s34.05-5», "a/4", some 4⟩], quote := "IBR approved for § 34.05-5(a)(4)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s34_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure unrequired firefighting equipment installed is approved", quote := "the equipment and its installation must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-5», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use non-approved fire detection systems as excess equipment", cond := ["NRTL listed", "conforms to Subchapter J", "USCG plans reviewed"], refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩, ⟨UsLaw.Cfr.T46.«s34.01-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s34.01-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s34.01-5», "b/3", some 4⟩], quote := "Use of non-approved fire detection systems may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.01-5», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship owner", what := "install fire pumps, piping, hydrants, hose, nozzles", scope := "all tankships", quote := "Fire pumps, piping, hydrants, hose and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-1», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship owner", what := "arrange fire main system per subpart 34.10", quote := "The arrangements and details of the fire" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-10», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel owner", what := "use approved portable and semiportable extinguishers", scope := "tank vessels", quote := "All portable and semiportable extinguishers on board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-10», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel owner", what := "provide extinguishers per subpart 34.50", quote := "The type, size, location and arrangement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-20», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship owner", what := "provide fire axes", scope := "all tankships", quote := "Fire axes shall be provided on all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-20», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship owner", what := "locate and arrange fire axes per subpart 34.60", quote := "The location and arrangement of fire axes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-5», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship owner", what := "install approved fire extinguishing systems in specified locations", scope := "all tankships", quote := "Approved fire extinguishing systems must be installed" },
        { kind := .permission, who := "tankship owner", what := "retain previously approved installations maintained in good condition", quote := "Previously approved installations may be retained as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tankship owner", what := "install carbon dioxide or water spray system", exc := ["compartments are readily accessible by doors"], scope := "dry cargo compartments", quote := "A carbon dioxide or water spray system" },
        { kind := .duty, who := "tankship owner", what := "protect compartments by fire main system", cond := ["compartments readily accessible by doors"], quote := "such spaces need be protected only by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tankship owner", what := "install deck foam system for cargo tanks", scope := "cargo tank spaces", quote := "A deck foam system must be installed" },
        { kind := .permission, who := "tankship owner", what := "install approved inert gas or steam system", cond := ["deck foam system is installed"], quote := "an approved inert gas, steam or other" },
        { kind := .effect, who := "semiportable equipment", what := "meets requirements of this subparagraph", cond := ["vessels under 100 feet in length"], refs := [⟨UsLaw.Cfr.T46.«s34.05-5», "a/2", some 2⟩], quote := "the semiportable equipment required by footnote 1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tankship owner", what := "install carbon dioxide, clean agent, or waterspray", scope := "lamp, paint lockers, oil rooms, similar", quote := "A carbon dioxide or clean agent system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tankship owner", what := "install carbon dioxide, clean agent, foam/water spray", scope := "all pump rooms", quote := "A carbon dioxide or clean agent system" },
        { kind := .duty, who := "tankship owner", what := "determine clean agent amount using cup burner method", cond := ["clean agent installed for chemical cargo pumproom"], refs := [⟨UsLaw.Cfr.T46.«s34.01-15», "", none⟩], quote := "the amount of extinguishing agent must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tankship owner", what := "install CO2, clean agent, or foam system", cond := ["contracted on/after November 19, 1952", "space has oil-fired boiler or pump"], quote := "a carbon dioxide or clean agent system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "tankship owner", what := "install carbon dioxide or clean agent system", cond := ["space contains internal combustion engine using <110°F fuel"], quote := "A carbon dioxide or clean agent system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-5», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "tankship owner", what := "use carbon dioxide or clean agent system", quote := "The system must be a carbon dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-5», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "tankship owner", what := "install CO2 or clean agent system", cond := ["≥1,000 GT", "international voyage", "contracted on/after May 26, 1965"], quote := "a carbon dioxide or clean agent system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-5», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "tankship owner", what := "install CO2 or clean agent system", cond := ["≥1,000 GT", "contracted on/after January 1, 1968"], quote := "a carbon dioxide or clean agent system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-5», "a/8", some 11⟩, rules := [{ kind := .duty, who := "tankship owner", what := "install CO2 extinguishing system in enclosed ventilating system", cond := ["contracted on/after January 1, 1962", "electric propulsion motors/generators"], quote := "a carbon dioxide extinguishing system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.05-5», "b", some 12⟩, rules := [{ kind := .duty, who := "tankship owner", what := "arrange fire-extinguishing systems per subparts 34.10-34.20", quote := "The arrangements and details of the fire-extinguishing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s34_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s34.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to fire main installations contracted on/after 1965-05-26", exc := ["installations contracted prior to May 26, 1965"], scope := "all tankships", refs := [⟨UsLaw.Cfr.T46.«s34.10-90», "", none⟩], quote := "the provisions of this subpart, with the" },
        { kind := .duty, who := "tankship owner", what := "meet requirements of § 34.10-90", cond := ["contracted prior to May 26, 1965"], refs := [⟨UsLaw.Cfr.T46.«s34.10-90», "", none⟩], quote := "Installations contracted for prior to May 26," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s34.10-1», "b", some 1⟩, rules := [{ kind := .duty, who := "tank barge owner", what := "meet intent of subpart insofar as practicable", cond := ["fire main system installed on tank barge"], quote := "the system shall meet the intent of" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s32_20_1, c_s32_20_10, c_s32_20_20, c_s32_20_5, c_s32_25_1, c_s32_30_1, c_s32_30_5, c_s32_35_1, c_s32_35_10, c_s32_35_15, c_s32_35_5, c_s32_40_1, c_s32_40_10, c_s32_40_15, c_s32_40_20, c_s32_40_25, c_s32_40_30, c_s32_40_35, c_s32_40_40, c_s32_40_45, c_s32_40_5, c_s32_40_50, c_s32_40_55, c_s32_40_60, c_s32_40_65, c_s32_45_1, c_s32_50_1, c_s32_50_10, c_s32_50_15, c_s32_50_20, c_s32_50_25, c_s32_50_3, c_s32_50_30, c_s32_50_35, c_s32_50_5, c_s32_52_1, c_s32_52_10, c_s32_52_5, c_s32_53_1, c_s32_53_10, c_s32_53_3, c_s32_53_30, c_s32_53_5, c_s32_55_1, c_s32_55_10, c_s32_55_15, c_s32_55_20, c_s32_55_25, c_s32_55_30, c_s32_55_35, c_s32_55_45, c_s32_55_5, c_s32_55_50, c_s32_56_1, c_s32_56_10, c_s32_56_15, c_s32_56_20, c_s32_56_21, c_s32_56_22, c_s32_56_25, c_s32_56_30, c_s32_56_35, c_s32_56_40, c_s32_56_45, c_s32_56_5, c_s32_56_50, c_s32_56_55, c_s32_56_60, c_s32_57_1, c_s32_57_10, c_s32_57_5, c_s32_59_1, c_s32_60_1, c_s32_60_10, c_s32_60_15, c_s32_60_20, c_s32_60_25, c_s32_60_30, c_s32_60_35, c_s32_60_40, c_s32_60_45, c_s32_60_5, c_s32_63_1, c_s32_63_10, c_s32_63_20, c_s32_63_25, c_s32_63_5, c_s32_63_8, c_s32_65_1, c_s32_65_10, c_s32_65_15, c_s32_65_20, c_s32_65_25, c_s32_65_30, c_s32_65_35, c_s32_65_40, c_s32_65_5, c_s32_70_1, c_s32_70_10, c_s32_70_15, c_s32_70_20, c_s32_70_25, c_s32_70_5, c_s32_75_1, c_s32_75_10, c_s32_75_15, c_s32_75_20, c_s32_75_5, c_s32_80_1, c_s32_85_1, c_s32_90_1, c_s34_01_1, c_s34_01_10, c_s34_01_15, c_s34_01_5, c_s34_05_1, c_s34_05_10, c_s34_05_20, c_s34_05_5, c_s34_10_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s32_20_1, c_s32_20_10, c_s32_20_20, c_s32_20_5, c_s32_25_1, c_s32_30_1, c_s32_30_5, c_s32_35_1, c_s32_35_10, c_s32_35_15, c_s32_35_5, c_s32_40_1, c_s32_40_10, c_s32_40_15, c_s32_40_20, c_s32_40_25, c_s32_40_30, c_s32_40_35, c_s32_40_40, c_s32_40_45, c_s32_40_5, c_s32_40_50, c_s32_40_55, c_s32_40_60, c_s32_40_65, c_s32_45_1, c_s32_50_1, c_s32_50_10, c_s32_50_15, c_s32_50_20, c_s32_50_25, c_s32_50_3, c_s32_50_30, c_s32_50_35, c_s32_50_5, c_s32_52_1, c_s32_52_10, c_s32_52_5, c_s32_53_1, c_s32_53_10, c_s32_53_3, c_s32_53_30, c_s32_53_5, c_s32_55_1, c_s32_55_10, c_s32_55_15, c_s32_55_20, c_s32_55_25, c_s32_55_30, c_s32_55_35, c_s32_55_45, c_s32_55_5, c_s32_55_50, c_s32_56_1, c_s32_56_10, c_s32_56_15, c_s32_56_20, c_s32_56_21, c_s32_56_22, c_s32_56_25, c_s32_56_30, c_s32_56_35, c_s32_56_40, c_s32_56_45, c_s32_56_5, c_s32_56_50, c_s32_56_55, c_s32_56_60, c_s32_57_1, c_s32_57_10, c_s32_57_5, c_s32_59_1, c_s32_60_1, c_s32_60_10, c_s32_60_15, c_s32_60_20, c_s32_60_25, c_s32_60_30, c_s32_60_35, c_s32_60_40, c_s32_60_45, c_s32_60_5, c_s32_63_1, c_s32_63_10, c_s32_63_20, c_s32_63_25, c_s32_63_5, c_s32_63_8, c_s32_65_1, c_s32_65_10, c_s32_65_15, c_s32_65_20, c_s32_65_25, c_s32_65_30, c_s32_65_35, c_s32_65_40, c_s32_65_5, c_s32_70_1, c_s32_70_10, c_s32_70_15, c_s32_70_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_70_25, c_s32_70_5, c_s32_75_1, c_s32_75_10, c_s32_75_15, c_s32_75_20, c_s32_75_5, c_s32_80_1, c_s32_85_1, c_s32_90_1, c_s34_01_1, c_s34_01_10, c_s34_01_15, c_s34_01_5, c_s34_05_1, c_s34_05_10, c_s34_05_20, c_s34_05_5, c_s34_10_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N53
