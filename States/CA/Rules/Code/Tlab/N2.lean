import UsLaw.Kernel.Norm
import States.CA.Code.Tlab.S0
import States.CA.Code.Tlab.S1

namespace States.CA.Rules.Code.Tlab.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tlab.«s1182.14»
noncomputable abbrev x1 : Sec := States.CA.Code.Tlab.«s1182.15»
noncomputable abbrev x2 : Sec := States.CA.Code.Tlab.«s1182.16»
noncomputable abbrev x3 : Sec := States.CA.Code.Tlab.«s1182.4»
noncomputable abbrev x4 : Sec := States.CA.Code.Tlab.«s1182.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Tlab.«s1182.6»
noncomputable abbrev x6 : Sec := States.CA.Code.Tlab.«s1182.7»
noncomputable abbrev x7 : Sec := States.CA.Code.Tlab.«s1182.8»
noncomputable abbrev x8 : Sec := States.CA.Code.Tlab.«s1183»
noncomputable abbrev x9 : Sec := States.CA.Code.Tlab.«s1184»
noncomputable abbrev x10 : Sec := States.CA.Code.Tlab.«s1185»
noncomputable abbrev x11 : Sec := States.CA.Code.Tlab.«s1186»
noncomputable abbrev x12 : Sec := States.CA.Code.Tlab.«s1186.5»
noncomputable abbrev x13 : Sec := States.CA.Code.Tlab.«s1187»
noncomputable abbrev x14 : Sec := States.CA.Code.Tlab.«s1188»
noncomputable abbrev x15 : Sec := States.CA.Code.Tlab.«s119»
noncomputable abbrev x16 : Sec := States.CA.Code.Tlab.«s1190»
noncomputable abbrev x17 : Sec := States.CA.Code.Tlab.«s1191»
noncomputable abbrev x18 : Sec := States.CA.Code.Tlab.«s1192»
noncomputable abbrev x19 : Sec := States.CA.Code.Tlab.«s1193»
noncomputable abbrev x20 : Sec := States.CA.Code.Tlab.«s1193.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Tlab.«s1193.6»
noncomputable abbrev x22 : Sec := States.CA.Code.Tlab.«s1194»
noncomputable abbrev x23 : Sec := States.CA.Code.Tlab.«s1194.2»
noncomputable abbrev x24 : Sec := States.CA.Code.Tlab.«s1194.3»
noncomputable abbrev x25 : Sec := States.CA.Code.Tlab.«s1194.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Tlab.«s1195»
noncomputable abbrev x27 : Sec := States.CA.Code.Tlab.«s1195.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Tlab.«s1197»
noncomputable abbrev x29 : Sec := States.CA.Code.Tlab.«s1197.1»
noncomputable abbrev x30 : Sec := States.CA.Code.Tlab.«s1197.2»
noncomputable abbrev x31 : Sec := States.CA.Code.Tlab.«s1197.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Tlab.«s1198»
noncomputable abbrev x33 : Sec := States.CA.Code.Tlab.«s1198.3»
noncomputable abbrev x34 : Sec := States.CA.Code.Tlab.«s1198.4»
noncomputable abbrev x35 : Sec := States.CA.Code.Tlab.«s1198.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Tlab.«s1199»
noncomputable abbrev x37 : Sec := States.CA.Code.Tlab.«s1199.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tlab.«s12»
noncomputable abbrev x39 : Sec := States.CA.Code.Tlab.«s12.1»
noncomputable abbrev x40 : Sec := States.CA.Code.Tlab.«s12.2»
noncomputable abbrev x41 : Sec := States.CA.Code.Tlab.«s120»
noncomputable abbrev x42 : Sec := States.CA.Code.Tlab.«s1200»
noncomputable abbrev x43 : Sec := States.CA.Code.Tlab.«s1201»
noncomputable abbrev x44 : Sec := States.CA.Code.Tlab.«s1202»
noncomputable abbrev x45 : Sec := States.CA.Code.Tlab.«s1203»
noncomputable abbrev x46 : Sec := States.CA.Code.Tlab.«s1204»
noncomputable abbrev x47 : Sec := States.CA.Code.Tlab.«s1205»
noncomputable abbrev x48 : Sec := States.CA.Code.Tlab.«s1206»
noncomputable abbrev x49 : Sec := States.CA.Code.Tlab.«s1207»
noncomputable abbrev x50 : Sec := States.CA.Code.Tlab.«s121»
noncomputable abbrev x51 : Sec := States.CA.Code.Tlab.«s122»
noncomputable abbrev x52 : Sec := States.CA.Code.Tlab.«s123»
noncomputable abbrev x53 : Sec := States.CA.Code.Tlab.«s123.3»
noncomputable abbrev x54 : Sec := States.CA.Code.Tlab.«s123.5»
noncomputable abbrev x55 : Sec := States.CA.Code.Tlab.«s123.6»
noncomputable abbrev x56 : Sec := States.CA.Code.Tlab.«s123.7»
noncomputable abbrev x57 : Sec := States.CA.Code.Tlab.«s124»
noncomputable abbrev x58 : Sec := States.CA.Code.Tlab.«s125»
noncomputable abbrev x59 : Sec := States.CA.Code.Tlab.«s1250»
noncomputable abbrev x60 : Sec := States.CA.Code.Tlab.«s1251»
noncomputable abbrev x61 : Sec := States.CA.Code.Tlab.«s126»
noncomputable abbrev x62 : Sec := States.CA.Code.Tlab.«s127»
noncomputable abbrev x63 : Sec := States.CA.Code.Tlab.«s127.1»
noncomputable abbrev x64 : Sec := States.CA.Code.Tlab.«s128»
noncomputable abbrev x65 : Sec := States.CA.Code.Tlab.«s1285»
noncomputable abbrev x66 : Sec := States.CA.Code.Tlab.«s1286»
noncomputable abbrev x67 : Sec := States.CA.Code.Tlab.«s1287»
noncomputable abbrev x68 : Sec := States.CA.Code.Tlab.«s1288»
noncomputable abbrev x69 : Sec := States.CA.Code.Tlab.«s1289»
noncomputable abbrev x70 : Sec := States.CA.Code.Tlab.«s129»
noncomputable abbrev x71 : Sec := States.CA.Code.Tlab.«s129.5»
noncomputable abbrev x72 : Sec := States.CA.Code.Tlab.«s1290»
noncomputable abbrev x73 : Sec := States.CA.Code.Tlab.«s1291»
noncomputable abbrev x74 : Sec := States.CA.Code.Tlab.«s1292»
noncomputable abbrev x75 : Sec := States.CA.Code.Tlab.«s1293»
noncomputable abbrev x76 : Sec := States.CA.Code.Tlab.«s1293.1»
noncomputable abbrev x77 : Sec := States.CA.Code.Tlab.«s1294»
noncomputable abbrev x78 : Sec := States.CA.Code.Tlab.«s1294.1»
noncomputable abbrev x79 : Sec := States.CA.Code.Tlab.«s1294.3»
noncomputable abbrev x80 : Sec := States.CA.Code.Tlab.«s1294.4»
noncomputable abbrev x81 : Sec := States.CA.Code.Tlab.«s1294.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Tlab.«s1295»
noncomputable abbrev x83 : Sec := States.CA.Code.Tlab.«s1295.5»
noncomputable abbrev x84 : Sec := States.CA.Code.Tlab.«s1296»
noncomputable abbrev x85 : Sec := States.CA.Code.Tlab.«s1297»
noncomputable abbrev x86 : Sec := States.CA.Code.Tlab.«s1298»
noncomputable abbrev x87 : Sec := States.CA.Code.Tlab.«s1299»
noncomputable abbrev x88 : Sec := States.CA.Code.Tlab.«s13»
noncomputable abbrev x89 : Sec := States.CA.Code.Tlab.«s130»
noncomputable abbrev x90 : Sec := States.CA.Code.Tlab.«s1300»
noncomputable abbrev x91 : Sec := States.CA.Code.Tlab.«s1301»
noncomputable abbrev x92 : Sec := States.CA.Code.Tlab.«s1302»
noncomputable abbrev x93 : Sec := States.CA.Code.Tlab.«s1303»
noncomputable abbrev x94 : Sec := States.CA.Code.Tlab.«s1304»
noncomputable abbrev x95 : Sec := States.CA.Code.Tlab.«s1305»
noncomputable abbrev x96 : Sec := States.CA.Code.Tlab.«s1307»
noncomputable abbrev x97 : Sec := States.CA.Code.Tlab.«s1308»
noncomputable abbrev x98 : Sec := States.CA.Code.Tlab.«s1308.1»
noncomputable abbrev x99 : Sec := States.CA.Code.Tlab.«s1308.10»
noncomputable abbrev x100 : Sec := States.CA.Code.Tlab.«s1308.11»
noncomputable abbrev x101 : Sec := States.CA.Code.Tlab.«s1308.2»
noncomputable abbrev x102 : Sec := States.CA.Code.Tlab.«s1308.3»
noncomputable abbrev x103 : Sec := States.CA.Code.Tlab.«s1308.4»
noncomputable abbrev x104 : Sec := States.CA.Code.Tlab.«s1308.5»
noncomputable abbrev x105 : Sec := States.CA.Code.Tlab.«s1308.6»
noncomputable abbrev x106 : Sec := States.CA.Code.Tlab.«s1308.7»
noncomputable abbrev x107 : Sec := States.CA.Code.Tlab.«s1308.8»
noncomputable abbrev x108 : Sec := States.CA.Code.Tlab.«s1308.9»
noncomputable abbrev x109 : Sec := States.CA.Code.Tlab.«s1309»
noncomputable abbrev x110 : Sec := States.CA.Code.Tlab.«s1309.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tlab.«s1309.6»
noncomputable abbrev x112 : Sec := States.CA.Code.Tlab.«s131»
noncomputable abbrev x113 : Sec := States.CA.Code.Tlab.«s1310»
noncomputable abbrev x114 : Sec := States.CA.Code.Tlab.«s1311»
noncomputable abbrev x115 : Sec := States.CA.Code.Tlab.«s1311.5»
noncomputable abbrev x116 : Sec := States.CA.Code.Tlab.«s1312»
noncomputable abbrev x117 : Sec := States.CA.Code.Tlab.«s132»
noncomputable abbrev x118 : Sec := States.CA.Code.Tlab.«s132a»
noncomputable abbrev x119 : Sec := States.CA.Code.Tlab.«s133»

noncomputable def c_s1182_14 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declare health industry workforce vital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.purpose, "Legislature", "declare higher wages retain workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.purpose, "Legislature", "declare wages must remain competitive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.purpose, "Legislature", "declare team members essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.purpose, "Legislature", "declare worker shortage requires wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/6", some 6⟩, [⟨.effect, "section", "occupies field of wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/7", some 7⟩, [⟨.purpose, "Legislature", "declare intent on existing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 8⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 9⟩, [⟨.definition, "adjusted patient days", "formula per paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/A", some 11⟩, [], true⟩,
    ⟨⟨x0, "b/2/A/i", some 12⟩, [⟨.definition, "covered health care employee", "facility employee providing patient services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/A/ii", some 13⟩, [⟨.definition, "covered health care employee", "contracted employee described in B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/B", some 14⟩, [], true⟩,
    ⟨⟨x0, "b/2/B/i", some 15⟩, [⟨.definition, "covered health care employee", "contracted worker meeting specified conditions", ["employer contracts with facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/B/ii/I", some 17⟩, [⟨.definition, "covered health care employee", "worker suffered to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/B/ii/II", some 18⟩, [⟨.definition, "covered health care employee", "worker primarily on facility premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/B/iii", some 19⟩, [⟨.duty, "employer", "pay applicable minimum wage", [], [], "hours providing patient services", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/C", some 20⟩, [], true⟩,
    ⟨⟨x0, "b/2/C/i", some 21⟩, [⟨.exemption, "outside salesperson", "excluded from covered employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/C/ii", some 22⟩, [⟨.exemption, "public employee", "excluded from covered employee", [], ["primarily engaged in patient services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/C/iii", some 23⟩, [⟨.exemption, "delivery worker", "excluded from covered employee", [], ["employed by facility owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/C/iv", some 24⟩, [⟨.exemption, "medical transport worker", "excluded from covered employee", [], ["employed by facility owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/A", some 26⟩, [], true⟩,
    ⟨⟨x0, "b/3/A/i", some 27⟩, [⟨.definition, "covered health care facility", "part of integrated delivery system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/A/ii", some 28⟩, [⟨.definition, "covered health care facility", "general acute care hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/A/iii", some 29⟩, [⟨.definition, "covered health care facility", "acute psychiatric hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/A/iv", some 30⟩, [⟨.definition, "covered health care facility", "special hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/A/v", some 31⟩, [⟨.definition, "covered health care facility", "skilled nursing facility", ["owned by hospital or system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/A/vi", some 32⟩, [⟨.definition, "covered health care facility", "patient home receiving hospital services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/A/vii", some 33⟩, [⟨.definition, "covered health care facility", "licensed home health agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/A/viii", some 34⟩, [⟨.definition, "covered health care facility", "clinic or dialysis clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/A/ix", some 35⟩, [⟨.definition, "covered health care facility", "psychology clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/A/x", some 36⟩, [⟨.definition, "covered health care facility", "clinic defined in referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/A/xi", some 37⟩, [⟨.definition, "covered health care facility", "residential care facility for elderly", ["affiliated with acute provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/A/xii", some 38⟩, [⟨.definition, "covered health care facility", "psychiatric health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/A/xiii", some 39⟩, [⟨.definition, "covered health care facility", "mental health rehabilitation center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/A/xiv", some 40⟩, [⟨.definition, "covered health care facility", "community intermittent or public clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/A/xv", some 43⟩, [⟨.definition, "covered health care facility", "rural health clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/A/xvi", some 44⟩, [⟨.definition, "covered health care facility", "urgent care clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/A/xvii", some 45⟩, [⟨.definition, "covered health care facility", "ambulatory surgical center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/A/xviii", some 46⟩, [⟨.definition, "covered health care facility", "physician group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/A/xix", some 47⟩, [⟨.definition, "covered health care facility", "county correctional health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/A/xx", some 48⟩, [⟨.definition, "covered health care facility", "county mental health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/B", some 49⟩, [], true⟩,
    ⟨⟨x0, "b/3/B/i", some 50⟩, [⟨.exemption, "state-operated facility", "excluded from covered facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/B/ii", some 51⟩, [⟨.exemption, "tribal clinic", "excluded from covered facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 52⟩, [⟨.definition, "employ", "engage suffer or permit work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 53⟩, [⟨.definition, "employee", "person employed by employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/6", some 54⟩, [⟨.definition, "employer", "person exercising control over employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/7", some 55⟩, [⟨.definition, "full-time equivalent employee", "paid hours divided by 2080", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/7/A", some 56⟩, [⟨.procedure, "department", "determine FTEs from pivot table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/7/B", some 57⟩, [⟨.effect, "nonreporting employer", "subject to paragraph 1 schedule", ["10000 or more FTEs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/8", some 58⟩, [⟨.definition, "health care services", "patient care related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/9", some 59⟩, [⟨.definition, "health care worker minimum wage", "minimum wage rate established herein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/10", some 60⟩, [⟨.definition, "health care system", "entity operating two licensed hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/11", some 61⟩, [⟨.definition, "hospital with high governmental payor mix", "hospital with 90 percent payor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/12", some 64⟩, [⟨.definition, "independent hospital with elevated payor mix", "hospital meeting payor criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/12/A", some 65⟩, [], true⟩,
    ⟨⟨x0, "b/12/B", some 68⟩, [], true⟩,
    ⟨⟨x0, "b/13", some 69⟩, [⟨.definition, "integrated health care delivery system", "system meeting hospital and group criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/13/A", some 70⟩, [], true⟩,
    ⟨⟨x0, "b/13/B", some 71⟩, [], true⟩,
    ⟨⟨x0, "b/13/C", some 72⟩, [], true⟩,
    ⟨⟨x0, "b/14", some 73⟩, [⟨.definition, "physician group", "medical group with 25 physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/15", some 74⟩, [⟨.definition, "rural independent covered facility", "hospital meeting non-system conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/15/A", some 75⟩, [], true⟩,
    ⟨⟨x0, "b/15/B", some 76⟩, [], true⟩,
    ⟨⟨x0, "b/15/C", some 77⟩, [], true⟩,
    ⟨⟨x0, "b/16", some 78⟩, [⟨.definition, "urgent care clinic", "facility providing immediate ambulatory care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1", some 80⟩, [], true⟩,
    ⟨⟨x0, "c/1/A", some 81⟩, [⟨.effect, "minimum wage", "$23 per hour", [], [], "July 1 2024 to June 30 2025", "$23/hr", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1/B", some 82⟩, [⟨.effect, "minimum wage", "$24 per hour", [], [], "July 1 2025 to June 30 2026", "$24/hr", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1/C", some 83⟩, [⟨.effect, "minimum wage", "$25 per hour", [], [], "July 1 2026 until adjusted", "$25/hr", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 84⟩, [], true⟩,
    ⟨⟨x0, "c/2/A", some 85⟩, [⟨.effect, "minimum wage", "$18 per hour plus increases", [], [], "July 1 2024 to June 30 2033", "$18/hr", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2/B", some 86⟩, [⟨.effect, "minimum wage", "$25 per hour", [], [], "July 1 2033 until adjusted", "$25/hr", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3/A", some 88⟩, [], true⟩,
    ⟨⟨x0, "c/3/A/i", some 89⟩, [], true⟩,
    ⟨⟨x0, "c/3/A/ii", some 90⟩, [], true⟩,
    ⟨⟨x0, "c/3/A/iii", some 91⟩, [], true⟩,
    ⟨⟨x0, "c/3/A/iv", some 92⟩, [], true⟩,
    ⟨⟨x0, "c/3/B/i", some 94⟩, [⟨.effect, "minimum wage", "$21 per hour", [], [], "July 1 2024 to June 30 2026", "$21/hr", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3/B/ii", some 95⟩, [⟨.effect, "minimum wage", "$22 per hour", [], [], "July 1 2026 to June 30 2027", "$22/hr", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3/B/iii", some 96⟩, [⟨.effect, "minimum wage", "$25 per hour", [], [], "July 1 2027 until adjusted", "$25/hr", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4", some 97⟩, [], true⟩,
    ⟨⟨x0, "c/4/A", some 98⟩, [⟨.effect, "minimum wage", "$21 per hour", [], [], "July 1 2024 to June 30 2026", "$21/hr", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4/B", some 99⟩, [⟨.effect, "minimum wage", "$23 per hour", [], [], "July 1 2026 to June 30 2028", "$23/hr", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4/C", some 100⟩, [⟨.effect, "minimum wage", "$25 per hour", [], [], "July 1 2028 until adjusted", "$25/hr", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/5", some 101⟩, [⟨.duty, "county-owned facility", "comply with applicable schedule", [], ["before January 1 2025"], "commencing January 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1", some 103⟩, [⟨.duty, "Director of Finance", "calculate adjusted minimum wage", [], [], "on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 104⟩, [⟨.effect, "minimum wage", "no increase or decrease", ["CPI-W rate of change negative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 105⟩, [⟨.effect, "health care minimum wages", "state minimum wages for employment", [], [], "for all purposes under code", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/1", some 107⟩, [⟨.power, "Labor Commissioner", "enforce minimum wage", [], [], "through statutory procedures", "", "", [], ""⟩,
        ⟨.right, "covered worker", "enforce minimum wage", [], [], "through civil action", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/2/A", some 109⟩, [⟨.duty, "Department Industrial Relations", "amend republish wage orders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department Industrial Relations", "make other wage order changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/2/B", some 110⟩, [], true⟩,
    ⟨⟨x0, "f/2/B/i", some 111⟩, [⟨.duty, "employer", "post copy of wage order", [], [], "in conspicuous location", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/2/B/ii", some 112⟩, [⟨.duty, "employer", "provide wage notice to employee", [], [], "effective date of wage increase", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/2/C", some 113⟩, [⟨.exemption, "wage order republication", "exempt from Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 114⟩, [⟨.effect, "salary exemption threshold", "monthly salary requirement", [], [], "", "150% health or 200% minimum", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h/1", some 116⟩, [], true⟩,
    ⟨⟨x0, "h/1/A", some 117⟩, [⟨.duty, "Department Health Care Access", "publish 10,000 employee facility list", [], [], "on or before January 31, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h/1/B", some 118⟩, [⟨.duty, "Department Health Care Access", "publish qualified hospital list", [], [], "on or before January 31, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h/2", some 119⟩, [⟨.permission, "covered health care facility", "file classification request", ["inappropriately excluded from list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h/2/A", some 120⟩, [⟨.duty, "requesting hospital", "provide physical location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h/2/B", some 121⟩, [⟨.duty, "requesting hospital", "provide revised Annual Disclosure Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h/2/C", some 122⟩, [⟨.duty, "requesting hospital", "provide other necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h/3", some 123⟩, [⟨.duty, "Department Health Care Access", "classify requesting hospital", ["meets definitions under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h/4", some 124⟩, [⟨.duty, "Department Health Care Access", "consider stakeholder input", [], [], "in rulemaking process", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h/5", some 125⟩, [⟨.prohibition, "Department Health Care Access", "accept classification requests", [], [], "after January 31, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h/6", some 126⟩, [⟨.power, "state agencies", "adopt emergency regulations", [], [], "until January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i/1", some 128⟩, [⟨.duty, "Department Industrial Relations", "administer waiver program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department Health Care Access", "determine if waiver requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i/2", some 129⟩, [], true⟩,
    ⟨⟨x0, "i/2/A", some 130⟩, [⟨.duty, "covered health care facility", "submit financial statements and forecast", [], [], "with waiver request", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i/2/B", some 131⟩, [⟨.duty, "covered health care facility", "provide verified declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i/2/C", some 132⟩, [⟨.duty, "Department Industrial Relations", "make approved information online", [], [], "within 15 working days", "", "", [], ""⟩,
        ⟨.duty, "Department Health Care Access", "make audited information online", [], [], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i/3", some 133⟩, [⟨.duty, "Department Industrial Relations", "issue waiver", ["facility meets waiver criteria"], [], "", "", "", [], ""⟩,
        ⟨.effect, "wage schedule dates", "postponed by 12 months", ["waiver issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i/4", some 134⟩, [⟨.power, "departments", "implement subdivision by information notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i/5", some 135⟩, [], true⟩,
    ⟨⟨x0, "i/5/A", some 136⟩, [⟨.duty, "covered health care facility", "post copy of waiver", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i/5/B", some 137⟩, [⟨.duty, "covered health care facility", "provide written waiver notice", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i/6", some 138⟩, [⟨.permission, "covered health care facility", "apply for consecutive waivers", [], ["after July 1, 2032"], "", "", "", [], ""⟩,
        ⟨.duty, "covered health care facility", "pay adjusted wage", [], [], "beginning July 1, 2033", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i/7", some 139⟩, [⟨.effect, "waiver", "does not exempt other laws", [], ["preempted by subdivision (j)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i/8", some 140⟩, [⟨.definition, "covered health care facility", "specified clinic types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j/1", some 142⟩, [⟨.prohibition, "local governments", "enact health care wage ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j/2", some 143⟩, [⟨.effect, "local wage enactments", "void", [], [], "enacted after September 6, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j/3", some 144⟩, [⟨.permission, "local government employer", "establish higher wage rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j/4", some 145⟩, [⟨.permission, "local governments", "establish uniform minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j/5", some 146⟩, [⟨.permission, "local governments", "establish health worker minimum wage", [], [], "after January 1, 2034", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j/6", some 147⟩, [⟨.permission, "local governments", "limit health worker compensation", [], [], "after January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j/7", some 148⟩, [⟨.effect, "subdivision (j)", "effective", ["health wage provisions take effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "k", some 149⟩, [⟨.power, "departments", "enter or amend contracts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts", "exempt from specified contracting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 64, some 65, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 103, some 104, some 105, some 107, some 109, some 110, some 111, some 112, some 113, some 114, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149]⟩

noncomputable def c_s1182_15 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.purpose, "Legislature", "health care workers provide care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.purpose, "Legislature", "higher wages retain workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.purpose, "Legislature", "health sector must remain competitive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.purpose, "Legislature", "team members essential to care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.purpose, "Legislature", "higher wages needed for shortages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.purpose, "Legislature", "section occupies entire field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [⟨.purpose, "Legislature", "subclause declarative of existing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 8⟩, [], true⟩,
    ⟨⟨x1, "b/1/A", some 10⟩, [], true⟩,
    ⟨⟨x1, "b/1/A/i", some 11⟩, [⟨.definition, "covered health care employee", "facility employee providing patient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1/A/ii", some 12⟩, [⟨.definition, "covered health care employee", "qualifying contracted or subcontracted employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1/B", some 13⟩, [], true⟩,
    ⟨⟨x1, "b/1/B/i", some 14⟩, [⟨.definition, "covered health care employee", "contractor providing health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1/B/ii/I", some 16⟩, [⟨.definition, "covered health care employee", "facility employer exercises control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1/B/ii/II", some 17⟩, [⟨.definition, "covered health care employee", "employee works primarily on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1/B/iii", some 18⟩, [⟨.duty, "employer", "pay health care minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1/C", some 19⟩, [], true⟩,
    ⟨⟨x1, "b/1/C/i", some 20⟩, [⟨.definition, "covered health care employee", "outside salesperson excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1/C/ii", some 21⟩, [⟨.definition, "covered health care employee", "non-primarily engaged public employee excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1/C/iii", some 22⟩, [⟨.definition, "covered health care employee", "nonemployee delivery or waste worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1/C/iv", some 23⟩, [⟨.definition, "covered health care employee", "nonemployee medical transportation worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/A", some 25⟩, [⟨.definition, "covered health care facility", "licensed skilled nursing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/B", some 26⟩, [], true⟩,
    ⟨⟨x1, "b/2/B/i", some 27⟩, [⟨.definition, "covered health care facility", "state-owned facility excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/B/ii", some 28⟩, [⟨.definition, "covered health care facility", "tribal clinic excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 29⟩, [⟨.definition, "employ", "engage, suffer, or permit work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 30⟩, [⟨.definition, "employee", "person employed by employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 31⟩, [⟨.definition, "employer", "person employing or controlling conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/6", some 32⟩, [⟨.definition, "health care services", "patient care-related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/7", some 33⟩, [⟨.definition, "health care worker minimum wage", "minimum wage rate established herein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 34⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 35⟩, [⟨.effect, "minimum wage", "$21 per hour", [], [], "July 1 2024 to June 30 2026", "", "", [], ""⟩,
        ⟨.effect, "minimum wage", "$21 per hour", [], [], "July 1 2024 to June 30 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 36⟩, [⟨.effect, "minimum wage", "$23 per hour", [], [], "July 1 2026 to June 30 2028", "", "", [], ""⟩,
        ⟨.effect, "minimum wage", "$23 per hour", [], [], "July 1 2026 to June 30 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 37⟩, [⟨.effect, "minimum wage", "$25 per hour", [], [], "July 1 2028 until adjusted", "", "", [], ""⟩,
        ⟨.effect, "minimum wage", "$25 per hour", [], [], "July 1 2028 until adjusted", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1", some 39⟩, [⟨.duty, "Director of Finance", "calculate adjusted minimum wage", [], [], "on or before August 1", "", "", [], ""⟩,
        ⟨.duty, "Director of Finance", "calculate adjusted minimum wage", [], [], "on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 40⟩, [⟨.effect, "minimum wage", "no increase or decrease", ["CPI-W rate of change is negative"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum wage", "no increase or decrease", ["CPI-W rate of change is negative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 41⟩, [⟨.effect, "minimum wage", "constitutes state minimum wage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum wage", "constitutes state minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/1", some 43⟩, [⟨.power, "Labor Commissioner", "enforce minimum wage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "covered worker", "bring civil action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "enforce minimum wage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "covered worker", "bring civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/2/A", some 45⟩, [⟨.duty, "Department of Industrial Relations", "amend republish wage orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Industrial Relations", "amend republish wage orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/2/B", some 46⟩, [], true⟩,
    ⟨⟨x1, "f/2/B/i", some 47⟩, [⟨.duty, "employer", "post copy of order", [], [], "during hours of workday", "", "", [], ""⟩,
        ⟨.duty, "employer", "post copy of order", [], [], "during hours of workday", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/2/B/ii", some 48⟩, [⟨.duty, "employer", "provide written notice to employee", [], [], "on effective date of increase", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide written notice to employee", [], [], "on effective date of increase", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/2/C", some 49⟩, [⟨.exemption, "wage order republication", "exempt from rulemaking provisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wage order republication", "exempt from rulemaking provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 50⟩, [⟨.effect, "exempt salary requirement", "150% health or 200% minimum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exempt salary requirement", "150% health or 200% minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/1", some 52⟩, [⟨.prohibition, "local government", "enact or enforce wage ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government", "enact or enforce wage ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/2", some 53⟩, [⟨.effect, "local wage measure", "void", ["enacted after September 6 2023"], [], "", "", "", [], ""⟩,
        ⟨.effect, "local wage measure", "void", ["enacted after September 6 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/3", some 54⟩, [⟨.permission, "employer", "establish higher wage rates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "establish higher wage rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/4", some 55⟩, [⟨.permission, "local government", "establish uniform minimum wage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local government", "establish uniform minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/5", some 56⟩, [⟨.permission, "local government", "establish health worker minimum wage", [], [], "after January 1 2034", "", "", [], ""⟩,
        ⟨.permission, "local government", "establish health worker minimum wage", [], [], "after January 1 2034", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/6", some 57⟩, [⟨.permission, "local government", "regulate health employee compensation", [], [], "after January 1 2030", "", "", [], ""⟩,
        ⟨.permission, "local government", "regulate health employee compensation", [], [], "after January 1 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/7", some 58⟩, [⟨.effect, "subdivision", "takes effect", ["subdivision c takes effect"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision", "takes effect", ["subdivision c takes effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 59⟩, [⟨.effect, "section", "takes effect", ["patient care spending requirement effective"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "takes effect", ["patient care spending requirement effective"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s1182_16 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.effect, "specified wage increases", "effective October 15, 2024", ["cash receipts exceed projection", "notification given to committee"], [], "on or before October 15, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x2, "a/2/A", some 7⟩, [⟨.definition, "agency cash receipts", "specified net tax collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2/B", some 8⟩, [⟨.definition, "agency cash receipts", "sales and use net receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 9⟩, [⟨.effect, "specified wage increases", "effective specified earlier date", ["department notifies committee"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1182_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.exemption, "organized camp employee", "wage and hour orders", ["receives 85 percent minimum wage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "organized camp", "deduct meals and lodging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.definition, "organized camp", "camp meeting camping association standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1182_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.purpose, "Legislature", "declare intent for review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.definition, "preexisting workweek arrangement", "workweek arrangement before November 1980", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.permission, "employer", "file petition to modify order", [], [], "prior to July 1, 1985", "", "", [], ""⟩,
        ⟨.effect, "enforcement of order", "stayed upon receipt of petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "reject unqualified petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "certify preexisting workweek arrangement", [], [], "within 3 months of stay", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x4, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x4, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x4, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x4, "c/5", some 7⟩, [⟨.prohibition, "Labor Commissioner", "divert enforcement resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 8⟩, [⟨.power, "Labor Commissioner", "access employer records and employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "withdraw certification for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 9⟩, [⟨.effect, "stay of enforcement", "continue until modified or rescinded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1182_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.exemption, "continuous manufacturing employer", "exempt from workweek violations", ["qualifying preexisting arrangement", "two-thirds employee agreement executed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.definition, "preexisting workweek arrangement", "arrangement existing before November 1980", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.procedure, "affected employees", "vote on agreement", [], [], "every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.exemption, "employer", "pay premium wage rates", [], ["working over 12 hours daily", "working over 40 hours weekly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.exemption, "employer with collective bargaining", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.prohibition, "employer", "require over 4 consecutive workdays", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1182_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.purpose, "Legislature", "declare need for review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "petitioner", "request alternative review procedure", ["health care industry petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "follow alternative procedure", ["petitioner requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "ordinary review procedure", "waived", ["request filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "act on petition", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "commission", "conduct hearings", [], [], "within 90 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "commission", "take final action", [], [], "within 30 days of hearings", "", "", [], ""⟩,
        ⟨.duty, "commission", "give notice of action", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.effect, "adopted order", "takes effect 60 days postnotice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.prohibition, "commission", "adopt changed proposal", [], ["change nonsubstantive"], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "notice substantive change", [], [], "within five days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1182_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "employer", "charge manager lodging rent", ["voluntary written agreement", "no minimum wage credit used"], [], "", "up to 2/3 market rent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1183 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "commission", "mail copy of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "commission", "prepare summary of regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "commission finding", "conclusive of obligation to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "employer", "post copy of order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1184 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "commission action", "effective succeeding January or July", [], [], "not less than 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1185 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "commission orders", "exempt from rulemaking provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1186 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "pharmacy employee", "orders of Industrial Welfare Commission", ["meets executive administrative criteria"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Industrial Welfare Commission", "apply professional employee exemption pharmacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1186_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "mercantile pharmacists", "adopt alternative workweek schedules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1187 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "commission findings of fact", "conclusive", [], ["fraud"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1188 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "aggrieved person", "apply for rehearing", [], [], "within 20 days after publication", "", "", [], ""⟩,
        ⟨.power, "commission", "grant or deny rehearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s119 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "attorney", "represent state and division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "attorney", "prosecute directed actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "attorney", "advise administrative director and board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "attorney", "perform required legal duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1190 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "judicial review", "not prevented by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1191 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "commission", "issue special subminimum wage license", [], ["after January 1, 2022"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "fix special minimum wage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue special subminimum wage license", [], ["after January 1, 2022"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "fix special minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.prohibition, "employer", "pay employee less than minimum", [], [], "commencing January 1, 2025", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "pay employee less than minimum", [], [], "commencing January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "state council", "develop multiyear phaseout plan", [], [], "by January 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "state council", "develop multiyear phaseout plan", [], [], "by January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 4⟩, [⟨.effect, "phaseout plan", "include annual benchmarks and outcomes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "phaseout plan", "include annual benchmarks and outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 5⟩, [⟨.effect, "phaseout plan", "include necessary resources list", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "phaseout plan", "include necessary resources list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/3", some 6⟩, [⟨.effect, "phaseout plan", "include federal funding road map", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "phaseout plan", "include federal funding road map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/4", some 7⟩, [⟨.effect, "phaseout plan", "include individual outcome tracking requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "phaseout plan", "include individual outcome tracking requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/4/A", some 8⟩, [], true⟩,
    ⟨⟨x17, "d/4/B", some 9⟩, [], true⟩,
    ⟨⟨x17, "d/4/C", some 10⟩, [], true⟩,
    ⟨⟨x17, "d/4/D", some 11⟩, [], true⟩,
    ⟨⟨x17, "d/4/E", some 12⟩, [], true⟩,
    ⟨⟨x17, "d/5", some 13⟩, [⟨.effect, "phaseout plan", "include aggregate outcome tracking requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "phaseout plan", "include aggregate outcome tracking requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/5/A", some 14⟩, [], true⟩,
    ⟨⟨x17, "d/5/B", some 15⟩, [], true⟩,
    ⟨⟨x17, "d/5/C", some 16⟩, [], true⟩,
    ⟨⟨x17, "d/5/D", some 17⟩, [], true⟩,
    ⟨⟨x17, "d/5/E", some 18⟩, [], true⟩,
    ⟨⟨x17, "e", some 19⟩, [⟨.duty, "state council", "engage subminimum wage stakeholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state council", "engage subminimum wage stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/1", some 21⟩, [⟨.duty, "state council", "post and submit plan report", [], [], "by January 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "state council", "post and submit plan report", [], [], "by January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/1/A", some 22⟩, [], true⟩,
    ⟨⟨x17, "f/1/B", some 23⟩, [], true⟩,
    ⟨⟨x17, "f/1/C", some 24⟩, [], true⟩,
    ⟨⟨x17, "f/2", some 25⟩, [⟨.effect, "reporting requirement", "inoperative January 1, 2027", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reporting requirement", "inoperative January 1, 2027", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/3", some 26⟩, [⟨.procedure, "state council", "submit report under GC 9795", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state council", "submit report under GC 9795", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/1", some 28⟩, [⟨.duty, "state council", "post and submit annual report", [], [], "annually beginning January 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "state council", "post and submit annual report", [], [], "annually beginning January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/1/A", some 29⟩, [], true⟩,
    ⟨⟨x17, "g/1/B", some 30⟩, [], true⟩,
    ⟨⟨x17, "g/1/C", some 31⟩, [], true⟩,
    ⟨⟨x17, "g/2", some 32⟩, [⟨.procedure, "state council", "submit report under GC 9795", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state council", "submit report under GC 9795", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 33⟩, [⟨.definition, "employee with a disability", "employee with physical or mental disability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee with a disability", "employee with physical or mental disability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s1192 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "commission", "issue apprentice special license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "fix special wage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1193 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "commission", "fix maximum number of employees", ["minimum wage established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1193_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "division representative", "investigate employee wages and hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "division representative", "supervise payment of unpaid wages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment acceptance on demand", "waives cause of action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "deposit uncollected wages in treasury", [], [], "undelivered within six months", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1193_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "department or division", "sue for unpaid wages", [], ["employee waived cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "1991 amendments", "apply to actions after 1992-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1194 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.right, "employee", "recover unpaid wages fees costs", ["paid less than legal wage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "1991 amendments", "apply to actions after 1992", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1194_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.right, "employee", "recover liquidated damages and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "court or commissioner", "refuse or reduce liquidated damages", ["employer acted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "section", "applies actions on/after Jan 1, 1992", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1194_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "employee", "recover attorney fees and costs", ["enforcing judgment for unpaid wages"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1194_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "division", "seek injunction against employer", ["willful violation of standards"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunction against employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1195 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "any person", "register subminimum wage complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "investigate and enforce minimum wage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1195_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "division", "determine proper wage computation", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "examine employer records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "enforce payment of unpaid sums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1197 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "employer", "pay fixed minimum wage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local minimum wage laws", "applicability unchanged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1197_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.penalty, "employer or agent", "pay $100 per employee", ["initial intentional underpayment"], [], "", "$100 per employee/period", "", [], ""⟩,
        ⟨.penalty, "employer or agent", "pay $100 per employee", ["initial intentional underpayment"], [], "", "$100 per employee/period", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.penalty, "employer or agent", "pay $250 per employee", ["subsequent violation"], [], "", "$250 per employee/period", "", [], ""⟩,
        ⟨.penalty, "employer or agent", "pay $250 per employee", ["subsequent violation"], [], "", "$250 per employee/period", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.duty, "commissioner", "pay recovered amounts to employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "pay recovered amounts to employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 4⟩, [⟨.power, "Labor Commissioner", "issue citation", ["wage paid below minimum"], [], "", "", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "issue citation", ["wage paid below minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/1", some 6⟩, [⟨.procedure, "person cited", "request informal hearing", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.procedure, "person cited", "request informal hearing", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 7⟩, [⟨.procedure, "Labor Commissioner", "serve decision within 15 days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.procedure, "Labor Commissioner", "serve decision within 15 days", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3", some 8⟩, [⟨.duty, "petitioner", "post bond before petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "post bond before petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/4", some 9⟩, [⟨.effect, "undertaking", "forfeit to Labor Commissioner", ["employer fails timely payment"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.effect, "undertaking", "forfeit to Labor Commissioner", ["employer fails timely payment"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 10⟩, [⟨.duty, "person cited", "pay citation amount", [], ["contesting citation"], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "person cited", "pay citation amount", [], ["contesting citation"], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 11⟩, [⟨.duty, "court clerk", "enter judgment for state", ["no petition filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "enter judgment for state", ["no petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 12⟩, [⟨.duty, "court clerk", "enter judgment for state", ["findings entered after hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "enter judgment for state", ["findings entered after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 13⟩, [⟨.effect, "judgment", "bear interest and tax preference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "bear interest and tax preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 14⟩, [⟨.power, "Labor Commissioner", "issue citation upon request", ["local entity has authority"], [], "", "", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "issue citation upon request", ["local entity has authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 15⟩, [⟨.effect, "civil penalties", "additional to other penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil penalties", "additional to other penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j", some 16⟩, [⟨.exemption, "household occupations order", "this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "household occupations order", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "k", some 17⟩, [⟨.effect, "local minimum wage laws", "applicability unchanged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local minimum wage laws", "applicability unchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "l", some 18⟩, [⟨.definition, "Contract wages", "wages based on agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Contract wages", "wages based on agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1197_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.penalty, "employer", "misdemeanor conviction", ["willfully unpaid final judgment"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.definition, "final court judgment or order", "nonappealable judgment or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.definition, "willfully", "meaning in Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "prosecution", "not precluded under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1197_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.prohibition, "employer", "pay sex-based lower wage rates", [], ["statutory defense demonstrated"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "pay sex-based lower wage rates", [], ["statutory defense demonstrated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "a/1/A", some 2⟩, [⟨.effect, "seniority system", "wage differential factor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seniority system", "wage differential factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/B", some 3⟩, [⟨.effect, "merit system", "wage differential factor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merit system", "wage differential factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/C", some 4⟩, [⟨.effect, "production quantity quality system", "wage differential factor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "production quantity quality system", "wage differential factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/D", some 5⟩, [⟨.definition, "business necessity", "overriding legitimate business purpose", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "business necessity", "overriding legitimate business purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 6⟩, [⟨.duty, "employer", "apply relied factor reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "apply relied factor reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 7⟩, [⟨.duty, "employer", "account for entire differential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "account for entire differential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 8⟩, [⟨.prohibition, "employer", "justify disparity with prior salary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "justify disparity with prior salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 9⟩, [⟨.prohibition, "employer", "pay race-based lower wage rates", [], ["statutory defense demonstrated"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "pay race-based lower wage rates", [], ["statutory defense demonstrated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 10⟩, [], true⟩,
    ⟨⟨x31, "b/1/A", some 11⟩, [⟨.effect, "seniority system", "wage differential factor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seniority system", "wage differential factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1/B", some 12⟩, [⟨.effect, "merit system", "wage differential factor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merit system", "wage differential factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1/C", some 13⟩, [⟨.effect, "production quantity quality system", "wage differential factor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "production quantity quality system", "wage differential factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1/D", some 14⟩, [⟨.definition, "business necessity", "overriding legitimate business purpose", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "business necessity", "overriding legitimate business purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 15⟩, [⟨.duty, "employer", "apply relied factor reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "apply relied factor reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 16⟩, [⟨.duty, "employer", "account for entire differential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "account for entire differential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 17⟩, [⟨.prohibition, "employer", "justify disparity with prior salary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "justify disparity with prior salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 18⟩, [⟨.effect, "violating employer", "liable for wages and damages", [], [], "", "unpaid wages, interest, equal liquidated", "", [], ""⟩,
        ⟨.effect, "violating employer", "liable for wages and damages", [], [], "", "unpaid wages, interest, equal liquidated", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 21⟩, [⟨.power, "division", "administer and enforce section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "administer and enforce section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 22⟩, [⟨.duty, "employer", "maintain employment records", [], [], "for three years", "", "", [], ""⟩,
        ⟨.duty, "employer", "maintain employment records", [], [], "for three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 23⟩, [⟨.permission, "employee", "file complaint with division", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "file complaint with division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 26⟩, [⟨.power, "department or division", "commence civil action for employees", [], ["requested otherwise by employee"], "", "", "", [], ""⟩,
        ⟨.power, "department or division", "commence civil action for employees", [], ["requested otherwise by employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 27⟩, [⟨.right, "employee", "recover balance wages and damages", [], [], "", "wages, interest, liquidated, fees", "", [], ""⟩,
        ⟨.right, "employee", "recover balance wages and damages", [], [], "", "wages, interest, liquidated, fees", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/1", some 29⟩, [⟨.procedure, "plaintiff", "commence civil action", [], [], "within three years", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "commence civil action", [], [], "within three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/2", some 32⟩, [⟨.right, "employee", "obtain relief", [], [], "not exceeding six years", "", "", [], ""⟩,
        ⟨.right, "employee", "obtain relief", [], [], "not exceeding six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/3", some 35⟩, [], true⟩,
    ⟨⟨x31, "i/3/A", some 36⟩, [⟨.effect, "cause of action", "occurs upon unlawful decision adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cause of action", "occurs upon unlawful decision adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/3/B", some 37⟩, [⟨.effect, "cause of action", "occurs when subject to decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cause of action", "occurs when subject to decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/3/C", some 38⟩, [⟨.effect, "cause of action", "occurs when affected by decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cause of action", "occurs when affected by decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/4", some 39⟩, [⟨.effect, "subdivision", "not prohibit continuing violation doctrine", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision", "not prohibit continuing violation doctrine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 40⟩, [⟨.duty, "employee", "return lesser recovery amount", ["double recovery under federal law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "return lesser recovery amount", ["double recovery under federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k/1", some 42⟩, [⟨.prohibition, "employer", "retaliate against employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "retaliate against employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k/2", some 43⟩, [⟨.right, "retaliated employee", "recover reinstatement and lost compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retaliated employee", "recover reinstatement and lost compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k/3", some 44⟩, [⟨.procedure, "plaintiff", "commence retaliation civil action", [], [], "within one year", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "commence retaliation civil action", [], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l", some 45⟩, [], false⟩,
    ⟨⟨x31, "l/1", some 46⟩, [⟨.definition, "employer", "public and private employers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employer", "public and private employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l/2", some 47⟩, [⟨.definition, "sex", "definition in Government Code 12926", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sex", "definition in Government Code 12926", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l/3", some 48⟩, [⟨.definition, "wages and wage rates", "all forms of pay", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "wages and wage rates", "all forms of pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 26, some 27, some 29, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s1198 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "employer", "employ beyond maximum hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1198_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "division chief", "exempt from mandatory days off", ["hardship will result"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.prohibition, "employer", "discharge or discriminate", ["employee refuses excessive hours"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1198_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "division chief", "make policies available", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division chief", "furnish copies to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1198_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a/1", some 1⟩, [⟨.right, "employee or representative", "inspect and copy personnel records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee or representative", "inspect and copy personnel records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x35, "a/2/A", some 3⟩, [⟨.duty, "employer", "include employee name in records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "include employee name in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2/B", some 4⟩, [⟨.duty, "employer", "include training provider name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "include training provider name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2/C", some 5⟩, [⟨.duty, "employer", "include duration and date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "include duration and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2/D", some 6⟩, [⟨.duty, "employer", "include training core competencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "include training core competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2/E", some 7⟩, [⟨.duty, "employer", "include certification or qualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "include certification or qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 9⟩, [⟨.duty, "employer", "make records available or copies", [], [], "within 30 calendar days", "reproduction cost", "", [], ""⟩,
        ⟨.duty, "employer", "make records available or copies", [], [], "within 30 calendar days", "reproduction cost", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2/A", some 11⟩, [], true⟩,
    ⟨⟨x35, "b/2/A/i", some 12⟩, [⟨.procedure, "requester", "submit written request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requester", "submit written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2/A/ii", some 13⟩, [⟨.procedure, "requester", "complete employer-provided form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requester", "complete employer-provided form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2/B", some 14⟩, [⟨.duty, "employer", "make form available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "make form available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 15⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 16⟩, [⟨.duty, "employer", "maintain personnel records 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "maintain personnel records 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 17⟩, [⟨.duty, "employer", "make records available at workplace", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "make records available at workplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3/A", some 19⟩, [⟨.duty, "employer", "make records available at storage", [], ["parties agree otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "make records available at storage", [], ["parties agree otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3/B/i", some 21⟩, [], true⟩,
    ⟨⟨x35, "c/3/B/i/I", some 22⟩, [⟨.permission, "employer", "make records available near residence", ["terminated for harassment or violence"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "make records available near residence", ["terminated for harassment or violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3/B/i/II", some 23⟩, [⟨.permission, "employer", "provide copy by mail", ["terminated for harassment or violence"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "provide copy by mail", ["terminated for harassment or violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3/B/ii", some 24⟩, [⟨.right, "former employee", "receive copy of personnel records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "former employee", "receive copy of personnel records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 25⟩, [⟨.effect, "employer duty", "comply once per year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer duty", "comply once per year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 26⟩, [⟨.permission, "employer", "verify identity of requester", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "representative", "person authorized in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "verify identity of requester", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "representative", "person authorized in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 27⟩, [⟨.power, "employer", "designate request recipient", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "designate request recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 28⟩, [⟨.permission, "employer", "redact nonsupervisory employee name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "redact nonsupervisory employee name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 29⟩, [], true⟩,
    ⟨⟨x35, "h/1", some 30⟩, [⟨.exemption, "criminal investigation records", "section requirements not applicable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "criminal investigation records", "section requirements not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h/2", some 31⟩, [⟨.exemption, "letters of reference", "section requirements not applicable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "letters of reference", "section requirements not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h/3", some 32⟩, [], true⟩,
    ⟨⟨x35, "h/3/A", some 33⟩, [⟨.exemption, "preemployment ratings or reports", "section requirements not applicable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "preemployment ratings or reports", "section requirements not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h/3/B", some 34⟩, [⟨.exemption, "examination committee records", "section requirements not applicable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "examination committee records", "section requirements not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h/3/C", some 35⟩, [⟨.exemption, "promotional examination records", "section requirements not applicable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "promotional examination records", "section requirements not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h/4", some 36⟩, [⟨.exemption, "public safety officers", "section requirements not applicable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public safety officers", "section requirements not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h/5", some 37⟩, [⟨.exemption, "Information Practices Act agencies", "section requirements not applicable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Information Practices Act agencies", "section requirements not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 38⟩, [⟨.duty, "employee", "exhaust independent employee board remedy", ["public agency established board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "exhaust independent employee board remedy", ["public agency established board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "j", some 39⟩, [⟨.purpose, "Legislature", "establish minimum personnel record standards", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "establish minimum personnel record standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "k", some 40⟩, [⟨.penalty, "employer", "pay penalty to requester", ["fails timely inspection or copying"], [], "", "$750", "", [], ""⟩,
        ⟨.penalty, "employer", "pay penalty to requester", ["fails timely inspection or copying"], [], "", "$750", "", [], ""⟩], true⟩,
    ⟨⟨x35, "l", some 41⟩, [⟨.right, "employee", "bring injunctive action and fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "bring injunctive action and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "m", some 42⟩, [⟨.effect, "violation", "infraction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "assert impossibility defense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation", "infraction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "assert impossibility defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "n", some 43⟩, [⟨.effect, "employee inspection right", "ceases during lawsuit pendency", ["employee files personnel lawsuit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee inspection right", "ceases during lawsuit pendency", ["employee files personnel lawsuit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "o", some 44⟩, [⟨.definition, "relates to a personnel matter", "records are relevant to lawsuit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "relates to a personnel matter", "records are relevant to lawsuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "p", some 45⟩, [⟨.exemption, "employer", "over 50 representative requests monthly", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "over 50 representative requests monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "q", some 46⟩, [], true⟩,
    ⟨⟨x35, "q/1", some 47⟩, [⟨.effect, "collective bargaining condition", "provides wages hours and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collective bargaining condition", "provides wages hours and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "q/2", some 48⟩, [⟨.effect, "collective bargaining condition", "provides inspection and copying procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collective bargaining condition", "provides inspection and copying procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "q/3", some 49⟩, [⟨.effect, "collective bargaining condition", "provides premium overtime rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collective bargaining condition", "provides premium overtime rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "q/4", some 50⟩, [⟨.effect, "collective bargaining condition", "provides 30 percent over minimum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collective bargaining condition", "provides 30 percent over minimum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s1199 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor fine or imprisonment", ["requires excess work hours"], [], "", "fine >= $100, prison >= 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.penalty, "person", "misdemeanor fine or imprisonment", ["pays less than minimum wage"], [], "", "fine >= $100, prison >= 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.penalty, "person", "misdemeanor fine or imprisonment", ["violates commission order or chapter"], [], "", "fine >= $100, prison >= 30 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1199_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor fine or imprisonment", ["willful unequal wage payment"], [], "", "fine <= $10,000, prison <= 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.penalty, "person", "misdemeanor fine or imprisonment", ["willfully reduces wages to comply"], [], "", "fine <= $10,000, prison <= 6 months", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "masculine gender", "includes feminine and neuter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "man or men", "deemed person or persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "spouse", "includes registered domestic partner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "administrative director", "appoint secretaries and assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1200 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "commission standards", "presumed reasonable and lawful", ["in chapter prosecution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1201 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "commission", "act as arbitration board", [], [], "during strike or lockout", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1202 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "department", "gather data and conduct investigations", ["requested by commission"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission expenses appropriations", "pay costs of investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1203 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "commission", "publish and distribute reports and bulletins", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1204 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "commission order", "not effective", [], ["compliance with Section 1178"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.definition, "Local jurisdiction", "city, county, district, or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.definition, "State agency", "state office, officer, or department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.definition, "Labor standards", "legal requirements on employment conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 4⟩, [⟨.power, "local jurisdictions", "enforce state wage payment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 5⟩, [⟨.effect, "part", "does not restrict police powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 6⟩, [⟨.effect, "local labor standards", "apply to state-assisted activities", [], ["preempted by state law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "require refraining from labor standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1206 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "code", "establishes minimum wage-related penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1207 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "employer", "distribute required postings by email", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "email distribution", "does not alter physical posting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "chairman of appeals board", "authorize deputies and delegate authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "deputies", "act in excess of three", [], [], "", "max 3 deputies", "", [], ""⟩,
        ⟨.effect, "act of deputy", "invalid without member concurrence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "administrative director", "appoint qualified medical director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Resources", "fix medical salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "administrative director", "employ necessary staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Resources", "fix administrative law judge salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "official reporter", "render stenographic or clerical assistance", ["not engaged in other duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "administrative director", "hire judges from eligible list", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative law judge", "receive salary", [], [], "cause pending 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "appointed judges", "be licensed attorney 5 years", ["appointed on/after January 1, 2003"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123_6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "workers compensation judges", "subscribe to judicial ethics code", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative director", "adopt enforcement regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.prohibition, "workers compensation judges", "accept certain honoraria or travel", [], ["prior written approval granted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123_7 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "appeals board", "establish pro tempore judge procedures", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "no reduction in civil service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "division", "protect injured workers' interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "division", "provide forms in English, Spanish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "department and division", "make specified materials multilingual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x57, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x57, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x57, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x57, "c/4/A", some 7⟩, [], true⟩,
    ⟨⟨x57, "c/4/B", some 8⟩, [], true⟩,
    ⟨⟨x57, "c/4/C", some 9⟩, [], true⟩,
    ⟨⟨x57, "c/4/D", some 10⟩, [], true⟩,
    ⟨⟨x57, "c/4/E", some 11⟩, [], true⟩,
    ⟨⟨x57, "c/4/F", some 12⟩, [], true⟩,
    ⟨⟨x57, "c/4/G", some 13⟩, [], true⟩,
    ⟨⟨x57, "d/1", some 15⟩, [⟨.duty, "Administrative Director", "annually review and recommend translations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 16⟩, [⟨.duty, "department and division", "submit recommendations to Legislature", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s125 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "administrative director", "furnish free blank forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1250 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "Child", "natural person under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.definition, "Child labor", "work by child violating law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.definition, "Clear and conspicuous", "contrasting or larger type font", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.definition, "Social compliance audit", "voluntary nongovernmental inspection of employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1251 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "employer", "post compliance audit report link", ["voluntarily had compliance audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.duty, "employer", "include audit date and shift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.duty, "employer", "report whether engaged child labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [⟨.duty, "employer", "include child employee policies copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 5⟩, [⟨.duty, "employer", "report workplace hazard exposures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/5", some 6⟩, [⟨.duty, "employer", "report hours worked by children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/6", some 7⟩, [⟨.duty, "employer", "state auditor not government agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s126 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Division of Workers' Compensation", "keep minutes and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "administrative director", "charge and collect fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative director", "charge file inspection fee", ["requested by injured employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.power, "administrative director", "publish and distribute reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.power, "administrative director", "publish office manual and revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.power, "administrative director", "fix charges for publications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s127_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "administrative director", "report payment alternatives to Legislature", [], [], "on or before January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "administrative director", "address alternatives and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "reporting requirement", "inoperative", [], [], "January 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s128 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "appeals board", "accept appointment under federal act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appeals board", "enter expense arrangements with US", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1285 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.purpose, "Legislature", "establish citation system for minor laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil penalties", "in addition to other penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1286 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.definition, "Director", "Director of Industrial Relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.definition, "Department", "Department of Industrial Relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.definition, "Minor", "person under 18 attending school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.definition, "Labor Commissioner", "Chief of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.definition, "Door-to-door sales", "home solicitation contract or offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 5⟩, [⟨.definition, "Entertainment industry", "motion pictures and entertainment performances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1287 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "director", "issue citation to violator", ["violation determined upon inspection"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "serve citation", ["issuing citation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1288 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.penalty, "violator", "class A civil penalty", [], [], "", "$5000 to $10000", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.penalty, "violator", "class B civil penalty", [], [], "", "$500 to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "criminal penalties", "not precluded by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1289 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.procedure, "person", "request informal hearing", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.procedure, "person", "pay specified violation amount", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "clerk of court", "enter judgment for state", ["no petition objecting filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.duty, "clerk of court", "enter judgment on certified order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.effect, "judgment", "same rate interest and tax preference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s129 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "administrative director", "audit insurers and employers", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.duty, "administrative director", "conduct profile audit review", [], [], "every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.duty, "administrative director", "conduct full compliance audit", ["failed profile audit standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [⟨.power, "administrative director", "conduct targeted audit review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 5⟩, [⟨.duty, "administrative director", "serve notice of assessment", ["compensation unpaid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay reasonable attorney's fees", ["amounts unpaid within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 6⟩, [⟨.effect, "administrative director determination", "not limit appeals board jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 7⟩, [⟨.duty, "administrative director", "publish annual audit report", [], [], "annually commencing April 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 8⟩, [⟨.duty, "Division", "conduct profile audit review", [], [], "at least every five years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s129_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.power, "administrative director", "assess administrative penalty", ["failure to comply assessment"], [], "within 15 days receipt", "", "", [], ""⟩,
        ⟨.power, "administrative director", "assess administrative penalty", ["failure to comply assessment"], [], "within 15 days receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.power, "administrative director", "assess administrative penalty", ["failure to pay undisputed compensation"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative director", "assess administrative penalty", ["failure to pay undisputed compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.power, "administrative director", "assess administrative penalty", ["failure to comply regulation"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative director", "assess administrative penalty", ["failure to comply regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 4⟩, [⟨.duty, "administrative director", "adopt penalty schedule regulations", [], [], "", "up to $5000", "", [], ""⟩,
        ⟨.duty, "administrative director", "adopt penalty schedule regulations", [], [], "", "up to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 5⟩, [⟨.effect, "penalty appropriateness factor", "gravity of violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty appropriateness factor", "gravity of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 6⟩, [⟨.effect, "penalty appropriateness factor", "good faith of entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty appropriateness factor", "good faith of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 7⟩, [⟨.effect, "penalty appropriateness factor", "history of violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty appropriateness factor", "history of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 8⟩, [⟨.effect, "penalty appropriateness factor", "frequency of violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty appropriateness factor", "frequency of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/5", some 9⟩, [⟨.effect, "penalty appropriateness factor", "profile audit standard met", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty appropriateness factor", "profile audit standard met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/6", some 10⟩, [⟨.effect, "penalty appropriateness factor", "compliance audit standard met", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty appropriateness factor", "compliance audit standard met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/7", some 11⟩, [⟨.effect, "penalty appropriateness factor", "size of audit location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty appropriateness factor", "size of audit location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 12⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 13⟩, [⟨.exemption, "profile audit subject", "administrative penalties under section", ["met profile audit standard"], [], "", "", "", [], ""⟩,
        ⟨.duty, "profile audit subject", "pay compensation and penalties due", ["met profile audit standard"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "profile audit subject", "administrative penalties under section", ["met profile audit standard"], [], "", "", "", [], ""⟩,
        ⟨.duty, "profile audit subject", "pay compensation and penalties due", ["met profile audit standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 14⟩, [⟨.duty, "compliance audit subject", "pay compensation and unpaid penalties", ["met compliance audit standard"], [], "", "", "", [], ""⟩,
        ⟨.duty, "compliance audit subject", "pay compensation and unpaid penalties", ["met compliance audit standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/3", some 15⟩, [⟨.duty, "administrative director", "assess failure schedule penalties", ["failed compliance audit standards"], [], "", "up to $40000", "", [], ""⟩,
        ⟨.duty, "administrative director", "assess failure schedule penalties", ["failed compliance audit standards"], [], "", "up to $40000", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 16⟩, [⟨.procedure, "administrative director", "serve penalty notice", [], [], "personally or registered mail", "", "", [], ""⟩,
        ⟨.effect, "penalty notice", "final unless contested", [], ["contested within 15 days"], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative director", "serve penalty notice", [], [], "personally or registered mail", "", "", [], ""⟩,
        ⟨.effect, "penalty notice", "final unless contested", [], ["contested within 15 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 17⟩, [⟨.power, "administrative director", "assess civil penalty", ["general business practice found"], [], "", "up to $100000", "", [], ""⟩,
        ⟨.power, "administrative director", "assess civil penalty", ["general business practice found"], [], "", "up to $100000", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1", some 18⟩, [⟨.effect, "general business practice", "induced less compensation or proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general business practice", "induced less compensation or proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/2", some 19⟩, [⟨.effect, "general business practice", "refused known legal obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general business practice", "refused known legal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/3", some 20⟩, [⟨.effect, "general business practice", "discharged obligations dishonestly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general business practice", "discharged obligations dishonestly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/4", some 21⟩, [⟨.effect, "general business practice", "discharged obligations causing injury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant entity", "presumed injurious business practice", ["failed two consecutive audits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "refer matter for certificate revocation", ["second or subsequent finding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "general business practice", "discharged obligations causing injury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant entity", "presumed injurious business practice", ["failed two consecutive audits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "refer matter for certificate revocation", ["second or subsequent finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 22⟩, [⟨.permission, "assessed entity", "request conference with director", [], [], "within 7 days receipt", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "issue notice of findings", [], [], "within 15 days conference", "", "", [], ""⟩,
        ⟨.effect, "amount due", "due and payable", [], [], "30 days after findings", "", "", [], ""⟩,
        ⟨.right, "contesting party", "petition writ of mandate", ["posts double bond"], [], "", "", "", [], ""⟩,
        ⟨.permission, "assessed entity", "request conference with director", [], [], "within 7 days receipt", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "issue notice of findings", [], [], "within 15 days conference", "", "", [], ""⟩,
        ⟨.effect, "amount due", "due and payable", [], [], "30 days after findings", "", "", [], ""⟩,
        ⟨.right, "contesting party", "petition writ of mandate", ["posts double bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 23⟩, [⟨.permission, "assessed entity", "request appeals board hearing", [], [], "within 7 days receipt", "", "", [], ""⟩,
        ⟨.duty, "appeals board", "issue findings and orders", [], [], "within 30 days hearing", "", "", [], ""⟩,
        ⟨.effect, "amount due", "due and payable", [], [], "45 days after findings", "", "", [], ""⟩,
        ⟨.effect, "45-day payment period", "tolled during appellate proceedings", ["double bond executed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "assessed entity", "request appeals board hearing", [], [], "within 7 days receipt", "", "", [], ""⟩,
        ⟨.duty, "appeals board", "issue findings and orders", [], [], "within 30 days hearing", "", "", [], ""⟩,
        ⟨.effect, "amount due", "due and payable", [], [], "45 days after findings", "", "", [], ""⟩,
        ⟨.effect, "45-day payment period", "tolled during appellate proceedings", ["double bond executed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 24⟩, [⟨.effect, "section", "neither creates nor eliminates action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "neither creates nor eliminates action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i", some 25⟩, [⟨.duty, "state", "deposit moneys into revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit moneys into revolving fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1290 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "employer", "employ minor under 16", [], ["authorized by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1291 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "work for manufacturing establishment", "work done upon manufacturing products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1292 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.prohibition, "minor under 16", "adjust machinery belt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.prohibition, "minor under 16", "sew or lace belts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.prohibition, "minor under 16", "oil, wipe, or clean machinery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1293 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "minor under sixteen", "work operating designated machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "c", some 2⟩, [], true⟩,
    ⟨⟨x75, "d", some 3⟩, [], true⟩,
    ⟨⟨x75, "e", some 4⟩, [], true⟩,
    ⟨⟨x75, "f", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1293_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "person", "employ under 12 in danger", [], ["under exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.power, "Department of Industrial Relations", "determine other hazards after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 4⟩, [⟨.prohibition, "person", "employ under 12 in hazardous", [], ["under exception"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1294 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "minor under 16", "work upon railroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.prohibition, "minor under 16", "work upon vessel or boat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.prohibition, "minor under 16", "work with acids or paints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.prohibition, "minor under 16", "work in dust or poisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.prohibition, "minor under 16", "work on scaffolding or excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.prohibition, "minor under 16", "assort manufacture or pack tobacco", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 6⟩, [⟨.prohibition, "minor under 16", "operate automobile motorcar or truck", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 7⟩, [⟨.prohibition, "minor under 16", "work in dangerous occupation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1294_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.prohibition, "person", "employ minor under 16", ["occupation declared particularly hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.prohibition, "person", "employ minor under 16", ["occupation excluded from federal subpart"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [⟨.prohibition, "person", "employ minor between 16 and 18", ["occupation hazardous or detrimental"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 4⟩, [⟨.exemption, "newspaper minor", "prohibited from entering plant areas", [], ["printing presses located there"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1294_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.permission, "minor age 14 or 15", "perform office and clerical work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.permission, "minor age 14 or 15", "perform cashiering and sales work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.permission, "minor age 14 or 15", "perform price marking and packing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.permission, "minor age 14 or 15", "bag and carry orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.permission, "minor age 14 or 15", "perform errand and delivery work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 5⟩, [⟨.permission, "minor age 14 or 15", "perform cleanup and maintenance", [], ["power-driven mowers or cutters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 6⟩, [⟨.permission, "minor age 14 or 15", "perform kitchen and food work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 7⟩, [⟨.permission, "minor age 14 or 15", "clean fruit and prepare goods", [], ["meat areas or freezers"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1294_4 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "delivery minor", "make deliveries by specified transport", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1294_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.permission, "minor 16 or 17", "dispense gas or oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.permission, "minor 16 or 17", "provide courtesy service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.permission, "minor 16 or 17", "clean, wash, polish cars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.permission, "minor 16 or 17", "perform specified statutory activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 5⟩, [⟨.prohibition, "minor 16 or 17", "work with pits, racks, apparatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 6⟩, [⟨.prohibition, "minor under 16", "perform unlisted gas station activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1295 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.exemption, "training courses", "child labor prohibitions exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.exemption, "apprenticeship training", "child labor prohibitions exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.exemption, "work experience education", "child labor prohibitions exempt", ["proper approvals obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 4⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x82, "b/1/A", some 6⟩, [⟨.duty, "school", "provide correlated safety instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1/B", some 7⟩, [⟨.effect, "student-learner agreement", "include work processes schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1/C", some 8⟩, [⟨.effect, "student-learner agreement", "include name of student-learner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1/D", some 9⟩, [⟨.duty, "employer and school", "sign and keep agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 10⟩, [⟨.exemption, "certified minors 14 or 15", "agricultural work prohibitions exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 11⟩, [⟨.exemption, "federal program certified minors", "agricultural work prohibitions exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1295_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.permission, "minors 14 and older", "perform professional baseball sports-attending", [], ["lack required school approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.permission, "minors", "perform sports-attending under hour limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "school authority", "provide copy and monitor progress", [], [], "within 5 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1296 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "DLSE", "determine hazardous minor occupations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "employ minor in hazardous occupation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "superior court review of determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1297 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "employer", "employ messenger under 16", ["city over 15000 inhabitants"], ["delivering newspapers to consumers"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "employ messenger before 6am, 9pm", ["minor under 18"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1298 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "minor under 12", "work selling or distributing publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.exemption, "minor at least 10", "selling or distributing publications", ["engaged on effective date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1299 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "employer of minors", "keep permits and certificates on file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer of minors", "open files to inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "singular number", "includes plural and vice versa", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "appeals board and officials", "issue subpoenas and administer oaths", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1300 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Labor Commissioner", "cancel certificate or permit", ["legal conditions no longer exist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "minor employment provisions", "apply to real property owner", ["minor employment benefits person", "person knowingly permitted violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "posting notice", "not exempt person from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1302 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "attendance supervisor or officer", "enter place of employment", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "attendance supervisor or officer", "report denial or violation", [], [], "within 48 hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1303 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "$1000 to $5000 fine", "", [], ""⟩,
        ⟨.penalty, "willful violator", "misdemeanor", [], ["prior offense for imprisonment"], "", "up to $10000 fine", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1304 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "lack of permit", "prima facie illegal employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "payor", "pay fines to department", [], ["resulting from judicial proceeding"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit payments to State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "court", "allocate judicial fines by order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial fines", "50% to local treasury", ["prosecuted by local prosecutor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial fines", "25% DIR, 25% General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1307 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "finder", "deliver illegal minor to school", ["minor working illegally"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1308 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.penalty, "person", "fine or imprisonment", ["employing minor in prohibited activity"], [], "", "$1000 to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.prohibition, "person", "employ minor in dangerous vocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.prohibition, "person", "employ minor in specified performances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.prohibition, "person", "employ minor for immoral purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.prohibition, "person", "employ minor in mendicant business", [], [], "", "up to $10000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 5⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 6⟩, [⟨.exemption, "minor", "section does not apply", ["church or school musical performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 7⟩, [⟨.exemption, "minor", "section does not apply", ["Labor Commissioner consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 8⟩, [⟨.exemption, "minor", "section does not apply", ["amateur horseback riding event"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 9⟩, [⟨.exemption, "minor", "section does not apply", ["leading livestock at nonprofit fair"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1308_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "minor under 6", "door-to-door or street sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.prohibition, "employer", "employ minor over 50 miles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1308_10 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "Labor Commissioner", "issue temporary permit", ["minor under 16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.effect, "temporary permit", "valid for <= 10 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.prohibition, "Labor Commissioner", "issue temporary permit", ["permit previously sought or issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.prohibition, "Labor Commissioner", "issue infant temporary permit", [], ["statutory requirements met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.duty, "division", "issue temporary permit immediately", ["completed application and fee received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 5⟩, [⟨.power, "Labor Commissioner", "set permit fee", [], [], "", "<= $50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1308_11 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "department", "deposit collections in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "State Treasurer", "transfer fund moneys and assets", [], [], "on June 27, 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1308_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "adult transporting minor", "register with Labor Commissioner", [], ["exempt under subdivision (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x101, "b/1/A", some 3⟩, [⟨.duty, "applicant", "execute application under penalty perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1/B", some 4⟩, [⟨.duty, "applicant", "submit statement of character facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 5⟩, [⟨.duty, "Labor Commissioner", "investigate applicant character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 6⟩, [⟨.duty, "applicant", "pay registration fee", [], [], "", "up to $100 initial $50 renewal", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 7⟩, [⟨.duty, "registrant", "carry proof of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 8⟩, [⟨.power, "Labor Commissioner", "issue temporary or provisional registration", [], [], "valid up to 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 9⟩, [⟨.penalty, "violator", "misdemeanor fine per affected minor", [], [], "", "$1000 to $10000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 10⟩, [], true⟩,
    ⟨⟨x101, "f/1", some 11⟩, [⟨.exemption, "minor parent or guardian", "registration requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/2", some 12⟩, [⟨.exemption, "person providing transport for hire", "registration requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/3", some 13⟩, [⟨.exemption, "charitable trustee or representative", "registration requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1308_3 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "employer of minors", "register with Labor Commissioner", [], ["trustee or charity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x102, "b/1/A", some 3⟩, [⟨.procedure, "application", "include company and supervisor details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1/B", some 4⟩, [⟨.procedure, "application", "include merchandise statement and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1/C", some 5⟩, [⟨.procedure, "application", "include copy of written contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 6⟩, [⟨.duty, "Labor Commissioner", "verify applicant compliance and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 7⟩, [⟨.duty, "applicant", "pay application fee", [], [], "", "up to $350 initial; up to $200 renewal", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 8⟩, [⟨.duty, "registrant", "make payroll records available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 9⟩, [⟨.duty, "registrant or agent", "possess proof of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 10⟩, [⟨.power, "Labor Commissioner", "issue temporary registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 11⟩, [⟨.penalty, "violator", "fine", [], [], "", "$1000, $2500, or $10000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 12⟩, [⟨.exemption, "trustee or charitable corporation", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1308_4 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "Labor Commissioner", "revoke suspend refuse registration", ["registrant violated child labor rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "Labor Commissioner", "revoke suspend refuse registration", ["registrant made false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.power, "Labor Commissioner", "revoke suspend refuse registration", ["operation substantially different from application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.power, "Labor Commissioner", "revoke suspend refuse registration", ["registrant violated minor employment laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.power, "Labor Commissioner", "revoke suspend refuse registration", ["registrant violated federal FLSA provisions"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1308_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "employer", "obtain written permit for minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "employer", "obtain written permit for minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "employer", "obtain written permit for minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.duty, "employer", "obtain written permit for minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [⟨.duty, "employer", "obtain written permit for minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/6", some 6⟩, [⟨.duty, "employer", "obtain written permit for minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/7", some 7⟩, [⟨.duty, "employer", "obtain written permit for minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/8", some 8⟩, [⟨.duty, "employer", "obtain written permit for minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 9⟩, [⟨.penalty, "violator", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1308_6 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.prohibition, "officer", "give consent", [], ["environment proper for minor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.prohibition, "officer", "give consent", [], ["conditions not detrimental to health"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.prohibition, "officer", "give consent", [], ["minor education not hampered"], "", "", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "require schooling investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1308_7 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.prohibition, "minor", "work entertainment industry excess hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.definition, "schoolday", "day requiring school 240+ minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "$500 to $1,000, 60 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1308_8 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "entertainment industry", "employ infant under one month", [], ["physician certifies fitness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.penalty, "parent, guardian, or employer", "misdemeanor", [], [], "", "$2,500 to $5,000, 60 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1308_9 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "written consent", "void after 10 business days", [], ["attached to trustee statement copy"], "", "", "", [], ""⟩,
        ⟨.effect, "written consent", "valid for six-month period", ["attached to trustee statement copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.prohibition, "person", "apply for consent repeatedly", [], [], "more than once per 6-months", "", "", [], ""⟩,
        ⟨.effect, "subsequent written consent", "void", ["issued within same six-month period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1309 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.penalty, "person", "misdemeanor penalty", [], [], "", "$1000 to $5000 fine; up to 6 months jail", "", [], ""⟩,
        ⟨.penalty, "willful violator", "misdemeanor penalty", [], [], "", "fine up to $10000; up to 6 months jail", "", [], ""⟩,
        ⟨.prohibition, "court", "imprison person", [], ["prior chapter conviction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1309_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "distributor", "record material source names", [], [], "keep for 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "retailer", "record material source names", [], [], "keep for 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.penalty, "person failing duty", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1309_6 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "max $7,500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "civil penalty", "allocated to county state city", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s131 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "subpoenaed witness", "witness fees and mileage", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subpoenaed witness", "attendance required", ["demanded fees unpaid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1310 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.exemption, "minor appearance", "church, school, or community entertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.exemption, "minor appearance", "charity entertainment without admission fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.exemption, "minor appearance", "unpaid broadcast appearance under hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.exemption, "minor appearance", "unpaid single annual event", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1311 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Division of Labor Standards", "enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1311_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "statute of limitations", "tolled until age of majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.right, "aggrieved individual", "treble damages", ["retaliated against for claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.penalty, "violator", "civil penalty", ["class A minor violation"], [], "", "$25000 to $50000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1312 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "AG or district attorney", "prosecute chapter violations independently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "superior court", "compel attendance and testimony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appeals board", "petition court regarding contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132a : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "state policy", "prevent discrimination against injured workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.penalty, "discriminating employer", "misdemeanor and increased compensation", [], [], "", "up to $10250", "", [], ""⟩,
        ⟨.right, "employee", "reinstatement and reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.penalty, "directing insurer", "misdemeanor and increased compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.penalty, "discriminating employer", "misdemeanor reinstatement and reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.penalty, "directing insurer", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition with appeals board", [], [], "within one year of act", "", "", [], ""⟩,
        ⟨.power, "appeals board", "determine all specified matters", [], ["misdemeanor charge"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s133 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Division of Workers' Compensation", "exercise necessary or convenient powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1182_14, c_s1182_15, c_s1182_16, c_s1182_4, c_s1182_5, c_s1182_6, c_s1182_7, c_s1182_8, c_s1183, c_s1184, c_s1185, c_s1186, c_s1186_5, c_s1187, c_s1188, c_s119, c_s1190, c_s1191, c_s1192, c_s1193, c_s1193_5, c_s1193_6, c_s1194, c_s1194_2, c_s1194_3, c_s1194_5, c_s1195, c_s1195_5, c_s1197, c_s1197_1, c_s1197_2, c_s1197_5, c_s1198, c_s1198_3, c_s1198_4, c_s1198_5, c_s1199, c_s1199_5, c_s12, c_s12_1, c_s12_2, c_s120, c_s1200, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1207, c_s121, c_s122, c_s123, c_s123_3, c_s123_5, c_s123_6, c_s123_7, c_s124, c_s125, c_s1250, c_s1251, c_s126, c_s127, c_s127_1, c_s128, c_s1285, c_s1286, c_s1287, c_s1288, c_s1289, c_s129, c_s129_5, c_s1290, c_s1291, c_s1292, c_s1293, c_s1293_1, c_s1294, c_s1294_1, c_s1294_3, c_s1294_4, c_s1294_5, c_s1295, c_s1295_5, c_s1296, c_s1297, c_s1298, c_s1299, c_s13, c_s130, c_s1300, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1307, c_s1308, c_s1308_1, c_s1308_10, c_s1308_11, c_s1308_2, c_s1308_3, c_s1308_4, c_s1308_5, c_s1308_6, c_s1308_7, c_s1308_8, c_s1308_9, c_s1309, c_s1309_5, c_s1309_6, c_s131, c_s1310, c_s1311, c_s1311_5, c_s1312, c_s132, c_s132a, c_s133]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1182_14, c_s1182_15, c_s1182_16, c_s1182_4, c_s1182_5, c_s1182_6, c_s1182_7, c_s1182_8, c_s1183, c_s1184, c_s1185, c_s1186, c_s1186_5, c_s1187, c_s1188, c_s119, c_s1190, c_s1191, c_s1192, c_s1193, c_s1193_5, c_s1193_6, c_s1194, c_s1194_2, c_s1194_3, c_s1194_5, c_s1195, c_s1195_5, c_s1197, c_s1197_1, c_s1197_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1197_5, c_s1198, c_s1198_3, c_s1198_4, c_s1198_5, c_s1199, c_s1199_5, c_s12, c_s12_1, c_s12_2, c_s120, c_s1200, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1207, c_s121, c_s122, c_s123, c_s123_3, c_s123_5, c_s123_6, c_s123_7, c_s124, c_s125, c_s1250, c_s1251, c_s126, c_s127, c_s127_1, c_s128, c_s1285, c_s1286, c_s1287, c_s1288, c_s1289, c_s129, c_s129_5, c_s1290, c_s1291, c_s1292, c_s1293, c_s1293_1, c_s1294, c_s1294_1, c_s1294_3, c_s1294_4, c_s1294_5, c_s1295, c_s1295_5, c_s1296, c_s1297, c_s1298, c_s1299, c_s13, c_s130, c_s1300, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305, c_s1307, c_s1308].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1308_1, c_s1308_10, c_s1308_11, c_s1308_2, c_s1308_3, c_s1308_4, c_s1308_5, c_s1308_6, c_s1308_7, c_s1308_8, c_s1308_9, c_s1309, c_s1309_5, c_s1309_6, c_s131, c_s1310, c_s1311, c_s1311_5, c_s1312, c_s132, c_s132a, c_s133].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tlab.N2
