import UsLaw.Kernel.Norm
import States.AL.Const.TLP.S0

namespace States.AL.Rules.Const.TLP.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Const.TLP.«s22A-2.00»
noncomputable abbrev x1 : Sec := States.AL.Const.TLP.«s23-10.20»
noncomputable abbrev x2 : Sec := States.AL.Const.TLP.«s23-2.00»
noncomputable abbrev x3 : Sec := States.AL.Const.TLP.«s23-2.20»
noncomputable abbrev x4 : Sec := States.AL.Const.TLP.«s23-8.00»
noncomputable abbrev x5 : Sec := States.AL.Const.TLP.«s23-8.01»
noncomputable abbrev x6 : Sec := States.AL.Const.TLP.«s23-9.00»
noncomputable abbrev x7 : Sec := States.AL.Const.TLP.«s23A-2.00»
noncomputable abbrev x8 : Sec := States.AL.Const.TLP.«s23A-3.00»
noncomputable abbrev x9 : Sec := States.AL.Const.TLP.«s24-2.00»
noncomputable abbrev x10 : Sec := States.AL.Const.TLP.«s24-2.20»
noncomputable abbrev x11 : Sec := States.AL.Const.TLP.«s24-4.00»
noncomputable abbrev x12 : Sec := States.AL.Const.TLP.«s24-8.00»
noncomputable abbrev x13 : Sec := States.AL.Const.TLP.«s24-8.20»
noncomputable abbrev x14 : Sec := States.AL.Const.TLP.«s24-8.21»
noncomputable abbrev x15 : Sec := States.AL.Const.TLP.«s24A-2.00»
noncomputable abbrev x16 : Sec := States.AL.Const.TLP.«s25-10.00»
noncomputable abbrev x17 : Sec := States.AL.Const.TLP.«s25-10.20»
noncomputable abbrev x18 : Sec := States.AL.Const.TLP.«s25-10.40»
noncomputable abbrev x19 : Sec := States.AL.Const.TLP.«s25-10.41»
noncomputable abbrev x20 : Sec := States.AL.Const.TLP.«s25-11.00»
noncomputable abbrev x21 : Sec := States.AL.Const.TLP.«s25-2.00»
noncomputable abbrev x22 : Sec := States.AL.Const.TLP.«s25-6.00»
noncomputable abbrev x23 : Sec := States.AL.Const.TLP.«s25-8.00»
noncomputable abbrev x24 : Sec := States.AL.Const.TLP.«s25-8.20»
noncomputable abbrev x25 : Sec := States.AL.Const.TLP.«s25A-2.00»
noncomputable abbrev x26 : Sec := States.AL.Const.TLP.«s25A-2.01»
noncomputable abbrev x27 : Sec := States.AL.Const.TLP.«s25A-2.02»
noncomputable abbrev x28 : Sec := States.AL.Const.TLP.«s26-10.00»
noncomputable abbrev x29 : Sec := States.AL.Const.TLP.«s26-11.00»
noncomputable abbrev x30 : Sec := States.AL.Const.TLP.«s26-11.01»
noncomputable abbrev x31 : Sec := States.AL.Const.TLP.«s26-2.00»
noncomputable abbrev x32 : Sec := States.AL.Const.TLP.«s26-8.00»
noncomputable abbrev x33 : Sec := States.AL.Const.TLP.«s26-8.20»
noncomputable abbrev x34 : Sec := States.AL.Const.TLP.«s26A-2.00»
noncomputable abbrev x35 : Sec := States.AL.Const.TLP.«s27-10.20»
noncomputable abbrev x36 : Sec := States.AL.Const.TLP.«s27-11.00»
noncomputable abbrev x37 : Sec := States.AL.Const.TLP.«s27-2.00»
noncomputable abbrev x38 : Sec := States.AL.Const.TLP.«s27-2.20»
noncomputable abbrev x39 : Sec := States.AL.Const.TLP.«s27-3.00»
noncomputable abbrev x40 : Sec := States.AL.Const.TLP.«s27-3.01»
noncomputable abbrev x41 : Sec := States.AL.Const.TLP.«s27-8.00»
noncomputable abbrev x42 : Sec := States.AL.Const.TLP.«s28-10.00»
noncomputable abbrev x43 : Sec := States.AL.Const.TLP.«s28-10.20»
noncomputable abbrev x44 : Sec := States.AL.Const.TLP.«s28-10.21»
noncomputable abbrev x45 : Sec := States.AL.Const.TLP.«s28-11.00»
noncomputable abbrev x46 : Sec := States.AL.Const.TLP.«s28-11.20»
noncomputable abbrev x47 : Sec := States.AL.Const.TLP.«s28-2.00»
noncomputable abbrev x48 : Sec := States.AL.Const.TLP.«s28-4.00»
noncomputable abbrev x49 : Sec := States.AL.Const.TLP.«s28-4.01»
noncomputable abbrev x50 : Sec := States.AL.Const.TLP.«s28-7.00»
noncomputable abbrev x51 : Sec := States.AL.Const.TLP.«s28-8.00»
noncomputable abbrev x52 : Sec := States.AL.Const.TLP.«s28-8.20»
noncomputable abbrev x53 : Sec := States.AL.Const.TLP.«s28-8.40»
noncomputable abbrev x54 : Sec := States.AL.Const.TLP.«s28-9.00»
noncomputable abbrev x55 : Sec := States.AL.Const.TLP.«s28A-2.00»
noncomputable abbrev x56 : Sec := States.AL.Const.TLP.«s28A-2.01»
noncomputable abbrev x57 : Sec := States.AL.Const.TLP.«s29-10.00»
noncomputable abbrev x58 : Sec := States.AL.Const.TLP.«s29-11.00»
noncomputable abbrev x59 : Sec := States.AL.Const.TLP.«s29-11.01»
noncomputable abbrev x60 : Sec := States.AL.Const.TLP.«s29-11.20»
noncomputable abbrev x61 : Sec := States.AL.Const.TLP.«s29-2.00»
noncomputable abbrev x62 : Sec := States.AL.Const.TLP.«s29-2.01»
noncomputable abbrev x63 : Sec := States.AL.Const.TLP.«s29-4.00»
noncomputable abbrev x64 : Sec := States.AL.Const.TLP.«s29-8.00»
noncomputable abbrev x65 : Sec := States.AL.Const.TLP.«s29-8.20»
noncomputable abbrev x66 : Sec := States.AL.Const.TLP.«s2A-2.00»
noncomputable abbrev x67 : Sec := States.AL.Const.TLP.«s3-10.20»
noncomputable abbrev x68 : Sec := States.AL.Const.TLP.«s3-2.00»
noncomputable abbrev x69 : Sec := States.AL.Const.TLP.«s3-2.01»
noncomputable abbrev x70 : Sec := States.AL.Const.TLP.«s3-2.20»
noncomputable abbrev x71 : Sec := States.AL.Const.TLP.«s3-4.00»
noncomputable abbrev x72 : Sec := States.AL.Const.TLP.«s3-8.00»
noncomputable abbrev x73 : Sec := States.AL.Const.TLP.«s30-10.20»
noncomputable abbrev x74 : Sec := States.AL.Const.TLP.«s30-10.21»
noncomputable abbrev x75 : Sec := States.AL.Const.TLP.«s30-10.40»
noncomputable abbrev x76 : Sec := States.AL.Const.TLP.«s30-10.60»
noncomputable abbrev x77 : Sec := States.AL.Const.TLP.«s30-11.00»
noncomputable abbrev x78 : Sec := States.AL.Const.TLP.«s30-11.20»
noncomputable abbrev x79 : Sec := States.AL.Const.TLP.«s30-2.00»
noncomputable abbrev x80 : Sec := States.AL.Const.TLP.«s30-4.00»
noncomputable abbrev x81 : Sec := States.AL.Const.TLP.«s30-5.00»
noncomputable abbrev x82 : Sec := States.AL.Const.TLP.«s30-5.01»
noncomputable abbrev x83 : Sec := States.AL.Const.TLP.«s30-5.20»
noncomputable abbrev x84 : Sec := States.AL.Const.TLP.«s30-6.00»
noncomputable abbrev x85 : Sec := States.AL.Const.TLP.«s30-8.00»
noncomputable abbrev x86 : Sec := States.AL.Const.TLP.«s30-9.00»
noncomputable abbrev x87 : Sec := States.AL.Const.TLP.«s31-2.00»
noncomputable abbrev x88 : Sec := States.AL.Const.TLP.«s31-2.01»
noncomputable abbrev x89 : Sec := States.AL.Const.TLP.«s31-2.20»
noncomputable abbrev x90 : Sec := States.AL.Const.TLP.«s31-3.00»
noncomputable abbrev x91 : Sec := States.AL.Const.TLP.«s31-4.00»
noncomputable abbrev x92 : Sec := States.AL.Const.TLP.«s31-4.01»
noncomputable abbrev x93 : Sec := States.AL.Const.TLP.«s31-8.00»
noncomputable abbrev x94 : Sec := States.AL.Const.TLP.«s31-8.20»
noncomputable abbrev x95 : Sec := States.AL.Const.TLP.«s31-8.21»
noncomputable abbrev x96 : Sec := States.AL.Const.TLP.«s32-2.00»
noncomputable abbrev x97 : Sec := States.AL.Const.TLP.«s32-2.20»
noncomputable abbrev x98 : Sec := States.AL.Const.TLP.«s32-4.00»
noncomputable abbrev x99 : Sec := States.AL.Const.TLP.«s32-7.00»
noncomputable abbrev x100 : Sec := States.AL.Const.TLP.«s32-8.00»
noncomputable abbrev x101 : Sec := States.AL.Const.TLP.«s32-8.20»
noncomputable abbrev x102 : Sec := States.AL.Const.TLP.«s33-10.00»
noncomputable abbrev x103 : Sec := States.AL.Const.TLP.«s33-11.00»
noncomputable abbrev x104 : Sec := States.AL.Const.TLP.«s33-2.00»
noncomputable abbrev x105 : Sec := States.AL.Const.TLP.«s33-2.20»
noncomputable abbrev x106 : Sec := States.AL.Const.TLP.«s33-4.00»
noncomputable abbrev x107 : Sec := States.AL.Const.TLP.«s33-8.00»
noncomputable abbrev x108 : Sec := States.AL.Const.TLP.«s34-10.00»
noncomputable abbrev x109 : Sec := States.AL.Const.TLP.«s34-11.00»
noncomputable abbrev x110 : Sec := States.AL.Const.TLP.«s34-2.00»
noncomputable abbrev x111 : Sec := States.AL.Const.TLP.«s34-2.01»
noncomputable abbrev x112 : Sec := States.AL.Const.TLP.«s34-2.20»
noncomputable abbrev x113 : Sec := States.AL.Const.TLP.«s34-3.00»
noncomputable abbrev x114 : Sec := States.AL.Const.TLP.«s34-4.00»
noncomputable abbrev x115 : Sec := States.AL.Const.TLP.«s34-8.00»
noncomputable abbrev x116 : Sec := States.AL.Const.TLP.«s34A-2.00»
noncomputable abbrev x117 : Sec := States.AL.Const.TLP.«s35-2.00»
noncomputable abbrev x118 : Sec := States.AL.Const.TLP.«s35-2.20»
noncomputable abbrev x119 : Sec := States.AL.Const.TLP.«s35-2.21»

noncomputable def c_s22A_2_00 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "Legislature", "provide by local act for board election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "amendment", "effective upon referendum approval in Cullman County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "Act No. 93-536", "ratified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_10_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Dale County governing body", "levy special educational property tax outside Ozark", ["approved by majority at referendum"], [], "", "up to 0.5%", "", [], ""⟩,
        ⟨.procedure, "Dale County governing body", "hold election as provided for school tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Dale County governing body", "use tax revenues solely for educational purposes", [], [], "", "", "outside Ozark", [], ""⟩,
        ⟨.power, "city of Ozark", "levy special educational property tax within city", ["approved by majority at referendum"], [], "", "up to 0.5%", "", [], ""⟩,
        ⟨.procedure, "city of Ozark", "hold election under municipal bond election law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city of Ozark", "use tax revenues solely for educational purposes", [], [], "", "", "city of Ozark", [], ""⟩,
        ⟨.permission, "electorate", "hold subsequent tax elections at any time", ["proposal defeated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_2_00 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "legislature", "regulate Dale County official compensation and fees", ["approved by Dale County referendum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "legislature", "transfer duties or consolidate Dale County offices", ["approved by Dale County referendum"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior Dale County compensation/consolidation laws", "have no force or effect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "regulate Dale County court costs and charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23_2_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "person not over age 75", "be elected or appointed Dale probate judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_8_00 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "Dale County official", "assume supernumerary office", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue participation in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Dale County official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent Dale County official", "purchase service credit in retirement system", ["foregoes supernumerary office"], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "includes appointee serving remaining term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_8_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "participating municipality mayor", "participate in Employees' Retirement System", [], [], "", "", "Dale County", [], ""⟩,
        ⟨.right, "incumbent mayor", "purchase service credit in retirement system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "participate in both programs for same service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_9_00 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "municipality", "designate streets or roads for golf carts", [], [], "", "", "Dale County", [], ""⟩,
        ⟨.duty, "municipality", "determine safe travel before designating streets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "post appropriate signs indicating golf cart operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "municipality", "inspect golf cart and verify liability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "issue permit upon inspection, insurance, and fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "designate inspection department and adopt permitting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.prohibition, "municipality", "allow golf carts where speed exceeds 25 mph", [], [], "", "25 mph", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.power, "municipality", "limit golf cart operation between sunrise and sunset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.duty, "golf cart owner", "equip cart with required safety equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.prohibition, "person without driver license", "operate golf cart on public street", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.power, "municipality", "enact more restrictive golf cart ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "post signs or inform residents of ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 7⟩, [⟨.right, "golf carts", "full use of a lane", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor vehicle driver", "deprive golf cart of full lane use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 8⟩, [⟨.prohibition, "golf cart operator", "overtake and pass in same lane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 9⟩, [⟨.prohibition, "any person", "operate golf cart between lanes of traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k", some 10⟩, [⟨.prohibition, "any person", "operate golf carts abreast in single lane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "l", some 11⟩, [⟨.penalty, "unauthorized golf cart operator", "civil penalty of up to fifty dollars", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x6, "m", some 12⟩, [⟨.power, "municipality", "enact less restrictive ordinance for civic events", [], [], "not to exceed 80 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s23A_2_00 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "city of Ozark", "levy special educational property tax within city", ["approved by majority at referendum"], [], "", "up to 0.7%", "", [], ""⟩,
        ⟨.procedure, "city of Ozark", "hold election under municipal bond election law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city of Ozark", "use tax revenues solely for educational purposes", [], [], "", "", "city of Ozark", [], ""⟩,
        ⟨.permission, "electorate", "hold subsequent tax elections at any time", ["proposal defeated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23A_3_00 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Legislature", "provide by local act for board election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "amendment", "operative upon approval by Dothan electors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_00 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "legislature", "regulate Dallas County court costs and charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "Dallas County District Judge vacancies", "filled pursuant to this amendment", [], [], "after January 15, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.establishment, "Dallas County Judicial Commission", "nominating persons for district judge vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.procedure, "licensed Dallas County attorneys", "elect two commission State Bar members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Dallas County local bar executive committee", "make rules for electing two members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Dallas County local bar executive committee", "certify elected members to Probate Judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.procedure, "Dallas County Legislative Delegation", "elect two non-attorney commission members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Dallas County Legislative Delegation", "certify elected members to Probate Judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.procedure, "Fourth Judicial Circuit judges", "elect one circuit judge member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fourth Judicial Circuit judges", "certify elected judge to Probate Judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.duty, "Judge of Probate of Dallas County", "record and keep original election certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judge of Probate of Dallas County", "send certified copy of certificate to Governor", [], [], "upon receipt and recordation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 5⟩, [⟨.duty, "commission members", "reside in Dallas County District Court jurisdiction", [], ["circuit judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1", some 6⟩, [⟨.effect, "commission member terms of office", "six years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial State Bar member terms", "one and two years respectively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial non-attorney member terms", "three and four years respectively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial circuit judge term", "five years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electing bodies", "designate length of each initial term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "initial commission member terms", "begin on January 16, 2021", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission vacancy", "filled for unexpired term as originally chosen", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "serve consecutive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_2", some 7⟩, [⟨.prohibition, "commission member", "receive salary or other compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "hold public office or political party position", [], ["circuit judge member"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "nominated for district judge", [], [], "within six months of membership", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_3", some 8⟩, [⟨.duty, "commission", "nominate three qualified persons to Governor", ["vacancy occurs", "majority concurs"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice or Acting Chief Justice", "select three nominee names", ["commission fails to nominate"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one of three nominated persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointee", "holds office until successor takes office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_4_00 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "governing body of specified entities", "acquire, improve, and convey land for projects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "named counties and municipalities", "construct buildings for lease or sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governing bodies of named entities", "exempt from sections 93 and 94", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of amendment", "self-executing, alternative, and cumulative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "publish parties and monies in largest newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "grants no additional eminent domain power", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "sell property below purchase and development cost", [], ["subdivisions a, b, c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "c", some 6⟩, [⟨.prohibition, "county or municipality", "sell condemned property below condemnation court price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire real property in unincorporated areas", [], ["prior consent by county resolution"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "acquire real property in another jurisdiction", [], ["prior consent by resolution"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "construct dormitories or housing for campuses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6]⟩

noncomputable def c_s24_8_00 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Legislature", "regulate compensation of named Dallas County officials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "place officers on salary and deposit fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "increase compensation during term of office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "diminish compensation during term of office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Amendment 46", "expressly repealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation basis in effect August 1, 1957", "continues in force until altered by Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_8_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "elected or appointed Dallas County official", "assume supernumerary office", [], [], "after ratification date", "", "", [], ""⟩,
        ⟨.right, "person entitled to supernumerary program", "continue participating and assume supernumerary office", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elected or appointed Dallas County official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Dallas County officials holding office", "purchase RSA service credit for office served", [], [], "upon ratification", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "participate in both RSA and supernumerary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed Dallas County official", "includes sheriff and partial-term appointees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_8_21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "Dallas County municipal mayors", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "mayor holding office at ratification", "purchase RSA service credit for current office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "participate in both RSA and supernumerary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24A_2_00 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "city of Selma", "levy annual additional school maintenance tax", [], [], "", "0.2 percent of property value", "", [], ""⟩,
        ⟨.duty, "city of Selma", "levy annual additional school building tax", [], [], "", "0.1 percent of property value", "", [], ""⟩,
        ⟨.effect, "additional school taxes", "in lieu of other city school taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_10_00 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "any entity", "levy occupational license tax on gross receipts", [], [], "", "", "DeKalb County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_10_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "DeKalb County governing body", "levy special hospital and health tax", ["authorized by majority vote of electors"], [], "", "maximum 4 mills per dollar", "", [], ""⟩,
        ⟨.power, "DeKalb County governing body", "call election on tax at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DeKalb County governing body", "call election on tax", ["petition signed by 5 percent electors"], [], "within 3 months of petition", "", "", [], ""⟩,
        ⟨.procedure, "DeKalb County governing body", "conduct election in manner prescribed by body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_10_40 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "DeKalb County governing body", "levy and collect special educational property tax", ["approved by majority vote in election"], [], "", "7.5 mills per dollar", "", [], ""⟩,
        ⟨.prohibition, "DeKalb County governing body", "exceed total educational taxes in district", [], [], "", "maximum 14.5 mills per dollar", "", [], ""⟩,
        ⟨.permission, "DeKalb County governing body", "hold subsequent tax election at any time", ["proposal defeated in election"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DeKalb County", "call, hold, conduct, and pay election", [], [], "", "", "Title 52 Code of Alabama 1940", [], ""⟩,
        ⟨.procedure, "DeKalb County", "collect tax under same laws as state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DeKalb County", "use tax proceeds exclusively for educational purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DeKalb County", "devote four and one-half mills to capital", [], [], "", "4.5 mills", "", [], ""⟩,
        ⟨.duty, "DeKalb County", "devote three mills to operating expenses", [], [], "", "3 mills", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_10_41 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "DeKalb County or city school boards", "issue warrants to refinance proration deficit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Examiners of Public Accounts", "determine and certify existence and amount of deficit", [], [], "before warrants are issued", "", "", [], ""⟩,
        ⟨.procedure, "school boards", "issue, sell, redeem warrants under Title 52", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_11_00 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "DeKalb County Commission", "levy annual ad valorem tax", [], [], "", "3 mills per dollar", "DeKalb County outside Fort Payne", [], ""⟩,
        ⟨.duty, "DeKalb County Commission", "pay proceeds to county general fund", [], [], "", "", "fire protection only", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "county commission", "pay funds to county fire association", [], [], "within 30 days of payment", "", "", [], ""⟩,
        ⟨.duty, "DeKalb County Association", "divide funds among eligible departments and association", [], [], "at quarterly meeting", "", "", [], ""⟩,
        ⟨.permission, "county association", "use one share for administrative duties", [], [], "", "1 share", "", [], ""⟩,
        ⟨.permission, "county association", "use two shares for fire services", [], [], "", "2 shares", "", [], ""⟩,
        ⟨.power, "commission and county association", "jointly establish fund management rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "eligible volunteer fire departments", "expend funds only for fire services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible volunteer fire department", "certified department with ISO 9 rating", [], [], "", "", "DeKalb County", [], ""⟩,
        ⟨.prohibition, "eligible volunteer fire departments", "expend funds for salaries food drink", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible volunteer fire departments", "keep accurate expenditure records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible volunteer fire departments", "file annual expenditure and project form", [], [], "by September 15th annually", "", "", [], ""⟩,
        ⟨.duty, "county association", "supply accounting forms to departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "dissolving eligible department", "transfer remaining funds to county association", ["after indebtedness satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.effect, "volunteer fire department personnel", "not deemed county employees servants agents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county commission and employees", "not liable for fire personnel actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_2_00 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Legislature", "regulate court costs and named DeKalb compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_6_00 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "any person", "locate methadone clinic in DeKalb County", [], ["prior approval of electors in referendum"], "", "", "", [], ""⟩,
        ⟨.duty, "county election officials", "state physical address of clinic on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "methadone clinic in existence", "continue operating", [], ["elector referendum approval within 12 months"], "", "", "", [], ""⟩,
        ⟨.duty, "county election officials", "state clinic physical address on referendum ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_8_00 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Legislature", "regulate fees, salaries, and compensation of officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_8_20 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "sheriff or elected or appointed official", "assume supernumerary office", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.right, "person entitled to supernumerary program", "continue participating and assume supernumerary office", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elected or appointed DeKalb County official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "DeKalb County officials holding office", "purchase RSA credit if foregoing supernumerary", [], [], "at ratification", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed DeKalb County official", "representative body member and appointed replacement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25A_2_00 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.effect, "special school tax", "levied on property in district", [], [], "", "one dollar per hundred", "Fort Payne school tax district", [], ""⟩,
        ⟨.duty, "tax collector of DeKalb County", "levy and collect tax annually", ["approved by majority at election"], [], "annually on October 1", "", "", [], ""⟩,
        ⟨.duty, "tax collector of DeKalb County", "pay tax proceeds to Fort Payne", [], [], "", "", "public school purposes", [], ""⟩,
        ⟨.procedure, "Fort Payne school electors", "special separate election called", [], [], "first Tuesday after sixty days", "", "", [], ""⟩,
        ⟨.effect, "section", "self-executing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.procedure, "governing body of Fort Payne", "conduct election under district school law", [], ["except as otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Fort Payne", "appoint officers and declare result", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of Fort Payne", "conduct election as general elections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25A_2_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "city of Fort Payne", "levy and collect special school tax", ["approved by majority at election"], [], "", "up to 7 1/2 mills", "", [], ""⟩,
        ⟨.permission, "city of Fort Payne", "renew special tax from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city of Fort Payne", "hold subsequent elections at any time", ["proposal defeated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city of Fort Payne", "call hold conduct and pay election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax collector", "collect tax under state tax laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax collector", "keep proceeds separate and account clearly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax collector", "turn over revenue to school custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city board of education", "use revenues for school purposes", [], [], "", "", "corporate limits of Fort Payne", [], ""⟩,
        ⟨.power, "city board of education", "sell and issue tax anticipation bonds", ["tax authorized by electors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city board of education", "expend bond proceeds solely for schools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax anticipation bonds", "payable solely from special property tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax anticipation bonds", "constitute negotiable instruments and trust investments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax anticipation bonds", "not general obligations of Fort Payne", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city board of education", "use tax proceeds for school purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25A_2_02 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "City of Ft. Payne", "use city prisoners for work", [], [], "", "", "public and private property", [], ""⟩,
        ⟨.effect, "City of Ft. Payne", "subject to county prisoner work liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_10_00 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "legislature", "transfer duties consolidate offices create offices", ["officers compensated by salary"], [], "", "", "Elmore County", [], ""⟩,
        ⟨.effect, "prior consolidation law", "effective without further election", ["amendment approved by county electors"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior consolidation law", "no further force or effect", ["amendment rejected by county electors"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_11_00 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "legislature", "provide for creation of local districts", [], [], "", "", "Elmore County", [], ""⟩,
        ⟨.power, "legislature", "authorize district to collect service fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize borrowing and issuance of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Elmore County", "not responsible for district bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_11_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "Legislature", "authorize county fees for fire protection", [], [], "", "max $50 residence $100 business", "Elmore County", [], ""⟩,
        ⟨.power, "Legislature", "provide for distribution of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "Act No. 92-660", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "amendment", "effective only if approved at referendum", [], [], "", "", "Elmore County", [], ""⟩,
        ⟨.procedure, "Elmore County electors", "referendum held with ratification election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s26_2_00 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "legislature", "fix regulate and alter court costs", [], [], "", "", "Elmore County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_8_00 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "legislature", "fix regulate alter compensation of officials", [], [], "", "", "Elmore County", [], ""⟩,
        ⟨.power, "legislature", "place specified officers on salary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "law changing compensation method", "effective only if approved by referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_8_20 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "elected or appointed official", "assume supernumerary office", [], [], "after amendment effective date", "", "Elmore County", [], ""⟩,
        ⟨.right, "entitled person", "continue participation in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected or appointed official", "participate in Employees' Retirement System", [], [], "", "", "Elmore County", [], ""⟩,
        ⟨.right, "elected or appointed official", "purchase service credit in retirement system", ["foregoes supernumerary office"], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "person appointed to remaining term", [], ["judge attorney legislator constable etc"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26A_2_00 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "legislature", "provide for election of school board", [], [], "", "", "City of Tallassee", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_10_20 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "county governing body", "levy and collect special county tax", ["authorized by majority vote", "a:<= 4 mills per dollar", "s:Escambia County"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "expend tax solely for hospitals and health", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county governing body", "call tax election at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "call election within three months of petition", ["petition by >= 5% electors", "t:within 3 months of petition"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "conduct election in manner prescribed by body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_11_00 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.definition, "Canoe Landmark District", "territory described in Escambia County", [], [], "", "", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "any municipality", "annex property in District by local law", [], ["subsection c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.exemption, "municipality incorporated after ratification", "annexation ban in subsection b does not apply", ["includes part of District"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27_2_00 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "legislature", "fix court costs and official compensation", ["approved by electors at referendum"], [], "", "", "Escambia County", [], ""⟩,
        ⟨.power, "legislature", "place county officials on salary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior compensation or salary laws", "effective without further election", ["amendment approved by county electors"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior compensation or salary laws", "no further force or effect", ["amendment rejected by county electors"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_2_20 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "district court", "hold court in county courthouse", ["no municipal court exists"], [], "", "", "Escambia County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_3_00 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.duty, "Escambia County commission", "distribute oil and gas revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/1", some 1⟩, [⟨.effect, "Oil and Gas Severance Trust", "corpus and income continued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/2", some 2⟩, [⟨.establishment, "commissioners or successors", "trustees of the severance trust", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners or successors", "appoint trust companies or banks trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "invest corpus in US obligations", [], ["pledged certificates of deposit allowed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/3", some 3⟩, [⟨.duty, "trustees", "distribute net investment income quarterly", [], [], "", "up to 80 percent", "county general fund", [], ""⟩], true⟩,
    ⟨⟨x39, "A/4", some 4⟩, [⟨.effect, "subsections A1 A2 and A3", "do not terminate at 20 years", [], ["voters approve termination amendment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B", some 5⟩, [⟨.duty, "Escambia County", "pay net severance tax to board", [], [], "", "one-third of net funds", "", [], ""⟩,
        ⟨.duty, "Escambia County board of education", "distribute funds pro rata on enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/1", some 6⟩, [], true⟩,
    ⟨⟨x39, "B/1/1", some 7⟩, [⟨.duty, "Escambia County", "deposit trust fund interest into general", [], [], "", "", "county general fund", [], ""⟩], true⟩,
    ⟨⟨x39, "B/1/2", some 8⟩, [⟨.duty, "Escambia County", "deposit principal into county general fund", [], [], "", "up to $500,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/1/3", some 9⟩, [⟨.duty, "Escambia County", "deposit remaining principal into severance trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Escambia County", "expend earned interest per specified acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/2", some 10⟩, [⟨.duty, "Escambia County commission", "appropriate funds to Industrial Development Authority", [], [], "", "lesser of 1/10th or $100,000", "", [], ""⟩,
        ⟨.power, "Escambia County governing body", "deposit directly into authority account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Industrial Development Authority", "contract with any municipality for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Industrial Development Authority", "return unspent monies upon commission request", [], [], "by September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/3", some 11⟩, [⟨.duty, "Escambia County", "deposit net severance tax into general", [], [], "", "10 percent of net funds", "county general fund", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s27_3_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "trustees", "loan trust funds to Escambia County", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Escambia County Commission", "borrow funds from trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Escambia County Commission", "expend borrowed funds solely for authorized purposes", [], [], "", "", "Escambia County", [], ""⟩,
        ⟨.effect, "loan by trust fund", "general obligation of Escambia County", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Escambia County", "repay semi-annually over at most 15 years", [], [], "", "term <= 15 years", "", [], ""⟩,
        ⟨.effect, "interest rate on loan", "one percent above 10-year Treasury rate", [], [], "", "Treasury rate + 1%", "", [], ""⟩,
        ⟨.permission, "trustees", "invest trust funds as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior local investment laws", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_8_00 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "mayor or Escambia County official", "assume supernumerary office", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.right, "person entitled to supernumerary program", "continue participation and assume office", ["entitled on effective date"], [], "", "", "", [], ""⟩,
        ⟨.permission, "mayor or Escambia County official", "participate in RSA under same terms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officials holding office at ratification", "purchase RSA service credit for current office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "participate in both based on same service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed Escambia official", "person holding eligible office or serving remainder", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed Escambia official", "excludes judge, DA, legislator, constable, school member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_10_00 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.power, "city or municipality within Etowah County", "fix and collect license taxes", [], [], "", "", "buying, selling, renting real estate", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "real estate entity in Etowah County", "pay annual business license tax", [], [], "January 1 following ratification and annually", "", "", [], ""⟩,
        ⟨.duty, "License Commissioner of Etowah County", "collect and distribute tax to municipalities", [], [], "", "", "pro rata based on population", [], ""⟩,
        ⟨.right, "License Commissioner of Etowah County", "administrative fee subtracted from tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.prohibition, "city or municipality within Etowah County", "impose other privilege license fee or tax", [], ["subdivisions (1) and (2)"], "January 1 following ratification and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 6⟩, [⟨.effect, "this amendment", "effective only upon approval at referendum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "referendum", "held at election for amendment ratification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s28_10_20 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "school districts of Etowah County", "levy special district tax", [], [], "", "50 cents per 100 dollars", "", [], ""⟩,
        ⟨.definition, "school district", "Etowah County excluding municipalities, Gadsden, Attalla", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school districts of Etowah County", "submit tax duration and purpose to electors", [], [], "prior to levy", "", "", [], ""⟩,
        ⟨.procedure, "election", "held in manner of Sections 269.01-269.03", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district voting independently", "expend funds for exclusive district benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_10_21 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "governing body of Etowah County", "levy and collect special property tax", [], [], "", "not exceeding 0.5 percent", "outside Gadsden and Attalla", [], ""⟩,
        ⟨.purpose, "governing body of Etowah County", "tax proceeds used exclusively for education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Etowah County", "pledge tax proceeds to school indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of Etowah County", "submit tax to qualified electors outside municipalities", [], [], "prior to levy", "", "", [], ""⟩,
        ⟨.procedure, "election on proposal", "called and held under Sections 269.01-269.03", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax collection", "collected under state tax laws", [], [], "", "", "outside Gadsden and Attalla", [], ""⟩,
        ⟨.permission, "governing body of Etowah County", "hold subsequent elections if proposal defeated", [], [], "at any time", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of Etowah County", "levy additional tax within Gadsden or Attalla", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_11_00 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Etowah County Commission", "establish fire districts", [], [], "", "", "excluding corporate municipalities", [], ""⟩,
        ⟨.permission, "corporate municipality", "request to become subject to amendment", ["approved by majority of electors"], [], "", "", "", [], ""⟩,
        ⟨.power, "Etowah County Commission", "enter agreements with volunteer fire departments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire protection tax", "levied at three mills", [], [], "", "3 mills", "", [], ""⟩,
        ⟨.procedure, "tax assessor of Etowah County", "assess and collect tax like ad valorem", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Etowah County", "pay tax into general fund for fire protection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election", "submit tax levy to electors of district", [], [], "prior to levy", "", "", [], ""⟩,
        ⟨.procedure, "election", "hold elections on levy at any time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Etowah County", "resubmit defeated proposal within two years", [], [], "within two years of last election", "", "", [], ""⟩,
        ⟨.effect, "prior acts on fire districts", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_11_20 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "Section 28-11.20 of Constitution of 2022", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_00 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "Legislature", "fix and regulate Etowah court costs", [], [], "", "", "Etowah County", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "court costs collected prior to ratification", "ratified, validated, and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_4_00 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "county or municipal governing bodies", "acquire and develop land for industrial projects", [], [], "", "", "specified counties", [], ""⟩,
        ⟨.power, "county or municipal governing bodies", "convey project to entity for industrial use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipal governing bodies", "construct buildings for lease or sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county or municipal governing bodies", "exempt from sections 93 and 94", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipal governing bodies", "publish party names, addresses, and conveyance amounts", [], [], "", "", "largest county newspaper", [], ""⟩,
        ⟨.prohibition, "county or municipal governing bodies", "sell real property below cost", [], ["subsections a-c satisfied"], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "does not grant additional eminent domain power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "governing body", "approve sale price at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "governing body", "publish notice in newspaper 14 days prior", [], [], ">= 14 days prior to meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 6⟩, [⟨.prohibition, "governing body", "sell below advertised price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "sell condemned property below court-ordered price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire unincorporated land without county resolution consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "acquire land in another jurisdiction without consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any entity", "construct dormitories or campus housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6]⟩

noncomputable def c_s28_4_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.power, "county or municipality", "acquire real property, plants, and equipment", [], [], "", "", "Etowah County", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.power, "county or municipality", "transfer property described in subdivision 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.power, "county or municipality", "promote economic development and new business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.power, "county or municipality", "lend credit or grant public moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/5", some 5⟩, [⟨.power, "county or municipality", "issue indebtedness up to 50% assessed value", [], [], "", "<= 50% assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/6", some 6⟩, [⟨.power, "county or municipality", "create public authority and delegate amendment powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/7", some 7⟩, [⟨.power, "county or municipality", "delegate amendment powers to existing public authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 8⟩, [⟨.effect, "powers granted", "cumulative and not repealing existing powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 9⟩, [⟨.effect, "recital in indebtedness obligations", "conclusive", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "obligations issued hereunder", "not counted toward Section 224/225 debt limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 10⟩, [⟨.exemption, "county, municipality, or delegated entity", "not subject to Sections 93 or 94", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact supplemental laws by general or local act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supplemental legislative acts", "not subject to Section 106", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s28_7_00 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "bingo by nonprofits for charitable purposes", "legal subject to county commission resolution", [], [], "", "", "Etowah County", [], ""⟩,
        ⟨.power, "county commission", "promulgate bingo rules and permit regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "insure compliance with bingo requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.prohibition, "person under 19", "play bingo", [], ["accompanied by parent or guardian"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under 19", "conduct or assist in conducting bingo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.prohibition, "county commission", "issue permit to nonprofit under 5 years", [], ["Etowah County Council on Aging", "a:>= 5 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "nonprofit organization", "operate bingo only on owned or leased premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "pay rent based on receipts or profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.prohibition, "nonprofit organization", "contract with third party to operate bingo", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "pay compensation or fees for bingo operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.prohibition, "nonprofit organization", "lend name or identity for third-party bingo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 5⟩, [⟨.prohibition, "nonprofit organization", "award prizes exceeding legislative limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "set maximum prize amount per calendar week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 6⟩, [⟨.prohibition, "person or organization", "take bingo operational expenses except as permitted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "adopt supplemental laws by act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28_8_00 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Legislature", "fix, regulate, and alter Etowah officer fees", [], [], "", "", "Etowah County", [], ""⟩,
        ⟨.effect, "prior legislative acts fixing compensation", "validated and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_8_20 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "Etowah County official", "assume supernumerary office", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.right, "person entitled to supernumerary program", "continue participation and assume office", ["entitled on effective date"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Etowah County official", "participate in RSA under same terms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officials holding office at ratification", "purchase RSA service credit for current office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "participate in both based on same service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed Etowah official", "excludes judge, DA, legislator, constable, school member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_8_40 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "sheriff office employees except named executives", "under authority of sheriff personnel board", [], [], "by first day of sixth month", "", "", [], ""⟩,
        ⟨.effect, "amendment", "does not affect liability of sheriff employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_9_00 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Sheriff of Etowah County", "deposit prisoner feeding allowances in discretionary fund", [], [], "beginning next month after ratification", "", "", [], ""⟩,
        ⟨.establishment, "county treasury", "Sheriff's Discretionary Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Etowah County", "use fund for feeding jail prisoners", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Sheriff of Etowah County", "use excess funds for law enforcement purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unspent discretionary funds at fiscal year end", "carried over from year to year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Etowah County", "pay feeding shortfalls from other available funds", ["additional amounts needed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Sheriff of Etowah County", "exempt from competitive bid law for food", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_2_00 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "municipality of Attalla", "levy and collect ad valorem tax", [], [], "", "not exceeding 1 percent per annum", "", [], ""⟩,
        ⟨.purpose, "municipality of Attalla", "devote tax to bonds, schools, designated purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality of Attalla", "levy additional tax without elector majority approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total tax for all purposes", "shall not exceed 1 percent annually", [], [], "", "maximum 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.exemption, "municipality of Attalla", "school tax powers not impaired by amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.procedure, "election under amendment", "conducted like municipal bond election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "print specified ballot language and proposals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bondholder rights", "not changed or affected", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of Attalla", "order tax levy elections as often as desired", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of Attalla", "hold second election within one year of defeat", [], [], "one year after defeated proposition", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-operative without additional legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28A_2_01 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Legislature", "provide by local act for board election", [], [], "", "", "City of Attalla", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_10_00 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.permission, "individual 65 or older", "claim senior property tax exemption", ["owned", "single-family residential", "principal residence 5 years"], [], "", "", "Fayette County", [], ""⟩,
        ⟨.effect, "senior property tax exemption", "freezes assessed value of property", [], [], "year prior to claiming exemption", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.right, "taxpayer", "continue receiving senior property tax exemption", ["continues using property as principal residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.right, "individual", "claim homestead and other authorized exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.effect, "property", "continues subject to millage rate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 5⟩, [⟨.effect, "additions to property", "added to assessed value and taxed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/5", some 6⟩, [⟨.permission, "individual", "claim exemption beginning October 1 2027", [], [], "beginning October 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/6", some 7⟩, [⟨.duty, "claimant", "claim exemption in writing with commissioner", [], [], "between October 1 and December 31", "", "Fayette County Revenue Commissioner", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s29_11_00 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "legislature", "provide for Fayette County water authority", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.effect, "1988 special session implementing law", "effective upon ratification of amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_11_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "legislature", "authorize Tom Bevill Reservoir Management Authority", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.power, "Tom Bevill Reservoir Management Authority", "contract with and accept grants from authorities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority contracts and grants", "do not constitute extension of state credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_11_20 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "taxpayer", "fire protection tax of three mills levied", [], [], "commencing October 1, 2021", "3 mills", "Fayette County real property", [], ""⟩,
        ⟨.procedure, "Revenue Commissioner of Fayette County", "assess and collect fire protection tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay collected tax to Firefighters Association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fayette County Firefighters Association", "distribute tax equally among fire departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_2_00 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "clerk of the court", "charge additional five dollar fee per case", [], [], "", "$5", "24th Judicial Circuit", [], ""⟩,
        ⟨.duty, "clerk of the court", "remit fee monthly to West Alabama CAC", [], [], "monthly", "", "", [], ""⟩,
        ⟨.purpose, "West Alabama CAC", "use fee for abuse victims in circuit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing fee", "remains in effect if circuit boundaries change", [], [], "", "", "Fayette, Lamar, and Pickens Counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_2_01 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "courts in Fayette County", "assess drug enforcement fee in specified cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "drug enforcement fee", "amounts set by case category", [], [], "", "$10, $60, or $85", "", [], ""⟩,
        ⟨.duty, "clerk of the court", "retain $3 and remit remainder monthly", [], [], "monthly", "$3 administrative fee", "", [], ""⟩,
        ⟨.duty, "court or clerk", "collect fee upon conviction, forfeiture, or warrant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive fee unless all costs are waived", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney for 24th Judicial Circuit", "establish Fayette County Drug Enforcement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "district attorney for 24th Judicial Circuit", "expend fund sums for drug task force", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "fix and alter Fayette County court costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior local laws authorizing Fayette court costs", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_4_00 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "municipality in Fayette County", "acquire real property, plants, facilities, and equipment", ["approved at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.power, "municipality in Fayette County", "transfer or convey acquired property to entities", ["approved at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.power, "municipality in Fayette County", "promote local industrial, commercial, or agricultural development", ["approved at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.power, "municipality in Fayette County", "become a stockholder in any corporation", ["approved at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.power, "municipality in Fayette County", "lend credit or grant moneys to entities", ["approved at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.power, "municipality in Fayette County", "issue bonds, warrants, or obligations", ["approved at election"], [], "", "up to 50 percent assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [⟨.power, "municipality in Fayette County", "levy and collect special annual taxes", ["approved at election"], [], "", "up to 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 7⟩, [⟨.power, "municipality in Fayette County", "pledge special tax and property proceeds to obligations", ["approved at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 8⟩, [⟨.power, "municipality in Fayette County", "create public authority and delegate powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations recital", "conclusive proof of validity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "obligations issued hereunder", "excluded from constitutional debt limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "adopt supplemental laws in furtherance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "10", some 9⟩, [⟨.prohibition, "municipality in Fayette County", "undertake project unless approved by electors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of municipality", "publish election notice for three successive weeks", [], [], "at least 3 successive weeks before election", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s29_8_00 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Fayette County electors", "abolish office of constable by majority vote", [], [], "", "", "Fayette County", [], ""⟩,
        ⟨.power, "county governing body", "call special election on constable office", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county governing body", "no further election needed if approved at ratification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_8_20 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "elected or appointed Fayette County official", "assume supernumerary office after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person entitled on effective date", "continue participation in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected or appointed Fayette County official", "participate in Employees' Retirement System of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent Fayette County official", "purchase RSA service credit for current term", [], [], "at ratification", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "person holding office entitling supernumerary participation", [], ["judge, DA, constable, legislator, school board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2A_2_00 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "Mayor of Bay Minette", "appoint up to two planning commission members", [], [], "", "up to 2 members", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "additional members", "reside outside municipality but within territorial jurisdiction", [], [], "at time of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.effect, "additional members", "serve same terms and exercise same powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_10_20 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "governing body of Barbour county", "levy special property tax up to 25 cents", ["approved by majority at election"], [], "", "max 25 cents per $100", "", [], ""⟩,
        ⟨.procedure, "governing body of Barbour county", "conduct election same as school tax elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_00 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "legislature", "regulate court charges and Barbour county fees", [], [], "", "", "Barbour County", [], ""⟩,
        ⟨.power, "legislature", "place sheriff on salary basis", [], [], "", "", "Barbour County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_01 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "court", "assess additional twenty-five dollar fee civil case", [], [], "", "$25 fee", "Barbour County", [], ""⟩,
        ⟨.effect, "court", "assess additional fifty dollar fee criminal case", [], [], "", "$50 fee", "Barbour County", [], ""⟩,
        ⟨.effect, "court", "assess service fee up to five dollars", [], [], "", "up to $5 fee", "Barbour County", [], ""⟩,
        ⟨.prohibition, "court", "waive fees", [], ["all other fees and charges waived"], "", "", "", [], ""⟩,
        ⟨.duty, "clerks or collection officers", "pay additional fees into County General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "use fees for new county jail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing requiring no enabling legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.procedure, "Barbour County electors", "approve amendment at referendum election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2_20 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "Judge of Probate of Barbour County", "receive annual salary in lieu of fees", [], [], "effective October 1, 1997", "", "", [], ""⟩,
        ⟨.duty, "county treasury", "pay salary in equal monthly installments", [], [], "", "", "county general fund", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "collecting officials", "pay probate fees and charges into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_4_00 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "Barbour County Commission and municipalities", "acquire and improve land for industry sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.power, "Barbour County Commission and municipalities", "convey site or industrial park project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.power, "Barbour County Commission and municipalities", "lend credit or grant funds for development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Barbour County Commission and municipalities", "determine valid public purpose at public meeting", ["before aid to private entity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Barbour County Commission and municipalities", "publish notice in general circulation newspaper", ["before aid to private entity"], [], "at least 7 days prior", "", "", [], ""⟩,
        ⟨.exemption, "fair market value transaction", "not lending credit or granting funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3_8_00 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "elected or appointed Barbour County official", "assume supernumerary office", [], [], "after effective date of amendment", "", "", [], ""⟩,
        ⟨.right, "person entitled on effective date", "continue participation in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff or Barbour County official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Barbour County officials holding office", "purchase RSA service credit for current service", [], [], "at time of ratification", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "participate in both supernumerary and RSA", ["based on same service"], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "county official completing remaining term", [], ["judge, DA, constable, legislator, school board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_10_20 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "governing body of Franklin County", "levy and collect additional property tax", [], [], "", "50 cents per 100 dollars", "", [], ""⟩,
        ⟨.appropriation, "governing body of Franklin County", "spend tax proceeds for public schools only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_10_21 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "governing body of Franklin County", "levy and collect special property tax", ["approved by majority of electors", "outside Russellville"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "governing body of Franklin County", "use proceeds exclusively for public schools", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of Franklin County", "call and hold elections as for district taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.power, "county governing body", "levy and collect tax within Russellville", ["approved by majority of Russellville electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.procedure, "county tax collector", "collect taxes under general school tax laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_10_40 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "governing body of Franklin County", "levy and collect special hospital district tax", ["approved by majority of electors", "districts 1, 2, and 3"], [], "", "not exceeding 50 cents per 100 dollars", "", [], ""⟩,
        ⟨.appropriation, "governing body of Franklin County", "use tax proceeds for public hospital purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of Franklin County", "call election at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Franklin County", "call election within ninety days", ["petition by at least 5% electors"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.permission, "governing body of Franklin County", "call election concurrent with amendment ratification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Franklin County", "prescribe notice, ballots, and election procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electorate", "hold election within one year of prior election", [], [], "within one year", "", "", [], ""⟩,
        ⟨.power, "governing body of Franklin County", "issue interest-bearing tax anticipation bonds or warrants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Franklin County", "designate public corporation for hospital facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay collected tax proceeds to designated corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated public corporation", "issue bonds or warrants pledging tax proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county and corporation securities", "not county bonds under Section 222 or 224", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county and corporation securities", "negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax pledges and contracts", "take precedence in order made over operating expenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "districts one, two, and three", "commissioners districts one, two, and three", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_10_60 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "governing body of Franklin County", "allocate one-fourth tax proceeds for roads bridges", [], ["salaries, personnel, or new equipment"], "", "one-fourth of one cent tax", "", [], ""⟩,
        ⟨.effect, "amendment authority", "effective for 30 years", [], [], "30 years from effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_11_00 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "Legislature", "provide for Franklin County water and fire authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1988 Special Session implementation law", "effective upon ratification of amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_11_20 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.permission, "City of Red Bay and Franklin County", "join with Mississippi subdivisions for airport authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regional airport authority", "governed by Alabama airport authority general laws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "incorporators", "commence incorporation by at least three electors", [], [], "", "at least 3 persons", "", [], ""⟩,
        ⟨.effect, "regional airport authority", "governed by board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating political subdivision", "appoint one member to board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional airport authority", "issue and sell interest-bearing revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds and contracts", "not debt or obligation of state, county, or city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "amendment", "effective only if approved at referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_2_00 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "legislature", "regulate probate judge compensation and fees", [], [], "", "", "Franklin County", [], ""⟩,
        ⟨.procedure, "county governing body", "condition implementation on elector approval vote", [], [], "", "", "Franklin County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4_00 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "Franklin County or municipality", "acquire real property and facilities", [], [], "", "", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.power, "Franklin County or municipality", "transfer or convey acquired property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.power, "Franklin County or municipality", "promote industrial commercial or agricultural development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.power, "Franklin County or municipality", "become stockholder in corporation or company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.power, "Franklin County or municipality", "lend credit or grant public moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.power, "Franklin County or municipality", "issue bonds warrants or notes up to 50%", [], [], "", "not exceeding 50% assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.power, "Franklin County or municipality", "levy and collect special tax up to 2%", [], [], "", "not exceeding 2%", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 7⟩, [⟨.power, "Franklin County or municipality", "pledge special tax proceeds and rentals to obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "9", some 8⟩, [⟨.power, "Franklin County or municipality", "create public authority or corporation and delegate powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations recital of authority", "conclusive evidence of valid issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations issued", "not considered constitutional debt of county or municipality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special taxes authorized", "in addition to constitutional tax limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "adopt supplemental laws by general or local act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "10", some 9⟩, [⟨.prohibition, "Franklin County or municipality", "undertake project without elector approval", [], ["approved by majority of electors"], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of county or municipality", "publish election notice for three successive weeks", [], [], "at least 3 successive weeks", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_5_00 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "Franklin County Superintendent of Education", "elected by electors in school system jurisdiction", [], [], "", "", "Franklin County School System", [], ""⟩,
        ⟨.procedure, "electorate", "elect superintendent at general election", [], [], "every 4 years", "", "", [], ""⟩,
        ⟨.effect, "superintendent successor term", "serve four-year term from July 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franklin County Superintendent of Education", "reside in school area and possess qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact laws implementing amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "amendment", "effective upon dual majority elector approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_5_01 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "Franklin County Superintendent of Education", "elected by electors in school system jurisdiction", [], [], "", "", "Franklin County School System", [], ""⟩,
        ⟨.procedure, "electorate", "elect superintendent at general election", [], [], "every 4 years", "", "", [], ""⟩,
        ⟨.effect, "superintendent successor term", "serve four-year term from July 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franklin County Superintendent of Education", "reside in school area and possess qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact laws implementing amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "appointed county superintendent contract", "terminates when elected superintendent takes office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "actions under Section 30-5.00", "ratified, validated, and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_5_20 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "Franklin County Board of Education", "vested with sixteenth section and indemnity land", [], [], "", "", "Fayette County and Walker County", [], ""⟩,
        ⟨.power, "Franklin County Board of Education", "manage sell lease and control school land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "purchaser or lessee", "pay proceeds to Board of Education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franklin County Board of Education", "deposit proceeds into Board General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.purpose, "Legislature", "supersede conflicting constitutional provisions regarding land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.effect, "pre-November 5 2024 trust proceeds", "remain in trust; pay proceeds and interest to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_6_00 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "any person", "apply treated human sewage sludge biosolids", [], [], "", "", "Franklin County land", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_8_00 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "Franklin County official", "assume supernumerary office after effective date", [], [], "", "", "Franklin County", [], ""⟩,
        ⟨.right, "entitled person", "continue participating in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Franklin County official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent Franklin County official", "purchase service credit in Employees' Retirement System", ["foregoes assumption of supernumerary office"], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "includes appointee to remaining term", [], ["judge", "district attorney", "legislator", "constable", "school board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_9_00 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "this amendment", "applies only in Franklin County", [], [], "", "", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.definition, "CHURCH", "religious society, ecclesiastical body, or congregation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.definition, "DEADLY PHYSICAL FORCE", "force readily capable of causing death or serious injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.definition, "FORCE", "physical action or threat including confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/4", some 5⟩, [⟨.definition, "PREMISES", "any building and any real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 6⟩, [⟨.permission, "person", "use deadly physical force in defense", ["reasonable belief of specified violent crimes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "presumed justified in using deadly physical force", ["reasonable belief of specified violent crimes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 7⟩, [⟨.exemption, "justified person", "has no duty to retreat", ["not unlawful activity", "lawful location"], [], "", "", "", [], ""⟩,
        ⟨.right, "justified person", "stand ground", ["not unlawful activity", "lawful location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 8⟩, [⟨.exemption, "person using justified force", "immune from criminal prosecution and civil action", [], ["force unlawful or violates 13A-3-21"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/1", some 10⟩, [⟨.duty, "court", "conduct pretrial hearing on force justification", [], [], "prior to commencement of trial", "", "", [], ""⟩,
        ⟨.duty, "defendant", "show immunity by preponderance of evidence", [], [], "during pretrial hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/2", some 11⟩, [⟨.duty, "court", "dismiss charges and order defendant immune", ["defendant proves justification by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/3", some 12⟩, [⟨.permission, "defendant", "pursue self-defense or defense at trial", ["fails burden at pretrial hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "prove elements beyond reasonable doubt", ["defense raised by defendant"], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "use standard procedures for investigating force", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "arrest person for using force", [], ["probable cause force was unlawful"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s31_2_00 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Legislature", "fix and alter probate judge compensation; Geneva County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_2_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "person not over age 75", "be elected or appointed Geneva County Probate Judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_2_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "circuit or district court, Geneva County", "additional 35 dollar cost assessed on cases", [], ["small claims"], "", "$35", "", [], ""⟩,
        ⟨.effect, "circuit or district court, Geneva County", "document service fee of 20 dollars assessed", [], [], "", "$20", "", [], ""⟩,
        ⟨.prohibition, "court", "waive fees", [], ["all other fees and costs waived"], "", "", "", [], ""⟩,
        ⟨.duty, "clerks or collection officers", "pay additional fees into county General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "use 35 dollar fee for jail", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "continue 35 dollar fee for jail operation", ["new jail costs and debt retired"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "use document service fee for sheriff's office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this amendment", "self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_3_00 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Geneva County", "incur indebtedness and issue bonds", [], [], "", "not exceeding $600,000", "", [], ""⟩,
        ⟨.power, "Geneva County", "levy and collect special ad valorem tax", [], [], "", "not exceeding 2.5 mills per dollar", "", [], ""⟩,
        ⟨.effect, "special tax", "ceases when bond principal and interest paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds and tax", "authorized if majority of county electors approve", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of Geneva County", "submit bonds and tax as single proposition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of Geneva County", "call other elections on bonds and tax", ["prior vote against proposal"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of Geneva County", "hold more than one election per twelve months", [], [], "during 12 consecutive months", "", "", [], ""⟩,
        ⟨.effect, "county debt and tax powers", "additional to other constitutional powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all bonds issued", "general obligations secured by full faith and credit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Geneva County", "pledge other authorized taxes for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "issue bonds pursuant to general county bond laws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "levy and collect tax under general ad valorem laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_4_00 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "Geneva County municipality", "acquire real property, plants, facilities, machinery", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.power, "Geneva County municipality", "transfer or convey property", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.power, "Geneva County municipality", "promote local industrial, commercial, agricultural development", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.power, "Geneva County municipality", "become stockholder in corporation or company", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.power, "Geneva County municipality", "lend credit or grant public funds", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [⟨.power, "Geneva County municipality", "issue and sell obligations up to limit", ["approved by election"], [], "", "up to 50% assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 6⟩, [⟨.power, "Geneva County municipality", "levy and collect special property tax", ["approved by election"], [], "", "up to 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 7⟩, [⟨.power, "Geneva County municipality", "pledge special taxes, rental, sales proceeds", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9", some 8⟩, [⟨.power, "Geneva County municipality", "create public authority or corporation", ["approved by election"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds, warrants, or notes", "not considered municipal debt under sections 224-225", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized taxes", "in addition to sections 215-216 taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "adopt supplemental laws by general or local act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Geneva County municipality", "undertake project without referendum approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "publish notice of election for 3 weeks", [], [], "before election", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31_4_01 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "named county or municipality", "acquire and develop land for industrial projects", [], [], "", "", "independently or cooperatively", [], ""⟩,
        ⟨.power, "named county or municipality", "convey industrial project property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "named county or municipality", "construct residential or other buildings for conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governing bodies of named entities", "exempt from Constitution sections 93 and 94", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of amendment", "self-executing, alternative, and cumulative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provisions of amendment", "publish party names, addresses, amounts in newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "does not grant additional eminent domain power", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "does not affect annexation statutes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "sell property below purchase and development cost", [], ["subdivisions a, b, and c met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "governing body", "approve price at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "governing body", "publish notice of acreage, location, price", [], [], "at least 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 6⟩, [⟨.duty, "governing body", "approve price not below advertised price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "sell condemned property below court-ordered price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire unincorporated real property without county consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "acquire property in other entity without consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "construct dormitories or college housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6]⟩

noncomputable def c_s31_8_00 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "legislature", "fix, regulate, alter county officers' compensation", [], [], "", "", "Geneva County", [], ""⟩,
        ⟨.power, "legislature", "place county officers on salary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "transfer duties, abolish, or create tax offices", [], [], "", "", "Geneva County", [], ""⟩,
        ⟨.effect, "prior laws regarding compensation", "effective upon approval by electors", ["approved by majority at election"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior laws regarding compensation", "no force or effect", ["disapproved by majority at election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_8_20 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "elected or appointed county official", "assume supernumerary office", [], [], "after effective date; Geneva County", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue in supernumerary program", [], [], "on effective date", "", "", [], ""⟩,
        ⟨.permission, "elected or appointed county official", "participate in RSA retirement system", [], [], "", "", "Geneva County", [], ""⟩,
        ⟨.right, "Geneva County official in office", "purchase RSA service credit for current office", ["foregoes supernumerary office"], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "county official including replacement for remaining term", [], ["judge, DA, legislator, constable, etc."], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_8_21 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "mayors in Geneva County", "participate in RSA retirement system", ["municipality participates in RSA"], [], "", "", "", [], ""⟩,
        ⟨.right, "mayor holding office on 2024-11-05", "purchase RSA service credit for current office", [], [], "on November 5, 2024", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "participate in both supernumerary and RSA", ["based on same service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_2_00 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "judge of probate of Greene County", "compensated on salary basis", [], [], "beginning next term after ratification", "", "", [], ""⟩,
        ⟨.right, "judge of probate of Greene County", "receive salary in equal monthly installments", [], [], "", "", "Greene County general fund", [], ""⟩,
        ⟨.effect, "salary", "entire compensation in lieu of fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Greene County", "pay fees and charges into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide judge with necessary personnel and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "fix and pay personnel compensation monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_2_20 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Legislature", "regulate court costs and charges and distribution", [], [], "", "", "Greene County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_4_00 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "Greene County", "acquire real property, plants, facilities, machinery", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "Greene County", "transfer or convey property", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.power, "Greene County", "promote economic, commercial, or agricultural development", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.power, "Greene County", "become stockholder in corporation or company", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.power, "Greene County", "lend credit or grant public funds", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.power, "Greene County", "issue obligations not exceeding $250,000", ["approved by election"], [], "", "up to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 6⟩, [⟨.power, "Greene County", "apply section 215 taxes to project", ["proceeds not pledged for existing debts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 7⟩, [⟨.power, "Greene County", "pledge section 215 taxes and proceeds", ["proceeds not pledged for existing debts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 8⟩, [⟨.power, "Greene County", "create public authority or corporation", ["approved by election"], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations issued hereunder", "not considered county debt under sections 224-225", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "adopt supplemental laws by general or local act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 9⟩, [⟨.prohibition, "Greene County", "undertake project without referendum approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "publish election notice for three successive weeks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_7_00 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "BINGO", "game where prizes awarded conforming random numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.definition, "EQUIPMENT", "receptacle, objects, master board, cards, electronic machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.definition, "NONPROFIT ORGANIZATION", "tax-exempt or 3-year religious/educational/charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1", some 3⟩, [⟨.permission, "nonprofit organization", "operate bingo games for prizes", [], [], "", "", "Greene County", [], ""⟩,
        ⟨.power, "sheriff", "promulgate rules for bingo licensing and operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "insure compliance with rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/1", some 4⟩, [⟨.prohibition, "person under 19 years", "play, conduct, or assist bingo game", [], [], "", "under 19 years", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/2", some 5⟩, [⟨.duty, "nonprofit organization", "operate bingo exclusively on owned or leased premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/3", some 6⟩, [⟨.prohibition, "nonprofit organization", "contract out bingo games or concessions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "pay consulting fees for bingo operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/4", some 7⟩, [⟨.prohibition, "nonprofit organization", "lend name or allow identity for bingo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/5", some 8⟩, [⟨.duty, "nonprofit organization", "stamp or mark equipment with name", [], [], "", "letters at least 0.5 by 0.25 in", "", [], ""⟩,
        ⟨.prohibition, "any person", "use equipment marked with another organization's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/6", some 9⟩, [⟨.prohibition, "nonprofit organization", "award prizes exceeding $10,000 per session", [], [], "", "maximum $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/7", some 10⟩, [⟨.prohibition, "nonprofit organization", "advertise bingo", [], ["authorized by rule of sheriff"], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit organization", "indicate purpose of proceeds in advertisement", ["advertisement allowed by sheriff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/8", some 11⟩, [⟨.duty, "nonprofit organization", "display bingo license conspicuously at game location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/9", some 12⟩, [⟨.power, "sheriff", "determine days and hours of operation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of amendment", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32_8_00 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "Amendment No. 236 Constitution 1901", "repealed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Greene County electors", "approve implementation of amendment by majority", [], [], "", "", "Greene County", [], ""⟩,
        ⟨.exemption, "county governing body", "need not hold further implementation election", ["electors approve adoption of amendment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_8_20 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "elected or appointed county official", "assume supernumerary office", [], [], "after effective date of amendment", "", "Greene County", [], ""⟩,
        ⟨.right, "entitled person", "continue participation in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff or county official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "current county official", "purchase RSA service credit", ["official foregoes supernumerary office"], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "includes person appointed to remaining term", [], ["judge, DA, legislator, constable, school board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_10_00 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "Hale County Commission", "deposit excess jail funds for law enforcement", [], [], "", "", "Hale County General Fund", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "Hale County Commission", "continue collecting three mills for law enforcement", [], [], "after jail costs fully paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "constitutional amendment", "retroactive to May 21, 1992", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.effect, "Act 2011-256 Regular Session", "specifically repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_11_00 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "Hale County Commission", "levy annual fire protection ad valorem tax", [], [], "", "two mills per dollar", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "county commission", "pay funds to Fire Fighters Association", [], [], "within 30 days of payment", "", "", [], ""⟩,
        ⟨.duty, "county association", "divide funds equally among eligible entities", [], [], "at each monthly meeting", "", "", [], ""⟩,
        ⟨.power, "commission and association", "jointly establish rules for funds handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "eligible volunteer fire departments", "expend funds only for fire protection", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible volunteer fire department", "certified Hale County VFD in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "volunteer fire departments", "expend funds for salaries, food, social activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "volunteer fire departments", "keep accurate records verifying expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments and Forestry Commission", "file annual expenditure report with association", [], [], "by September 15th annually", "", "", [], ""⟩,
        ⟨.duty, "county association", "supply accounting forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "Alabama Forestry Commission", "use share in Hale County for buildings, equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Alabama Forestry Commission", "expend funds for salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.duty, "dissolved fire department", "transfer remaining funds to association", [], [], "after satisfying indebtedness", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.effect, "VFD and Forestry Commission personnel", "not considered employees or agents of county", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county commissioners and employees", "not liable for actions of fire personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s33_2_00 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "judge of probate", "compensated on salary basis", [], [], "", "", "Hale County", [], ""⟩,
        ⟨.appropriation, "Hale County general fund", "pay probate judge salary monthly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary", "entire compensation in any official capacity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary", "in lieu of all prior charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fee collectors", "pay collected charges into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hale County governing body", "provide judge necessary office supplies, personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hale County governing body", "fix personnel compensation paid from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "regulate probate judge compensation and office operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide for distribution of charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "effective at beginning of next term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_20 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Hale County Commission", "impose additional court cost fee", [], [], "", "not to exceed $50", "Hale County", [], ""⟩,
        ⟨.prohibition, "court", "waive additional fee", [], ["all other case costs waived"], "", "", "", [], ""⟩,
        ⟨.appropriation, "clerks or collection officers", "pay fee into County General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "use fee for county jail and general purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_4_00 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.power, "county or municipality", "acquire real and personal property", [], [], "", "", "Hale County", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.power, "county or municipality", "transfer or convey acquired property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.power, "county or municipality", "promote local economic and agricultural development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.power, "county or municipality", "become stockholder in corporation or company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.power, "county or municipality", "lend credit or grant public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 5⟩, [⟨.power, "county or municipality", "incur debt and issue obligations", [], [], "", "max 50% assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 6⟩, [⟨.power, "county or municipality", "levy and collect annual special tax", [], [], "", "max 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 7⟩, [⟨.power, "county or municipality", "pledge special tax and proceeds to debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9", some 8⟩, [⟨.power, "county or municipality", "create public authority or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations recital", "conclusive on purchaser or holder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations", "not considered indebtedness under Section 224, 225", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes authorized", "in addition to Sections 215, 216", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "adopt supplemental laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "10", some 9⟩, [⟨.prohibition, "county or municipality", "undertake project under amendment without voter approval", [], ["approved by majority of electors"], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "publish election and proposition notice", [], [], "at least three successive weeks", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s33_8_00 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "elected or appointed county official", "assume supernumerary office", [], [], "after effective date of amendment", "", "Hale County", [], ""⟩,
        ⟨.right, "entitled person", "continue participation in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elected or appointed county official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "current county official", "purchase RSA service credit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "includes person appointed to remaining term", [], ["judge, DA, legislator, constable, school board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_10_00 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.right, "individual 65 or older", "claim senior property tax assessment", [], [], "", "", "Henry County single-family residence", [], ""⟩,
        ⟨.effect, "senior property tax assessment", "freezes assessed value of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.right, "taxpayer", "continue receiving assessment while principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.right, "individual", "claim homestead and other exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [⟨.effect, "property", "subject to millage rate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 5⟩, [⟨.effect, "additions to property", "added to assessed value and taxed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5", some 6⟩, [⟨.permission, "individual", "claim assessment beginning October 1 2027", [], [], "beginning October 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6", some 7⟩, [⟨.procedure, "claimant", "file claim in writing with Commissioner", [], [], "between October 1 and December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_11_00 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "Legislature", "fire departments are public organizations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Henry County taxable property", "levied special property tax of two mills", [], [], "", "two mills", "", [], ""⟩,
        ⟨.duty, "county officials", "use additional tax proceeds for fire protection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Henry County Revenue Commissioner", "assess and collect special tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Henry County Revenue Commissioner", "divide proceeds equally among six fire departments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible fire department", "member in good standing of AVFDA", [], [], "", "", "Henry County", [], ""⟩,
        ⟨.duty, "eligible volunteer fire departments", "expend funds only for fire protection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible volunteer fire departments", "purchase liability insurance with funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible volunteer fire departments", "expend funds for food drink salaries fundraising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible volunteer fire departments", "keep accurate expenditure verification records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible volunteer fire departments", "file financial statement detailing expenditures", [], [], "by September 15 of each year", "", "", [], ""⟩,
        ⟨.effect, "dissolution of fire department", "remaining funds and assets divided equally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolution of all fire departments", "special property tax terminates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire department personnel", "not county employees or agents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county commission and employees", "immune from liability for fire personnel actions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "amend amendment by local legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_2_00 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "Legislature", "regulate probate judge compensation and charges", [], [], "", "", "Henry County", [], ""⟩,
        ⟨.power, "Legislature", "place probate judge on salary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified electors of Henry County", "approve adoption of amendment by majority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_2_01 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Legislature", "regulate court costs and distribution", [], [], "", "", "Henry County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_2_20 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "person not over age 72", "elected or appointed Probate Judge", [], [], "", "", "Henry County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_3_00 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Henry County", "incur indebtedness and issue bonds", [], [], "", "not exceeding $700,000", "courthouse and jail", [], ""⟩,
        ⟨.duty, "Henry County", "obtain majority voter approval for bond issuance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Henry County", "no additional bond election required", ["majority approves amendment adoption"], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "call other bond elections", ["prior election defeated"], [], "", "max 1 per 12 months", "", [], ""⟩,
        ⟨.effect, "debt and bond power", "in addition to all other powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued bonds", "general obligations secured by full faith credit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "pledge authorized tax to pay bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "issue bonds under general county bond laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_4_00 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "Authority, Commission, and municipalities", "acquire real and personal property", [], [], "", "", "Henry County", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.power, "Authority, Commission, and municipalities", "transfer or convey acquired property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.power, "Authority, Commission, and municipalities", "promote local economic and agricultural development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.power, "Authority, Commission, and municipalities", "become stockholder in corporation or company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.power, "Authority, Commission, and municipalities", "lend credit or grant public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.power, "Authority, Commission, and municipalities", "incur debt and issue obligations", [], [], "", "max 50 percent assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 6⟩, [⟨.power, "Authority, Commission, and municipalities", "create public authority or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations recital", "conclusive on purchaser or holder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations", "not considered indebtedness under Section 224, 225", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county and municipalities", "not subject to Section 94", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "adopt supplemental laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supplemental local act", "not subject to Section 106", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority, Commission, and municipalities", "acquire or operate telecommunications, cable, electric facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34_8_00 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "sheriff or Henry County official", "assume supernumerary office", [], [], "after effective date of amendment", "", "", [], ""⟩,
        ⟨.right, "person entitled to supernumerary program", "continue participation and assume office", [], [], "on effective date of amendment", "", "", [], ""⟩,
        ⟨.permission, "sheriff and Henry County official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying Henry County official", "purchase service credit in RSA", ["official foregoes supernumerary office"], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "term appointee; excludes judicial and school", [], [], "", "", "this amendment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_2_00 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Legislature", "provide for election of Dothan School Board", [], [], "", "", "by local act", [], ""⟩,
        ⟨.effect, "amendment", "operative only upon Dothan voter approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_00 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Legislature", "regulate costs and charges of courts", [], [], "", "", "Houston County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_20 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "Houston County Judge of Probate", "exercise concurrent equity jurisdiction", ["judge licensed to practice law in state"], [], "", "", "", [], ""⟩,
        ⟨.power, "Houston County Judge of Probate", "exercise circuit court judge powers in case", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Alabama Rules of Civil Procedure", "apply in cases", [], ["otherwise specifically provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact additional implementing laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_21 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Houston County Judge of Probate", "be attorney licensed in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s22A_2_00, c_s23_10_20, c_s23_2_00, c_s23_2_20, c_s23_8_00, c_s23_8_01, c_s23_9_00, c_s23A_2_00, c_s23A_3_00, c_s24_2_00, c_s24_2_20, c_s24_4_00, c_s24_8_00, c_s24_8_20, c_s24_8_21, c_s24A_2_00, c_s25_10_00, c_s25_10_20, c_s25_10_40, c_s25_10_41, c_s25_11_00, c_s25_2_00, c_s25_6_00, c_s25_8_00, c_s25_8_20, c_s25A_2_00, c_s25A_2_01, c_s25A_2_02, c_s26_10_00, c_s26_11_00, c_s26_11_01, c_s26_2_00, c_s26_8_00, c_s26_8_20, c_s26A_2_00, c_s27_10_20, c_s27_11_00, c_s27_2_00, c_s27_2_20, c_s27_3_00, c_s27_3_01, c_s27_8_00, c_s28_10_00, c_s28_10_20, c_s28_10_21, c_s28_11_00, c_s28_11_20, c_s28_2_00, c_s28_4_00, c_s28_4_01, c_s28_7_00, c_s28_8_00, c_s28_8_20, c_s28_8_40, c_s28_9_00, c_s28A_2_00, c_s28A_2_01, c_s29_10_00, c_s29_11_00, c_s29_11_01, c_s29_11_20, c_s29_2_00, c_s29_2_01, c_s29_4_00, c_s29_8_00, c_s29_8_20, c_s2A_2_00, c_s3_10_20, c_s3_2_00, c_s3_2_01, c_s3_2_20, c_s3_4_00, c_s3_8_00, c_s30_10_20, c_s30_10_21, c_s30_10_40, c_s30_10_60, c_s30_11_00, c_s30_11_20, c_s30_2_00, c_s30_4_00, c_s30_5_00, c_s30_5_01, c_s30_5_20, c_s30_6_00, c_s30_8_00, c_s30_9_00, c_s31_2_00, c_s31_2_01, c_s31_2_20, c_s31_3_00, c_s31_4_00, c_s31_4_01, c_s31_8_00, c_s31_8_20, c_s31_8_21, c_s32_2_00, c_s32_2_20, c_s32_4_00, c_s32_7_00, c_s32_8_00, c_s32_8_20, c_s33_10_00, c_s33_11_00, c_s33_2_00, c_s33_2_20, c_s33_4_00, c_s33_8_00, c_s34_10_00, c_s34_11_00, c_s34_2_00, c_s34_2_01, c_s34_2_20, c_s34_3_00, c_s34_4_00, c_s34_8_00, c_s34A_2_00, c_s35_2_00, c_s35_2_20, c_s35_2_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22A_2_00, c_s23_10_20, c_s23_2_00, c_s23_2_20, c_s23_8_00, c_s23_8_01, c_s23_9_00, c_s23A_2_00, c_s23A_3_00, c_s24_2_00, c_s24_2_20, c_s24_4_00, c_s24_8_00, c_s24_8_20, c_s24_8_21, c_s24A_2_00, c_s25_10_00, c_s25_10_20, c_s25_10_40, c_s25_10_41, c_s25_11_00, c_s25_2_00, c_s25_6_00, c_s25_8_00, c_s25_8_20, c_s25A_2_00, c_s25A_2_01, c_s25A_2_02, c_s26_10_00, c_s26_11_00, c_s26_11_01, c_s26_2_00, c_s26_8_00, c_s26_8_20, c_s26A_2_00, c_s27_10_20, c_s27_11_00, c_s27_2_00, c_s27_2_20, c_s27_3_00, c_s27_3_01, c_s27_8_00, c_s28_10_00, c_s28_10_20, c_s28_10_21, c_s28_11_00, c_s28_11_20, c_s28_2_00, c_s28_4_00, c_s28_4_01, c_s28_7_00, c_s28_8_00, c_s28_8_20, c_s28_8_40, c_s28_9_00, c_s28A_2_00, c_s28A_2_01, c_s29_10_00, c_s29_11_00, c_s29_11_01, c_s29_11_20, c_s29_2_00, c_s29_2_01, c_s29_4_00, c_s29_8_00, c_s29_8_20, c_s2A_2_00, c_s3_10_20, c_s3_2_00, c_s3_2_01, c_s3_2_20, c_s3_4_00, c_s3_8_00, c_s30_10_20, c_s30_10_21, c_s30_10_40, c_s30_10_60, c_s30_11_00, c_s30_11_20, c_s30_2_00, c_s30_4_00, c_s30_5_00, c_s30_5_01, c_s30_5_20, c_s30_6_00, c_s30_8_00, c_s30_9_00, c_s31_2_00, c_s31_2_01, c_s31_2_20, c_s31_3_00, c_s31_4_00, c_s31_4_01, c_s31_8_00, c_s31_8_20, c_s31_8_21, c_s32_2_00, c_s32_2_20, c_s32_4_00, c_s32_7_00, c_s32_8_00, c_s32_8_20, c_s33_10_00, c_s33_11_00, c_s33_2_00, c_s33_2_20, c_s33_4_00, c_s33_8_00, c_s34_10_00, c_s34_11_00].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s34_2_00, c_s34_2_01, c_s34_2_20, c_s34_3_00, c_s34_4_00, c_s34_8_00, c_s34A_2_00, c_s35_2_00, c_s35_2_20, c_s35_2_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Const.TLP.N1
