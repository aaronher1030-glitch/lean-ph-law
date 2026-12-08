import UsLaw.Kernel.Norm
import States.WV.Admin.T110.S2

namespace States.WV.Rules.Admin.T110.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T110.«s110CSR3-2»
noncomputable abbrev x1 : Sec := States.WV.Admin.T110.«s110CSR3-20»
noncomputable abbrev x2 : Sec := States.WV.Admin.T110.«s110CSR3-21»
noncomputable abbrev x3 : Sec := States.WV.Admin.T110.«s110CSR3-22»
noncomputable abbrev x4 : Sec := States.WV.Admin.T110.«s110CSR3-23»
noncomputable abbrev x5 : Sec := States.WV.Admin.T110.«s110CSR3-24»
noncomputable abbrev x6 : Sec := States.WV.Admin.T110.«s110CSR3-25»
noncomputable abbrev x7 : Sec := States.WV.Admin.T110.«s110CSR3-26»
noncomputable abbrev x8 : Sec := States.WV.Admin.T110.«s110CSR3-27»
noncomputable abbrev x9 : Sec := States.WV.Admin.T110.«s110CSR3-28»
noncomputable abbrev x10 : Sec := States.WV.Admin.T110.«s110CSR3-29»
noncomputable abbrev x11 : Sec := States.WV.Admin.T110.«s110CSR3-3»
noncomputable abbrev x12 : Sec := States.WV.Admin.T110.«s110CSR3-30»
noncomputable abbrev x13 : Sec := States.WV.Admin.T110.«s110CSR3-31»
noncomputable abbrev x14 : Sec := States.WV.Admin.T110.«s110CSR3-32»
noncomputable abbrev x15 : Sec := States.WV.Admin.T110.«s110CSR3-33»
noncomputable abbrev x16 : Sec := States.WV.Admin.T110.«s110CSR3-34»
noncomputable abbrev x17 : Sec := States.WV.Admin.T110.«s110CSR3-35»
noncomputable abbrev x18 : Sec := States.WV.Admin.T110.«s110CSR3-4»
noncomputable abbrev x19 : Sec := States.WV.Admin.T110.«s110CSR3-5»
noncomputable abbrev x20 : Sec := States.WV.Admin.T110.«s110CSR3-6»
noncomputable abbrev x21 : Sec := States.WV.Admin.T110.«s110CSR3-7»
noncomputable abbrev x22 : Sec := States.WV.Admin.T110.«s110CSR3-8»
noncomputable abbrev x23 : Sec := States.WV.Admin.T110.«s110CSR3-9»
noncomputable abbrev x24 : Sec := States.WV.Admin.T110.«s110CSR35-1»
noncomputable abbrev x25 : Sec := States.WV.Admin.T110.«s110CSR35-10»
noncomputable abbrev x26 : Sec := States.WV.Admin.T110.«s110CSR35-11»
noncomputable abbrev x27 : Sec := States.WV.Admin.T110.«s110CSR35-12»
noncomputable abbrev x28 : Sec := States.WV.Admin.T110.«s110CSR35-13»
noncomputable abbrev x29 : Sec := States.WV.Admin.T110.«s110CSR35-2»
noncomputable abbrev x30 : Sec := States.WV.Admin.T110.«s110CSR35-3»
noncomputable abbrev x31 : Sec := States.WV.Admin.T110.«s110CSR35-4»
noncomputable abbrev x32 : Sec := States.WV.Admin.T110.«s110CSR35-7»
noncomputable abbrev x33 : Sec := States.WV.Admin.T110.«s110CSR35-7a»
noncomputable abbrev x34 : Sec := States.WV.Admin.T110.«s110CSR35-8»
noncomputable abbrev x35 : Sec := States.WV.Admin.T110.«s110CSR35-9»
noncomputable abbrev x36 : Sec := States.WV.Admin.T110.«s110CSR36-1»
noncomputable abbrev x37 : Sec := States.WV.Admin.T110.«s110CSR36-10»
noncomputable abbrev x38 : Sec := States.WV.Admin.T110.«s110CSR36-11»
noncomputable abbrev x39 : Sec := States.WV.Admin.T110.«s110CSR36-12»
noncomputable abbrev x40 : Sec := States.WV.Admin.T110.«s110CSR36-13»
noncomputable abbrev x41 : Sec := States.WV.Admin.T110.«s110CSR36-14»
noncomputable abbrev x42 : Sec := States.WV.Admin.T110.«s110CSR36-15»
noncomputable abbrev x43 : Sec := States.WV.Admin.T110.«s110CSR36-16»
noncomputable abbrev x44 : Sec := States.WV.Admin.T110.«s110CSR36-17»
noncomputable abbrev x45 : Sec := States.WV.Admin.T110.«s110CSR36-18»
noncomputable abbrev x46 : Sec := States.WV.Admin.T110.«s110CSR36-19»
noncomputable abbrev x47 : Sec := States.WV.Admin.T110.«s110CSR36-2»
noncomputable abbrev x48 : Sec := States.WV.Admin.T110.«s110CSR36-3»
noncomputable abbrev x49 : Sec := States.WV.Admin.T110.«s110CSR36-4»
noncomputable abbrev x50 : Sec := States.WV.Admin.T110.«s110CSR36-5»
noncomputable abbrev x51 : Sec := States.WV.Admin.T110.«s110CSR36-6»
noncomputable abbrev x52 : Sec := States.WV.Admin.T110.«s110CSR36-7»
noncomputable abbrev x53 : Sec := States.WV.Admin.T110.«s110CSR36-8»
noncomputable abbrev x54 : Sec := States.WV.Admin.T110.«s110CSR36-9»
noncomputable abbrev x55 : Sec := States.WV.Admin.T110.«s110CSR37-1»
noncomputable abbrev x56 : Sec := States.WV.Admin.T110.«s110CSR37-10»
noncomputable abbrev x57 : Sec := States.WV.Admin.T110.«s110CSR37-11»
noncomputable abbrev x58 : Sec := States.WV.Admin.T110.«s110CSR37-12»
noncomputable abbrev x59 : Sec := States.WV.Admin.T110.«s110CSR37-13»
noncomputable abbrev x60 : Sec := States.WV.Admin.T110.«s110CSR37-14»
noncomputable abbrev x61 : Sec := States.WV.Admin.T110.«s110CSR37-15»
noncomputable abbrev x62 : Sec := States.WV.Admin.T110.«s110CSR37-16»
noncomputable abbrev x63 : Sec := States.WV.Admin.T110.«s110CSR37-17»
noncomputable abbrev x64 : Sec := States.WV.Admin.T110.«s110CSR37-18»
noncomputable abbrev x65 : Sec := States.WV.Admin.T110.«s110CSR37-19»
noncomputable abbrev x66 : Sec := States.WV.Admin.T110.«s110CSR37-2»
noncomputable abbrev x67 : Sec := States.WV.Admin.T110.«s110CSR37-20»
noncomputable abbrev x68 : Sec := States.WV.Admin.T110.«s110CSR37-21»
noncomputable abbrev x69 : Sec := States.WV.Admin.T110.«s110CSR37-22»
noncomputable abbrev x70 : Sec := States.WV.Admin.T110.«s110CSR37-23»
noncomputable abbrev x71 : Sec := States.WV.Admin.T110.«s110CSR37-24»
noncomputable abbrev x72 : Sec := States.WV.Admin.T110.«s110CSR37-25»
noncomputable abbrev x73 : Sec := States.WV.Admin.T110.«s110CSR37-26»
noncomputable abbrev x74 : Sec := States.WV.Admin.T110.«s110CSR37-26a»
noncomputable abbrev x75 : Sec := States.WV.Admin.T110.«s110CSR37-27»
noncomputable abbrev x76 : Sec := States.WV.Admin.T110.«s110CSR37-28»
noncomputable abbrev x77 : Sec := States.WV.Admin.T110.«s110CSR37-29»
noncomputable abbrev x78 : Sec := States.WV.Admin.T110.«s110CSR37-3»
noncomputable abbrev x79 : Sec := States.WV.Admin.T110.«s110CSR37-4»
noncomputable abbrev x80 : Sec := States.WV.Admin.T110.«s110CSR37-5»
noncomputable abbrev x81 : Sec := States.WV.Admin.T110.«s110CSR37-6»
noncomputable abbrev x82 : Sec := States.WV.Admin.T110.«s110CSR37-7»
noncomputable abbrev x83 : Sec := States.WV.Admin.T110.«s110CSR37-8»
noncomputable abbrev x84 : Sec := States.WV.Admin.T110.«s110CSR37-9»
noncomputable abbrev x85 : Sec := States.WV.Admin.T110.«s110CSR37-app»
noncomputable abbrev x86 : Sec := States.WV.Admin.T110.«s110CSR39-1»
noncomputable abbrev x87 : Sec := States.WV.Admin.T110.«s110CSR39-2»
noncomputable abbrev x88 : Sec := States.WV.Admin.T110.«s110CSR39-3»
noncomputable abbrev x89 : Sec := States.WV.Admin.T110.«s110CSR39-4»
noncomputable abbrev x90 : Sec := States.WV.Admin.T110.«s110CSR39-5»
noncomputable abbrev x91 : Sec := States.WV.Admin.T110.«s110CSR3B-1»
noncomputable abbrev x92 : Sec := States.WV.Admin.T110.«s110CSR3B-10»
noncomputable abbrev x93 : Sec := States.WV.Admin.T110.«s110CSR3B-11»
noncomputable abbrev x94 : Sec := States.WV.Admin.T110.«s110CSR3B-2»
noncomputable abbrev x95 : Sec := States.WV.Admin.T110.«s110CSR3B-3»
noncomputable abbrev x96 : Sec := States.WV.Admin.T110.«s110CSR3B-4»
noncomputable abbrev x97 : Sec := States.WV.Admin.T110.«s110CSR3B-5»
noncomputable abbrev x98 : Sec := States.WV.Admin.T110.«s110CSR3B-6»
noncomputable abbrev x99 : Sec := States.WV.Admin.T110.«s110CSR3B-7»
noncomputable abbrev x100 : Sec := States.WV.Admin.T110.«s110CSR3B-8»
noncomputable abbrev x101 : Sec := States.WV.Admin.T110.«s110CSR3B-9»
noncomputable abbrev x102 : Sec := States.WV.Admin.T110.«s110CSR4-1»
noncomputable abbrev x103 : Sec := States.WV.Admin.T110.«s110CSR4-2»
noncomputable abbrev x104 : Sec := States.WV.Admin.T110.«s110CSR4-3»
noncomputable abbrev x105 : Sec := States.WV.Admin.T110.«s110CSR4-4»
noncomputable abbrev x106 : Sec := States.WV.Admin.T110.«s110CSR4-5»
noncomputable abbrev x107 : Sec := States.WV.Admin.T110.«s110CSR4-6»
noncomputable abbrev x108 : Sec := States.WV.Admin.T110.«s110CSR4-7»
noncomputable abbrev x109 : Sec := States.WV.Admin.T110.«s110CSR40-1»
noncomputable abbrev x110 : Sec := States.WV.Admin.T110.«s110CSR40-2»
noncomputable abbrev x111 : Sec := States.WV.Admin.T110.«s110CSR40-3»
noncomputable abbrev x112 : Sec := States.WV.Admin.T110.«s110CSR40-4»
noncomputable abbrev x113 : Sec := States.WV.Admin.T110.«s110CSR40-5»
noncomputable abbrev x114 : Sec := States.WV.Admin.T110.«s110CSR40-6»
noncomputable abbrev x115 : Sec := States.WV.Admin.T110.«s110CSR41-1»
noncomputable abbrev x116 : Sec := States.WV.Admin.T110.«s110CSR41-2»
noncomputable abbrev x117 : Sec := States.WV.Admin.T110.«s110CSR41-3»
noncomputable abbrev x118 : Sec := States.WV.Admin.T110.«s110CSR41-4»
noncomputable abbrev x119 : Sec := States.WV.Admin.T110.«s110CSR41-5»

noncomputable def c_s110CSR3_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "academy", "school for special instruction or scholars society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "aged", "over age of sixty-five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "bank deposits", "deposit of money with banking business", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person engaged in banking", "banking institution under state or federal supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "benevolent association or society", "nonprofit society having philanthropic or charitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "blind", "central visual acuity not exceeding 20/200", [], ["field angle not exceeding twenty degrees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "bond", "evidence of debt issued by religious entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "cash", "United States and foreign currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "cemetery", "place where dead human bodies are buried", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "charitable", "of, or for, charity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "charity", "gift applied consistently with laws benefiting public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "child", "person under eighteen years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "church", "subgroup of religious entity tax-exempt federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "club room", "approved college club place meeting for purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.definition, "college", "state, community, or approved degree-awarding institution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "higher educational institution", "institution under Higher Education Facilities Act 1963", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.definition, "dead victuals", "non-living edible foodstuffs intended for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 15⟩, [⟨.definition, "deaf", "hearing impairment substantially interfering with learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 16⟩, [⟨.definition, "debenture", "bond or note backed by general credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17/1", some 17⟩, [⟨.definition, "convertible debenture", "debenture convertible into other security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17/2", some 18⟩, [⟨.definition, "convertible subordinate debenture", "subordinate debenture convertible into other security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17/3", some 19⟩, [⟨.definition, "sinking fund debenture", "debenture secured by periodic sinking fund payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17/4", some 20⟩, [⟨.definition, "subordinate debenture", "debenture subordinate to prior indebtedness payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 21⟩, [⟨.definition, "dormitory", "place used by students as living quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 22⟩, [⟨.definition, "dumb", "lacking speech substantially interfering with learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 23⟩, [⟨.definition, "education", "process of developing knowledge, skill, character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 24⟩, [⟨.definition, "evidence of debt", "written instrument acknowledging debt of money payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 25⟩, [⟨.definition, "fraternal association or society", "nonprofit association formed for mutual aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 26⟩, [⟨.definition, "free school", "public school under state constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 27⟩, [⟨.definition, "friendless", "persons without support needing housing, care, feeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 28⟩, [⟨.definition, "health care corporation", "corporation licensed under W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 29⟩, [⟨.definition, "home for children", "orphan asylum under section 2.42", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 30⟩, [⟨.definition, "house of refuge", "place providing shelter or escape from danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28", some 31⟩, [⟨.definition, "household goods", "tangible personal property commonly in house", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29", some 32⟩, [⟨.definition, "hospital", "institution primarily providing inpatient medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30", some 33⟩, [⟨.definition, "service corporations", "corporations as defined in W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "31", some 34⟩, [⟨.definition, "immediate use", "use direct and not separated in time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32", some 35⟩, [⟨.definition, "infirm", "persons weak or ill unable to care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "33", some 36⟩, [⟨.definition, "lease", "rent out property for monetary remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34", some 37⟩, [⟨.definition, "library", "place where writings kept for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "35", some 38⟩, [⟨.definition, "literary", "relating to letters, humane learning, or literature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "36", some 39⟩, [⟨.definition, "literary hall", "place regularly used for literature or library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "37", some 40⟩, [⟨.definition, "livestock", "farm animals or farm fowl for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "38", some 41⟩, [⟨.definition, "lunatic asylum", "institution for residential care of insane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "39", some 42⟩, [⟨.definition, "money", "cash, checks, drafts commonly understood as money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "40", some 43⟩, [⟨.definition, "non-profit", "producing no profit on aggregate operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "41", some 44⟩, [⟨.definition, "notes", "writing with unconditional promise to pay money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "42", some 45⟩, [⟨.definition, "orphan asylum", "institution for housing and care of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "43", some 46⟩, [⟨.definition, "parsonage", "living quarters provided by church for pastor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "44", some 47⟩, [⟨.definition, "pastor", "religious leader in charge of congregation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "45", some 48⟩, [⟨.definition, "person", "individual, business entity, state, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "46", some 49⟩, [⟨.definition, "personal effects", "items worn or carried about human body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "47", some 50⟩, [⟨.definition, "place of divine worship", "meeting place where religious society congregates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "48", some 51⟩, [⟨.definition, "primary use", "use which is chief, main or principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "48/1", some 52⟩, [⟨.effect, "used requirement", "stated purpose must be primary or immediate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "48/2", some 53⟩, [⟨.effect, "used exclusively requirement", "stated purposes must be primary and immediate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "49", some 54⟩, [⟨.definition, "property belonging exclusively to", "property wherein owner possessed of freehold", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee subject to mortgage", "deemed property of mortgagor until possession", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "equitable freehold estate", "deemed property of beneficial owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "50", some 55⟩, [⟨.definition, "property belonging to", "real property with fee or reversionary interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgaged personal property", "deemed property of possessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "51", some 56⟩, [⟨.definition, "subsistence of livestock property", "personal property reasonably necessary for livestock care", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "real property", "exempt from livestock subsistence tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "52", some 57⟩, [⟨.definition, "public", "for use or benefit of people generally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "53", some 58⟩, [⟨.definition, "real property", "lands, tenements, and hereditaments except chattel interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "54", some 59⟩, [⟨.definition, "relief society or association", "association formed for worker's relief fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "55", some 60⟩, [⟨.definition, "scientific", "relating to methods or principles of science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "56", some 61⟩, [⟨.definition, "seminary", "institution training candidates for ministry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "57", some 62⟩, [⟨.definition, "Tax Commissioner", "Tax Commissioner of West Virginia or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "58", some 63⟩, [⟨.definition, "tenant", "one having temporary use of real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s110CSR3_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "property used for area economic development", "property used by qualifying nonprofit corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "economic development property", "exempt only if use exempt under Constitution", [], [], "", "", "W. Va. Const. Art. X, § 1", [], ""⟩,
        ⟨.effect, "public property leasehold", "subject to tax unless used for exempt purpose", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax assessor", "determine leasehold exemption on individual factual basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "economic development property", "must conform to constitutional exemption categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.exemption, "economic development property", "exempt from ad valorem property taxation", ["used for charitable, educational, scientific, or public purpose", "u:leased out for profit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "intangible personal property exemption", "moot under statewide reappraisal", [], ["Legislature subjects property to taxation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR3_21 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "society real estate and buildings", "presumed exempt from ad valorem taxation", [], ["exceeds half-acre", "leased or used for profit"], "", "up to 0.5 acre", "", [], ""⟩,
        ⟨.duty, "property owner", "demonstrate exempt use", ["tract exceeds one-half acre"], [], "", "> 0.5 acre", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "college or university society", "revenues not exceed maintenance and operating costs", ["to qualify for property exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "college or university", "be accredited by recognized accrediting organization", ["to qualify property for exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.prohibition, "college or university society", "be organized on for-profit basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.prohibition, "lessor to society", "realize profit from lease", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "leasehold of society", "exempt from ad valorem property taxation", ["used for stated exempt purpose"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee interest of lessor", "subject to ad valorem property taxation", ["revenue exceeds actual maintenance cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.prohibition, "college or university society", "realize profit from leases or subleases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR3_22 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "fraternal or benevolent society property", "exempt from ad valorem property taxes", [], ["used for private profit"], "", "", "", [], ""⟩,
        ⟨.effect, "lodge used primarily for socializing", "not used for charitable purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "fraternal society clubhouses or halls", "exempt only if primarily used for charity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "fraternal society property", "exempt if primary use is social purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.other, "State Tax Department", "licensed fraternal benefit societies addressed in § 35.39", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR3_23 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "public deaf dumb blind institution property", "exempt from ad valorem property taxation", ["primarily used for charitable or educational purposes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR3_24 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.effect, "regulations relating to hospitals", "become effective", [], [], "July 1, 1990", "", "", [], ""⟩,
        ⟨.effect, "subsection 24.9.4.5", "effective six months after authorizing bill", [], [], "6 months after bill passage", "", "", [], ""⟩,
        ⟨.effect, "existing exemption", "continues while charitable activities continue", [], [], "prior to July 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.exemption, "hospital property not leased for profit", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.prohibition, "health care organizations and hospitals", "qualify for property tax exemption", ["operated for private gain"], ["otherwise provided in these regulations"], "", "", "", [], ""⟩,
        ⟨.definition, "private gain", "significant economic benefit accruing outside hospital", [], ["arms-length goods and services payments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4", some 4⟩, [⟨.effect, "salaries or operating surplus", "does not necessarily constitute private gain", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital surplus", "does not inure to private benefit", ["used to continue charitable activities"], [], "", "", "", [], ""⟩,
        ⟨.definition, "surplus", "excess of net earnings over expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.definition, "charitable use", "provision of charity care or health promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/1", some 6⟩, [⟨.definition, "charitable use", "inpatient or outpatient charity care", [], [], "", "", "articulated in charity care plan", [], ""⟩], true⟩,
    ⟨⟨x5, "2/2", some 7⟩, [⟨.definition, "charitable use", "activities promoting health or decreasing government burdens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [], true⟩,
    ⟨⟨x5, "3/1", some 9⟩, [⟨.penalty, "discriminating hospital", "disqualified from tax exempt status", ["policies discriminate on protected classes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/2", some 10⟩, [⟨.effect, "specialized admission restrictions", "permissible for specialized patient care", ["applied in nondiscriminatory manner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/3", some 11⟩, [⟨.prohibition, "hospital", "restrict admissions to members or paying patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 12⟩, [], true⟩,
    ⟨⟨x5, "4/1", some 13⟩, [⟨.duty, "hospital", "not hold or lease property for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/2", some 14⟩, [⟨.effect, "real estate lease", "taxed as personal property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax authority", "assess lease to lessee and remainder to lessor", ["lease has determinable market value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/3", some 15⟩, [⟨.exemption, "charity leasehold interest", "exempt from ad valorem taxation", ["separately assessable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 16⟩, [], true⟩,
    ⟨⟨x5, "5/1", some 17⟩, [⟨.definition, "staff physicians", "physicians employed over half-time, specialists, or faculty", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affiliated physicians", "physicians not qualifying as staff physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/2", some 18⟩, [⟨.permission, "hospitals", "provide space for physician hospital-related responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/3", some 19⟩, [⟨.permission, "hospital", "provide free office space to staff", [], [], "", "", "enticement to qualified personnel", [], ""⟩,
        ⟨.prohibition, "hospital", "provide free office space unequally among staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital", "cause primary use to be noncharitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/4", some 20⟩, [⟨.permission, "hospital", "rent office space nominally or free", [], [], "", "", "or as administrative compensation", [], ""⟩], true⟩,
    ⟨⟨x5, "5/5", some 21⟩, [⟨.effect, "private office use by affiliated physician", "inconsistent with charitable use requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 22⟩, [], true⟩,
    ⟨⟨x5, "6/1", some 23⟩, [⟨.effect, "recreational facilities", "considered incidental to primary hospital functions", ["therapeutic, preventative, or rehabilitative care"], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital", "charge inpatients and outpatients for recreational facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/2", some 24⟩, [⟨.effect, "incidental personnel use", "does not destroy charitable nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/3", some 25⟩, [⟨.effect, "repeated public recreational use for fee", "not consistent with charitable use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 26⟩, [], true⟩,
    ⟨⟨x5, "7/1", some 27⟩, [⟨.other, "tax authority", "recognizes three categories of hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/2", some 28⟩, [], true⟩,
    ⟨⟨x5, "7/2/1", some 29⟩, [⟨.prohibition, "for-profit hospital", "exempt from ad valorem property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/2/2", some 30⟩, [], true⟩,
    ⟨⟨x5, "7/2/2/a", some 31⟩, [⟨.exemption, "federal hospital", "exempt from ad valorem property taxes", [], ["federal law permits taxation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/2/2/b", some 32⟩, [⟨.exemption, "state owned hospital", "exempt from ad valorem property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/2/2/c", some 33⟩, [⟨.exemption, "local government hospital", "exempt from ad valorem property taxes", ["used for public purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/2/2/d", some 34⟩, [⟨.effect, "leased government hospital", "taxability depends on lessor and charitable use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/2/3", some 35⟩, [⟨.exemption, "nonprofit hospital", "exempt from ad valorem property taxation", ["primary use is charitable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "market-rate hospital lease", "leaseholder not taxable; fee taxable to lessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 36⟩, [], true⟩,
    ⟨⟨x5, "8/1", some 37⟩, [⟨.definition, "hospital", "excludes certain child care institutions", [], ["licensed by Department of Health"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/2", some 38⟩, [⟨.definition, "hospital", "excludes licensed nursing home institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/3", some 39⟩, [⟨.definition, "hospital", "excludes non-24-hour emergency and first-aid facilities", [], ["owned or leased by charitable hospital"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/4", some 40⟩, [⟨.effect, "hospital property", "exempt only if used for charitable purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/5", some 41⟩, [⟨.duty, "hospital property", "not be held or leased for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/6", some 42⟩, [⟨.effect, "property tax exemption", "requires primary and immediate charitable use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/7", some 43⟩, [⟨.effect, "nonstock nonprofit incorporation", "does not establish charitable status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/8", some 44⟩, [⟨.effect, "IRS tax exemption determination", "not determinative of ad valorem tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/9", some 45⟩, [⟨.penalty, "hospital", "loses tax exempt status", ["ceases charitable use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 46⟩, [], true⟩,
    ⟨⟨x5, "9/1", some 47⟩, [⟨.effect, "charitable purpose of hospital", "determined by charity care and community benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/2", some 48⟩, [⟨.effect, "quantity of charity care", "limited to maintain economic well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/3", some 49⟩, [⟨.duty, "hospital", "develop charity care plan approved by trustees", [], [], "by July 1, 1990", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "review charity care plan", [], [], "not less than every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/4", some 50⟩, [], true⟩,
    ⟨⟨x5, "9/4/1", some 51⟩, [⟨.prohibition, "hospital", "arbitrarily restrict health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/4/2", some 52⟩, [⟨.permission, "hospital", "restrict admission based on definite public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/4/3", some 53⟩, [⟨.prohibition, "hospital", "condition emergency medical care on payment assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/4/4", some 54⟩, [⟨.duty, "hospital", "develop reasonable rules requiring payment from able", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital", "withhold emergency medical care for payment assurance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "hospital", "denial of tax exempt status", ["deliberately failing emergency care for payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/4/5", some 55⟩, [⟨.duty, "governmental or nonprofit hospitals", "post notice of charity care obligation", [], [], "", "", "emergency and admitting areas", [], ""⟩,
        ⟨.duty, "governmental or nonprofit hospitals", "provide written charity care notice", ["patient lacks government or private insurance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental or nonprofit hospitals", "create and maintain charity care records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental or nonprofit hospitals", "make aggregate charity care data publicly available", [], [], "annually", "", "", [], ""⟩,
        ⟨.exemption, "governmental or nonprofit hospitals", "maintain separate records", ["information on file with Authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/5", some 56⟩, [⟨.power, "hospital", "adopt rules prioritizing non-indigent care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/6", some 57⟩, [⟨.power, "hospital", "consider financial condition in formulating charity plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/6/1", some 58⟩, [], true⟩,
    ⟨⟨x5, "9/6/2", some 59⟩, [], true⟩,
    ⟨⟨x5, "9/6/3", some 60⟩, [], true⟩,
    ⟨⟨x5, "9/6/4", some 61⟩, [], true⟩,
    ⟨⟨x5, "9/6/5", some 62⟩, [], true⟩,
    ⟨⟨x5, "9/7", some 63⟩, [], true⟩,
    ⟨⟨x5, "9/7/1", some 64⟩, [⟨.definition, "charity care", "free care provided to individuals unable to pay", [], ["bad debts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/7/2", some 65⟩, [⟨.definition, "bad debts", "unpaid accounts of individuals able to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/8", some 66⟩, [⟨.duty, "hospital", "provide necessary medical services to unable individuals", ["conditions 9/8/1 through 9/8/5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/8/1", some 67⟩, [], true⟩,
    ⟨⟨x5, "9/8/2", some 68⟩, [], true⟩,
    ⟨⟨x5, "9/8/3", some 69⟩, [], true⟩,
    ⟨⟨x5, "9/8/4", some 70⟩, [], true⟩,
    ⟨⟨x5, "9/8/5", some 71⟩, [], true⟩,
    ⟨⟨x5, "10", some 72⟩, [⟨.permission, "hospital", "provide volunteer and community services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital", "demonstrate charitable use of property", [], ["detriment of charity care"], "", "", "volunteer services and short falls", [], ""⟩], true⟩,
    ⟨⟨x5, "10/1", some 73⟩, [⟨.permission, "hospital", "utilize public health education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/2", some 74⟩, [⟨.permission, "hospital", "utilize medical supply donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/3", some 75⟩, [⟨.permission, "hospital", "utilize free or reduced health screenings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/4", some 76⟩, [⟨.permission, "hospital", "utilize social services assistance counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/5", some 77⟩, [⟨.permission, "hospital", "utilize free or reduced medical clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/6", some 78⟩, [⟨.permission, "hospital", "utilize poison control centers operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/7", some 79⟩, [⟨.permission, "hospital", "utilize free or below-cost blood banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/8", some 80⟩, [⟨.permission, "hospital", "utilize assistance to EMS ambulance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/9", some 81⟩, [⟨.permission, "hospital", "utilize disaster planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/10", some 82⟩, [⟨.permission, "hospital", "utilize unreimbursed health training costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 83⟩, [], true⟩,
    ⟨⟨x5, "11/1", some 84⟩, [⟨.prohibition, "exempt hospital", "inure economic benefit to private entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "exempt hospital", "inure economic benefit to associated persons", [], ["valid arms-length contracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11/1/1", some 85⟩, [⟨.permission, "hospital", "lease space to private business", [], [], "", "", "arms length basis; under 10% space", [], ""⟩], true⟩,
    ⟨⟨x5, "11/1/2", some 86⟩, [⟨.duty, "hospital", "divide nonexempt structures from remaining structures", ["structures primarily for nonexempt purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11/2", some 87⟩, [⟨.permission, "hospital", "pay salaries to employees and staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital", "pay excessive salaries and benefits", [], [], "", "", "state-wide or within 100 miles", [], ""⟩], true⟩,
    ⟨⟨x5, "11/3", some 88⟩, [⟨.permission, "hospital", "accumulate surplus of revenue over expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11/3/1", some 89⟩, [⟨.prohibition, "hospital", "pay out surplus operating funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11/3/2", some 90⟩, [⟨.duty, "hospital", "use excess funds for exempt purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital", "enter into revenue-producing activities", [], [], "", "", "board-approved plan", [], ""⟩], true⟩,
    ⟨⟨x5, "11/4", some 91⟩, [⟨.prohibition, "transferred hospital", "inure economic benefit to former owners", [], ["arms length negotiation for services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11/5", some 92⟩, [⟨.permission, "transferred hospital", "be exempt from property tax", ["former owners form medical staff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 93⟩, [], true⟩,
    ⟨⟨x5, "12/1", some 94⟩, [⟨.permission, "hospital", "restrict access to qualified staff", [], [], "", "", "in accordance with published bylaws", [], ""⟩,
        ⟨.permission, "hospital", "restrict staff based on service needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12/2", some 95⟩, [⟨.prohibition, "hospital", "arbitrarily deny facility access", [], ["subsection 24.12.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 96⟩, [], true⟩,
    ⟨⟨x5, "13/1", some 97⟩, [⟨.permission, "hospital", "charge reasonable fees for patient services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13/2", some 98⟩, [⟨.duty, "hospital", "use charges solely for hospital", [], ["accumulated surplus under subsection 24.11.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13/3", some 99⟩, [⟨.permission, "hospital", "use voluntary contributions for revenue shortfall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 100⟩, [], true⟩,
    ⟨⟨x5, "14/1", some 101⟩, [⟨.right, "hospital", "receive restricted or nonrestricted donations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "use restricted donations per donor wishes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interested party", "initiate cy pres proceedings in court", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital", "use unrestricted gifts for charitable purpose", [], [], "", "", "board approved", [], ""⟩], true⟩,
    ⟨⟨x5, "14/1/1", some 102⟩, [⟨.permission, "hospital", "use gifts for health promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14/1/2", some 103⟩, [⟨.permission, "hospital", "use gifts for care quality improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14/1/3", some 104⟩, [⟨.permission, "hospital", "use gifts for free services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14/1/4", some 105⟩, [⟨.permission, "hospital", "use gifts for capital expansion real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14/1/5", some 106⟩, [⟨.permission, "hospital", "use gifts for medical capital improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14/1/6", some 107⟩, [⟨.permission, "hospital", "use gifts for debt retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15", some 108⟩, [], true⟩,
    ⟨⟨x5, "15/1", some 109⟩, [⟨.permission, "hospital", "engage in non-medical ancillary activities", [], [], "", "", "primary use remains charitable", [], ""⟩], true⟩,
    ⟨⟨x5, "15/1/1", some 110⟩, [⟨.permission, "hospital", "operate parking facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15/1/2", some 111⟩, [⟨.permission, "hospital", "operate pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15/1/3", some 112⟩, [⟨.permission, "hospital", "operate cafeteria or coffee shop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15/1/4", some 113⟩, [⟨.permission, "hospital", "operate gift shop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "16", some 114⟩, [], true⟩,
    ⟨⟨x5, "16/1", some 115⟩, [⟨.permission, "hospital", "lease part of tract", [], [], "", "", "primary use remains charitable", [], ""⟩], true⟩,
    ⟨⟨x5, "17", some 116⟩, [], true⟩,
    ⟨⟨x5, "17/1", some 117⟩, [⟨.prohibition, "vacant land", "receive property tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "17/2", some 118⟩, [⟨.duty, "vacant tracts", "remain subject to taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "17/3", some 119⟩, [⟨.prohibition, "construction property", "be exempt prior to charitable use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "17/4", some 120⟩, [⟨.effect, "construction on exempt tract", "does not void pre-existing exemption", ["proposed use is charitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "17/5", some 121⟩, [⟨.effect, "noncharitable construction on exempt tract", "does not immediately void exemption", [], [], "until primary use ceases charitable", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "18", some 122⟩, [], true⟩,
    ⟨⟨x5, "18/1", some 123⟩, [⟨.permission, "hospital personnel housing", "be exempt from property tax", [], [], "", "", "on or near hospital tract; on call", [], ""⟩], true⟩,
    ⟨⟨x5, "19", some 124⟩, [], true⟩,
    ⟨⟨x5, "19/1", some 125⟩, [⟨.effect, "education facilities on hospital property", "do not void tax exemption", ["primary use remains charitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "19/2", some 126⟩, [⟨.prohibition, "hospital student residences", "be exempt from property tax", [], ["exempt under Section 21"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "19/3", some 127⟩, [⟨.prohibition, "recreational facilities", "be considered charitable use property", [], ["primarily used by patients"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "20", some 128⟩, [], true⟩,
    ⟨⟨x5, "20/1", some 129⟩, [⟨.exemption, "qualifying health service corporations", "from ad valorem property taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "21", some 130⟩, [], true⟩,
    ⟨⟨x5, "21/1", some 131⟩, [⟨.exemption, "health care corporations", "from ad valorem property tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131]⟩

noncomputable def c_s110CSR3_25 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.exemption, "house of refuge", "from ad valorem property taxation", ["charitable purposes or exempt public property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.effect, "community shelter for abused women", "constitutes house of refuge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.effect, "Salvation Army mission providing shelter", "constitutes house of refuge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 5⟩, [⟨.exemption, "lunatic asylum", "from ad valorem property taxation", ["charitable purposes or exempt public property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/2", some 6⟩, [⟨.exemption, "orphan asylum", "from ad valorem property taxation", ["charitable, educational, or exempt public"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110CSR3_26 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "nonprofit home for children or aged", "from ad valorem property taxation", ["charitable, educational, or exempt public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "home for the aged", "qualify for ad valorem property tax exemption", ["substantial deposit or room charges required", "charge not substantially discounted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR3_27 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "fire engines and fire houses", "from ad valorem property tax", ["exclusively charitable or exempt public property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "business facility fire engine structure", "from ad valorem property tax", ["structure divided from remainder of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.prohibition, "fire equipment dealer", "receive exemption for customer equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR3_28 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.exemption, "personal property for livestock subsistence", "from ad valorem property taxation", ["livestock on hand at assessment commencement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "unaffixed troughs trailers and portable coops", "from ad valorem property taxation", ["actually used for livestock on hand"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "affixed troughs barns and fencing", "receive property tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "livestock", "specified animals raised for profit or consumption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR3_29 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "household goods and personal effects", "from ad valorem property taxation", ["not held or used for profit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "household goods used for profit", "from ad valorem property taxation", [], [], "", "up to $200 value", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "assessor", "value profit-used household goods at market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.procedure, "assessor", "value profit-used household goods over $200 at market value", [], [], "", "over $200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR3_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "State", "ad valorem property taxation equal and uniform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.power, "Legislature", "exempt educational, literary, scientific, religious, charitable property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.power, "Legislature", "exempt all cemeteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [⟨.power, "Legislature", "exempt public property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/4", some 4⟩, [⟨.power, "Legislature", "exempt exclusive agricultural personal property, livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/5", some 5⟩, [⟨.power, "Legislature", "exempt producer-owned agricultural and grazing products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.exemption, "household goods", "exempt from ad valorem property taxes", [], [], "", "up to $200.00", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [], true⟩,
    ⟨⟨x11, "3/1", some 8⟩, [⟨.exemption, "household goods", "exempt from ad valorem property taxes", [], ["held or used for profit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/2", some 9⟩, [⟨.exemption, "personal effects", "exempt from ad valorem property taxes", [], ["held or used for profit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/3", some 10⟩, [⟨.exemption, "bank deposits and money", "exempt from ad valorem property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/4", some 11⟩, [⟨.exemption, "intangible personal property", "exempt from ad valorem property taxes", [], ["Legislature subjects to taxation"], "upon statewide reappraisal", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/4/a", some 12⟩, [⟨.effect, "applicable levy rate", "Class I rate for county and body", ["intangibles subjected to taxation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/4/b", some 13⟩, [⟨.exemption, "bank deposits, pensions, investments", "exempt from taxation of intangibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/5", some 14⟩, [⟨.procedure, "taxing authorities", "allocate and phase-in value over years", ["property acquired subsequent to reappraisal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 15⟩, [], true⟩,
    ⟨⟨x11, "4/1", some 16⟩, [⟨.effect, "statutory law governing assessments", "remains in effect", [], [], "until statewide reappraisal implemented", "", "", [], ""⟩,
        ⟨.effect, "assessed value of utility property", "determined by Board of Public Works", [], [], "until statewide reappraisal implemented", "", "", [], ""⟩,
        ⟨.effect, "assessed value other property", "sixty to one hundred percent appraised", [], [], "until statewide reappraisal implemented", "60% to 100%", "", [], ""⟩,
        ⟨.effect, "all property subject to taxation", "assessed at sixty percent appraised value", [], [], "upon statewide reappraisal", "60% appraised value", "", [], ""⟩,
        ⟨.power, "Legislature", "establish higher percentage up to 100%", ["two-thirds vote each house"], [], "", "up to 100%", "", [], ""⟩,
        ⟨.exemption, "all such property", "maximum forty percent exempt", [], [], "", "maximum 40%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/2", some 17⟩, [⟨.exemption, "residential property or mobile home", "first twenty thousand dollars assessed exempt", ["owner 65 or disabled", "resident"], [], "", "$20,000.00 assessed", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 18⟩, [], true⟩,
    ⟨⟨x11, "5/1", some 19⟩, [⟨.power, "Legislature", "exempt residential property or mobile home", ["owner under 65 and not disabled"], [], "", "not to exceed $20,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/2", some 20⟩, [⟨.prohibition, "person and spouse or homestead", "receive more than one exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 21⟩, [], true⟩,
    ⟨⟨x11, "6/1", some 22⟩, [⟨.exemption, "interstate commerce tangible personal property", "exempt from ad valorem property taxation", ["moving through WV or stored transit", "destination specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/2", some 23⟩, [⟨.exemption, "stored transit property", "exemption allowed after warehouse processing", [], ["results in new article or utility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/3", some 24⟩, [⟨.prohibition, "inventories of natural resources", "exempt from ad valorem property taxation", [], ["required by paramount federal law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s110CSR3_30 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "bank deposits and money", "from ad valorem property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "individual coin collections", "from ad valorem property tax", [], ["held for future profit"], "", "", "", [], ""⟩,
        ⟨.effect, "for-profit coin collection", "taxable on value exceeding face value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR3_31 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.exemption, "household goods", "from ad valorem taxation", ["not held or used for profit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR3_32 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.exemption, "personal effects", "from ad valorem taxation", ["not held or used for profit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR3_33 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "dead victuals owned by individuals", "from property taxation", ["intended for own use and consumption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "assessor", "tax processed food inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/1", some 2⟩, [⟨.duty, "assessor", "tax foodstuffs processed for consumer distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2", some 3⟩, [⟨.duty, "assessor", "tax inventory held by retail outlets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3", some 4⟩, [⟨.duty, "assessor", "tax restaurant food inventory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR3_34 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.exemption, "nonprofit water or sewer property", "from ad valorem taxation", ["not held or used for profit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR3_35 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.exemption, "bonds for real estate and buildings", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 7-3-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.exemption, "medical facility negotiable revenue bonds", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 7-3-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.exemption, "property of parks and recreation commission", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 7-11-1 et seq.", [], ""⟩,
        ⟨.exemption, "debt evidences of parks commission", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 7-11-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.exemption, "county development authority property", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 7-12-1 et seq.", [], ""⟩,
        ⟨.exemption, "county development authority debt evidences", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 7-12-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.exemption, "emergency ambulance authority property", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 7-15-1 et seq.", [], ""⟩,
        ⟨.exemption, "emergency ambulance authority debt obligations", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 7-15-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.exemption, "mass transportation authority property", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 8-27-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.exemption, "property used by adjoining state", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 8-28-9; nonprofit airport", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.exemption, "regional airport authority property", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 8-29-1 et seq.", [], ""⟩,
        ⟨.exemption, "regional airport authority debt evidences", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 8-29-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.exemption, "county airport authority property", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 8-29A-1 et seq.", [], ""⟩,
        ⟨.exemption, "county airport authority debt evidences", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 8-29A-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.exemption, "building commission property", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 8-33-1 et seq.", [], ""⟩,
        ⟨.exemption, "building commission debt evidences", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 8-33-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.exemption, "welfare assistance grants", "exempt from ad valorem property taxation", [], [], "", "", "WV Code Chapter 9", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 11⟩, [⟨.exemption, "athletic establishment cost bonds", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 10-2A-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 12⟩, [⟨.exemption, "state and political subdivision bonds", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 13-1-1", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 13⟩, [⟨.exemption, "refunding bonds of state or subdivision", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 13-2-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "15", some 14⟩, [⟨.exemption, "refunding bonds and income therefrom", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 13-2A-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "16", some 15⟩, [], true⟩,
    ⟨⟨x17, "16/1", some 16⟩, [⟨.exemption, "industrial/commercial development revenue bonds", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 13-2C-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "16/2", some 17⟩, [⟨.exemption, "property acquired by county/municipality", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 13-2C-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "17", some 18⟩, [], true⟩,
    ⟨⟨x17, "17/1", some 19⟩, [⟨.exemption, "airport development revenue bonds", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 13-2D-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "17/2", some 20⟩, [⟨.exemption, "county commission airport property", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 13-2D-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "18", some 21⟩, [⟨.exemption, "revenue refunding bonds and income", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 13-2E-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "19", some 22⟩, [⟨.exemption, "State Armory Board property and bonds", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 15-6-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "20", some 23⟩, [⟨.exemption, "Sheriff's Bureau supplies and equipment", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 15-8-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "21", some 24⟩, [], true⟩,
    ⟨⟨x17, "21/1", some 25⟩, [⟨.exemption, "sewerage works municipal revenue bonds", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 16-13-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "21/2", some 26⟩, [⟨.exemption, "municipal sewerage properties and facilities", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 16-13-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "21/3", some 27⟩, [⟨.exemption, "municipal sewerage income and monies", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 16-13-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "22", some 28⟩, [], true⟩,
    ⟨⟨x17, "22/1", some 29⟩, [⟨.exemption, "public service district property and income", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 16-13A-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "22/2", some 30⟩, [⟨.exemption, "public service district bonds", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 16-13A-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "23", some 31⟩, [⟨.exemption, "housing authority property and debt evidences", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 16-15-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "24", some 32⟩, [], true⟩,
    ⟨⟨x17, "24/1", some 33⟩, [⟨.exemption, "urban renewal authority property", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 16-18-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "24/2", some 34⟩, [⟨.effect, "urban renewal property tax exemption", "terminates upon disposition to redeveloper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "25", some 35⟩, [⟨.exemption, "Solid Waste Disposal Authority property", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 16-26-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "26", some 36⟩, [⟨.exemption, "West Virginia Turnpike Commission property", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 17-16A-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "27", some 37⟩, [⟨.exemption, "WVU revenue bonds and interest", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 18-11-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "28", some 38⟩, [⟨.exemption, "university capital improvement revenue bonds", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 18-11A-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "29", some 39⟩, [⟨.exemption, "university facilities revenue bonds", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 18-11B-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "30", some 40⟩, [⟨.exemption, "Marshall University capital improvement bonds", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 18-12A-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "31", some 41⟩, [⟨.exemption, "higher education revenue bonds and interest", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 18-12B-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "32", some 42⟩, [⟨.exemption, "Board of Regents education loan property", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 18-27-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "33", some 43⟩, [⟨.exemption, "Blennerhassett Historical Park Commission bonds", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 29-8-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "34", some 44⟩, [⟨.exemption, "Railroad Maintenance Authority property/bonds", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 29-18-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "35", some 45⟩, [⟨.exemption, "credit union property", "exempt from ad valorem property taxation", [], ["real property", "tangible personal property"], "", "", "WV Code 31-10-1 et seq.", [], ""⟩,
        ⟨.effect, "credit union real and tangible property", "subject to taxation like similar property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "36", some 46⟩, [⟨.exemption, "Economic Development Authority property/bonds", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 31-15-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "37", some 47⟩, [], true⟩,
    ⟨⟨x17, "37/1", some 48⟩, [⟨.exemption, "Housing Development Fund non-real property", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 31-18-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "37/2", some 49⟩, [⟨.effect, "Housing Development Fund real property", "subject to ad valorem property taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "38", some 50⟩, [], true⟩,
    ⟨⟨x17, "38/1", some 51⟩, [⟨.exemption, "Community Development Authority non-real property", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 31-19-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "38/2", some 52⟩, [⟨.effect, "Community Development Authority real property", "subject to ad valorem property taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "39", some 53⟩, [], true⟩,
    ⟨⟨x17, "39/1", some 54⟩, [⟨.exemption, "fraternal benefit society property", "exempt from ad valorem property taxation", [], ["real property", "office equipment"], "", "", "WV Code 33-23-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "39/2", some 55⟩, [⟨.effect, "fraternal benefit society real property/equipment", "subject to ad valorem property taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "40", some 56⟩, [⟨.exemption, "hospital, medical and dental corporation property", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 33-24-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "41", some 57⟩, [⟨.exemption, "health care corporation property", "exempt from ad valorem property taxation", [], [], "", "", "WV Code 33-25-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x17, "42", some 58⟩, [⟨.effect, "Insurance Guaranty Association property", "subject to ad valorem property taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "43", some 59⟩, [⟨.effect, "Life/Health Insurance Guaranty real property", "subject to ad valorem property taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Life/Health Insurance Guaranty personal property", "exempt from ad valorem property taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s110CSR3_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.purpose, "Tax Commissioner", "explain W. Va. Code §11-3-9 exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.exemption, "United States property", "exempt from ad valorem property taxes", [], ["permitted by US to be taxed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.exemption, "State of West Virginia property", "exempt from ad valorem property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/3", some 3⟩, [⟨.exemption, "political subdivision property", "exempt from ad valorem property taxes", ["used for public purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/4", some 4⟩, [⟨.exemption, "out-of-state political subdivision property", "exempt from ad valorem property taxes", ["used for public purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/5", some 5⟩, [⟨.exemption, "religious property", "exempt from ad valorem property taxes", ["used exclusively for divine worship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/6", some 6⟩, [⟨.exemption, "parsonages, goods and furniture", "exempt from ad valorem property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/7", some 7⟩, [⟨.exemption, "church debt instruments", "exempt from ad valorem property taxes", ["issued to erect church or pay debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/8", some 8⟩, [⟨.exemption, "cemeteries", "exempt from ad valorem property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/9", some 9⟩, [⟨.exemption, "school and college property", "exempt from ad valorem property taxes", ["used for educational, literary, scientific purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/10", some 10⟩, [⟨.exemption, "college or university property", "exempt from ad valorem property taxes", ["property or income used for education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/11", some 11⟩, [⟨.exemption, "public and family libraries", "exempt from ad valorem property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/12", some 12⟩, [⟨.exemption, "charitable property", "exempt from ad valorem property taxes", [], ["held or leased for profit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/13", some 13⟩, [⟨.exemption, "nonprofit water and sewer property", "exempt from ad valorem property taxes", [], ["held, leased, or used for profit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/14", some 14⟩, [⟨.exemption, "nonprofit economic development property", "exempt from ad valorem property taxes", [], ["leased or held for profit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/15", some 15⟩, [⟨.exemption, "college society real estate", "exempt from ad valorem property taxes", [], ["leased or used for profit"], "", "not exceeding 1/2 acre", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/16", some 16⟩, [⟨.exemption, "benevolent association property", "exempt from ad valorem property taxes", [], ["conducted for private profit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/17", some 17⟩, [⟨.exemption, "deaf, dumb, blind institution property", "exempt from ad valorem property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/18", some 18⟩, [⟨.exemption, "hospital property", "exempt from ad valorem property taxes", [], ["held or leased for profit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/19", some 19⟩, [⟨.exemption, "house of refuge, asylum", "exempt from ad valorem property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/20", some 20⟩, [⟨.exemption, "homes for children, aged, infirm", "exempt from ad valorem property taxes", [], ["conducted for private profit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/21", some 21⟩, [⟨.exemption, "fire engines and implements", "exempt from ad valorem property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/22", some 22⟩, [⟨.exemption, "subsistence property for livestock", "exempt from ad valorem property taxes", ["on hand at start of year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/23", some 23⟩, [⟨.exemption, "household goods", "exempt from ad valorem property taxes", [], [], "", "to value of $200.00", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/24", some 24⟩, [⟨.exemption, "bank deposits and money", "exempt from ad valorem property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/25", some 25⟩, [⟨.exemption, "household goods", "exempt from ad valorem property taxes", [], ["held or used for profit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/26", some 26⟩, [⟨.exemption, "personal effects", "exempt from ad valorem property taxes", [], ["held or used for profit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/27", some 27⟩, [⟨.exemption, "dead victuals for family use", "exempt from ad valorem property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/28", some 28⟩, [⟨.exemption, "other property or security", "exempt from ad valorem property taxes", ["exempted by state or federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 29⟩, [], true⟩,
    ⟨⟨x18, "2/1", some 30⟩, [⟨.prohibition, "tax evader", "receive exemption on procured property", ["procured to evade property taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/2", some 31⟩, [⟨.prohibition, "charitable organizations", "receive exemption on property or income", [], ["used primarily and immediately for purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/3", some 32⟩, [⟨.procedure, "assessors", "allow exemption only in conformity with regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 33⟩, [], true⟩,
    ⟨⟨x18, "3/1", some 34⟩, [⟨.effect, "split-listing of property", "applies only to residential and exempt mix", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s110CSR3_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "taxpayer", "return all property annually to assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "assessor", "begin assessment work", [], [], "July 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "assessor", "complete assessment and enter books", [], [], "by January 31 following", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [⟨.duty, "assessor", "obtain full personal property listing", [], [], "", "", "from each person liable", [], ""⟩,
        ⟨.duty, "taxpayer", "include deemed true and correct value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2", some 3⟩, [⟨.duty, "assessor", "obtain separate listing of representative-held property", [], [], "", "", "from each person", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [], true⟩,
    ⟨⟨x19, "3/1", some 5⟩, [⟨.duty, "guardian, parents, or custodian", "make list and furnish information", [], [], "", "", "property of a minor", [], ""⟩], true⟩,
    ⟨⟨x19, "3/2", some 6⟩, [⟨.duty, "married woman or husband", "make list and furnish information", [], [], "", "", "separate property of married woman", [], ""⟩], true⟩,
    ⟨⟨x19, "3/3", some 7⟩, [⟨.duty, "wife", "make list and furnish information", [], [], "", "", "property of absent or incapable husband", [], ""⟩], true⟩,
    ⟨⟨x19, "3/4", some 8⟩, [⟨.duty, "trustee or beneficiary", "make list and furnish information", [], [], "", "", "property held in trust", [], ""⟩], true⟩,
    ⟨⟨x19, "3/5", some 9⟩, [⟨.duty, "personal representative", "make list and furnish information", [], [], "", "", "personal property of deceased person", [], ""⟩], true⟩,
    ⟨⟨x19, "3/6", some 10⟩, [⟨.duty, "committee", "make list and furnish information", [], [], "", "", "property of insane or confined person", [], ""⟩], true⟩,
    ⟨⟨x19, "3/7", some 11⟩, [⟨.duty, "agent, factor, receiver, or officer", "make list and furnish information", [], [], "", "", "property of company", [], ""⟩], true⟩,
    ⟨⟨x19, "3/8", some 12⟩, [⟨.duty, "receiver or commissioner", "make list and furnish information", [], [], "", "", "credits or investments in charge", [], ""⟩], true⟩,
    ⟨⟨x19, "3/9", some 13⟩, [⟨.duty, "cashier, secretary, or accounting officer", "make list and furnish information", [], [], "", "", "shares in banking institution", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 14⟩, [⟨.duty, "assessor", "enter all real property on books", [], [], "", "", "with true and actual value", [], ""⟩,
        ⟨.prohibition, "assessor", "levy taxes upon exempt real property", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner", "forfeiture of real property", ["failure to enter on land books"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 15⟩, [⟨.duty, "assessor", "submit official books to Board", [], [], "not later than February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 16⟩, [⟨.power, "county commission as Board", "determine property description or value issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 17⟩, [⟨.duty, "taxpayer", "file written objections with assessor", ["disagrees with classification or taxation"], [], "before review by county commission", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 18⟩, [⟨.duty, "assessor", "make corrections in property books", ["sustains taxpayer's objections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 19⟩, [⟨.duty, "assessor", "state reasons to taxpayer", ["does not agree with objections"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "put reasons in writing and furnish", ["taxpayer requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 20⟩, [⟨.power, "assessor", "certify question to Tax Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "certify question to State Tax Commissioner", ["taxpayer requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 21⟩, [⟨.power, "Tax Commissioner", "appear before county commission and contest", ["disagrees with assessor's decision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s110CSR3_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.duty, "assessor", "furnish legal description to Tax Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.duty, "assessor", "furnish written particularized reasons for denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/3", some 3⟩, [⟨.duty, "assessor", "furnish statement of all known uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/4", some 4⟩, [⟨.duty, "assessor", "furnish all information in affidavit form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsworn assessor information", "presumed false unless substantiated by taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/1", some 6⟩, [⟨.duty, "taxpayer", "furnish description of subject property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/2", some 7⟩, [⟨.duty, "taxpayer", "furnish reasons and particular statutory exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/3", some 8⟩, [⟨.duty, "taxpayer", "furnish statement of all property uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/3/1", some 9⟩, [⟨.duty, "taxpayer", "state frequency and method of allocation", ["use is not full-time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/3/2", some 10⟩, [⟨.duty, "taxpayer", "state each use and respective area", ["part put to another use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/3/3", some 11⟩, [⟨.duty, "taxpayer", "state each entity's use and interest", ["different entities use property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/4", some 12⟩, [⟨.duty, "taxpayer", "provide copy of filed written statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/5", some 13⟩, [⟨.duty, "taxpayer", "file information in affidavit form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsworn taxpayer information", "presumed false unless substantiated by assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/6", some 14⟩, [⟨.power, "Tax Commissioner", "request additional information for determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/6/1", some 15⟩, [⟨.procedure, "taxpayer", "provide articles of incorporation of corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/6/2", some 16⟩, [⟨.procedure, "taxpayer", "provide bylaws of corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/6/3", some 17⟩, [⟨.procedure, "taxpayer", "provide statement of community ties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/6/4", some 18⟩, [⟨.procedure, "taxpayer", "describe officer or director compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/6/5", some 19⟩, [⟨.procedure, "taxpayer", "describe officer or director contract interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/6/6", some 20⟩, [⟨.procedure, "taxpayer", "state use date, status, resident counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/6/7", some 21⟩, [⟨.procedure, "taxpayer", "provide three-year financial statements of corporation", [], [], "", "last 3 fiscal years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/6/8", some 22⟩, [⟨.procedure, "taxpayer", "provide three-year financial statements for parcel", [], [], "", "last 3 fiscal years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/6/9", some 23⟩, [⟨.procedure, "taxpayer", "provide narrative of facility financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/6/10", some 24⟩, [⟨.procedure, "taxpayer", "provide narrative describing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/6/11", some 25⟩, [⟨.procedure, "taxpayer", "describe services, charges, and cost basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/6/12", some 26⟩, [⟨.procedure, "taxpayer", "provide narrative description of occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/6/13", some 27⟩, [⟨.procedure, "taxpayer", "state tenant eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/6/14", some 28⟩, [⟨.procedure, "taxpayer", "state whether apartments are furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/6/15", some 29⟩, [⟨.procedure, "taxpayer", "state rental charges and community comparison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/6/16", some 30⟩, [⟨.procedure, "taxpayer", "state number of Section 8 units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/6/17", some 31⟩, [⟨.procedure, "taxpayer", "state whether residents pay separate utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/6/18", some 32⟩, [⟨.procedure, "taxpayer", "state rent-free resident criteria and count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/6/19", some 33⟩, [⟨.procedure, "taxpayer", "state eviction policy for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/6/20", some 34⟩, [⟨.procedure, "taxpayer", "describe business lease, rental, and lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 35⟩, [⟨.procedure, "parties", "mail information allowing sufficient ruling time", [], [], "by January 31 recommended", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 36⟩, [⟨.duty, "Tax Commissioner", "issue ruling on question", [], [], "on or before February 28", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s110CSR3_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "Tax Commissioner ruling", "binding on assessor and taxpayer", [], ["appealed to circuit court within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "Tax Commissioner", "appeal county commission determination to circuit court", ["appeared and contested", "decision upheld"], [], "within 30 days after adjournment", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "prosecuting attorney", "receive notice prior to appeal hearing", [], [], "", "at least 10 days", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "provide notice to Tax Commissioner", [], [], "", "at least 5 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR3_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.exemption, "US real and personal property", "exempt from ad valorem property taxation", [], ["permitted by US to be taxed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.exemption, "federal public corporations and agencies", "exemption applies", ["exemption provided in establishing legislation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.exemption, "private corporation employed by government", "exemption does not extend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.power, "Congress", "exempt private corporations providing government services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "private corporation", "claim exemption absent specific legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.exemption, "federal lands sold retaining title", "remain exempt", ["government lien remains unsatisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.exemption, "property leased or used by US", "not exempt to private owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.exemption, "leasehold interest in US property", "not exempt from ad valorem property taxation", ["owned by nonpublic entity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110CSR3_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.exemption, "WV state property", "exempt from ad valorem property taxation", ["belonging exclusively to State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.exemption, "private persons employed by State", "exemption does not extend", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR35_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.purpose, "Tax Department", "implement charitable raffle boards and games law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.other, "Tax Department", "statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.other, "Tax Department", "filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.other, "Tax Department", "effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR35_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "transporter", "have actual possession of specified invoices", [], [], "", "", "in or to destination in State", [], ""⟩,
        ⟨.effect, "boards, games, vehicles without invoices", "declared contraband goods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner or peace officer", "seize contraband goods without a warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.penalty, "illegal transporter", "misdemeanor: $300-$5000 fine or jail to 1 year", [], [], "", "$300 to $5,000, up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "Commissioner", "forthwith destroy seized boards and games", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "destruction of seized items", "does not relieve owner of violation actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "Commissioner", "institute circuit court confiscation proceeding immediately after seizure", [], [], "", "", "county of seizure", [], ""⟩,
        ⟨.power, "court", "proceed summarily and direct confiscation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "security interest holder", "present petition and be heard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "waive forfeiture and return vehicle or vessel", ["unlawful use by other", "claimant acted good-faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR35_11 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "manufacturer", "bear verification on each ticket", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "waive verification requirement temporarily", ["manufacturer clearly establishes substantial hardship"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "obtain approval for alternate verification form", ["waiver granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "Commissioner", "deny license application", ["issuance violates §47-23-1 et seq. or regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "Commissioner", "suspend, revoke, or refuse to renew license", ["material failure to keep records or file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.effect, "applicant or licensee", "bears burden of proof in proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR35_12 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "invalidated provision", "severable from remainder of regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR35_13 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "W. Va. Code §11-10-1 et seq.", "applies to fees under §47-23-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR35_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Commissioner", "Tax Commissioner of West Virginia or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Retail value", "consideration paid to wholesaler by retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "Person", "individual or nongovernmental entity or institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "Retailer", "person selling raffle chances at retail", [], ["charitable organization under §47-21-3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/1", some 4⟩, [⟨.effect, "exempt organization under §47-21-3", "max $1,000 prize; max $7,500 gross/year", [], [], "", "$1,000 prize; $7,500 gross", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 5⟩, [], true⟩,
    ⟨⟨x29, "5/1", some 6⟩, [⟨.definition, "Charitable raffle board or game", "pull/punch slip device for designated prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/2", some 7⟩, [⟨.definition, "Charitable raffle board or game", "series of cards with perforated break-open tabs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/3", some 8⟩, [⟨.definition, "Charitable raffle board or game", "other similar game defined by Tax Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/4", some 9⟩, [⟨.exemption, "printed slips or tickets", "charitable raffle board or game definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 10⟩, [⟨.definition, "Sale", "transfer of ownership of tangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 11⟩, [⟨.definition, "Verification", "unique manufacturer serial number on each ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/1", some 12⟩, [⟨.definition, "unique manufacturer identifiable serial number", "game-unique serial number printed with logo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 13⟩, [⟨.definition, "Wholesaler or distributor", "person distributing raffle boards/games to retailers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s110CSR35_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "wholesaler or distributor", "obtain license and pay annual fee", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.effect, "person in multiple activities", "pay single $500 license fee", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 2⟩, [⟨.duty, "wholesaler or distributor", "pay fee on retail value sold", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/1", some 3⟩, [⟨.duty, "wholesaler or distributor", "pay 20% fee and collect sales tax", [], [], "", "20% fee; 6% sales tax", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/1/a", some 4⟩, [⟨.duty, "wholesaler or distributor", "pay only 20% fee", ["retailer CST-280 certificate obtained"], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/1/b", some 5⟩, [⟨.duty, "wholesaler or distributor", "collect 6% sales tax only", ["retailer RAF-3 exemption document obtained"], ["CST-280 certificate obtained"], "", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/2", some 6⟩, [⟨.exemption, "manufacturer selling to wholesaler", "pay 20% fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "collect 6% tax on sales to wholesaler", [], ["CST-280 obtained", "sale outside WV"], "", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 7⟩, [⟨.appropriation, "Tax Commissioner", "fees placed in special revenue account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110CSR35_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "municipality or governmental subdivision", "levy tax/fee or require raffle licenses", [], ["licenses under §11-12-1 et seq."], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR35_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "wholesalers and distributors", "file continuous surety bond", ["ordered by Tax Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/1", some 1⟩, [⟨.power, "Tax Commissioner", "order filing continuous surety bond", ["non-compliance occurred or financial instability documented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/2", some 2⟩, [⟨.procedure, "wholesalers and distributors", "submit annual notice of renewal only", ["upon notification of bond filing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety", "be authorized to engage in business in State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "be conditioned on compliance and fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 3⟩, [⟨.effect, "surety on bond", "released from liability accruing after 60 days", [], [], "60 days after certified mail request", "", "", [], ""⟩,
        ⟨.effect, "written discharge request", "does not release surety from accrued liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler or distributor", "supply another bond or seek discharge", [], [], "on or before 60-day period expiration; i:surety seeks release", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR35_7a : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "wholesaler or distributor", "be registered to do business in State", [], [], "", "", "W. Va. Code §11-12-1 et seq.", [], ""⟩,
        ⟨.permission, "nonresidents", "be licensed as wholesalers or distributors", ["designate resident agent to Tax Commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR35_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "licensed wholesaler or distributor", "pay retail value fee quarterly", [], [], "on or before 20th of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "fee measure", "multiply total retail value by 20 percent", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "retail value fee", "in addition to Consumers Sales Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "late fees", "subject to Tax Administration Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "wholesaler or distributor", "provide quarterly return signed under penalty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler or distributor", "remit all fees owed or due", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/1", some 5⟩, [⟨.duty, "wholesaler or distributor", "file prescribed returns", ["no fee due or no business transacted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 6⟩, [⟨.duty, "person required to file", "make and keep substantiating records", [], [], "at least 3 years or limitations waiver", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 7⟩, [⟨.duty, "seller", "record purchase or sale on numbered invoice", [], ["authorized in writing by Commissioner"], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "state fee separately from quantity and price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/1", some 8⟩, [⟨.duty, "manufacturers", "generate required invoices on sales to wholesalers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/2", some 9⟩, [⟨.duty, "distributor, wholesaler, retailer", "keep original invoice with boards or games", [], [], "", "", "in possession or transported in West Virginia", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 10⟩, [⟨.power, "Commissioner", "inspect stock of charitable raffle boards and games", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "inspect records to verify accuracy and fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 11⟩, [⟨.power, "Commissioner", "examine witnesses under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "issue summons to appear before Commissioner", ["witness fails or refuses access"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s110CSR35_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.penalty, "non-filer when no fee due", "twenty-five dollars per month or fraction", [], ["failure due to reasonable cause", "a:$25.00 per month"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/1", some 2⟩, [⟨.penalty, "person making false invoice entry", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/2", some 3⟩, [⟨.penalty, "person hindering inspection", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/3", some 4⟩, [⟨.penalty, "person selling unpaid boards or games", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/4", some 5⟩, [⟨.penalty, "retailer failing to produce demand invoices", "guilty of a misdemeanor", [], ["nonproduction due to providential or uncontrolled causes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/5", some 6⟩, [⟨.penalty, "retailer purchasing from unlicensed source", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [⟨.penalty, "violator of §47-23-9(b)", "jail 1+ years or $1,000-$10,000 fine", [], [], "", "1+ years jail, $1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 8⟩, [⟨.penalty, "person forging invoice or serial number", "felony: $5,000-$10,000 fine or 1-5 years penitentiary", [], [], "", "$5,000 to $10,000, 1-5 years", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 9⟩, [⟨.effect, "unpaid boards and games", "deemed contraband", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner or peace officer", "seize contraband boards and games without warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contraband boards and games", "forfeited to the State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "retain forfeited boards until evidence unneeded", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "destroy or sell boards at public auction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue from fee", "deposited into special revenue account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 10⟩, [⟨.power, "magistrates", "concurrent jurisdiction over all misdemeanors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s110CSR36_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.purpose, "regulations", "clarify and implement preneed cemetery law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.other, "regulations", "authority W. Va. Code §5F-2-2(a)(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.other, "regulations", "filing date April 28, 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.other, "regulations", "effective date April 28, 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.effect, "rule", "terminates and has no effect", [], [], "after August 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR36_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "seller of preneed contract", "record and keep detailed contract accounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seller accounts", "subject to examination by Tax Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR36_11 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "cemetery company", "report specified information to Tax Commissioner", [], [], "within 4 months of fiscal year close", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/1", some 1⟩, [⟨.duty, "cemetery company", "report total trust account principal", [], [], "within 4 months of fiscal year close", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/2", some 2⟩, [⟨.duty, "cemetery company", "report securities invested in trust account", [], [], "within 4 months of fiscal year close", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/3", some 3⟩, [⟨.duty, "cemetery company", "report trust income and source during year", [], [], "within 4 months of fiscal year close", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/4", some 4⟩, [⟨.duty, "cemetery company", "submit compliance agent affidavit of compliance", [], [], "within 4 months of fiscal year close", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/5", some 5⟩, [⟨.duty, "cemetery company", "report total required trust receipts", [], [], "within 4 months of fiscal year close", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/6", some 6⟩, [⟨.duty, "cemetery company", "report all trust account expenditures", [], [], "within 4 months of fiscal year close", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/7", some 7⟩, [⟨.duty, "cemetery company", "submit proof of secured fidelity bond", ["trustee not insured financial institution"], [], "within 4 months of fiscal year close", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/8", some 8⟩, [⟨.permission, "cemetery company", "utilize trustee documentation to support report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 9⟩, [⟨.duty, "cemetery company", "employ independent CPA to audit and provide assurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s110CSR36_12 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "preneed contract", "include items delivered within 120 days", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "preneed contract", "specify consideration for items delivered after 120 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "deposit 40 percent of total consideration", ["contract omits over-120-day item specification"], [], "", "40 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR36_13 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.right, "purchaser executor heirs assigns or representative", "maintain legal or equitable action for nonperformance", ["seller fails to perform after request"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other purchaser", "need not be made party or notified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "seller trust", "single purpose trust unavailable to creditors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "encumber any portion of trust funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR36_14 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "trustee", "rely on statutory certifications and affidavits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "not liable for reasonable reliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR36_15 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.permission, "seller", "transfer account funds to another qualified trustee", [], [], "upon written notice to trustee", "", "", [], ""⟩,
        ⟨.permission, "trustee", "transfer trust funds to another qualified trustee", [], [], "upon written notice to seller", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.prohibition, "trustee", "retain trust funds as transfer penalty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "pay trust funds as transfer penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR36_16 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "person subject to article", "use trustee name in advertisement or solicitation", [], ["written permission of trustee"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR36_17 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "cemetery company", "care for and maintain owned cemetery property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "cemetery company", "open and close all burial spaces owned", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s110CSR36_18 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "contract provision waiving article or regulations", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR36_19 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.penalty, "violator of W. Va. Code 35-5B", "misdemeanor: $100 to $1000 fine, up to 1 year jail", [], [], "", "$100 to $1000 fine", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.penalty, "second-time violator of W. Va. Code 35-5B", "felony: $500 to $3000 fine, 1 to 3 years imprisonment", [], [], "", "$500 to $3000 fine", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR36_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "burial vault", "protective container for a casket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "cemetery", "land and appurtenances for human interment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.definition, "cemetery company or seller", "entity operating cemetery or selling preneed items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.definition, "Commissioner or Tax Commissioner", "Secretary of Tax and Revenue or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.definition, "compliance agent", "natural person assuring cemetery company compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.definition, "cost requirement", "total cost to seller of deposited items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 6⟩, [⟨.definition, "delivery", "transfer of possession, installation, or furnishing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/1", some 7⟩, [⟨.definition, "delivery", "seller pays and stores goods at cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/2", some 8⟩, [⟨.definition, "delivery", "seller paid supplier who stored and transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 9⟩, [⟨.definition, "grave", "below-ground right of interment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 10⟩, [⟨.definition, "interment", "disposition of human remains by specified means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 11⟩, [⟨.definition, "lawn crypt", "underground reinforced concrete burial receptacle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 12⟩, [⟨.definition, "marker base", "visible part of base for memorial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12", some 13⟩, [⟨.definition, "mausoleum crypt", "above-ground reinforced concrete burial receptacle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13", some 14⟩, [⟨.definition, "memorials, markers or monuments", "object used to identify deceased including base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "14", some 15⟩, [⟨.definition, "opening and closing or interment service", "service associated with excavating and filling grave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "15", some 16⟩, [⟨.definition, "person", "governments, entities, individuals, or groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "16", some 17⟩, [⟨.definition, "preneed", "time other than death or imminent death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "17", some 18⟩, [⟨.definition, "preneed cemetery company contract or contract", "contract for goods or services delayed >120 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "18", some 19⟩, [⟨.definition, "seller's trust account", "trust account established for specific seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "19", some 20⟩, [⟨.definition, "specific trust funds", "funds identified with preneed contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "20", some 21⟩, [⟨.definition, "trustee", "person or institution receiving money in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s110CSR36_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.prohibition, "person, partnership, firm or corporation", "operate cemetery company without registering and paying", [], ["Section 4 exemptions apply"], "on or after July 1 1993", "$200 fee", "", [], ""⟩,
        ⟨.duty, "cemetery company", "notify Tax Commissioner of information changes", [], [], "within 90 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "cemetery company", "file newly upon ownership or agent change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery company", "pay additional fee for reported changes", [], [], "", "$100 fee", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.appropriation, "State Treasury", "deposit collected fees into Cemetery Company Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/1", some 3⟩, [⟨.appropriation, "Legislature", "transfer and redesignate excess funds by appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/2", some 4⟩, [⟨.appropriation, "Secretary of Tax and Revenue", "expend account funds upon legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR36_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.exemption, "sales of property goods services", "exempt from code and regulations", [], [], "", "", "subject to W Va Code 47-14-1", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.exemption, "sales of perpetual care services", "exempt from code and regulations", [], [], "", "", "subject to W Va Code 35-5A-1", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.exemption, "sales by non-profit entity cemetery", "exempt from code and regulations", ["satisfies subdivisions 3/1 through 3/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/1", some 3⟩, [⟨.prohibition, "qualifying non-profit cemetery", "compensate officer or director", [], ["reimbursement of reasonable expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2", some 4⟩, [⟨.prohibition, "qualifying non-profit cemetery", "sell construct or contract for crypts vaults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/3", some 5⟩, [⟨.duty, "qualifying non-profit cemetery", "use grave proceeds solely for cemetery maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 6⟩, [⟨.exemption, "sales by non-profit community cemetery", "exempt from code and regulations", ["satisfies subdivisions 4/1 and 4/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/1", some 7⟩, [⟨.prohibition, "qualifying community cemetery", "compensate officer owner or director", [], ["reimbursement of reasonable expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/2", some 8⟩, [⟨.duty, "qualifying community cemetery", "use grave proceeds solely for facility maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 9⟩, [⟨.exemption, "sales by family cemetery", "exempt from code and regulations", ["lots spaces not offered or sold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 10⟩, [⟨.effect, "exempt person", "loses exemption when selling preneed contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s110CSR36_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "cemetery company", "deposit 40 percent of preneed receipts", [], ["financed sale treated as cash sale"], "within 30 days of month close", "40 percent", "delivery delayed over 120 days", [], ""⟩], true⟩,
    ⟨⟨x50, "1/1", some 1⟩, [⟨.permission, "seller", "combine receipts into one deposit", ["maintains records and notifies trustee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 2⟩, [⟨.permission, "seller", "deposit 40 percent principal initially or monthly", ["installment or deferred payment basis"], [], "within 30 days of month close", "40 percent", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 3⟩, [⟨.power, "person owning operating preneed cemetery", "appoint trustee of trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "obtain approval from Tax Commissioner", [], ["bank or insured banking institution"], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "approve non-bank trustee", ["subdivisions 3/1 and 3/2 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/1", some 4⟩, [⟨.other, "non-bank trustee applicant", "employ qualified and responsible personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/2", some 5⟩, [⟨.other, "non-bank trustee applicant", "perform duties properly without jeopardizing funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 6⟩, [⟨.duty, "non-bank trustee", "furnish licensed corporate fidelity bond", [], [], "beginning of each calendar year", "100 percent of principal; at least $100000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/1", some 7⟩, [⟨.power, "Tax Commissioner", "sue to remove trustee and impound property", ["officer dishonest incompetent or reckless"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110CSR36_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "preneed cemetery company contract", "written clearly and printed in readable type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "preneed cemetery company contract", "identify seller buyer and intended beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "preneed cemetery company contract", "contain complete description of items purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "preneed cemetery company contract", "clearly disclose if price is guaranteed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.duty, "preneed cemetery company contract", "provide for substitute goods and representative choice", ["specified items unavailable at delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.duty, "preneed cemetery company contract", "be executed in duplicate and copy given", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR36_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "trustee and seller", "identify deposited funds by contract and buyer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "commingle deposits in preneed trust account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR36_8 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "pre-need trust account corpus", "remain intact until delivery or performance", [], ["net income used for fees"], "", "", "", [], ""⟩,
        ⟨.duty, "pre-need trust account net income", "remain in account reinvested and compounded", [], ["paid for appropriate trustee auditor fees"], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery company", "pay trustee fees and costs exceeding income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "return excess income to seller", ["income plus corpus exceeds cost requirements"], [], "close of cemetery fiscal year", "", "", [], ""⟩,
        ⟨.procedure, "seller", "base cost requirements on wholesale costs", [], [], "close of cemetery fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR36_9 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "seller", "certify performance and fund amount by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "pay certified trust funds to seller", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "itemize items and consideration in records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "pay itemized disbursed funds upon seller certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/1", some 1⟩, [⟨.permission, "trustee", "combine disbursements into one payment", ["trustee maintains records and notifies seller"], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "net out sales receipts and contract expenses", ["deposits excess", "retains documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/2", some 2⟩, [⟨.permission, "seller", "combine disbursements to single payee into one", ["seller maintains records and notifies payee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [⟨.permission, "seller", "designate consideration per individual in records", ["preneed contract covers multiple persons"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "pay funds disbursed for individual upon certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 4⟩, [⟨.duty, "cemetery company", "commence mausoleum construction", [], [], "within 7 years or 80% sold", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/1", some 5⟩, [⟨.effect, "cemetery company", "is person contracting and paying construction contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/2", some 6⟩, [⟨.duty, "cemetery company", "bear cost of constructing mausoleum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery company", "account for preneed mausoleum space proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/3", some 7⟩, [⟨.power, "cemetery company", "draw down progress payments from trust funds", ["construction commenced", "follows contract schedule"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery company", "bear construction expenses exceeding trust funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110CSR37_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.purpose, "Tax Commissioner", "provide guidance for lawful raffle operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.other, "Tax Commissioner", "statutory authority for rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.procedure, "Tax Commissioner", "rule filed April 30 2001", [], [], "April 30, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.procedure, "Tax Commissioner", "rule effective May 1 2001", [], [], "May 1, 2001", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR37_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "licensee", "adopt rules", [], ["inconsistent with or in violation of law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "licensee", "make adopted rules available for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.prohibition, "any person", "buy, sell, or open pull tabs/tipboards", [], [], "", "", "outside designated raffle occasion area", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.effect, "licensee rules", "part of records required to be maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.duty, "licensee", "file copy of promulgated rules with Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR37_11 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "prizes", "valued at fair market value at acquisition/purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "prizes", "may be money, property, or non-alcoholic merchandise", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "award beer, wine, spirits, or alcoholic liquor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR37_12 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "raffle licensee", "pay salary to eligible active member operators", [], [], "", "$federal minimum to $6.50/hour", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/1", some 2⟩, [⟨.effect, "licensee holding Super Raffle", "may pay up to fifteen operators", [], [], "", "max 15 operators", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/2", some 3⟩, [⟨.effect, "licensee with gross receipts >= $100,000", "may pay up to eight operators", [], [], "", "max 8 operators", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/3", some 4⟩, [⟨.effect, "licensee with gross receipts $50,000-$99,999", "may pay up to five operators", [], [], "", "max 5 operators", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/4", some 5⟩, [⟨.effect, "licensee with gross receipts < $50,000", "may pay up to three operators", [], [], "", "max 3 operators", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 6⟩, [⟨.effect, "paid charitable raffle operators", "in addition to bingo operators allowed under statute", ["raffle held simultaneously with bingo"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay operators only from respective game proceeds", ["simultaneous raffle and bingo occasions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "commingle receipts and payments of simultaneous games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 7⟩, [⟨.effect, "operator definitions", "exclude concession stand workers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "pay concession workers more than $6.50/hour", [], [], "", "max $6.50/hour", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110CSR37_13 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "licensee", "allow person to operate and be compensated for concession", ["requirements 1/1 through 1/5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/1", some 1⟩, [⟨.effect, "licensee", "holds regular non-raffle functions on regular basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/2", some 2⟩, [⟨.effect, "concession", "regularly operated at licensee's regular meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/3", some 3⟩, [⟨.effect, "concessionaire", "regular meeting concessionaire operates raffle concessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/4", some 4⟩, [⟨.duty, "licensee", "file concession agreement with license application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file concession agreement changes within ten days", [], [], "within 10 days of agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/5", some 5⟩, [⟨.prohibition, "licensee", "compensate raffle or concession worker over $6.50/hour", [], [], "", "max $6.50 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 6⟩, [⟨.power, "licensee", "allow charitable or public organization to operate concession", ["net proceeds used solely for charitable purposes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110CSR37_14 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "licensee", "pay reasonable, necessary, actual expenses from proceeds", [], [], "", "max 25% of gross proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/1", some 1⟩, [⟨.effect, "premises rent", "payable from proceeds up to fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "prorate rent for raffle days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file rental agreement and changes with Commissioner", [], [], "changes within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/2", some 2⟩, [⟨.effect, "custodial services", "payable from proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/3", some 3⟩, [⟨.effect, "equipment and supplies costs", "payable from proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/4", some 4⟩, [⟨.effect, "advertising costs", "payable from proceeds", ["authorized by statute and rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/5", some 5⟩, [⟨.effect, "licensed security personnel costs", "payable from proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/6", some 6⟩, [⟨.effect, "child care services cost", "payable from proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "handle child care proceeds as raffle proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/7", some 7⟩, [⟨.effect, "actual prize purchase costs", "payable from proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/8", some 8⟩, [⟨.effect, "legal, accounting, license fees, salaries, utilities", "payable from proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 9⟩, [⟨.prohibition, "licensee", "pay concession costs out of raffle proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 10⟩, [⟨.duty, "licensee", "expend net raffle proceeds for stated purposes", [], [], "within 1 year after license expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 11⟩, [⟨.prohibition, "licensee", "use raffle proceeds for real/personal property", [], ["used exclusively for charitable/public purposes"], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "disapprove non-fair-market property contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/1", some 12⟩, [⟨.other, "barbecue pit", "example of prohibited raffle proceeds expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/2", some 13⟩, [⟨.other, "playground for underprivileged", "example of permitted raffle proceeds expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/3", some 14⟩, [⟨.other, "major structural improvements", "example of prohibited raffle proceeds expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/3/1", some 15⟩, [⟨.definition, "major structural improvements or additions", "extensive systems, roofs, decks, docks, paving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 16⟩, [⟨.power, "Tax Commissioner", "disapprove unreasonable goods/services contracts or leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/1", some 17⟩, [⟨.effect, "disapproved contracts and leases", "void under W. Va. Code §47-21-15(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/2", some 18⟩, [⟨.power, "Tax Commissioner", "suspend or refuse license renewal", ["licensee transacts under disapproved contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 19⟩, [⟨.duty, "licensee", "apply for permission to modify net proceeds expenditure", ["licensee cannot comply or has long-range purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/1", some 20⟩, [⟨.power, "Tax Commissioner", "permit spending net proceeds for unlisted purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/2", some 21⟩, [⟨.power, "Tax Commissioner", "permit spending net proceeds after one-year period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file periodic reports until proceeds spent", ["Commissioner grants extension"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "apply for extension at least 60 days prior", [], [], ">= 60 days before 1-year end", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s110CSR37_15 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "licensee", "maintain separate accounting and bookkeeping procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain separate bank account for proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "use preprinted serially numbered checks for expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make checks payable to specific entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "make checks payable to cash", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain detailed books of receipts and disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "licensee", "maintain all records", [], [], "at least 3 years", "", "", [], ""⟩,
        ⟨.duty, "licensee", "hold records open for reasonable inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspection results", "may be grounds for performing audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.power, "Tax Commissioner", "audit licensee books", ["reasonable cause to believe violation occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.duty, "Tax Commissioner", "audit licensee awarding prizes exceeding $175,000", [], [], "", "prizes over $175,000", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "file completed audit with county commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR37_16 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.permission, "licensee", "advertise raffle occasions in reasonable manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "include licensee name in advertisements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "hire or pay person to promote raffle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR37_17 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.penalty, "knowing fraudulent participant", "guilty of a felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "2/1", some 2⟩, [⟨.penalty, "convicted felon", "fine of $500 to $10,000", [], [], "", "$500 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/2", some 3⟩, [⟨.penalty, "convicted felon", "imprisonment 1 to 5 years, or both", [], [], "", "1 to 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR37_18 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.penalty, "fraudulent license applicant", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.penalty, "convicted person", "fine of $500 to $10,000", [], [], "", "$500 to $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR37_19 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.penalty, "violator of chapter provisions", "guilty of a misdemeanor", [], ["fraud and fraudulently obtaining license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.penalty, "convicted person", "fine of $100 to $1,000", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/1", some 2⟩, [⟨.penalty, "second convicted person", "fine of $100 to $1,000", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/2", some 3⟩, [⟨.penalty, "second convicted person", "imprisonment not more than one year", [], [], "", "up to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR37_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/1", some 1⟩, [⟨.definition, "Bona Fide Senior Citizen Organization", "nonprofit serving persons 55 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x66, "1/2/1", some 3⟩, [⟨.definition, "Charitable or Public Service Activity or Endeavor", "assisting people through education or religion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/2/2", some 4⟩, [⟨.definition, "Charitable or Public Service Activity or Endeavor", "relieving disease distress suffering or poverty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/2/3", some 5⟩, [⟨.definition, "Charitable or Public Service Activity or Endeavor", "increasing comprehension of American principles citizenship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/2/4", some 6⟩, [⟨.definition, "Charitable or Public Service Activity or Endeavor", "educating on public concern non-politically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/2/5", some 7⟩, [⟨.definition, "Charitable or Public Service Activity or Endeavor", "lessening government burdens or supplementing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/2/6", some 8⟩, [⟨.definition, "Charitable or Public Service Activity or Endeavor", "supporting community activities for youth seniors disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/2/7", some 9⟩, [⟨.definition, "Charitable or Public Service Activity or Endeavor", "providing or supporting cultural artistic activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/2/8", some 10⟩, [⟨.definition, "Charitable or Public Service Activity or Endeavor", "supporting political party executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/3", some 11⟩, [⟨.definition, "Charitable or public service organization", "nonprofit tax exempt benevolent or civic entity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental subdivisions", "no IRS 501 determination letter needed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "volunteer fire departments and rescue units", "no IRS 501 determination letter needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/3/1", some 12⟩, [⟨.duty, "charitable organizations", "file IRS determination letter with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/3/1/a", some 13⟩, [⟨.definition, "Internal Revenue Code Section 501(c)(3)", "exempts entities organized solely for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/3/1/a/1", some 14⟩, [], true⟩,
    ⟨⟨x66, "1/3/1/a/2", some 15⟩, [], true⟩,
    ⟨⟨x66, "1/3/1/a/3", some 16⟩, [], true⟩,
    ⟨⟨x66, "1/3/1/a/4", some 17⟩, [], true⟩,
    ⟨⟨x66, "1/3/1/a/5", some 18⟩, [], true⟩,
    ⟨⟨x66, "1/3/1/a/6", some 19⟩, [], true⟩,
    ⟨⟨x66, "1/3/1/a/7", some 20⟩, [], true⟩,
    ⟨⟨x66, "1/3/1/a/8", some 21⟩, [], true⟩,
    ⟨⟨x66, "1/3/1/b", some 22⟩, [⟨.definition, "Internal Revenue Code Section 501(c)(4)", "exempts social welfare civic leagues local associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/3/1/b/1", some 23⟩, [], true⟩,
    ⟨⟨x66, "1/3/1/b/2", some 24⟩, [], true⟩,
    ⟨⟨x66, "1/3/1/c", some 25⟩, [⟨.definition, "Internal Revenue Code Section 501(c)(8)", "exempts fraternal beneficiary societies paying benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/3/1/d", some 26⟩, [⟨.definition, "Internal Revenue Code Section 501(c)(10)", "exempts domestic fraternal societies not paying benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/3/1/e", some 27⟩, [⟨.definition, "Internal Revenue Code Section 501(c)(19)", "exempts war veterans organizations meeting membership criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/3/1/f", some 28⟩, [⟨.definition, "Internal Revenue Code Section 501(d)", "exempts religious apostolic associations with common treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/3/2", some 29⟩, [⟨.other, "Tax Commissioner", "Appendix B contains further references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/4", some 30⟩, [⟨.definition, "Charitable raffle", "raffle by charitable organization for endeavor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/5", some 31⟩, [], true⟩,
    ⟨⟨x66, "1/5/1", some 32⟩, [⟨.definition, "Charitable raffle board", "folded printed slips pulled on payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/5/2", some 33⟩, [⟨.definition, "Charitable raffle board", "paper cards with perforated break-open tabs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/5/3", some 34⟩, [⟨.definition, "Charitable raffle board", "similar game defined by Tax Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/6", some 35⟩, [⟨.definition, "Commissioner", "West Virginia State Tax Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/7", some 36⟩, [⟨.definition, "Concession", "facility selling food beverages or goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/8", some 37⟩, [⟨.definition, "Conduct", "direct holding of raffle and games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/9", some 38⟩, [], true⟩,
    ⟨⟨x66, "1/9/1", some 39⟩, [⟨.definition, "De minimis violation", "conduct within customary license or tolerance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/9/2", some 40⟩, [⟨.definition, "De minimis violation", "conduct causing trivial harm or evil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/9/3", some 41⟩, [⟨.definition, "De minimis violation", "conduct not reasonably envisaged by Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/9/4", some 42⟩, [⟨.definition, "De minimis violation", "conduct from mistake without deliberate evasion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/10", some 43⟩, [⟨.definition, "Employee", "employee for federal income tax withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/11", some 44⟩, [⟨.definition, "Expend net proceeds for charitable or public service purposes", "devote net proceeds to qualified recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/12", some 45⟩, [⟨.definition, "Immediate family member", "specified relatives including legally adopted children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/13", some 46⟩, [⟨.definition, "Joint raffle occasion", "gathering where successive raffles conducted jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/14", some 47⟩, [⟨.definition, "Licensee", "organization granted raffle license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/15", some 48⟩, [], true⟩,
    ⟨⟨x66, "1/15/1", some 49⟩, [⟨.definition, "Material violation", "conducting raffles at inconsistent times locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/15/2", some 50⟩, [⟨.definition, "Material violation", "failing to timely amend raffle license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/15/3", some 51⟩, [⟨.definition, "Material violation", "not posting raffle license at occasion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/15/4", some 52⟩, [⟨.definition, "Material violation", "allowing raffle workers to play raffle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/15/5", some 53⟩, [⟨.definition, "Material violation", "utilizing unqualified charitable raffle workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/15/6", some 54⟩, [⟨.definition, "Material violation", "expending raffle proceeds for unauthorized expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/15/7", some 55⟩, [⟨.definition, "Material violation", "distributing net proceeds for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/15/8", some 56⟩, [⟨.definition, "Material violation", "continuing failure to maintain accurate records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/15/9", some 57⟩, [⟨.definition, "Material violation", "continuing violations after written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/15/10", some 58⟩, [⟨.definition, "Material violation", "conducting fraudulent charitable raffle occasions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/15/11", some 59⟩, [⟨.definition, "Material violation", "obtaining raffle license under false pretenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/16", some 60⟩, [⟨.definition, "Meaningfully associated with the licensee", "members family clients supporters volunteers employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/17", some 61⟩, [⟨.definition, "Member", "person participating in selection or policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/18", some 62⟩, [⟨.definition, "Net proceeds", "gross receipts minus reasonable necessary expenses", [], [], "", "expenses <= 25% gross proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/19", some 63⟩, [⟨.definition, "Non-membership organization", "IRC 501(c)(3) or (4) entity without able members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/19/1", some 64⟩, [⟨.other, "Tax Commissioner", "example 1 of non-membership organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/19/2", some 65⟩, [⟨.other, "Tax Commissioner", "example 2 of non-membership organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/20", some 66⟩, [⟨.definition, "Person", "individual association society firm or nongovernmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/21", some 67⟩, [⟨.definition, "Qualified recipient organization", "charitable organization functioning solely for endeavors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/22", some 68⟩, [⟨.definition, "Raffle", "authorized game involving selling tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/23", some 69⟩, [⟨.definition, "Raffle Occasion", "single gathering conducting successive raffles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/24", some 70⟩, [], true⟩,
    ⟨⟨x66, "1/24/1", some 71⟩, [⟨.definition, "Residents of this State meaningfully associated with a licensee", "West Virginia resident clients utilizing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/24/2", some 72⟩, [⟨.definition, "Residents of this State meaningfully associated with a licensee", "West Virginia resident regular financial supporters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/24/3", some 73⟩, [⟨.definition, "Residents of this State meaningfully associated with a licensee", "West Virginia resident employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/24/4", some 74⟩, [⟨.definition, "Residents of this State meaningfully associated with a licensee", "West Virginia resident regular volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/24/5", some 75⟩, [⟨.definition, "Residents of this State meaningfully associated with a licensee", "resident immediate family members of associated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/25", some 76⟩, [⟨.definition, "Supporters", "persons promoting charitable interests of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/26", some 77⟩, [⟨.definition, "Tax-exempt association or organization", "organization receiving IRS section 501 designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/27", some 78⟩, [⟨.definition, "Tip board", "charitable raffle board or raffle game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/28", some 79⟩, [⟨.definition, "Volunteers", "unpaid uncoerced service providers without personal interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/29", some 80⟩, [⟨.definition, "undefined terms", "meanings ascribed in Chapter 47 Article 21", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s110CSR37_20 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.effect, "proceeds accruing to State Fair", "considered used for charitable or public purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeds paid or retained by licensee", "expenses incurred by State Fair Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR37_21 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "State Fair Board", "obtain charitable raffle license before raffles held", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fair Board", "have raffles conducted by qualified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/1", some 1⟩, [⟨.duty, "conducting person", "held regular raffles for one year prior", [], [], "1 year prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/2", some 2⟩, [⟨.duty, "conducting person", "file application including license or agreement copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/3", some 3⟩, [⟨.duty, "conducting person", "pay $500 license fee", [], [], "", "$500", "", [], ""⟩,
        ⟨.procedure, "conducting person", "pay by certified check, money order, cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 4⟩, [⟨.power, "State Fair Board", "adopt reasonable rules governing State Fair raffles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Fair Board", "adopt rules inconsistent with Code or rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR37_22 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/1", some 1⟩, [⟨.power, "Tax Commissioner", "deny license application violating Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/1/1", some 2⟩, [⟨.right, "applicant", "protest denial of application in writing", [], [], "within 60 days of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/1/2", some 3⟩, [⟨.duty, "Tax Commissioner", "set time and place for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/1/3", some 4⟩, [⟨.duty, "Tax Commissioner", "send hearing notice with required details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/1/4", some 5⟩, [⟨.procedure, "Tax Commissioner", "serve notice by personal or substituted service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/1/5", some 6⟩, [⟨.right, "applicant", "produce evidence and be represented by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/1/6", some 7⟩, [⟨.right, "applicant", "appeal denial decision for judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/1/7", some 8⟩, [⟨.duty, "applicant", "bear burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/2", some 9⟩, [], true⟩,
    ⟨⟨x69, "1/2/1", some 10⟩, [⟨.power, "Tax Commissioner", "revoke, suspend, nonrenew license", ["conviction under 47-21-18 or 19", "public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/2/2", some 11⟩, [⟨.power, "Tax Commissioner", "revoke, suspend, nonrenew license", ["licensee violated other Code provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/2/3", some 12⟩, [⟨.power, "Tax Commissioner", "revoke, suspend, nonrenew license", ["failure impairs ability to administer act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/2/3/a", some 13⟩, [⟨.duty, "Tax Commissioner", "give 10 or 3 days written notice", [], [], "10 days annual; 3 days limited", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "serve notice by personal or substituted service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/2/3/c", some 15⟩, [⟨.right, "licensee", "appeal suspension or revocation for judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3", some 16⟩, [⟨.power, "Tax Commissioner", "conduct hearings under State APA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "bear burden of proof in hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/4", some 17⟩, [⟨.duty, "Tax Commissioner", "set forth grounds and factual statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "serve order by personal or substituted service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/4/1", some 18⟩, [⟨.power, "Tax Commissioner", "issue emergency order suspending raffle license", ["believes criminal violation occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/4/2", some 19⟩, [⟨.power, "Tax Commissioner", "issue emergency order suspending raffle license", ["necessary to prevent criminal violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/4/3", some 20⟩, [⟨.power, "Tax Commissioner", "issue emergency order suspending raffle license", ["necessary to preserve peace, health, safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/5", some 22⟩, [⟨.effect, "emergency orders", "effective immediately upon issuance and service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/6", some 23⟩, [⟨.duty, "Tax Commissioner", "set hearing within 5 days of order", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.right, "licensee", "show cause why license not revoked", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23]⟩

noncomputable def c_s110CSR37_23 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "licensee", "file annual financial reports summarizing financial activity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file report within 30 days of period", [], [], "within 30 days after period end", "", "", [], ""⟩,
        ⟨.effect, "time period covered", "full license year or elected fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "include expired license with report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/1", some 1⟩, [⟨.other, "Tax Commissioner", "illustrates report deadline through example", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 2⟩, [⟨.duty, "Tax Commissioner", "include recipient details for prizes over $100", [], [], "", "over $100", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 3⟩, [⟨.penalty, "licensee failing to timely file", "penalty of $25 per month up to $100", [], [], "", "$25/month up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 4⟩, [⟨.duty, "licensee with gross receipts over $50,000", "contain compilation or review in annual report", ["gross receipts exceed $50,000"], [], "", "over $50,000", "", [], ""⟩,
        ⟨.permission, "licensee with gross receipts over $50,000", "file audited financial report instead", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR37_24 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "Tax Commissioner", "file copy of license with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of county commission", "record copy of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "Tax Commissioner", "make application copy available for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR37_25 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "county commission", "call local option election on raffle provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "call local option election to disapprove State Fair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "raffles", "permitted unless disapproved by majority in election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "petitioners", "sign prescribed petition to call election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "sign petition with at least 10% voters", [], [], "", "at least 10% qualified voters", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "county commission", "enter order calling election; publish Class II-0 notice", ["petition filed as specified"], [], "within 14 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.right, "qualified voter in county", "vote at local option election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.duty, "election officers", "conduct election, count ballots, and certify return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "canvass ballots and certify result without delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.permission, "county commission", "hold election at same time as other election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "hold in connection with primary, general, special election", ["held at same time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.procedure, "county commission", "use prescribed ballot question format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 7⟩, [⟨.effect, "charitable raffles", "prohibited in county if majority votes no", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 8⟩, [⟨.power, "county commission", "call election to resubmit question", [], [], "no earlier than 5 years after last", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110CSR37_26 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/1", some 1⟩, [⟨.prohibition, "person convicted of gambling offense", "obtain raffle license directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/2", some 2⟩, [⟨.prohibition, "person convicted of gambling offense", "conduct raffle game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/3", some 3⟩, [⟨.prohibition, "person convicted of gambling offense", "operate concession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/4", some 4⟩, [⟨.prohibition, "person convicted of gambling offense", "lease or provide premise for raffle occasions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 5⟩, [⟨.effect, "gambling conviction restriction", "applies for 10 years from conviction date", [], [], "10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/1", some 6⟩, [⟨.other, "Tax Commissioner", "illustrates 10-year conviction restriction through example", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110CSR37_26a : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "raffle operator distributing over 100 sheets", "provide smoking and nonsmoking sections", ["smoking permitted", "over 100 cards/sheets distributed"], [], "", "over 100 cards/sheets", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR37_27 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/1", some 1⟩, [⟨.permission, "licensee", "use owned raffle equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/2", some 2⟩, [⟨.permission, "licensee", "use uncompensated borrowed equipment from another licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/3", some 3⟩, [⟨.permission, "licensee", "lease raffle equipment from another licensee reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/4", some 4⟩, [⟨.other, "Tax Commissioner", "illustrates rental equipment restriction through example", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/5", some 5⟩, [⟨.other, "Tax Commissioner", "illustrates lease between licensees through example", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 6⟩, [⟨.effect, "rental or purchase of equipment", "considered reasonable and necessary expense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110CSR37_28 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "charitable or public service licensee", "file annual registration statement with Secretary", [], ["exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "charitable or public service licensee", "file registration statement before raffles held", [], [], "before raffles held", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR37_29 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/1", some 1⟩, [⟨.power, "Tax Commissioner", "revoke or refuse charitable raffle license", ["material violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/2", some 2⟩, [⟨.power, "Tax Commissioner", "suspend charitable raffle license", ["material violation"], [], "one week to twelve months", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/3", some 3⟩, [⟨.power, "Tax Commissioner", "place charitable raffle licensee on probation", ["material violation"], [], "six months to five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/3/1", some 4⟩, [⟨.duty, "licensee on probation", "pay Probation Supervision Fee", [], [], "", "greater of $2000 or 2%", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/3/2", some 5⟩, [⟨.prohibition, "licensee", "claim Probation Supervision Fee as expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/3/3", some 6⟩, [⟨.purpose, "imposition of probation", "insure licensee continued adherence to rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "determine probationary terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/4", some 7⟩, [⟨.power, "Tax Commissioner", "require licensee replace certain officer", ["officer knew of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/4/1", some 8⟩, [⟨.duty, "Tax Commissioner", "suspend license for refusal to replace", [], [], "one to twenty-four months", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "consider severity and recurrence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/5", some 9⟩, [⟨.power, "Tax Commissioner", "prohibit certain individuals from raffle occasions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/5/1", some 10⟩, [⟨.duty, "Tax Commissioner", "suspend license for refusal to prohibit", [], [], "one to twelve months", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "consider severity and recurrence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/6", some 11⟩, [⟨.power, "Tax Commissioner", "impose civil money penalty", [], [], "", "$100 to 2x gross proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/6/1", some 12⟩, [⟨.duty, "Tax Commissioner", "consider licensee ability to operate", ["first violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/6/2", some 13⟩, [⟨.prohibition, "licensee", "claim penalty as raffle expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/6/3", some 14⟩, [⟨.effect, "civil penalty amount", "at least $500 up to maximum", ["second or succeeding violation"], [], "", "greater of $100k or 2x gross", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/6/4", some 15⟩, [⟨.permission, "licensee", "surrender license in lieu of penalty", [], [], "minimum twelve consecutive months", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/6/5", some 16⟩, [⟨.effect, "license", "revoked if penalty and surrender refused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/6/6", some 17⟩, [⟨.right, "licensee", "seek circuit court review of violation", [], [], "after exhausting administrative remedies", "", "circuit court where violation occurred", [], ""⟩], true⟩,
    ⟨⟨x77, "1/6/7", some 18⟩, [⟨.procedure, "Tax Commissioner", "implement civil penalties under subsection 29.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/6/8", some 19⟩, [⟨.definition, "surrender of license", "surrender of all regular and limited licenses", [], ["specifically otherwise directed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 20⟩, [], true⟩,
    ⟨⟨x77, "2/1", some 21⟩, [⟨.effect, "money penalty", "specified amounts for time or location violation", [], [], "", "$100 first; $500-$3000 succeeding", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/2", some 22⟩, [⟨.effect, "money penalty", "specified amounts for failure to amend license", [], [], "", "$100 first; $500-$3000 succeeding", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/3", some 23⟩, [⟨.effect, "money penalty", "specified amounts for posting or worker play", [], [], "", "$100 first; $500-$3000 succeeding", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/4", some 24⟩, [⟨.effect, "money penalty", "specified amounts for unqualified raffle workers", [], [], "", "$100-$500 first; $500-$2500 succeeding", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/5", some 25⟩, [⟨.effect, "money penalty", "specified amounts for unauthorized expenses", [], [], "", "$500-$2x proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/6", some 26⟩, [⟨.effect, "money penalty", "specified amounts for unauthorized net proceeds distribution", [], [], "", "$500-$2x proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/7", some 27⟩, [⟨.effect, "money penalty", "specified amounts for inaccurate records", [], [], "", "$500-$2x proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/8", some 28⟩, [⟨.effect, "money penalty", "specified amounts for continuing violations after notice", [], [], "", "$500-$2x proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/8/1", some 29⟩, [⟨.effect, "penalty after written notice", "in addition to succeeding violation penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/9", some 30⟩, [⟨.effect, "money penalty", "specified amounts for fraud or false pretenses", [], [], "", "$500-$2x proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/10", some 31⟩, [⟨.power, "Tax Commissioner", "impose any combination of subsection 29.2 penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 32⟩, [], true⟩,
    ⟨⟨x77, "3/1", some 33⟩, [⟨.exemption, "charitable raffle licensee", "exempt from 29.2.4 member-operation penalty", ["IRC 501(c)(3) or (c)(4) exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/2", some 34⟩, [⟨.exemption, "charitable raffle licensee", "exempt from 29.2.4 member-operation penalty", ["non-membership organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/3", some 35⟩, [⟨.exemption, "charitable raffle licensee", "exempt from 29.2.4 member-operation penalty", ["operated by qualified resident associates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 36⟩, [], true⟩,
    ⟨⟨x77, "4/1", some 37⟩, [⟨.procedure, "Tax Commissioner", "serve order by certified mail or civil rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/2", some 38⟩, [⟨.right, "licensee", "appeal order by filing written protest", [], [], "within twenty days of service", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "file appeal on forms furnished with order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/3", some 39⟩, [⟨.procedure, "Tax Commissioner", "apply contested case procedures under W. Va. Code", ["timely written protest filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/4", some 40⟩, [⟨.duty, "licensee", "bear burden of proof to show cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 41⟩, [⟨.effect, "Tax Commissioner emergency suspension power", "unaltered by this rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s110CSR37_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/1", some 1⟩, [⟨.prohibition, "persons", "solicit gifts or donations during raffle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/2", some 2⟩, [⟨.prohibition, "licensee", "conduct unauthorized games of chance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/3", some 3⟩, [⟨.duty, "licensee", "buy tip boards from registered distributor", [], ["perforated raffle tickets from local printer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/4", some 4⟩, [⟨.duty, "licensee", "possess valid license and present throughout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/5", some 5⟩, [⟨.prohibition, "operators and raffle workers", "play or participate in worked occasions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/6", some 6⟩, [⟨.duty, "distributor", "provide serial number on raffle material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/7", some 7⟩, [⟨.permission, "licensee", "cash marked checks from raffle funds", [], [], "", "up to $100 per person", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/8", some 8⟩, [⟨.duty, "worker from licensee", "verify winning tickets before prize distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/9", some 9⟩, [⟨.duty, "licensee", "open all raffle occasions to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/10", some 10⟩, [⟨.right, "any player", "request verification of winning numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/11", some 11⟩, [⟨.duty, "licensee", "give every player equal opportunity to win", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s110CSR37_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/1", some 1⟩, [⟨.power, "resident active member", "hold raffle occasions under valid license", ["organization existed in State for two years"], ["Subdivision 4.1.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/2", some 2⟩, [⟨.duty, "charitable organization applicant", "have IRC Section 501 determination letter", [], [], "before filing for raffle license", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/3", some 3⟩, [⟨.duty, "organization", "register under Solicitation of Charitable Funds Act", [], [], "before holding raffle or joint raffle", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/4", some 4⟩, [⟨.exemption, "two-year charitable or public organization", "conduct raffle occasions without license", ["gross proceeds <= $7500", "no prize > $1000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/4/1", some 5⟩, [⟨.effect, "raffle gross proceeds limit", "$7500 or less per calendar year", [], [], "", "$7,500", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/4/2", some 6⟩, [⟨.effect, "single raffle prize limit", "$1000 or less", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/5", some 7⟩, [⟨.exemption, "unlicensed organization", "record keeping provisions of W. Va. Code §47-21-16", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unlicensed organization", "maintain own records for raffle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unlicensed organization", "keep records open for Tax Commissioner inspection", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 8⟩, [], true⟩,
    ⟨⟨x79, "2/1", some 9⟩, [⟨.procedure, "applicant", "apply to Tax Commissioner on proper form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/2", some 10⟩, [], true⟩,
    ⟨⟨x79, "2/2/1", some 11⟩, [⟨.duty, "applicant", "file completed application with State Tax Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "filing", "complete application delivered by mail or in-person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing date", "date received at designated place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/2/2", some 12⟩, [⟨.effect, "application", "considered filed if complete with documents and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/2/3", some 13⟩, [⟨.prohibition, "applicant", "hold raffle or sell tickets", [], [], "until application approved and license received", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "hold raffle or sell tickets", [], [], "until expiration of sixty-day filing period", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/2/3/a", some 14⟩, [⟨.duty, "Tax Commissioner", "send license to applicant", [], [], "within 5 days after approval", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "notify applicant of decision to deny", [], [], "before 60-day filing period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/2/3/b", some 15⟩, [⟨.effect, "Tax Commissioner failure to act", "constitutes approval of application", [], [], "within sixty-day period", "", "", [], ""⟩,
        ⟨.permission, "applicant", "sell tickets and hold raffle occasion", ["Commissioner failed to deny or send license"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "send license to applicant", [], ["application denied"], "within 5 days after filing period", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 16⟩, [⟨.prohibition, "any person", "transfer raffle license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s110CSR37_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "charitable or public service organization", "apply for annual license valid for one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.effect, "charitable or public service organization", "only one license per year with all affiliates", [], [], "", "1 per year", "", [], ""⟩,
        ⟨.power, "auxiliary, affiliate, chapter or lodge", "obtain license", ["organization does not obtain license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/1", some 2⟩, [⟨.other, "Chapter B", "example applying for license when national unlicensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/2", some 3⟩, [⟨.other, "Chapters A and B", "example barred from license when national licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/3", some 4⟩, [⟨.other, "volunteer fire department auxiliaries", "example operating raffles under parent license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 5⟩, [⟨.effect, "branches, chapters or lodges", "not considered affiliates or auxiliaries of each other", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local churches of national church", "not considered affiliates or auxiliaries of each other", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "every school", "separate organization for W. Va. Code §47-21-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 6⟩, [⟨.prohibition, "two or more organizations", "hold joint raffle occasion under annual license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 7⟩, [⟨.duty, "licensee", "conspicuously display raffle licenses where occasions held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 8⟩, [⟨.duty, "licensee", "keep all raffle occasions open to public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110CSR37_6 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "charitable or public service organization", "apply for limited occasion license", [], [], "", "max 6 months, max 2 occasions", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.effect, "parent organization and affiliates", "maximum three limited occasion licenses per year", [], [], "", "3 per year", "", [], ""⟩,
        ⟨.power, "auxiliary, affiliate, chapter or lodge", "apply for limited occasion license", ["major organization does not obtain one"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant for limited occasion license", "not required to possess annual license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.effect, "branches, chapters or lodges", "not considered affiliates or auxiliaries of each other", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local churches of national church", "not considered affiliates or auxiliaries of each other", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "every school", "separate organization for code and rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.power, "annual licensee", "obtain multiple limited occasion licenses per annual period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.power, "two or more organizations", "hold joint raffle occasion", ["each has valid limited occasion license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.duty, "licensee", "conspicuously display limited occasion licenses at location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR37_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/1", some 1⟩, [⟨.effect, "annual license fee", "$500.00", [], [], "", "$500.00", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/2", some 2⟩, [⟨.effect, "limited occasion license fee", "$50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/3", some 3⟩, [⟨.effect, "State Fair license fee", "$500.00", [], [], "", "$500.00", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/4", some 4⟩, [⟨.exemption, "organizations exempt under subdivision 4.1.4", "fees imposed in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/5", some 5⟩, [⟨.duty, "applicant", "pay fees to Tax Commissioner with application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application without fee", "not considered to be filed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "remit mailed fee by check or money order", [], ["State Fair certified check or money order"], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "pay in person at Criminal Investigation Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 6⟩, [], true⟩,
    ⟨⟨x82, "2/1", some 7⟩, [], true⟩,
    ⟨⟨x82, "2/1/1", some 8⟩, [⟨.effect, "license fee", "in lieu of all other state license/franchise fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/1/2", some 9⟩, [⟨.prohibition, "political subdivision of State", "impose license or franchise fees on raffle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/2", some 10⟩, [], true⟩,
    ⟨⟨x82, "2/2/1", some 11⟩, [⟨.exemption, "licensee", "consumers sales tax on purchases for raffle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/2/2", some 12⟩, [⟨.exemption, "licensee", "collect consumers sales tax on admissions or sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/3", some 13⟩, [], true⟩,
    ⟨⟨x82, "2/3/1", some 14⟩, [⟨.exemption, "gross proceeds of raffle occasions", "state and local business and occupation taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/3/2", some 15⟩, [⟨.exemption, "gross proceeds of raffle occasions", "income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/3/3", some 16⟩, [⟨.exemption, "gross proceeds of raffle occasions", "excise taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/3/4", some 17⟩, [⟨.exemption, "gross proceeds of raffle occasions", "all special taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s110CSR37_8 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/1", some 1⟩, [⟨.duty, "applicant", "state name and relationship to major organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/2", some 2⟩, [⟨.duty, "applicant", "state name of state or national organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/3", some 3⟩, [⟨.duty, "applicant", "state headquarters address of state/national organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/4", some 4⟩, [⟨.duty, "applicant", "state address of applicant organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/5", some 5⟩, [⟨.duty, "applicant", "provide organization telephone number, or applicant's contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/6", some 6⟩, [⟨.duty, "applicant", "state address or location of raffle occasions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/7", some 7⟩, [⟨.duty, "charitable organization applicant", "provide IRS Section 501 exempt determination letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/8", some 8⟩, [⟨.duty, "applicant", "provide charter or evidence showing one-year existence", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/9", some 9⟩, [⟨.duty, "applicant", "state days, times, and first occasion date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/10", some 10⟩, [⟨.duty, "applicant", "state name of premises owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/11", some 11⟩, [⟨.duty, "applicant", "provide copies of rental agreements if leased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/12", some 12⟩, [⟨.duty, "applicant", "state previous raffle license refusals, revocations, suspensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/13", some 13⟩, [⟨.duty, "applicant", "provide detailed statement of raffle proceeds purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/14", some 14⟩, [⟨.duty, "applicant", "list and describe estimated expenses and payees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/15", some 15⟩, [⟨.duty, "applicant", "provide concession agreements and remuneration terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/16", some 16⟩, [], true⟩,
    ⟨⟨x83, "1/16/1", some 17⟩, [⟨.duty, "applicant officers and specified members", "acknowledge unauthorized operation violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/16/2", some 18⟩, [⟨.duty, "applicant officers and specified members", "acknowledge report and recordkeeping statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/16/3", some 19⟩, [⟨.duty, "applicant officers and specified members", "acknowledge code violations are crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/16/4", some 20⟩, [⟨.duty, "applicant officers and specified members", "acknowledge violations risk suspension, revocation, license denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/17", some 21⟩, [⟨.duty, "authorized representative", "provide sworn statement of truth of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/18", some 22⟩, [⟨.duty, "applicant", "list officers and governing board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 23⟩, [], true⟩,
    ⟨⟨x83, "2/1", some 24⟩, [⟨.duty, "limited occasion applicant", "list two or more responsible active members", [], [], "", ">= 2 members", "", [], ""⟩,
        ⟨.duty, "responsible member", "be present at limited occasion raffle", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/2", some 25⟩, [⟨.duty, "limited occasion applicant", "list highest elected officer and appointed designee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or designee", "be present at limited occasion raffle", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 26⟩, [], true⟩,
    ⟨⟨x83, "3/1", some 27⟩, [⟨.duty, "annual license applicant", "list three or more responsible active members", [], [], "", ">= 3 members", "", [], ""⟩,
        ⟨.duty, "responsible member", "be present at winning drawings and prize awards", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/2", some 28⟩, [⟨.duty, "annual license applicant", "list highest elected officer and appointed designees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or designee", "be present at winning drawings and prize awards", [], [], "", "1 member", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s110CSR37_9 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "licensee", "request Tax Commissioner approval to amend license", ["uncontrollable circumstances cause inaccuracy or prevent occasion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.procedure, "applicant", "apply for amendment to Tax Commissioner on forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.procedure, "Tax Commissioner", "notify licensee of amendment approval by regular mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR37_app : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "_1", some 0⟩, [⟨.effect, "appendix text", "provides guidance on charitable endeavors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR39_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.purpose, "rule", "sets electronic filing and payment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.other, "rule", "lists statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.other, "rule", "states filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.other, "rule", "states effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR39_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.purpose, "rule", "applies to special district excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.purpose, "rule", "applies to economic opportunity district sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR39_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "taxpayer", "file special district excise tax forms electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file district sales tax forms electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR39_4 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "taxpayer", "pay special district tax by electronic transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "taxpayer", "pay district sales tax by electronic transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "taxpayer", "pay covered taxes electronically regardless of amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR39_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.power, "State Tax Commissioner", "enter exchange agreements with commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Tax Commissioner", "publish exchange agreements in State Register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving agency", "keep disclosed return information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [], true⟩,
    ⟨⟨x90, "2/1", some 2⟩, [⟨.duty, "State Tax Commissioner", "provide monthly return info to bond trustee", ["bonds outstanding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/2", some 3⟩, [⟨.permission, "State Tax Commissioner or trustee", "share return info with specified local entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/3", some 4⟩, [⟨.power, "State Tax Commissioner and trustee", "enter written agreement for information exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR3B_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.purpose, "procedural regulations", "provide guidelines when assessments noncompliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [], true⟩,
    ⟨⟨x91, "3", some 2⟩, [], true⟩,
    ⟨⟨x91, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR3B_10 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.right, "aggrieved party", "appeal to county Circuit Court", [], [], "within 4 months after order", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR3B_11 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "county commission", "pay Tax Commissioner costs incurred for valuations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR3B_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "Tax Commissioner", "give written notice of improper assessment", ["county assessed classes inconsistently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "Tax Commissioner", "notify levying bodies to revise rates", ["assessment below requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR3B_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.procedure, "Tax Commissioner", "publish order by Class II-0 advertisement", [], [], "", "", "county", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR3B_4 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "county assessor", "review work, make changes, resubmit books", [], [], "", "", "to county commission", [], ""⟩,
        ⟨.duty, "assessor and assistants", "attend special sessions and render assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "assessor", "notify each levying body of increase", [], [], "after commission review completed", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR3B_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.power, "Tax Commissioner", "take possession of books and fix assessments", ["assessor failing or refusing compliance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "remove property books from county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "Tax Commissioner", "give taxpayers notice required of assessor", ["takes possession and fixes assessments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR3B_6 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "county assessor", "give notice of increase to owner", ["increase exceeds 10% and entered"], [], "", "> 10%", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.procedure, "county assessor", "mail notice by first class mail", [], [], "at least 5 days prior", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "advise person of right to appear", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.procedure, "county assessor", "publish Class I-0 legal advertisement", ["valuation classes generally increase"], [], "", "", "county", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR3B_7 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "county commissions", "review and equalize assessor assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissions", "inspect and review property lists for taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.power, "county commission", "hold special sessions when public interest requires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "hold special session to correct property valuation", ["Tax Commissioner orders correction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.procedure, "clerk of county commission", "publish special session notice by legal advertisement", [], [], "", "", "publication area county", [], ""⟩,
        ⟨.duty, "county commission", "pay publication expense out of county treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.duty, "county commission", "meet in special session to review assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "correct property classification and taxability errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "ensure valuation complies with Chapter 11 and 18-9A-11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.duty, "Tax Commissioner", "publish notice of taxpayer rights", ["commission fails to meet in special session", "s:publication area county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.prohibition, "county commission", "increase assessment over revised assessment", [], ["five days written notice given"], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "serve increase notice on owner, agent or attorney", [], [], "", "", "in person or registered mail", [], ""⟩,
        ⟨.procedure, "county commission", "publish notice as legal advertisement", ["taxpayer or agent not found", "s:publication area county", "t:at least 5 days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.procedure, "county commission", "publish legal advertisement notice of general increase", [], [], "at least 5 days prior; s:publication area county", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "change valuation again after increase", [], ["notice given again"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8", some 7⟩, [⟨.duty, "majority of commission", "sign statement certifying completed compliant assessment", [], [], "after completing review of books", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner or designee", "perform required county commission acts", ["commission refuses to sign statement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "deliver property books to assessor or sheriff", [], [], "after review or certification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110CSR3B_8 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.penalty, "county assessor or commission", "removal from office", ["failure or refusal to comply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR3B_9 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "levying body in county", "rescind levy order in special session", [], [], "within 40 days after fixing rates", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/1", some 1⟩, [⟨.effect, "levying body", "rescind conditions met: based rates on assessor totals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/2", some 2⟩, [⟨.effect, "Tax Commissioner order", "rescind conditions met: required valuation increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 3⟩, [⟨.duty, "levying body", "fix regular or special levy at lesser rates", ["reduction in levy rate deemed appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "levying body", "generate same estimated revenue within practicable limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 4⟩, [⟨.duty, "levying body", "proportion revised rates to statutory maximums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 5⟩, [⟨.procedure, "levying body", "give legal advertisement notice of special session", [], [], "at least 5 days prior; s:county", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 6⟩, [⟨.duty, "levying body", "amend all required filed documents", [], [], "once levy rates revised", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110CSR4_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.purpose, "Tax Commissioner", "establish valuation methodology for unsold recorded lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.other, "Tax Commissioner", "statutory rulemaking authority is W. Va. Code §11-3-1b(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.other, "Tax Commissioner", "rule filing date April 30, 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.other, "Tax Commissioner", "rule effective date May 1, 2001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR4_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.other, "Tax Commissioner", "definitions apply to rule unless context requires otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "Actual use", "land use of recorded plat on assessment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "Commercial land", "recorded lots used primarily for commercial purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.definition, "Commissioner or Tax Commissioner", "West Virginia State Tax Commissioner or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.definition, "Comparable Lots", "lots similarly situated and developed in filed plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.definition, "Cost of development of recorded plan or plat", "costs developing land tract to highest best use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.definition, "County assessor", "assessor or delegate determining post-recordation lot valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.definition, "Improvements and infrastructure development", "improvements made to lots in recorded plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 7⟩, [⟨.definition, "Industrial land", "recorded lots used primarily for industrial purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 8⟩, [⟨.definition, "Percentage of completion", "ratio of completed improvements to total estimated costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10", some 9⟩, [⟨.definition, "Plan or Plat", "recorded instrument indicating proposed land use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11", some 10⟩, [⟨.definition, "Proposed land use", "land use designated by planning authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "12", some 11⟩, [⟨.definition, "Raw land", "recorded undeveloped land excluding managed timberland and farms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "13", some 12⟩, [⟨.definition, "Residential land", "recorded lots used for residential purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s110CSR4_3 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.prohibition, "assessor", "use plan, plat, or designation as assessment basis", [], ["in accordance with requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/1", some 1⟩, [⟨.duty, "assessor or Tax Commissioner", "revalue sold lot at market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/2", some 2⟩, [⟨.duty, "assessor or Tax Commissioner", "revalue first-developed lot based on actual use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/3", some 3⟩, [⟨.prohibition, "assessor or Tax Commissioner", "revalue remaining lots solely on other sales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR4_4 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "assessor or Tax Commissioner", "value remaining lots using specified procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assessor or Tax Commissioner", "determine percentage of completion as of assessment date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assessor or Tax Commissioner", "obtain data on probable selling price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appraisal value of remaining lots", "probable price multiplied by completion percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "assessor", "value raw land at prior year use", [], ["use changed as of assessment date"], "", "", "", [], ""⟩,
        ⟨.permission, "assessor", "use purchase price of raw land", ["sale occurs and comparable to similar sales"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "value raw land based on changed actual use", ["use changed as of assessment date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.effect, "value of remaining lots", "expended development costs added to raw land value", ["no comparable lot selling price data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.duty, "assessor", "annually review improvements percentage of completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "report total and expended estimated costs", [], [], "", "", "supplement to property tax return", [], ""⟩,
        ⟨.procedure, "assessor", "determine percentage of completion from supplement and review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appraised value of remaining lots", "percentage applied to probable selling price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appraised value of remaining lots", "cost percentage added to raw land value", ["no comparable lot data available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.permission, "assessor", "use comparable plans or plats as guide", ["assessor lacks improvement cost data"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assessor", "determine percentage of completion as if costs known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.prohibition, "assessor", "value remaining unsold lots as managed timberland", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessor", "change lot classification to Class II", [], ["developed lot owner-occupied exclusively for residential"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR4_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.prohibition, "assessor or Tax Commissioner", "use proposed land use as valuation basis", [], ["actual use changed to proposed use"], "", "", "", [], ""⟩,
        ⟨.power, "assessor or Tax Commissioner", "consider plan or plat as completed", ["actual use changes to proposed use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.power, "assessor or Tax Commissioner", "consider valuation factors before change to proposed use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR4_6 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.right, "aggrieved property owner", "appeal assessed value to county commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "appeal tax classification of property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR4_7 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "valuation methodologies", "effective for plans or plats filed after 2000-06-30", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "plans or plats recorded before July 1, 2000", "rule does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appraised value of pre-July 2000 lots", "not less than value on 2000-07-01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR40_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.purpose, "rule", "specifies income tax refund withholding for fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.other, "rule", "lists statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.other, "rule", "states filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.other, "rule", "states effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR40_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "State Tax Commissioner", "withhold court obligations and administration fee", [], ["amount less than fifty dollars"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR40_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/a", some 1⟩, [⟨.effect, "overdue child support", "first priority for refund allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.effect, "overpaid child support", "second priority for refund allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/c", some 3⟩, [⟨.effect, "administered state tax", "third priority for refund allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/d", some 4⟩, [⟨.effect, "federal tax obligations", "fourth priority for refund allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/e", some 5⟩, [⟨.effect, "municipal obligations", "fifth priority for refund allocation", ["refund from personal income tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/e/2", some 7⟩, [⟨.effect, "available refund", "allocated equally among equal municipal liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/e", some 8⟩, [⟨.effect, "magistrate court obligations", "sixth priority for refund allocation", ["refund from personal income tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/e/1", some 9⟩, [⟨.effect, "oldest magistrate court obligation", "paid first among magistrate obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/e/2", some 10⟩, [⟨.effect, "available refund", "allocated equally among equal magistrate liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s110CSR40_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.exemption, "spouse of debtor taxpayer", "exempt from income tax refund withholding", ["all subsection conditions apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "l/a", some 1⟩, [], false⟩,
    ⟨⟨x112, "1/b", some 2⟩, [⟨.effect, "joint personal income tax return", "made for taxable year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/c", some 3⟩, [⟨.effect, "tax attributable to each spouse", "reasonably ascertained and allocated proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/d", some 4⟩, [⟨.effect, "accountability for obligation", "inequitable taking into account all circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR40_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "court or circuit clerk", "submit application to participate to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 1⟩, [⟨.procedure, "court or circuit clerk", "include contact person information in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/c", some 2⟩, [⟨.procedure, "court or circuit clerk", "include bank name and address in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/d", some 3⟩, [⟨.procedure, "court or circuit clerk", "include bank routing number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "l/e", some 4⟩, [], false⟩,
    ⟨⟨x113, "1/f", some 5⟩, [⟨.procedure, "court or circuit clerk", "include positive affirmation of desire to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 6⟩, [⟨.duty, "State Tax Department", "send memorandum of understanding to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 7⟩, [⟨.duty, "court", "test file exchange process with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Tax Commissioner", "notify court in writing to begin live data", ["successful completion of test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 8⟩, [⟨.duty, "State Tax Department", "provide testing support and training to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 9⟩, [⟨.duty, "court", "provide electronic listing of unpaid court obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/a", some 10⟩, [⟨.procedure, "court", "include taxpayer social security number in listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/6", some 11⟩, [⟨.procedure, "court", "include taxpayer name in listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/c", some 12⟩, [⟨.procedure, "court", "include taxpayer last known address in listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/d", some 13⟩, [⟨.procedure, "court", "include unpaid costs fines or penalties amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/e", some 14⟩, [⟨.procedure, "court", "include optional external control number in listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/f", some 15⟩, [⟨.procedure, "court", "include FIPS code in listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/g", some 16⟩, [⟨.procedure, "court", "include other information required by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 17⟩, [⟨.duty, "State Tax Commissioner", "remove taxpayer name when obligations paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reduce unpaid amounts in next list submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 18⟩, [⟨.prohibition, "State Tax Department", "process offset request lacking social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 19⟩, [⟨.prohibition, "courts", "submit data more frequently than monthly", [], ["specified in memorandum of understanding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 20⟩, [⟨.duty, "State Tax Department", "provide access to secure website for listings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Tax Department", "use secure website to send offset listings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10", some 21⟩, [⟨.duty, "State Tax Commissioner", "establish computer record to offset tax refund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Tax Commissioner", "use offset record until replacement listing received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11", some 22⟩, [⟨.duty, "State Tax Commissioner", "notify taxpayer in writing of refund offset", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Tax Commissioner", "refer taxpayer to court for liability questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12", some 23⟩, [⟨.duty, "State Tax Commissioner", "notify court monthly of refund offsets set aside", [], [], "at least once a month", "", "", [], ""⟩,
        ⟨.procedure, "State Tax Commissioner", "send total refund offsets by direct deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Tax Commissioner", "place downloadable offset file on secure website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12/a", some 24⟩, [⟨.procedure, "State Tax Commissioner", "include social security number in offset file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12/b", some 25⟩, [⟨.procedure, "State Tax Commissioner", "include taxpayer name in offset file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12/c", some 26⟩, [⟨.procedure, "State Tax Commissioner", "include last known address and offset amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12/e", some 27⟩, [⟨.procedure, "State Tax Commissioner", "include optional external control number in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12/f", some 28⟩, [⟨.procedure, "State Tax Commissioner", "include court FIPS code in offset file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s110CSR40_6 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.right, "taxpayer", "request hearing challenging refund withholding or denial", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.procedure, "taxpayer", "state nature of case in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 1⟩, [⟨.procedure, "taxpayer", "state facts on which appeal is based", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/c", some 2⟩, [⟨.procedure, "taxpayer", "state each question presented for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 3⟩, [⟨.effect, "Office of Tax Appeals", "review limited to whether taxpayer was listed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR41_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.purpose, "procedural rule", "sets administration of railroad motor fuel tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.other, "rule", "states statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.other, "rule", "states filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.other, "rule", "states effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR41_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "Code definitions", "apply to this rule", [], ["context clearly requires different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.definition, "Taxpayer", "operator, owner, or entity operating railroad diesel locomotives", [], [], "", "", "in whole or part in WV", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.definition, "Qualified taxpayer", "taxpayer properly and timely filing electronically", [], [], "", "", "WV/MFT-USE", [], ""⟩,
        ⟨.duty, "qualified taxpayer", "have current business registration certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR41_3 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.effect, "variable rate tax paid", "subject to refundable exemption", ["consumed in WV locomotive operation"], [], "beginning January 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.effect, "aggregate refundable exemption", "limited to $4,300,000 per calendar year", [], [], "", "$4,300,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/c", some 3⟩, [⟨.procedure, "Tax Commissioner", "distribute refund proportionately to taxpayers", ["claims exceed $4,300,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/d", some 4⟩, [⟨.effect, "credit under §11-15A-10a", "allowable only exceeding allowable refundable exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 5⟩, [], true⟩,
    ⟨⟨x117, "2/a", some 6⟩, [⟨.duty, "taxpayer", "pay variable rate component first", [], [], "", "", "prerequisite for refund application", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 7⟩, [⟨.right, "taxpayer", "receive exemption based on tax actually paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110CSR41_4 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "taxpayer", "use MFT-USE to report, pay, claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x118, "1/b", some 2⟩, [⟨.duty, "taxpayer", "file report and make payment electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x118, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x118, "2", some 5⟩, [], true⟩,
    ⟨⟨x118, "2/a", some 6⟩, [⟨.duty, "taxpayer", "file report, payment, refund request", [], [], "on or before quarterly due dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x118, "2/b/1", some 8⟩, [⟨.prohibition, "Tax Department", "grant extension to report, pay, or claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b/2", some 9⟩, [⟨.prohibition, "taxpayer", "amend report or claim after filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b/3", some 10⟩, [⟨.duty, "Tax Department", "enforce restrictions even if cap not exceeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b/4", some 11⟩, [⟨.duty, "taxpayer", "submit complete, signed MFT-USE electronically", [], [], "on or before filing due date", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "submit electronic funds transfer", [], [], "same day report is filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/c", some 12⟩, [⟨.procedure, "qualified taxpayer", "file first report and application", [], [], "on or before April 30, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 13⟩, [⟨.power, "Tax Commissioner", "determine proportional refund distribution", ["claims exceed $4,300,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 14⟩, [⟨.duty, "Tax Commissioner", "use published variable rate to calculate distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 15⟩, [⟨.power, "Tax Commissioner", "request further information in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "provide information", [], [], "within thirty days from request receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s110CSR41_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.effect, "credit under §11-15A-10a", "applicable only for tax exceeding cap portion", [], [], "", "$4,300,000 cap", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/a", some 1⟩, [⟨.exemption, "taxpayer", "no credit on refunded variable rate component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/b", some 2⟩, [⟨.prohibition, "Tax Department", "grant sales tax credit", ["years where cap not exceeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 3⟩, [⟨.duty, "taxpayer", "lawfully pay sales tax to other state", [], [], "", "", "prerequisite for sales tax credit", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 4⟩, [], true⟩,
    ⟨⟨x119, "3/a", some 5⟩, [⟨.procedure, "Tax Department", "multiply out-of-state taxed fuel by apportionment factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/b", some 6⟩, [⟨.procedure, "Tax Department", "multiply credit gallons by lesser tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/c", some 7⟩, [⟨.procedure, "Tax Department", "multiply potential credit by gallon factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/c/1", some 8⟩, [⟨.definition, "numerator", "difference between WV gallons and exempt gallons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/c/2", some 9⟩, [⟨.definition, "denominator", "total gallons used in WV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/d", some 11⟩, [⟨.effect, "result of 5.3.c", "amount of credit allowed for out-of-state tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/e", some 12⟩, [⟨.definition, "algebraic representation", "formula for out-of-state tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 13⟩, [⟨.duty, "taxpayer", "timely file information with quarterly MFT-USE", [], [], "", "", "to apply for credit", [], ""⟩], true⟩,
    ⟨⟨x119, "4/a", some 14⟩, [⟨.duty, "taxpayer", "provide previous quarter information by return date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/b", some 15⟩, [⟨.duty, "taxpayer", "report actual number of gallons", [], ["estimate or average"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/c", some 16⟩, [⟨.duty, "taxpayer", "report actual rate paid per gallon", [], ["estimate or average rate"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s110CSR3_2, c_s110CSR3_20, c_s110CSR3_21, c_s110CSR3_22, c_s110CSR3_23, c_s110CSR3_24, c_s110CSR3_25, c_s110CSR3_26, c_s110CSR3_27, c_s110CSR3_28, c_s110CSR3_29, c_s110CSR3_3, c_s110CSR3_30, c_s110CSR3_31, c_s110CSR3_32, c_s110CSR3_33, c_s110CSR3_34, c_s110CSR3_35, c_s110CSR3_4, c_s110CSR3_5, c_s110CSR3_6, c_s110CSR3_7, c_s110CSR3_8, c_s110CSR3_9, c_s110CSR35_1, c_s110CSR35_10, c_s110CSR35_11, c_s110CSR35_12, c_s110CSR35_13, c_s110CSR35_2, c_s110CSR35_3, c_s110CSR35_4, c_s110CSR35_7, c_s110CSR35_7a, c_s110CSR35_8, c_s110CSR35_9, c_s110CSR36_1, c_s110CSR36_10, c_s110CSR36_11, c_s110CSR36_12, c_s110CSR36_13, c_s110CSR36_14, c_s110CSR36_15, c_s110CSR36_16, c_s110CSR36_17, c_s110CSR36_18, c_s110CSR36_19, c_s110CSR36_2, c_s110CSR36_3, c_s110CSR36_4, c_s110CSR36_5, c_s110CSR36_6, c_s110CSR36_7, c_s110CSR36_8, c_s110CSR36_9, c_s110CSR37_1, c_s110CSR37_10, c_s110CSR37_11, c_s110CSR37_12, c_s110CSR37_13, c_s110CSR37_14, c_s110CSR37_15, c_s110CSR37_16, c_s110CSR37_17, c_s110CSR37_18, c_s110CSR37_19, c_s110CSR37_2, c_s110CSR37_20, c_s110CSR37_21, c_s110CSR37_22, c_s110CSR37_23, c_s110CSR37_24, c_s110CSR37_25, c_s110CSR37_26, c_s110CSR37_26a, c_s110CSR37_27, c_s110CSR37_28, c_s110CSR37_29, c_s110CSR37_3, c_s110CSR37_4, c_s110CSR37_5, c_s110CSR37_6, c_s110CSR37_7, c_s110CSR37_8, c_s110CSR37_9, c_s110CSR37_app, c_s110CSR39_1, c_s110CSR39_2, c_s110CSR39_3, c_s110CSR39_4, c_s110CSR39_5, c_s110CSR3B_1, c_s110CSR3B_10, c_s110CSR3B_11, c_s110CSR3B_2, c_s110CSR3B_3, c_s110CSR3B_4, c_s110CSR3B_5, c_s110CSR3B_6, c_s110CSR3B_7, c_s110CSR3B_8, c_s110CSR3B_9, c_s110CSR4_1, c_s110CSR4_2, c_s110CSR4_3, c_s110CSR4_4, c_s110CSR4_5, c_s110CSR4_6, c_s110CSR4_7, c_s110CSR40_1, c_s110CSR40_2, c_s110CSR40_3, c_s110CSR40_4, c_s110CSR40_5, c_s110CSR40_6, c_s110CSR41_1, c_s110CSR41_2, c_s110CSR41_3, c_s110CSR41_4, c_s110CSR41_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s110CSR3_2, c_s110CSR3_20, c_s110CSR3_21, c_s110CSR3_22, c_s110CSR3_23, c_s110CSR3_24, c_s110CSR3_25, c_s110CSR3_26, c_s110CSR3_27, c_s110CSR3_28, c_s110CSR3_29, c_s110CSR3_3, c_s110CSR3_30, c_s110CSR3_31, c_s110CSR3_32, c_s110CSR3_33, c_s110CSR3_34, c_s110CSR3_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s110CSR3_4, c_s110CSR3_5, c_s110CSR3_6, c_s110CSR3_7, c_s110CSR3_8, c_s110CSR3_9, c_s110CSR35_1, c_s110CSR35_10, c_s110CSR35_11, c_s110CSR35_12, c_s110CSR35_13, c_s110CSR35_2, c_s110CSR35_3, c_s110CSR35_4, c_s110CSR35_7, c_s110CSR35_7a, c_s110CSR35_8, c_s110CSR35_9, c_s110CSR36_1, c_s110CSR36_10, c_s110CSR36_11, c_s110CSR36_12, c_s110CSR36_13, c_s110CSR36_14, c_s110CSR36_15, c_s110CSR36_16, c_s110CSR36_17, c_s110CSR36_18, c_s110CSR36_19, c_s110CSR36_2, c_s110CSR36_3, c_s110CSR36_4, c_s110CSR36_5, c_s110CSR36_6, c_s110CSR36_7, c_s110CSR36_8, c_s110CSR36_9, c_s110CSR37_1, c_s110CSR37_10, c_s110CSR37_11, c_s110CSR37_12, c_s110CSR37_13, c_s110CSR37_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s110CSR37_15, c_s110CSR37_16, c_s110CSR37_17, c_s110CSR37_18, c_s110CSR37_19, c_s110CSR37_2, c_s110CSR37_20, c_s110CSR37_21, c_s110CSR37_22, c_s110CSR37_23, c_s110CSR37_24, c_s110CSR37_25, c_s110CSR37_26, c_s110CSR37_26a, c_s110CSR37_27, c_s110CSR37_28, c_s110CSR37_29, c_s110CSR37_3, c_s110CSR37_4, c_s110CSR37_5, c_s110CSR37_6, c_s110CSR37_7, c_s110CSR37_8, c_s110CSR37_9, c_s110CSR37_app, c_s110CSR39_1, c_s110CSR39_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s110CSR39_3, c_s110CSR39_4, c_s110CSR39_5, c_s110CSR3B_1, c_s110CSR3B_10, c_s110CSR3B_11, c_s110CSR3B_2, c_s110CSR3B_3, c_s110CSR3B_4, c_s110CSR3B_5, c_s110CSR3B_6, c_s110CSR3B_7, c_s110CSR3B_8, c_s110CSR3B_9, c_s110CSR4_1, c_s110CSR4_2, c_s110CSR4_3, c_s110CSR4_4, c_s110CSR4_5, c_s110CSR4_6, c_s110CSR4_7, c_s110CSR40_1, c_s110CSR40_2, c_s110CSR40_3, c_s110CSR40_4, c_s110CSR40_5, c_s110CSR40_6, c_s110CSR41_1, c_s110CSR41_2, c_s110CSR41_3, c_s110CSR41_4, c_s110CSR41_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T110.N6
