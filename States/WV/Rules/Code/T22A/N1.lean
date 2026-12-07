import UsLaw.Kernel.Norm
import States.WV.Code.T22A.S0

namespace States.WV.Rules.Code.T22A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T22A.«s22A-2-6»
noncomputable abbrev x1 : Sec := States.WV.Code.T22A.«s22A-2-60»
noncomputable abbrev x2 : Sec := States.WV.Code.T22A.«s22A-2-61»
noncomputable abbrev x3 : Sec := States.WV.Code.T22A.«s22A-2-62»
noncomputable abbrev x4 : Sec := States.WV.Code.T22A.«s22A-2-63»
noncomputable abbrev x5 : Sec := States.WV.Code.T22A.«s22A-2-64»
noncomputable abbrev x6 : Sec := States.WV.Code.T22A.«s22A-2-65»
noncomputable abbrev x7 : Sec := States.WV.Code.T22A.«s22A-2-66»
noncomputable abbrev x8 : Sec := States.WV.Code.T22A.«s22A-2-67»
noncomputable abbrev x9 : Sec := States.WV.Code.T22A.«s22A-2-68»
noncomputable abbrev x10 : Sec := States.WV.Code.T22A.«s22A-2-70»
noncomputable abbrev x11 : Sec := States.WV.Code.T22A.«s22A-2-71»
noncomputable abbrev x12 : Sec := States.WV.Code.T22A.«s22A-2-71a»
noncomputable abbrev x13 : Sec := States.WV.Code.T22A.«s22A-2-72»
noncomputable abbrev x14 : Sec := States.WV.Code.T22A.«s22A-2-73»
noncomputable abbrev x15 : Sec := States.WV.Code.T22A.«s22A-2-74»
noncomputable abbrev x16 : Sec := States.WV.Code.T22A.«s22A-2-75»
noncomputable abbrev x17 : Sec := States.WV.Code.T22A.«s22A-2-76»
noncomputable abbrev x18 : Sec := States.WV.Code.T22A.«s22A-2-77»
noncomputable abbrev x19 : Sec := States.WV.Code.T22A.«s22A-2-78»
noncomputable abbrev x20 : Sec := States.WV.Code.T22A.«s22A-2-79»
noncomputable abbrev x21 : Sec := States.WV.Code.T22A.«s22A-2-8»
noncomputable abbrev x22 : Sec := States.WV.Code.T22A.«s22A-2-80»
noncomputable abbrev x23 : Sec := States.WV.Code.T22A.«s22A-2-9»
noncomputable abbrev x24 : Sec := States.WV.Code.T22A.«s22A-2A-1001»
noncomputable abbrev x25 : Sec := States.WV.Code.T22A.«s22A-2A-101»
noncomputable abbrev x26 : Sec := States.WV.Code.T22A.«s22A-2A-102»
noncomputable abbrev x27 : Sec := States.WV.Code.T22A.«s22A-2A-201»
noncomputable abbrev x28 : Sec := States.WV.Code.T22A.«s22A-2A-202»
noncomputable abbrev x29 : Sec := States.WV.Code.T22A.«s22A-2A-203»
noncomputable abbrev x30 : Sec := States.WV.Code.T22A.«s22A-2A-204»
noncomputable abbrev x31 : Sec := States.WV.Code.T22A.«s22A-2A-204a»
noncomputable abbrev x32 : Sec := States.WV.Code.T22A.«s22A-2A-205»
noncomputable abbrev x33 : Sec := States.WV.Code.T22A.«s22A-2A-206»
noncomputable abbrev x34 : Sec := States.WV.Code.T22A.«s22A-2A-207»
noncomputable abbrev x35 : Sec := States.WV.Code.T22A.«s22A-2A-208»
noncomputable abbrev x36 : Sec := States.WV.Code.T22A.«s22A-2A-209»
noncomputable abbrev x37 : Sec := States.WV.Code.T22A.«s22A-2A-210»
noncomputable abbrev x38 : Sec := States.WV.Code.T22A.«s22A-2A-211»
noncomputable abbrev x39 : Sec := States.WV.Code.T22A.«s22A-2A-212»
noncomputable abbrev x40 : Sec := States.WV.Code.T22A.«s22A-2A-213»
noncomputable abbrev x41 : Sec := States.WV.Code.T22A.«s22A-2A-214»
noncomputable abbrev x42 : Sec := States.WV.Code.T22A.«s22A-2A-301»
noncomputable abbrev x43 : Sec := States.WV.Code.T22A.«s22A-2A-308»
noncomputable abbrev x44 : Sec := States.WV.Code.T22A.«s22A-2A-309»
noncomputable abbrev x45 : Sec := States.WV.Code.T22A.«s22A-2A-310»
noncomputable abbrev x46 : Sec := States.WV.Code.T22A.«s22A-2A-401»
noncomputable abbrev x47 : Sec := States.WV.Code.T22A.«s22A-2A-402»
noncomputable abbrev x48 : Sec := States.WV.Code.T22A.«s22A-2A-403»
noncomputable abbrev x49 : Sec := States.WV.Code.T22A.«s22A-2A-404»
noncomputable abbrev x50 : Sec := States.WV.Code.T22A.«s22A-2A-405»
noncomputable abbrev x51 : Sec := States.WV.Code.T22A.«s22A-2A-501»
noncomputable abbrev x52 : Sec := States.WV.Code.T22A.«s22A-2A-601»
noncomputable abbrev x53 : Sec := States.WV.Code.T22A.«s22A-2A-602»
noncomputable abbrev x54 : Sec := States.WV.Code.T22A.«s22A-2A-603»
noncomputable abbrev x55 : Sec := States.WV.Code.T22A.«s22A-2A-604»
noncomputable abbrev x56 : Sec := States.WV.Code.T22A.«s22A-2A-701»
noncomputable abbrev x57 : Sec := States.WV.Code.T22A.«s22A-2A-702»
noncomputable abbrev x58 : Sec := States.WV.Code.T22A.«s22A-2A-703»
noncomputable abbrev x59 : Sec := States.WV.Code.T22A.«s22A-2A-704»
noncomputable abbrev x60 : Sec := States.WV.Code.T22A.«s22A-2A-801»
noncomputable abbrev x61 : Sec := States.WV.Code.T22A.«s22A-2A-802»
noncomputable abbrev x62 : Sec := States.WV.Code.T22A.«s22A-2A-803»
noncomputable abbrev x63 : Sec := States.WV.Code.T22A.«s22A-2A-804»
noncomputable abbrev x64 : Sec := States.WV.Code.T22A.«s22A-2A-805»
noncomputable abbrev x65 : Sec := States.WV.Code.T22A.«s22A-2A-806»
noncomputable abbrev x66 : Sec := States.WV.Code.T22A.«s22A-2A-807»
noncomputable abbrev x67 : Sec := States.WV.Code.T22A.«s22A-2A-901»
noncomputable abbrev x68 : Sec := States.WV.Code.T22A.«s22A-3-1»
noncomputable abbrev x69 : Sec := States.WV.Code.T22A.«s22A-3-2»
noncomputable abbrev x70 : Sec := States.WV.Code.T22A.«s22A-3-3»
noncomputable abbrev x71 : Sec := States.WV.Code.T22A.«s22A-4-1»
noncomputable abbrev x72 : Sec := States.WV.Code.T22A.«s22A-4-2»
noncomputable abbrev x73 : Sec := States.WV.Code.T22A.«s22A-4-3»
noncomputable abbrev x74 : Sec := States.WV.Code.T22A.«s22A-4-4»
noncomputable abbrev x75 : Sec := States.WV.Code.T22A.«s22A-4-5»
noncomputable abbrev x76 : Sec := States.WV.Code.T22A.«s22A-4-6»
noncomputable abbrev x77 : Sec := States.WV.Code.T22A.«s22A-5-1»
noncomputable abbrev x78 : Sec := States.WV.Code.T22A.«s22A-5-2»
noncomputable abbrev x79 : Sec := States.WV.Code.T22A.«s22A-6-1»
noncomputable abbrev x80 : Sec := States.WV.Code.T22A.«s22A-6-10»
noncomputable abbrev x81 : Sec := States.WV.Code.T22A.«s22A-6-14»
noncomputable abbrev x82 : Sec := States.WV.Code.T22A.«s22A-6-2»
noncomputable abbrev x83 : Sec := States.WV.Code.T22A.«s22A-6-3»
noncomputable abbrev x84 : Sec := States.WV.Code.T22A.«s22A-6-4»
noncomputable abbrev x85 : Sec := States.WV.Code.T22A.«s22A-6-5»
noncomputable abbrev x86 : Sec := States.WV.Code.T22A.«s22A-6-6»
noncomputable abbrev x87 : Sec := States.WV.Code.T22A.«s22A-6-7»
noncomputable abbrev x88 : Sec := States.WV.Code.T22A.«s22A-6-8»
noncomputable abbrev x89 : Sec := States.WV.Code.T22A.«s22A-6-9»
noncomputable abbrev x90 : Sec := States.WV.Code.T22A.«s22A-7-1»
noncomputable abbrev x91 : Sec := States.WV.Code.T22A.«s22A-7-2»
noncomputable abbrev x92 : Sec := States.WV.Code.T22A.«s22A-7-3»
noncomputable abbrev x93 : Sec := States.WV.Code.T22A.«s22A-7-4»
noncomputable abbrev x94 : Sec := States.WV.Code.T22A.«s22A-7-5»
noncomputable abbrev x95 : Sec := States.WV.Code.T22A.«s22A-7-5a»
noncomputable abbrev x96 : Sec := States.WV.Code.T22A.«s22A-7-6»
noncomputable abbrev x97 : Sec := States.WV.Code.T22A.«s22A-7-7»
noncomputable abbrev x98 : Sec := States.WV.Code.T22A.«s22A-8-1»
noncomputable abbrev x99 : Sec := States.WV.Code.T22A.«s22A-8-10»
noncomputable abbrev x100 : Sec := States.WV.Code.T22A.«s22A-8-2»
noncomputable abbrev x101 : Sec := States.WV.Code.T22A.«s22A-8-3»
noncomputable abbrev x102 : Sec := States.WV.Code.T22A.«s22A-8-4»
noncomputable abbrev x103 : Sec := States.WV.Code.T22A.«s22A-8-5»
noncomputable abbrev x104 : Sec := States.WV.Code.T22A.«s22A-8-6»
noncomputable abbrev x105 : Sec := States.WV.Code.T22A.«s22A-8-7»
noncomputable abbrev x106 : Sec := States.WV.Code.T22A.«s22A-8-8»
noncomputable abbrev x107 : Sec := States.WV.Code.T22A.«s22A-8-9»
noncomputable abbrev x108 : Sec := States.WV.Code.T22A.«s22A-9-1»

noncomputable def c_s22A_2_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "mine operator", "transport off-track equipment underground with qualified personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mine operator", "permit persons inby equipment in split", ["energized trolley wire"], ["transport crew under certified foreman"], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "insulate face equipment and remove assemblies", [], [], "", "", "to avoid power line contact", [], ""⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "operator", "employ certified mine foreman-fire boss", ["five or more persons employed underground"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for certification", "meet residency, experience, and education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [⟨.permission, "operator", "designate assistant mine foremen-fire bosses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistant mine foreman-fire boss", "act under foreman-fire boss instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine foreman-fire boss", "be responsible for assistants' conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistant applicant", "possess required qualifications and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [⟨.permission, "operator", "designate competent assistants with three years experience", [], [], "until January 1, 1977", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 6⟩, [⟨.right, "out-of-state certified foreman", "act as mine foreman-fire boss temporarily", [], [], "until next exam, max 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 7⟩, [⟨.duty, "certified personnel", "perform duties as underground mine foreman-fire boss", [], [], "after July 1, 1974", "", "", [], ""⟩,
        ⟨.effect, "prior foreman or fire boss certificates", "deemed equal to foreman-fire boss certificates", [], [], "after July 1, 1974", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22A_2_60 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "operator or mine foreman", "permit persons in mine without two seam outlets", [], ["openings made prior to July 1, 1971"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "operator", "maintain two separate travelable escapeways", [], [], "", "", "coal mine", [], ""⟩,
        ⟨.power, "director", "prescribe separation of escapeway surface openings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "withdraw miners if two escapeways unavailable", [], ["miners requisite to remedy situation"], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "maintain escapeway dimensions based on coal bed height", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "provide ventilated intake escapeway to surface opening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "protect mine openings from floodwater entrance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "maintain director-approved escape facilities at escape shafts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "provide two-way communication systems along return escapeways", [], [], "", "every 4000 feet", "", [], ""⟩,
        ⟨.duty, "operator", "provide durable reflective lifeline cords along return escapeways", [], [], "on or after April 1, 1978", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "certified mine examiner", "inspect and travel escapeways weekly", [], [], "at least once each week", "", "", [], ""⟩,
        ⟨.duty, "certified mine examiner", "place initials and date in conspicuous place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified mine examiner", "file written inspection report kept on surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "operator", "allow at most twenty miners in new mine", [], [], "until connection made; as soon as possible", "at most 20 miners", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.duty, "operator", "allow at most twenty miners during pillar mining", [], [], "", "at most 20 miners; at most 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.duty, "operator", "maintain first-aid materials within 500 feet of work", [], [], "", "within 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.duty, "operator", "equip unserviced conveyor belt areas with capsule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "promulgate standards for special capsule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "provide vehicle to promptly remove injured persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22A_2_61 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "operator", "provide ventilators or louvers on tall bins", ["vertical sides fifty feet or over"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "provide ventilation when roofs constructed over bins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "operator", "provide fire extinguishment means and water/dust area", ["cutting or welding where coal stored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "qualified person", "test for methane prior to and during welding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "operator", "acquire dust-tight electric motors switches and controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.prohibition, "any person", "repair electric equipment in dangerous gas or dust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.duty, "operator", "use rigid conduit and waterproof light receptacles", ["recovery tunnels over 100 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.duty, "operator", "provide 30-inch diameter escapeway from recovery tunnel", [], [], "", "at least 30 inches diameter", "", [], ""⟩,
        ⟨.duty, "operator", "provide ladder full length of inclined escapeway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 7⟩, [⟨.duty, "employees", "exercise extreme caution near coal storage piles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22A_2_62 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "operator", "practice good housekeeping in thermal dryer plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "operator", "provide adequate firefighting facilities on all floors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "operator", "wet down area and provide firefighting apparatus", ["welding or cutting in dryer structure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "operator", "permit only qualified persons to operate dryers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualified persons", "train other persons to become qualified operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "operator", "provide audible and visible alarms on panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "operator", "provide bypass or relief stack with automatic damper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.prohibition, "operator", "enclose thermal coal dryers hereafter installed", [], ["roofs may be used", "fireproof structure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.duty, "operator", "protect dryer installations with explosion release vents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.duty, "operator", "locate thermal coal dryers at safe distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.duty, "operator", "equip dryers with quick-response heat control devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.duty, "operator", "construct dryers and conveyors dust-tight as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "provide removable covers and vent pipes where necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.duty, "operator", "examine dryers thoroughly after shutdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.duty, "operator", "frequently inspect dryer controls valves and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "operate dryer with defective mechanical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 13⟩, [⟨.duty, "operator", "use recording type temperature control gauges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15", some 14⟩, [⟨.duty, "operator", "develop and make available operating rules at panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16", some 15⟩, [⟨.duty, "operator", "use dust-tight electrical equipment wiring and fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "17", some 16⟩, [⟨.duty, "operator", "provide adequate illumination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "18", some 17⟩, [⟨.prohibition, "operator", "operate dryers beyond rated evaporation capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "19", some 18⟩, [⟨.duty, "operator", "provide fluid bed dryers with water sprays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "20", some 19⟩, [⟨.duty, "operator", "clear thermal dryers of hot coals after shutdowns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "21", some 20⟩, [⟨.duty, "operator", "separate previously installed dryers by substantial partitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "22", some 21⟩, [⟨.duty, "operator", "use dust-tight guarded extension cables for emergency lighting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "workers", "use permissible cap lamps in dusty areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s22A_2_63 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "operator", "open or reopen mine without director's approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "grant approval to open or reopen mine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "tender $100 fee with application", [], ["solely operator's use under 50 tons"], "", "$100", "", [], ""⟩,
        ⟨.duty, "permit holder", "apply annually for extension of permit", [], [], "within thirty days after January 1", "", "", [], ""⟩,
        ⟨.duty, "director", "grant permit extension as matter of right", ["applicant meets compliance and fee requirements"], [], "", "$100", "", [], ""⟩,
        ⟨.procedure, "director", "process late extension application as new application", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "permits issued under section", "not transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "operator", "obtain certificate of approval prior to operating", ["operator not permit holder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "tender $100 fee with application", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "director", "grant approval certificate if applicant compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "director", "send notice of unpaid penalty by certified mail", ["operator fails to pay final penalty"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "revoke certificate of approval", ["penalty unpaid after sixty days"], [], "", "", "", [], ""⟩,
        ⟨.right, "operator", "request public hearing on delinquency notice", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "obtain any certificate of approval until penalties paid", ["certificate revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.effect, "contractor for mine services or construction", "considered to be an operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor for mine services or construction", "obtain annual certificate of approval and pay fee", [], ["excluded personnel such as consultants vendors"], "", "$100", "", [], ""⟩,
        ⟨.duty, "director", "grant approval certificate if assessments paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "apply annually for extension with $100 fee", [], [], "within thirty days after January 1", "$100", "", [], ""⟩,
        ⟨.duty, "director", "grant extension if assessments paid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "impose delinquent assessments upon permit or certificate holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.duty, "director", "print section provisions on reverse of documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 6⟩, [⟨.duty, "district mine inspector", "conduct preinspection of area prior to permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 7⟩, [⟨.appropriation, "Office of Miners' Health, Safety and Training", "deposit approval fees in operating permit fees fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "expend moneys in fund for chapter administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22A_2_64 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "operator", "properly seal worked out or closed openings", [], [], "within ninety days after abandoned", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "operator", "adequately fence temporarily inactive mines with signs", ["inactive for less than ninety days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "operator", "effectively cap or fill shaft openings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "operator", "equip caps with vent pipe extending fifteen feet", [], [], "", "at least 15 feet high", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22A_2_65 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "operator", "work to property line up to abandoned mine", ["approved by director", "takes precautions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2_66 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "accident", "death of an individual at a mine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.definition, "accident", "injury with reasonable potential to cause death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.definition, "accident", "entrapment of an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.definition, "accident", "unplanned inundation of mine by liquid or gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.definition, "accident", "unplanned ignition or explosion of gas or dust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6", some 6⟩, [⟨.definition, "accident", "unplanned ignition or explosion of blasting agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/7", some 7⟩, [⟨.definition, "accident", "unplanned fire not extinguished within five minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8", some 8⟩, [⟨.definition, "accident", "unplanned roof fall at anchorage zone or rib", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/9", some 9⟩, [⟨.definition, "accident", "coal or rock outburst disrupting activity over hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/10", some 10⟩, [⟨.definition, "accident", "unstable condition or failure at impoundment/refuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/11", some 11⟩, [⟨.definition, "accident", "hoisting equipment damage endangering or delaying 30 minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/12", some 12⟩, [⟨.definition, "accident", "event causing death or injury offsite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 13⟩, [⟨.duty, "operator or mine foreman", "give notice to Emergency Operations Center", [], [], "within fifteen minutes of accident", "", "", [], ""⟩,
        ⟨.permission, "operator or mine foreman", "comply by immediately notifying local emergency services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator or mine foreman", "notify Emergency Center within fifteen minutes of call", ["first notified local emergency services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 14⟩, [⟨.duty, "director", "impose administrative penalty up to $100,000", ["operator failed to give immediate notice"], [], "", "up to $100,000", "", [], ""⟩,
        ⟨.power, "director", "amend penalty or waive if outside operator's control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Appeals", "reduce civil administrative penalty upon mitigating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 15⟩, [⟨.duty, "inspector", "investigate fatal accident, make recommendations and record", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "inspector", "preserve record in office", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Office of Miners' Health, Safety and Training", "pay cost of investigation records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "furnish copy of record to operator and parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "inspector", "compel attendance of witnesses and administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "appear, testify, offer testimony, and cross-examine witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s22A_2_67 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "operator", "report personal injury or death accident in writing", [], [], "within twenty-four hours", "", "director and district mine inspector", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2_68 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "disturb evidence surrounding fatal accident or disaster", [], [], "until investigation completed; after body recovery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2_70 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "mine operator", "assign mine examiner to project areas", [], [], "", "", "shaft sinking, slope driving, underground construction", [], ""⟩,
        ⟨.duty, "mine examiner", "hold certificate from Office of Miners' Health", [], [], "", "", "valid only for stipulated work", [], ""⟩,
        ⟨.duty, "mine examiner", "meet experience, gas detection, knowledge, character standards", [], [], "", "5 years' experience", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "certified foreman or mine examiner", "examine shaft or slope areas", [], [], "within 3 hours before work shift", "", "", [], ""⟩,
        ⟨.duty, "certified foreman or mine examiner", "test for gas, oxygen deficiency; examine surfaces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified foreman or mine examiner", "place conspicuous danger sign at entrances", ["condition dangerous to persons found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified foreman or mine examiner", "record examination results with ink in book", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested persons", "inspect examination records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "mine operator", "obtain approval from office before starting work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "obtain permit for specified hazardous activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 9⟩, [⟨.duty, "foreman in charge on shift", "keep daily report of conditions and practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreman in charge on shift", "read and countersign previous shift reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreman in charge on shift", "repeat uncorrected unsatisfactory conditions on daily reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "examine hoists, buckets, cars, ropes, appliances", [], [], "before start of each shift", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "report deaths immediately by wire", [], [], "", "", "director, district inspector, inspector-at-large", [], ""⟩,
        ⟨.duty, "mine operator", "mail written report of injuries and deaths", [], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "give immediate notice of gas ignition or accident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "make permits and approvals available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 10⟩, [⟨.duty, "foreman on shift", "have at least 5 years' shaft/slope experience", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "mine operator", "instruct new employees in dangers and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "maintain conspicuous bulletin boards and warning signs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized persons", "enter around shafts or slopes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "maintain first-aid material at operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "leave fatal accident scene unchanged until investigated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employees and others", "wear hard-toe shoes and hard-top hats", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "workers", "wear eye protection when cutting, welding, striking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "properly guard gears, belts, revolving machinery parts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "maintain hand tools in good condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "observe sides, ribs, and roof closely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "take down, support, or scale loose material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "hoist and lower miners under power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hoists", "have two positive breaking devices", [], [], "", "2 devices", "", [], ""⟩,
        ⟨.duty, "mine operator", "keep at least three rope wraps on drum", [], [], "", "3 wraps", "", [], ""⟩,
        ⟨.duty, "mine operator", "use wire ropes of required size and design", [], [], "", "at least 3/4 inch diameter", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1", some 11⟩, [⟨.duty, "mine operator", "use larger rope if necessary for heavy materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hoisting engineer", "be in constant attendance while men in shaft", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "construct head frames substantially", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "machinery noise", "interfere with signals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "use standard signal code for hoisting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "post hoist signals in front of engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "enclose shaft opening by five-foot fence", [], [], "", "5 feet", "", [], ""⟩,
        ⟨.prohibition, "mine operator", "load buckets within six inches of rim", [], [], "", "6 inches", "", [], ""⟩,
        ⟨.duty, "buckets", "have positive lock on handle or bale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "buckets or cars", "use positive coupling devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "provide emergency escape devices during construction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "miners", "ride on or work from bucket rims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hoisting engineer", "lower buckets or cars without signal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "permit only sober, competent hoist engineers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bring intoxicating liquors or be intoxicated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "use lattice type platforms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 12⟩, [⟨.duty, "mine operator", "transport and keep explosives in nonconducting receptacles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mine operator", "prime explosives until ready for insertion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person or shotfirer", "strictly supervise explosives handling and loading", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mine operator", "take more explosives than required for one round", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mine operator", "fire adobe, mudcapped, or unconfined shots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "stem holes tightly and full to mouth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "insert blasting caps in line with explosive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "keep leg wires and buss wires shunted until connected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "shunt shooting cables at firing devices before connecting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "use only approved shooting devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "fire shots promptly after round charged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "give warning shouting \"Fire\" three times slowly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "wire blasting circuit in series or parallel series", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "test all shooting circuits with galvanometer before shooting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "carefully examine for misfires after each shot", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "persons", "return to face until smoke, dust clear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person firing shot", "use insulated covered shooting cable kept from power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreman or qualified person", "supervise removal of misfires without drilling out", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "locate separate magazines at least 300 feet away", [], [], "", "300 feet", "", [], ""⟩,
        ⟨.duty, "mine operator", "separate explosive and detonator magazines at least 50ft", [], [], "", "50 feet", "", [], ""⟩,
        ⟨.duty, "mine operator", "locate magazines behind barricades; use incombustible exteriors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mine operator", "allow rubbish or combustibles to accumulate near magazine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "post warning signs visible in all directions near magazines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 13⟩, [⟨.duty, "mine operator", "place power cables in conduit away from belt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "elevate or fence, ground, and guard surface transformers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "maintain clean, guarded, grounded electric equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "install and support electric wires on insulators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "protect electric equipment with dual element fuses/breakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 14⟩, [⟨.duty, "mine operator", "offset ventilating fans at least 15 feet", [], [], "", "15 feet", "", [], ""⟩,
        ⟨.duty, "mine operator", "ventilate shafts and slopes adequately and continuously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "air tubing", "deliver at least 9,000 feet per minute", [], [], "", "at least 9,000 feet/min", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 15⟩, [⟨.duty, "foreman", "be in attendance with gas detector competency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreman", "examine before and after shooting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreman", "have no superior in performance of duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreman", "carry approved gas detector and make weekly gas analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified foreman or mine examiner", "examine shaft/slope within three hours before shift", [], [], "within 3 hours before shift", "", "", [], ""⟩,
        ⟨.duty, "certified foreman or mine examiner", "leave date and initials at face", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreman in charge", "supervise removal of gases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "smoke inside shafts or slopes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j", some 16⟩, [⟨.duty, "mine operator", "use dust allaying or collecting devices while drilling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k", some 17⟩, [⟨.duty, "mine operator", "use only approved electric cap lights in shafts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "use explosion-proof types for other shaft lights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "suspend shaft lights by non-power cable or chain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "install slope lights substantially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "use approved, non-taut, properly spliced power cables", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "suspend lights at least 20 feet above workers", [], [], "", "20 feet", "", [], ""⟩,
        ⟨.duty, "mine operator", "remove lights and cut power when shooting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "remove slope lights a safe distance during shooting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mine operator", "replace lights before mine examiner finds gas clear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "protect front of light with metal guard and hood", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "properly fuse lighting circuit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mine operator", "use electric lights in gaseous atmospheres", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "keep approved gas detector at face during work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s22A_2_71 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "miner", "refuse to operate unsafe equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Coal Mine Health", "promulgate procedure for resolving equipment disputes", [], [], "on or before January 1, 1981", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "take action against miner refusing unsafe equipment", [], ["miner acted in bad faith without good cause"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2_71a : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "miner", "refuse to work in unsafe area/conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2_72 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.purpose, "Legislature", "findings on long wall and short wall mining", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Coal Mine Health", "promulgate rules governing long/short wall mining", [], [], "by January 1, 1981", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "director", "modify application of section to a mine", ["alternative protection exists or diminution results"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "give notice and conduct hearing on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "issue decision with findings of fact", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "conduct hearing of record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22A_2_73 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Board of Coal Mine Health", "promulgate rules for shafts, slopes, surface facilities", [], [], "by January 1, 1981", "", "", [], ""⟩,
        ⟨.power, "Board of Coal Mine Health", "continuously update rules for shafts, slopes, facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "enforce rules against operators and construction companies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "operator", "includes a construction company", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2_74 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "operator", "maintain respirable dust below board levels", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate rules governing respirable dust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violating operator", "bring operation into compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "order violating operator to discontinue operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2_75 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "coal operator", "file maps, plans, notice before mining within 500ft", [], [], "", "within 500 feet of well", "", [], ""⟩,
        ⟨.prohibition, "coal operator", "remove coal or cut passageway within 200ft", [], ["consent of director", "a:within 200 feet"], "", "", "", [], ""⟩,
        ⟨.duty, "coal operator", "update and file maps and plans semiannually", [], [], "", "within 500 feet; t:every six months", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.procedure, "coal operator", "petition director to mine within 200ft or through", [], [], "", "within 200 feet", "", [], ""⟩,
        ⟨.duty, "petitioner", "file petition and mail copy to well operator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "well operator", "answer petition within five days", [], [], "within 5 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "director", "hold hearing within ten days of answer request", [], [], "within 10 days of answer", "", "", [], ""⟩,
        ⟨.power, "director", "grant, refuse, or decide petition regarding underground operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coal operator", "conduct acceptable safety test before mining through", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "grant request within five days", ["no hearing requested or consent given", "t:within 5 days after answer period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "docket and keep record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "operator", "appeal director's decision to circuit court", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "follow contested case administrative appeal procedure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal circuit court order to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "promptly file action evidence with oil/gas chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "coal operator", "file maps, notice, insurance before surface mining", [], [], "", "within 200 feet of well", "", [], ""⟩,
        ⟨.permission, "coal operator", "proceed with surface mining as projected", ["no unreasonable interference or damage to well"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.procedure, "petitioner", "file petitions and notices by certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22A_2_76 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "person", "reopen old/abandoned mine discharging impounded seepage", [], ["10 days' written notice to director", "a:10 days"], "", "", "", [], ""⟩,
        ⟨.duty, "notice sender", "state owner names, exact location, opening time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "have representative present at designated opening time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director's representative", "supervise and direct opening to prevent fish harm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2_77 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "mine operator", "file quarterly report with director", [], [], "on or before quarter end", "", "", [], ""⟩,
        ⟨.procedure, "mine operator", "make quarterly report on director's forms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mine operator", "no report for approved inactive mine", [], ["employees present during prior month"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2_78 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "mine inspector", "frequently examine compliance with permits", [], [], "during tenure of permit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2_79 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "article provisions", "separable and severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "mine foreman", "watch ventilating apparatus, airways, traveling ways, drainage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine foreman", "ensure proper breakthroughs and roof supports delivered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine foreman", "remove or secure loose coal, slate, rock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine foreman", "drain water out of working places", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine foreman", "ensure proper crosscuts and ventilation conducted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mine foreman", "permit room opened in advance of ventilation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine foreman or designee", "measure air current with anemometer weekly", [], [], "at least weekly", "", "", [], ""⟩,
        ⟨.duty, "mine foreman", "place escapeway signs conspicuously throughout mine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "operator", "install hinged man doors between intake, return", [], [], "", "", "300 ft under 48 in; 600 ft above", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "mine foreman and assistant", "instruct apprentice miners in work hazards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine foreman and assistant", "ensure unexperienced face workers instructed and supervised", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22A_2_80 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "director", "revise existing rules or regulations", [], [], "by August 31, 2019", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "mine foreman", "require slopes, planes, and haulage roads comply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_1001 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "director", "revise rules reflecting commission abolishment and transfer", [], ["otherwise revised"], "by August 31 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "director", "revise rules permitting filter catalyst replacement", [], ["otherwise revised"], "by August 31 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "director", "revise rules requiring ASE certified mechanic repairs", [], ["otherwise revised"], "by August 31 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "director", "revise rules permitting filter disposal in containers", [], ["otherwise revised"], "by August 31 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "director", "revise rules requiring weekly countersignature 200-hour testing", [], ["otherwise revised"], "by August 31 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "director", "revise rules removing portable CO sampler requirement", [], ["otherwise revised"], "by August 31 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.duty, "director", "revise rules modifying CO sampler measurement intervals", [], ["otherwise revised"], "by August 31 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.duty, "director", "revise rules modifying 196 CSR 1-21 baseline", [], ["otherwise revised"], "by August 31 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.duty, "director", "revise rules removing eight-hour refresher requirement", [], ["otherwise revised"], "by August 31 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.duty, "director", "revise rules permitting underground diesel generators", [], ["otherwise revised"], "by August 31 2018", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22A_2A_101 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "mine operator", "approve, operate, maintain diesel equipment", [], [], "", "", "underground coal mines", [], ""⟩,
        ⟨.permission, "mine operator", "move equipment between mines and operate", ["compliant", "director notified before service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_102 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "article", "control diesel safety and health hazards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_201 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "words defined in this part", "meanings ascribed to them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.definition, "words defined in § 22A-1-2", "meaning ascribed in that section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22A_2A_202 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Board", "Board of Coal Mine Health and Safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_203 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "Certificate of approval", "formal document issued by MSHA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_204 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "Commission", "West Virginia Diesel Equipment Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_204a : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "Director", "Director of Miners' Health, Safety, Training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_205 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Diesel fuel tank", "closed metal vessel for diesel fuel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_206 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Diesel fuel transportation unit", "vehicle used to transport fuel tank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_207 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Diesel engine", "compression ignition internal combustion engine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_208 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "Diesel power package", "diesel engine meeting MSHA requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_209 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "Exhaust emission", "substance emitted from combustion chamber port", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_210 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Exhaust emissions control and conditioning system", "device reducing or eliminating exhaust emissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_211 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "MSHA", "Mine Safety and Health Administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_212 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "Permanent underground diesel fuel storage facility", "non-moving facility for storage or dispensing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_213 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "Safety can", "metal container of nominal five gallons", [], [], "", "5 gallons", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_214 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "Temporary underground diesel fuel storage area", "moving area for short-term fuel storage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_301 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.establishment, "West Virginia Diesel Equipment Commission", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission duties and responsibilities", "imposed upon director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "commission", "transfer equipment and records to director", [], [], "effective date of reenactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "commission rules", "remain in effect until director promulgates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission rules", "deemed actions taken by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.effect, "prior commission approvals", "remain in full force and effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22A_2A_308 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "director", "propose legislative rules for article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "consider protection, technology, controls, costs, suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "commission rules", "remain in effect until changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.effect, "prior commission duties fulfilled by rules", "deemed acts of director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22A_2A_309 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "director", "approve site-specific experimental testing requests", [], [], "prior to initial rules", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_310 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "director", "implement article and adopt reliable technology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "consider health and safety, technology, costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "adopt technology reducing miners' protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "director", "consider site-specific requests on application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "conduct investigation consulting operator and representatives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "approve site-specific request after investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.procedure, "director", "complete investigation within 180 days", [], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.procedure, "director", "render final decision within 30 days", [], [], "within 30 days of investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.prohibition, "director", "approve application reducing health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 5⟩, [⟨.procedure, "director", "include investigation results and conditions in approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5", some 6⟩, [⟨.procedure, "director", "include results and detailed basis in rejection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 7⟩, [⟨.duty, "director", "establish conditions for shaft and slope operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 8⟩, [⟨.right, "director", "access Board services; receive support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Coal Mine Health and Safety", "provide administrative support at director's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 9⟩, [⟨.effect, "commission or director actions", "final and binding", [], ["abuse of discretion or unlawful"], "", "", "", [], ""⟩,
        ⟨.right, "affected party", "petition Kanawha County circuit court for review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kanawha County circuit court", "vacate and remand decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 10⟩, [⟨.appropriation, "budget account in General Revenue Fund", "fund commission and article purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22A_2A_401 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "part", "control potential hazards of diesel exhaust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_402 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "director", "approve diesel power package or engine", ["compliant", "certified or approved by MSHA"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "maintain equipment in accordance with MSHA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_403 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "director", "approve exhaust control and conditioning systems", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "exhaust control and conditioning systems", "undergo initial laboratory tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "compile list of acceptable laboratories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.effect, "standards", "include minimum standard for particulate reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.effect, "standards", "include minimum standard for carbon monoxide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.effect, "standards", "include minimum standard for nitrogen oxides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [⟨.effect, "standards", "include prior commission and MSHA requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22A_2A_404 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "director", "establish procedures for emissions monitoring", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_405 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "director", "establish maximum allowable ambient exhaust concentrations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "establish measurement location, frequency, and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "director", "establish trigger concentration requiring operational modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "director", "provide remedial action if exposure limit exceeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.duty, "director", "establish service, maintenance, and testing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22A_2A_501 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "director", "establish minimum ventilating air quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "director", "require model approval before taken underground", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "securely attach assigned MSHA approval plate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "specify minimum ventilating air quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "mine operator", "maintain split air quantities at plate level", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mine operator", "measure air quantity at individual unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.duty, "director", "establish minimum air quantities for multiple units", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mine operator", "measure air at most downwind unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.duty, "mine operator", "maintain split air above established minimums", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mine operator", "specify minimum quantities in ventilation plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22A_2A_601 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "director", "establish standards for diesel fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "coal mine", "establish quality control plan for fuel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "establish procedure for evidence of fuel compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22A_2A_602 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "director", "establish requirements for safe fuel storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x53, "b/1/A", some 3⟩, [⟨.duty, "director", "prohibit stationary underground fuel tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/1/B", some 4⟩, [⟨.duty, "director", "permit stationary fuel tanks by petition", [], [], "", "", "permanent storage facility", [], ""⟩,
        ⟨.prohibition, "mine operator", "locate stationary tanks in temporary areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 5⟩, [⟨.duty, "director", "establish transport and storage requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 6⟩, [⟨.duty, "director", "establish storage limits for fuel areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22A_2A_603 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "director", "establish refueling requirements complying with MSHA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_604 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "mine operator", "fuel diesel equipment in intake escapeways", [], ["necessary due to mine design"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "establish approval procedure for escapeway fueling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "specify fixed fueling location and precautions", ["submitting plan for approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "mine operator", "have specially trained person on duty", ["equipment used or fueling conducted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22A_2A_701 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "commission fire suppression rules", "comply at minimum with federal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_702 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "commission", "promulgate fire suppression rules complying with 30 CFR 75.1912", [], [], "", "", "permanent underground diesel fuel storage", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_703 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "commission", "regulate or prohibit volatile or chemical starting aids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_704 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "commission", "require fire training for underground employees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "include training in refresher training or drills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "commission", "require filter handling and disposal training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22A_2A_801 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "commission", "require diesel equipment maintained safe or removed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "revoke approval if operator fails maintenance", ["operator fails compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish operator notification and compliance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "commission", "require maintenance per schedule diagnostics emissions manufacturer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22A_2A_802 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "commission", "require maintenance performed by qualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "commission", "require qualification program records made available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22A_2A_803 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "commission", "require pre-shift visual examination of mobile equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require safety defects reported promptly to operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "specify inspection procedures and operating conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish visual examination record-keeping requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_804 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "commission", "establish maintenance and repair intervals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish maintenance record-keeping requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_805 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "commission", "require on-board diagnostics continuously monitor and readout", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require diagnostics identify exceeded levels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_2A_806 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "commission", "require periodic examination and testing by qualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "commission", "prescribe testing scope and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "exceed 30 CFR 75.1915(g) undiluted exhaust requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22A_2A_807 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "commission", "require record of tests examinations maintenance repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "commission", "require person certify by date time hours signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.duty, "commission", "require test examination records include specific results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.duty, "commission", "require maintenance records include description and emissions results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 5⟩, [⟨.duty, "commission", "specify persons required to countersign records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 6⟩, [⟨.duty, "commission", "establish record retention and inspection procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22A_2A_901 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "commission", "include diesel engine operation fundamentals in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "commission", "include federal and state regulations in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.duty, "commission", "include operator's safe operation rules in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [⟨.duty, "commission", "include equipment specific features in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5", some 5⟩, [⟨.duty, "commission", "include problem recognition in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 6⟩, [⟨.duty, "commission", "require equipment-specific hands-on small-group orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 7⟩, [⟨.duty, "commission", "establish equipment operator certification process", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "equipment operator", "qualify on additional equipment types", ["completing additional equipment-specific training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 8⟩, [⟨.duty, "commission", "require separate refresher training and annual recertification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22A_3_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "mine", "clay excavations ventilated by air current structures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_3_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "operator", "employ certified mine foreman", ["five or more persons employed per 24 hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "take examination, be citizen, have clay experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_3_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Director of OMHTT", "promulgate health and safety rules for clay mines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_4_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.definition, "open-pit mine", "excavation worked from surface open to daylight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.definition, "underground mine", "subterranean workings to obtain desired material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.definition, "sand", "waterworn sandstone fragments transported by water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.definition, "gravel", "occurrence of waterworn pebbles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.definition, "sandstone", "compacted cemented sediment composed chiefly quartz grains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 5⟩, [⟨.definition, "limestone", "sedimentary rock composed mostly calcium carbonate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 6⟩, [⟨.definition, "clay", "natural material composed of small fragments silicates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 7⟩, [⟨.definition, "shale", "laminated sedimentary rock of clay grade particles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i", some 8⟩, [⟨.definition, "iron ore", "mineral yielding iron at a profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j", some 9⟩, [⟨.definition, "manganese ore", "metalliferous mineral yielding manganese at profit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22A_4_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "coal mining health and safety laws", "extend to open-pit limestone and sandstone mines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_4_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "Director of OMHTT", "promulgate reasonable rules per chapter 29A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_4_4 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "operator", "file monthly calendar report on accidents tonnage", [], [], "on or before calendar month end", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_4_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "Director of OMHTT", "divide state into maximum two mining districts", [], [], "", "not more than 2", "", [], ""⟩,
        ⟨.duty, "Director of OMHTT", "assign one inspector to each district", [], [], "", "1 per district", "", [], ""⟩,
        ⟨.duty, "applicant", "submit to examination and furnish eligibility evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of OMHTT", "add applicant passing at 90 percent to register", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate's name", "remain on register over three years unrequalified", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.power, "candidate's name", "appoint mine inspectors and set applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 4⟩, [⟨.duty, "candidate's name", "report appointment to Board of Coal Mine Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 5⟩, [⟨.duty, "candidate's name", "report application and testing information to board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board of Coal Mine Health", "access applications and attend applicant testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 6⟩, [⟨.effect, "mine inspector", "receives same tenure as provided in 22A-1-12(e)", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Director of OMHTT", "pay inspector minimum $15,000 yearly salary", [], [], "", "not less than $15000", "", [], ""⟩,
        ⟨.appropriation, "Director of OMHTT", "reimburse mileage at minimum 15 cents mile", [], [], "", "not less than 15 cents", "", [], ""⟩,
        ⟨.appropriation, "Director of OMHTT", "reimburse home office expenses up to $240 yearly", [], [], "", "maximum $240 per annum", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22A_4_6 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.penalty, "violator", "misdemeanor fine $100 to $1,000 or imprisonment", [], [], "", "$100 to $1,000; up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_5_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.establishment, "board of appeals", "continued with three members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint two board members representing miners operators", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "appointed members", "select chair without coal or miner connection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members of board", "term of office is five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "board of appeals", "hear appeals on entitlements discharges certifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair of board", "administer oaths, subpoena witnesses and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of board", "subpoena any witness requested by party", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "pay daily witness fee and travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "pay member compensation and itemized travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "take constitutional oath before performing duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_5_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "order and notice review functions", "transferred to Board of Appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "penalty assessment review functions", "transferred to Board of Appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.procedure, "party", "obtain judicial review per 22A-1-19", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22A_6_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.purpose, "Legislature", "miner health and safety first priority concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.purpose, "Legislature", "coal mining requires review of safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.purpose, "Legislature", "safety standards require scientific comprehension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.purpose, "Legislature", "experienced persons accomplish safety rulemaking effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 5⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 6⟩, [⟨.purpose, "article", "continue board of coal mine health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 7⟩, [⟨.purpose, "article", "require board continue safety provisions as rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 8⟩, [⟨.purpose, "article", "compel board to review and revise safety rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4", some 9⟩, [⟨.purpose, "article", "authorize board to implement chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22A_6_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "unemployed board member", "per diem compensation as legislators", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "expense reimbursement as legislators", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "reimburse member expenses paid by third-party", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasury", "pay reimbursement upon certified requisition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "prohibit member from exercising board leave", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_6_14 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "board", "study mandatory substance abuse screening program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "submit report to director", [], [], "by August 31, 2012", "", "", [], ""⟩,
        ⟨.power, "director", "propose legislative rules implementing study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "promulgate emergency rules", [], [], "by December 31, 2012", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_6_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "board", "Board of Coal Mine Health and Safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_6_3 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.establishment, "State of West Virginia", "Board of Coal Mine Health and Safety continued", [], [], "", "", "Department of Commerce", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "Governor", "appoint three members representing operators", ["Senate advice and consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "request list of three nominees per position", [], [], "", "", "major operator trade association", [], ""⟩,
        ⟨.duty, "nominees", "have experience and competence in safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trade association", "submit qualifications summary with list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint from submitted nominee lists", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "major trade association", "association representing over half coal produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "Governor", "appoint three members representing working miners", ["Senate advice and consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "request list of three nominees per position", [], [], "", "", "major employee organization", [], ""⟩,
        ⟨.duty, "highest ranking official", "submit list of three nominees per position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nominees", "have background in health and safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint from requested list of nominees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.duty, "Governor", "appoint under subdivisions (1) and (2)", ["Senate advice and consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 6⟩, [⟨.duty, "Director or designee", "serve as ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 7⟩, [⟨.duty, "members on January 1, 2017", "serve minimum three years until June 2020", [], [], "until June 30, 2020", "", "", [], ""⟩,
        ⟨.effect, "board term", "three years", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "eligible for reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 8⟩, [⟨.duty, "board", "assume powers of former boards", [], [], "commencing July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 9⟩, [⟨.duty, "Governor", "appoint Health and Safety Administrator", ["approved by majority appointed members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Health and Safety Administrator", "certify all official board records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Health and Safety Administrator", "serve as full-time officer of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Health and Safety Administrator", "have necessary education and experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint person with independent impartial viewpoint", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Health and Safety Administrator", "hold prohibited coal affiliations or spouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Health and Safety Administrator", "prepare and draft proposed rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 10⟩, [⟨.duty, "board", "meet at least once monthly", [], [], "", "at least once monthly", "", [], ""⟩,
        ⟨.duty, "Health and Safety Administrator", "prepare agenda prioritizing rule promulgation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Health and Safety Administrator", "provide notice and agenda to members", [], [], "at least five days prior", "", "", [], ""⟩,
        ⟨.prohibition, "board", "conduct meeting without advance notice", [], ["emergency declared by director"], "", "", "", [], ""⟩,
        ⟨.power, "quorum majority", "recess scheduled meeting to another day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Health and Safety Administrator", "deliver proposed rules to members", [], [], "not less than five days", "", "", [], ""⟩,
        ⟨.procedure, "board", "consider rule adoption on second day", ["rules not timely delivered"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "suspend procedure rule by four members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Health and Safety Administrator", "notify member and Governor of absences", ["absent 3 consecutive or half meetings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "remove member absent without good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 11⟩, [⟨.procedure, "Governor and organizations", "fill vacancy in prescribed manner", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 12⟩, [⟨.definition, "quorum", "four members including two each viewpoint", [], [], "", "4 members", "", [], ""⟩,
        ⟨.power, "board", "act officially by majority of present", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "take vote unless all six present", [], [], "", "6 voting members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s22A_6_4 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "board", "adopt coal mine safety rules as standard", [], ["chapter 29A"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "devote time toward required rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "board", "review and revise standard safety rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "board", "promulgate and revise rules for article", [], ["chapter 29A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1", some 3⟩, [⟨.permission, "board", "expand protections beyond chapter language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 4⟩, [⟨.prohibition, "board", "promulgate rules reducing miner safety below chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3", some 5⟩, [⟨.power, "miner or operator", "petition Circuit Court of Kanawha County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promulgated rule", "rebuttably presumed not to reduce protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/4", some 6⟩, [⟨.duty, "director", "post proposed rules and notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "deliver copy of proposed rules to operators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide copy of proposed rules upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notice of proposed rules", "contain plain language summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/5", some 7⟩, [⟨.duty, "board", "allow at least thirty days for comments", [], [], "not less than 30 days", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate rules with modifications after period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/6", some 8⟩, [⟨.right, "interested person", "file written objections and request hearing", [], [], "on or before comment deadline", "", "", [], ""⟩,
        ⟨.duty, "board", "release notice specifying objected rules and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/7", some 9⟩, [⟨.duty, "board", "issue notice and hold public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make public findings of fact", [], [], "within sixty days after hearings", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate rules with modifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "publish reasons if rule not promulgated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/8", some 10⟩, [⟨.duty, "board", "publish all promulgated rules in State Register", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promulgated rules", "continue in effect until modified or superseded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 11⟩, [⟨.power, "board", "employ personnel including counsel and experts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "conduct or contract for research and studies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board", "use services and facilities of state institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 12⟩, [⟨.duty, "director", "provide board with reports on fatalities", [], [], "within sixty days of fatality", "", "", [], ""⟩,
        ⟨.duty, "board", "review reports and recommended rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "investigate fatality causes on own initiative", ["approved by board majority"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "act on fatality reports and rules", [], [], "within ninety days of receipt", "", "", [], ""⟩,
        ⟨.duty, "board", "vote on amended or drafted rule", [], [], "within 120 days; extendable 90 days", "", "", [], ""⟩,
        ⟨.duty, "board", "review major causes of injuries annually", [], [], "not later than July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_1", some 13⟩, [], true⟩,
    ⟨⟨x84, "_1/1", some 14⟩, [⟨.duty, "board", "report fatality counts and reasons annually", [], [], "on or before January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_1/2", some 15⟩, [⟨.duty, "board", "report rules promulgated during last year", [], [], "on or before January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_1/3", some 16⟩, [⟨.duty, "board", "report intended rules for current year", [], [], "on or before January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_1/4", some 17⟩, [⟨.duty, "board", "report rule promulgation problems annually", [], [], "on or before January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_1/5", some 18⟩, [⟨.duty, "board", "report legislative recommendations annually", [], [], "on or before January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_1/6", some 19⟩, [⟨.duty, "board", "report other appropriate information annually", [], [], "on or before January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_1/7", some 20⟩, [⟨.right, "board member", "submit separate contrary report appended", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s22A_6_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.right, "board member", "suggest subjects for investigation and regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Health and Safety Administrator", "develop subjects on own initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "Health and Safety Administrator", "prepare technical and legal evidence report", [], [], "next scheduled board meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.duty, "board", "determine draft rule preparation by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.duty, "board", "determine whether proposed rules are posted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [⟨.duty, "board", "receive and consider proposed rule comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6", some 6⟩, [⟨.duty, "board", "direct preparation of findings and conclusions", [], [], "next scheduled board meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/7", some 7⟩, [⟨.duty, "board", "adopt, reject, or modify proposed findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/8", some 8⟩, [⟨.duty, "board", "make final adoption or rejection of rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 9⟩, [⟨.power, "board", "dispense with preliminary procedures by four votes", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "board", "prepare findings of fact and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 10⟩, [⟨.duty, "board", "adopt order of business for meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22A_6_6 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "Governor", "appoint Health and Safety Administrator", [], [], "", "term of 1 year", "", [], ""⟩,
        ⟨.duty, "Health and Safety Administrator on 1/1/2017", "complete three-year term until June 2020", [], ["misfeasance, malfeasance, or nonfeasance"], "until June 30, 2020", "", "", [], ""⟩,
        ⟨.right, "Health and Safety Administrator", "annual contract renewal", [], ["denied for cause"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove Health and Safety Administrator", ["misfeasance, malfeasance, or nonfeasance"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "remove Health and Safety Administrator without cause", ["concurrence of five members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "Health and Safety Administrator", "work at board direction independently of director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.power, "Health and Safety Administrator", "hire other employees determined necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Health and Safety Administrator", "supervise and direct other board employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "board", "determine compensation rates of board employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fix salary of Health and Safety Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "reduce Health and Safety Administrator salary during term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fix renewed term salary ninety days prior", [], [], "at least ninety days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/1", some 5⟩, [⟨.appropriation, "Legislature", "appropriate salaries and expenses to budget account", [], [], "", "", "General Revenue Fund", [], ""⟩], true⟩,
    ⟨⟨x86, "e/2", some 6⟩, [⟨.appropriation, "Health and Safety Administrator", "expend specified funds for administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 7⟩, [⟨.duty, "Health and Safety Administrator", "review coal mining fatalities and injury causes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Health and Safety Administrator", "prepare analysis of fatalities and injuries", [], [], "within ninety days of accident", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 8⟩, [⟨.duty, "Health and Safety Administrator", "conduct annual study of occupational health issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Health and Safety Administrator", "prepare specified annual reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 9⟩, [⟨.duty, "Health and Safety Administrator", "provide administrative assistance and serve as liaison", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Health and Safety Administrator", "serve as ex officio nonvoting member", [], [], "", "", "Technical Review Committee", [], ""⟩], true⟩,
    ⟨⟨x86, "i", some 10⟩, [⟨.duty, "Health and Safety Administrator", "submit proposed budget to board before Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "j", some 11⟩, [⟨.duty, "Health and Safety Administrator", "submit quarterly rule summary report to director", [], [], "no less than quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s22A_6_7 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.establishment, "State Coal Mine Safety Committee", "continued within Department of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.purpose, "State Coal Mine Safety Committee", "assist Board with technical mine data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.purpose, "State Coal Mine Safety Committee", "provide data; propose general mining rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.purpose, "State Coal Mine Safety Committee", "consider petitions for site-specific rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.purpose, "State Coal Mine Safety Committee", "provide forum for technical issues resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 5⟩, [⟨.establishment, "State Coal Mine Safety Committee", "consists of two state resident members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 6⟩, [⟨.duty, "Governor", "appoint coal operator representative member", [], [], "within 30 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 7⟩, [⟨.duty, "Governor", "appoint working miners representative member", [], [], "within 30 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 8⟩, [⟨.effect, "appointed members", "serve initial three-year term", [], [], "", "3 years", "", [], ""⟩,
        ⟨.permission, "serving members", "continue until terms expire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 11⟩, [⟨.permission, "appointed members", "be members of Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed members", "per diem compensation and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 14⟩, [⟨.duty, "committee", "meet at least monthly", [], [], "", "1 per month", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 15⟩, [⟨.effect, "committee quorum", "requires both members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "act officially only by quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 16⟩, [⟨.power, "committee", "review mine safety and technology matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "recommend general mining rules to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Coal Mine Health", "adopt or reject recommended rule without modification", [], ["except as approved by committee"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Coal Mine Health", "adopt rule reducing safety below statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promulgated rules", "effective notwithstanding applicable statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f/1", some 18⟩, [⟨.power, "committee", "accept site-specific rulemaking requests; recommend rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "approve request not reducing statutory safety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "investigate conditions in specific mine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f/2", some 19⟩, [⟨.duty, "committee", "provide investigation results and recommendations to board", ["determining to recommend request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f/3", some 20⟩, [⟨.duty, "board", "adopt or reject recommendation without modification", [], ["except as approved by committee"], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.power, "board", "adopt site-specific rule not reducing safety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promulgated site-specific rules", "effective notwithstanding applicable statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 21⟩, [⟨.duty, "board", "consider proposed rules without preliminary procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 22⟩, [⟨.right, "committee", "access services of Administrator and director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Health and Safety Administrator", "draft rules, reports or investigate", ["requested by both committee members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "i", some 23⟩, [⟨.effect, "committee powers and duties", "do not replace or precondition board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "j", some 24⟩, [⟨.appropriation, "Legislature", "appropriate committee funds to General Revenue account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "k", some 25⟩, [⟨.power, "Director of Miners' Health", "vote to break committee tie", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s22A_6_8 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "board rules", "same force and effect of law", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of rule", "violation of law or safety standard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_6_9 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "board", "submit annual report to Legislature", [], [], "prior to each regular session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_7_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.other, "article", "cited as Miner Training Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_7_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.purpose, "Legislature", "coal industry prosperity of primary importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.purpose, "Legislature", "miner health and safety highest priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.purpose, "Legislature", "increase mine productivity and competitiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.purpose, "Legislature", "address inordinate new miner injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.purpose, "Legislature", "prevent injuries impeding coal industry growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 5⟩, [⟨.purpose, "Legislature", "avoid injuries through proper training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 6⟩, [⟨.purpose, "Legislature", "address technical occupations needing individualized training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 7⟩, [], true⟩,
    ⟨⟨x91, "h/1", some 8⟩, [⟨.purpose, "article", "require training and certification of miners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h/2", some 9⟩, [⟨.purpose, "article", "require training of prospective and certified miners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h/3", some 10⟩, [⟨.purpose, "article", "authorize stipend for enrolled prospective miners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h/4", some 11⟩, [⟨.purpose, "article", "direct Director to implement board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h/5", some 12⟩, [⟨.purpose, "article", "provide continuing education for certified miners", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s22A_7_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "section two article one definitions", "apply to this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_1", some 0⟩, [⟨.definition, "Board", "Board of Coal Mine Health and Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_2", some 1⟩, [⟨.definition, "Mine", "any mine including defined surface mine", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22A_7_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.establishment, "Board of Miner Training", "continued within Department of Commerce", [], [], "", "6 voting; 2 nonvoting", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "Governor", "appoint surface mine operators representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "Governor", "appoint two underground operators representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.duty, "Governor", "appoint three working miners representatives", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.effect, "Director and Administrator", "serve as ex officio nonvoting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [⟨.duty, "Governor", "make appointments with Senate advice consent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "acting appointees", "serve up to one year", ["Senate not in session"], [], "until next session or one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 6⟩, [⟨.power, "Governor", "appoint board members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "serving members", "continue until terms expire", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed members", "serve three-year term", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "board", "meet at call of chair, director, members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "conduct meeting without five days notice", [], ["emergencies"], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "notify members by appropriate means in emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 7⟩, [⟨.duty, "Governor", "fill vacancy within thirty days of nominations", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 8⟩, [⟨.right, "appointed board member", "compensation and expense reimbursement as legislators", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasury", "pay amounts upon certified requisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 9⟩, [⟨.effect, "quorum", "requires four members: two operators, two labor", [], [], "", "4 members", "", [], ""⟩,
        ⟨.power, "board", "act officially by majority of present members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "take vote unless all six present", [], [], "", "6 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 10⟩, [⟨.duty, "Board of Coal Mine Health", "provide administrative support to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 11⟩, [⟨.appropriation, "Legislature", "appropriate funds to established budget account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s22A_7_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "board", "establish education, training and examination criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "further subdivide classifications for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.power, "board", "require certification in other specialties", ["federal action requires certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.power, "board", "establish preemployment standards for surface workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.duty, "board", "set annual minimum continuing education standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct public hearings prior to issuing standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "determine manner of education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.power, "board", "provide stipend payment to prospective miners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 5⟩, [⟨.power, "board", "conduct hearings and oversight activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 6⟩, [⟨.exemption, "board", "no power to revoke or suspend certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 7⟩, [⟨.power, "board", "deem certificates equal or federal training sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i", some 8⟩, [⟨.duty, "board", "include instruction on miner statutory rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22A_7_5a : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Board of Coal Mine Health", "conduct study of miner education program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_7_6 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "director", "propose rules establishing miner training program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "utilize inspectors, instructors, institutions and available persons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "make recommendations to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "supply requested information to board", [], ["information violates other laws"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "utilize available state and federal moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_7_7 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "underground mine foreman-fire boss", "complete continuing education requirements", [], [], "within two years, then biennially", "", "", [], ""⟩,
        ⟨.prohibition, "underground mine foreman-fire boss", "satisfy continuing education with other training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "mine foreman-fire boss", "complete approved continuing education course", [], [], "", "", "", [], ""⟩,
        ⟨.right, "mine foreman-fire boss", "not suffer loss in pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine foreman-fire boss", "submit certified completion documentation to office", [], [], "prior to subsection deadlines", "", "", [], ""⟩,
        ⟨.permission, "mine foreman-fire boss", "submit out-of-state continuing education documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "mine foreman-fire boss", "complete eight hours continuing education", [], [], "every two years", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [], true⟩,
    ⟨⟨x97, "d/1", some 4⟩, [⟨.duty, "continuing education course", "include selected statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2", some 5⟩, [⟨.duty, "continuing education course", "include selected safety rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/3", some 6⟩, [⟨.duty, "continuing education course", "include mine foreman-fire boss responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/4", some 7⟩, [⟨.duty, "continuing education course", "include selected agency policies and memoranda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/5", some 8⟩, [⟨.duty, "continuing education course", "include fatality and accident trends review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/6", some 9⟩, [⟨.duty, "board", "solicit company input and discuss scheduling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 10⟩, [⟨.power, "board", "approve alternative tailored training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 11⟩, [⟨.effect, "noncompliant mine foreman-fire boss", "certification suspended pending completion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "noncompliant mine foreman-fire boss", "perform statutory duties during suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "send suspension notice to last address", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "petition Board of Appeals for revocation", ["requirements unmet within two years"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Appeals", "revoke certification", ["requirements not met"], [], "", "", "", [], ""⟩,
        ⟨.right, "suspended out-of-state certified individual", "have suspension lifted upon completing training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 12⟩, [⟨.duty, "office", "make instructional program regularly available regionally", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "collect program fee from participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 13⟩, [⟨.duty, "office", "make suspension or revocation list available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s22A_8_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "person", "work as miner without certificate", [], ["hereinafter provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_8_10 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "certified person convicted under §61-3B-6", "certification revoked and permanently barred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_8_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "surface miner", "person employed at a surface mine", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "underground miner", "underground worker in bituminous coal mine", [], ["hereinafter provided"], "", "", "", [], ""⟩,
        ⟨.definition, "Board of Miner Training, Education and Certification", "board established in article seven", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_8_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "director", "issue apprenticeship permit to qualified person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "complete eighty-hour training program", [], [], "", "80 hours", "", [], ""⟩,
        ⟨.power, "operator", "request approval to conduct preemployment training", ["insufficient qualified state applicants available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "operator-trained trainees", "eligible for same certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_8_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "director", "issue surface miner apprenticeship permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete forty-hour training program", [], [], "", "40 hours", "", [], ""⟩,
        ⟨.power, "operator", "request approval to conduct preemployment training", ["insufficient qualified state applicants available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "operator-trained trainees", "eligible for same certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_8_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "apprentice", "holder of permit of apprenticeship", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certified miner", "have one apprentice under supervision", [], [], "", "1 apprentice", "", [], ""⟩,
        ⟨.permission, "foreman or fire boss", "have three apprentices under supervision", [], [], "", "3 apprentices", "", [], ""⟩,
        ⟨.permission, "foreman or fire boss", "have up to five apprentices", ["outby or approved training section"], [], "", "5 apprentices", "", [], ""⟩,
        ⟨.duty, "surface mine apprentice", "be supervised by certified person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mine operator", "effectively supervise apprentices and instruct safely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apprentice", "wear red identifying hat at mine", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mine operator", "employ apprentice for over eight months", [], ["illness or injury time extension"], "", "8 months", "", [], ""⟩,
        ⟨.power, "director", "permit time extensions for illness/injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_8_6 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "director", "issue competency certificate to qualifying apprentice", [], [], "", "6 months experience", "", [], ""⟩,
        ⟨.procedure, "director", "conduct practical examinations in English", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "give examination notice to management and union", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold examinations at necessary times/places", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_8_7 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "director", "notify unqualified applicant within ten days", [], [], "within 10 days of examination", "10 days", "", [], ""⟩,
        ⟨.right, "aggrieved applicant", "appeal to director within ten days", [], [], "within 10 days of notice", "10 days", "", [], ""⟩,
        ⟨.duty, "director", "promptly hear appeal and decide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_8_8 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "prior certificate holders", "eligible to engage as miners", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "indirect supervisory and technical employees", "not required to possess miner certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "issue certificate to July 1 1974 surface miners", [], [], "on or before July 1, 1974", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_8_9 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "person working uncertified", "misdemeanor fine", [], [], "", "$50 to $500", "", [], ""⟩,
        ⟨.penalty, "person knowingly employing uncertified miner", "misdemeanor fine", [], [], "", "$50 to $500", "", [], ""⟩,
        ⟨.penalty, "operator failing to ensure apprentice supervision", "misdemeanor fine", [], [], "", "$50 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22A_9_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.establishment, "Mine Inspectors’ Examining Board", "abolished and duties transferred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Coal Mine Health and Safety", "transfer records and equipment to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "director", "establish and revise application and examination forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.power, "director", "promulgate mine inspector rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "furnish printed rule copies upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "determine experience, conduct examinations, rank applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "director", "prepare register of candidates by grade", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "annually prepare revised register deleting ineligibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/A", some 3⟩, [⟨.effect, "nonresident candidate", "deleted from candidate register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/B", some 4⟩, [⟨.effect, "candidate not confirming availability", "deleted from candidate register", [], [], "after one calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/C", some 5⟩, [⟨.effect, "candidate passed over three years", "deleted from candidate register", [], [], "three years", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/D", some 6⟩, [⟨.effect, "subsequently ineligible candidate", "deleted from candidate register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/E", some 7⟩, [⟨.power, "director", "remove candidate for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 8⟩, [⟨.duty, "director", "preserve examination records for two years", [], [], "two years", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 9⟩, [⟨.duty, "director", "issue written qualification notice to candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 10⟩, [⟨.duty, "Board of Coal Mine Health and Safety", "hear inspector removal proceedings upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 11⟩, [⟨.duty, "Board of Coal Mine Health and Safety", "hear inspector suspension appeals", [], [], "filed within 10 days", "10 days", "", [], ""⟩,
        ⟨.procedure, "Board of Coal Mine Health and Safety", "promptly affirm director unless arbitrary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Coal Mine Health and Safety", "swear witnesses and make transcript", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator or designated member", "administer oaths and subpoena witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 12⟩, [⟨.duty, "board and office", "make annual report to Governor/director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s22A_2_6, c_s22A_2_60, c_s22A_2_61, c_s22A_2_62, c_s22A_2_63, c_s22A_2_64, c_s22A_2_65, c_s22A_2_66, c_s22A_2_67, c_s22A_2_68, c_s22A_2_70, c_s22A_2_71, c_s22A_2_71a, c_s22A_2_72, c_s22A_2_73, c_s22A_2_74, c_s22A_2_75, c_s22A_2_76, c_s22A_2_77, c_s22A_2_78, c_s22A_2_79, c_s22A_2_8, c_s22A_2_80, c_s22A_2_9, c_s22A_2A_1001, c_s22A_2A_101, c_s22A_2A_102, c_s22A_2A_201, c_s22A_2A_202, c_s22A_2A_203, c_s22A_2A_204, c_s22A_2A_204a, c_s22A_2A_205, c_s22A_2A_206, c_s22A_2A_207, c_s22A_2A_208, c_s22A_2A_209, c_s22A_2A_210, c_s22A_2A_211, c_s22A_2A_212, c_s22A_2A_213, c_s22A_2A_214, c_s22A_2A_301, c_s22A_2A_308, c_s22A_2A_309, c_s22A_2A_310, c_s22A_2A_401, c_s22A_2A_402, c_s22A_2A_403, c_s22A_2A_404, c_s22A_2A_405, c_s22A_2A_501, c_s22A_2A_601, c_s22A_2A_602, c_s22A_2A_603, c_s22A_2A_604, c_s22A_2A_701, c_s22A_2A_702, c_s22A_2A_703, c_s22A_2A_704, c_s22A_2A_801, c_s22A_2A_802, c_s22A_2A_803, c_s22A_2A_804, c_s22A_2A_805, c_s22A_2A_806, c_s22A_2A_807, c_s22A_2A_901, c_s22A_3_1, c_s22A_3_2, c_s22A_3_3, c_s22A_4_1, c_s22A_4_2, c_s22A_4_3, c_s22A_4_4, c_s22A_4_5, c_s22A_4_6, c_s22A_5_1, c_s22A_5_2, c_s22A_6_1, c_s22A_6_10, c_s22A_6_14, c_s22A_6_2, c_s22A_6_3, c_s22A_6_4, c_s22A_6_5, c_s22A_6_6, c_s22A_6_7, c_s22A_6_8, c_s22A_6_9, c_s22A_7_1, c_s22A_7_2, c_s22A_7_3, c_s22A_7_4, c_s22A_7_5, c_s22A_7_5a, c_s22A_7_6, c_s22A_7_7, c_s22A_8_1, c_s22A_8_10, c_s22A_8_2, c_s22A_8_3, c_s22A_8_4, c_s22A_8_5, c_s22A_8_6, c_s22A_8_7, c_s22A_8_8, c_s22A_8_9, c_s22A_9_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22A_2_6, c_s22A_2_60, c_s22A_2_61, c_s22A_2_62, c_s22A_2_63, c_s22A_2_64, c_s22A_2_65, c_s22A_2_66, c_s22A_2_67, c_s22A_2_68, c_s22A_2_70, c_s22A_2_71, c_s22A_2_71a, c_s22A_2_72, c_s22A_2_73, c_s22A_2_74, c_s22A_2_75, c_s22A_2_76, c_s22A_2_77, c_s22A_2_78, c_s22A_2_79, c_s22A_2_8, c_s22A_2_80, c_s22A_2_9, c_s22A_2A_1001, c_s22A_2A_101, c_s22A_2A_102, c_s22A_2A_201, c_s22A_2A_202, c_s22A_2A_203, c_s22A_2A_204, c_s22A_2A_204a, c_s22A_2A_205, c_s22A_2A_206, c_s22A_2A_207, c_s22A_2A_208, c_s22A_2A_209, c_s22A_2A_210, c_s22A_2A_211, c_s22A_2A_212, c_s22A_2A_213, c_s22A_2A_214, c_s22A_2A_301, c_s22A_2A_308, c_s22A_2A_309, c_s22A_2A_310, c_s22A_2A_401, c_s22A_2A_402, c_s22A_2A_403, c_s22A_2A_404, c_s22A_2A_405, c_s22A_2A_501, c_s22A_2A_601, c_s22A_2A_602, c_s22A_2A_603, c_s22A_2A_604, c_s22A_2A_701, c_s22A_2A_702, c_s22A_2A_703, c_s22A_2A_704, c_s22A_2A_801, c_s22A_2A_802, c_s22A_2A_803, c_s22A_2A_804, c_s22A_2A_805, c_s22A_2A_806, c_s22A_2A_807, c_s22A_2A_901, c_s22A_3_1, c_s22A_3_2, c_s22A_3_3, c_s22A_4_1, c_s22A_4_2, c_s22A_4_3, c_s22A_4_4, c_s22A_4_5, c_s22A_4_6, c_s22A_5_1, c_s22A_5_2, c_s22A_6_1, c_s22A_6_10, c_s22A_6_14, c_s22A_6_2, c_s22A_6_3, c_s22A_6_4, c_s22A_6_5, c_s22A_6_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22A_6_7, c_s22A_6_8, c_s22A_6_9, c_s22A_7_1, c_s22A_7_2, c_s22A_7_3, c_s22A_7_4, c_s22A_7_5, c_s22A_7_5a, c_s22A_7_6, c_s22A_7_7, c_s22A_8_1, c_s22A_8_10, c_s22A_8_2, c_s22A_8_3, c_s22A_8_4, c_s22A_8_5, c_s22A_8_6, c_s22A_8_7, c_s22A_8_8, c_s22A_8_9, c_s22A_9_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T22A.N1
