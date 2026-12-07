import UsLaw.Kernel.Norm
import States.AL.Const.TLP.S2

namespace States.AL.Rules.Const.TLP.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Const.TLP.«s58-2.00»
noncomputable abbrev x1 : Sec := States.AL.Const.TLP.«s58-2.20»
noncomputable abbrev x2 : Sec := States.AL.Const.TLP.«s58-2.21»
noncomputable abbrev x3 : Sec := States.AL.Const.TLP.«s58-2.22»
noncomputable abbrev x4 : Sec := States.AL.Const.TLP.«s58-2.23»
noncomputable abbrev x5 : Sec := States.AL.Const.TLP.«s58-3.00»
noncomputable abbrev x6 : Sec := States.AL.Const.TLP.«s58-4.00»
noncomputable abbrev x7 : Sec := States.AL.Const.TLP.«s58-5.00»
noncomputable abbrev x8 : Sec := States.AL.Const.TLP.«s58-6.00»
noncomputable abbrev x9 : Sec := States.AL.Const.TLP.«s58-8.00»
noncomputable abbrev x10 : Sec := States.AL.Const.TLP.«s58-9.00»
noncomputable abbrev x11 : Sec := States.AL.Const.TLP.«s58-9.01»
noncomputable abbrev x12 : Sec := States.AL.Const.TLP.«s58A-2.00»
noncomputable abbrev x13 : Sec := States.AL.Const.TLP.«s58A-3.00»
noncomputable abbrev x14 : Sec := States.AL.Const.TLP.«s58A-4.00»
noncomputable abbrev x15 : Sec := States.AL.Const.TLP.«s59-10.20»
noncomputable abbrev x16 : Sec := States.AL.Const.TLP.«s59-10.21»
noncomputable abbrev x17 : Sec := States.AL.Const.TLP.«s59-11.00»
noncomputable abbrev x18 : Sec := States.AL.Const.TLP.«s59-11.20»
noncomputable abbrev x19 : Sec := States.AL.Const.TLP.«s59-2.00»
noncomputable abbrev x20 : Sec := States.AL.Const.TLP.«s59-2.01»
noncomputable abbrev x21 : Sec := States.AL.Const.TLP.«s59-4.00»
noncomputable abbrev x22 : Sec := States.AL.Const.TLP.«s59-5.00»
noncomputable abbrev x23 : Sec := States.AL.Const.TLP.«s59-6.00»
noncomputable abbrev x24 : Sec := States.AL.Const.TLP.«s59-7.00»
noncomputable abbrev x25 : Sec := States.AL.Const.TLP.«s59-8.00»
noncomputable abbrev x26 : Sec := States.AL.Const.TLP.«s59-8.01»
noncomputable abbrev x27 : Sec := States.AL.Const.TLP.«s59A-2.00»
noncomputable abbrev x28 : Sec := States.AL.Const.TLP.«s6-10.20»
noncomputable abbrev x29 : Sec := States.AL.Const.TLP.«s6-2.00»
noncomputable abbrev x30 : Sec := States.AL.Const.TLP.«s6-4.00»
noncomputable abbrev x31 : Sec := States.AL.Const.TLP.«s6-4.01»
noncomputable abbrev x32 : Sec := States.AL.Const.TLP.«s6-4.20»
noncomputable abbrev x33 : Sec := States.AL.Const.TLP.«s6-8.00»
noncomputable abbrev x34 : Sec := States.AL.Const.TLP.«s6-8.20»
noncomputable abbrev x35 : Sec := States.AL.Const.TLP.«s60-11.00»
noncomputable abbrev x36 : Sec := States.AL.Const.TLP.«s60-2.00»
noncomputable abbrev x37 : Sec := States.AL.Const.TLP.«s60-2.20»
noncomputable abbrev x38 : Sec := States.AL.Const.TLP.«s60-4.00»
noncomputable abbrev x39 : Sec := States.AL.Const.TLP.«s60-8.00»
noncomputable abbrev x40 : Sec := States.AL.Const.TLP.«s60A-2.00»
noncomputable abbrev x41 : Sec := States.AL.Const.TLP.«s60A-3.00»
noncomputable abbrev x42 : Sec := States.AL.Const.TLP.«s61-10.20»
noncomputable abbrev x43 : Sec := States.AL.Const.TLP.«s61-10.21»
noncomputable abbrev x44 : Sec := States.AL.Const.TLP.«s61-10.22»
noncomputable abbrev x45 : Sec := States.AL.Const.TLP.«s61-10.23»
noncomputable abbrev x46 : Sec := States.AL.Const.TLP.«s61-11.00»
noncomputable abbrev x47 : Sec := States.AL.Const.TLP.«s61-11.20»
noncomputable abbrev x48 : Sec := States.AL.Const.TLP.«s61-2.00»
noncomputable abbrev x49 : Sec := States.AL.Const.TLP.«s61-2.01»
noncomputable abbrev x50 : Sec := States.AL.Const.TLP.«s61-2.20»
noncomputable abbrev x51 : Sec := States.AL.Const.TLP.«s61-3.00»
noncomputable abbrev x52 : Sec := States.AL.Const.TLP.«s61-4.00»
noncomputable abbrev x53 : Sec := States.AL.Const.TLP.«s61-6.00»
noncomputable abbrev x54 : Sec := States.AL.Const.TLP.«s61-8.00»
noncomputable abbrev x55 : Sec := States.AL.Const.TLP.«s61-9.00»
noncomputable abbrev x56 : Sec := States.AL.Const.TLP.«s61A-2.00»
noncomputable abbrev x57 : Sec := States.AL.Const.TLP.«s61A-2.01»
noncomputable abbrev x58 : Sec := States.AL.Const.TLP.«s62-10.20»
noncomputable abbrev x59 : Sec := States.AL.Const.TLP.«s62-10.40»
noncomputable abbrev x60 : Sec := States.AL.Const.TLP.«s62-11.00»
noncomputable abbrev x61 : Sec := States.AL.Const.TLP.«s62-11.20»
noncomputable abbrev x62 : Sec := States.AL.Const.TLP.«s62-4.00»
noncomputable abbrev x63 : Sec := States.AL.Const.TLP.«s62-8.00»
noncomputable abbrev x64 : Sec := States.AL.Const.TLP.«s62-8.20»
noncomputable abbrev x65 : Sec := States.AL.Const.TLP.«s62-9.00»
noncomputable abbrev x66 : Sec := States.AL.Const.TLP.«s62A-2.00»
noncomputable abbrev x67 : Sec := States.AL.Const.TLP.«s63-10.00»
noncomputable abbrev x68 : Sec := States.AL.Const.TLP.«s63-10.20»
noncomputable abbrev x69 : Sec := States.AL.Const.TLP.«s63-10.21»
noncomputable abbrev x70 : Sec := States.AL.Const.TLP.«s63-10.40»
noncomputable abbrev x71 : Sec := States.AL.Const.TLP.«s63-11.00»
noncomputable abbrev x72 : Sec := States.AL.Const.TLP.«s63-2.00»
noncomputable abbrev x73 : Sec := States.AL.Const.TLP.«s63-2.01»
noncomputable abbrev x74 : Sec := States.AL.Const.TLP.«s63-2.02»
noncomputable abbrev x75 : Sec := States.AL.Const.TLP.«s63-2.20»
noncomputable abbrev x76 : Sec := States.AL.Const.TLP.«s63-3.00»
noncomputable abbrev x77 : Sec := States.AL.Const.TLP.«s63-3.20»
noncomputable abbrev x78 : Sec := States.AL.Const.TLP.«s63-4.00»
noncomputable abbrev x79 : Sec := States.AL.Const.TLP.«s63-8.00»
noncomputable abbrev x80 : Sec := States.AL.Const.TLP.«s63-8.20»
noncomputable abbrev x81 : Sec := States.AL.Const.TLP.«s63-8.21»
noncomputable abbrev x82 : Sec := States.AL.Const.TLP.«s63A-2.00»
noncomputable abbrev x83 : Sec := States.AL.Const.TLP.«s63A-3.00»
noncomputable abbrev x84 : Sec := States.AL.Const.TLP.«s64-10.00»
noncomputable abbrev x85 : Sec := States.AL.Const.TLP.«s64-10.20»
noncomputable abbrev x86 : Sec := States.AL.Const.TLP.«s64-10.40»
noncomputable abbrev x87 : Sec := States.AL.Const.TLP.«s64-10.60»
noncomputable abbrev x88 : Sec := States.AL.Const.TLP.«s64-2.00»
noncomputable abbrev x89 : Sec := States.AL.Const.TLP.«s64-2.20»
noncomputable abbrev x90 : Sec := States.AL.Const.TLP.«s64-2.21»
noncomputable abbrev x91 : Sec := States.AL.Const.TLP.«s64-2.22»
noncomputable abbrev x92 : Sec := States.AL.Const.TLP.«s64-4.00»
noncomputable abbrev x93 : Sec := States.AL.Const.TLP.«s64-7.00»
noncomputable abbrev x94 : Sec := States.AL.Const.TLP.«s64-8.00»
noncomputable abbrev x95 : Sec := States.AL.Const.TLP.«s64-8.20»
noncomputable abbrev x96 : Sec := States.AL.Const.TLP.«s64-8.40»
noncomputable abbrev x97 : Sec := States.AL.Const.TLP.«s64-8.60»
noncomputable abbrev x98 : Sec := States.AL.Const.TLP.«s64A-2.00»
noncomputable abbrev x99 : Sec := States.AL.Const.TLP.«s64A-2.01»
noncomputable abbrev x100 : Sec := States.AL.Const.TLP.«s64A-3.00»
noncomputable abbrev x101 : Sec := States.AL.Const.TLP.«s65-1.00»
noncomputable abbrev x102 : Sec := States.AL.Const.TLP.«s65-10.20»
noncomputable abbrev x103 : Sec := States.AL.Const.TLP.«s65-10.40»
noncomputable abbrev x104 : Sec := States.AL.Const.TLP.«s65-11.00»
noncomputable abbrev x105 : Sec := States.AL.Const.TLP.«s65-11.20»
noncomputable abbrev x106 : Sec := States.AL.Const.TLP.«s65-2.00»
noncomputable abbrev x107 : Sec := States.AL.Const.TLP.«s65-3.00»
noncomputable abbrev x108 : Sec := States.AL.Const.TLP.«s65-8.00»
noncomputable abbrev x109 : Sec := States.AL.Const.TLP.«s66-10.00»
noncomputable abbrev x110 : Sec := States.AL.Const.TLP.«s66-10.01»
noncomputable abbrev x111 : Sec := States.AL.Const.TLP.«s66-2.00»
noncomputable abbrev x112 : Sec := States.AL.Const.TLP.«s66-2.20»
noncomputable abbrev x113 : Sec := States.AL.Const.TLP.«s66-8.00»
noncomputable abbrev x114 : Sec := States.AL.Const.TLP.«s67-1.00»
noncomputable abbrev x115 : Sec := States.AL.Const.TLP.«s67-10.00»
noncomputable abbrev x116 : Sec := States.AL.Const.TLP.«s67-10.20»
noncomputable abbrev x117 : Sec := States.AL.Const.TLP.«s67-10.40»
noncomputable abbrev x118 : Sec := States.AL.Const.TLP.«s67-11.00»
noncomputable abbrev x119 : Sec := States.AL.Const.TLP.«s67-2.00»

noncomputable def c_s58_2_00 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Legislature", "regulate costs and compensation of county officers", [], [], "", "", "Shelby County", [], ""⟩,
        ⟨.prohibition, "Legislature", "change method or diminish compensation during term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "law changing compensation method", "ineffective without voter approval at referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_2_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Judge of Probate of Shelby County", "exercise concurrent equity jurisdiction", ["licensed to practice law in Alabama", "s:Shelby County"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Judge of Probate of Shelby County", "possesses power of circuit court judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Alabama Rules of Civil Procedure", "apply in equity cases in probate court", [], ["otherwise specifically provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact additional implementing laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_2_21 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "Shelby County Judicial Commission", "nominating commission for circuit and district vacancies", [], [], "", "", "18th Judicial Circuit", [], ""⟩,
        ⟨.effect, "Shelby County Judicial Commission", "composed of five specified members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission members", "reside in 18th Judicial Circuit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama State Bar members", "elect two members of commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Shelby County Bar Executive Committee", "make rules for commission member election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Shelby County Bar Executive Committee", "certify elected bar members to probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature members representing Shelby County", "elect two non-lawyer members of commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature members representing Shelby County", "certify elected members to probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member term of office", "six years", [], [], "", "6 years; u:initial staggered terms", "", [], ""⟩,
        ⟨.procedure, "Shelby County Judicial Commission", "fill member vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judge of Probate of Shelby County", "record certificates, keep originals, send to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "succeed self or be nominated for judge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "receive salary or other compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "hold public office or political party position", [], ["presiding judge member"], "", "", "", [], ""⟩,
        ⟨.duty, "Shelby County Judicial Commission", "nominate three qualified persons to Governor", [], [], "subsequent to January 1, 2009; a:3 persons", "", "", [], ""⟩,
        ⟨.procedure, "Shelby County Judicial Commission", "nominate only by concurrence of majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one of three nominated persons", [], [], "within 90 days of submission", "", "", [], ""⟩,
        ⟨.effect, "appointed judge term of office", "as provided in Section 153", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior judicial appointments", "ratified and confirmed", [], [], "prior to January 16, 2017", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice of Supreme Court", "appoint judge from nominations", ["Governor fails to appoint within 90 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_2_22 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Judge of Probate of Shelby County", "be licensed attorney in state", [], [], "upon election or appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_2_23 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "Shelby County Judicial Commission and Governor", "fill probate judge vacancy pursuant to 58-2.21", [], [], "", "", "Shelby County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_3_00 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Shelby County Commission", "adopt ordinances on property, affairs, and government", [], ["inconsistent with general or local law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Shelby County Commission", "establish new tax or raise revenue", [], ["authorized by constitution or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "Shelby County Commission", "fix employee compensation, benefits, terms of employment", [], ["subject to Law Enforcement Personnel Board"], "", "", "", [], ""⟩,
        ⟨.power, "Shelby County Commission", "establish employee retirement, insurance, and medical benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Shelby County Commission", "employ county manager and professional staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1", some 2⟩, [], true⟩,
    ⟨⟨x5, "_1/a", some 3⟩, [⟨.power, "Shelby County Commission", "exercise listed supplementary powers and civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/a/1", some 4⟩, [], true⟩,
    ⟨⟨x5, "_1/a/2", some 5⟩, [], true⟩,
    ⟨⟨x5, "_1/a/3", some 6⟩, [], true⟩,
    ⟨⟨x5, "_1/a/4", some 7⟩, [], true⟩,
    ⟨⟨x5, "_1/a/5", some 8⟩, [], true⟩,
    ⟨⟨x5, "_1/a/6", some 9⟩, [], true⟩,
    ⟨⟨x5, "_1/a/7", some 10⟩, [], true⟩,
    ⟨⟨x5, "_1/a/8", some 11⟩, [], true⟩,
    ⟨⟨x5, "_1/a/9", some 12⟩, [], true⟩,
    ⟨⟨x5, "_1/a/10", some 13⟩, [], true⟩,
    ⟨⟨x5, "_1/a/11", some 14⟩, [], true⟩,
    ⟨⟨x5, "_1/a/12", some 15⟩, [], true⟩,
    ⟨⟨x5, "_1/a/13", some 16⟩, [], true⟩,
    ⟨⟨x5, "_1/b", some 17⟩, [⟨.prohibition, "Shelby County", "exercise supplementary powers within municipality or county", [], ["contract with affected entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_2", some 18⟩, [⟨.power, "Shelby County Commission", "exercise eminent domain as authorized by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_3", some 19⟩, [⟨.power, "Legislature", "waive or limit Shelby County liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_4", some 20⟩, [⟨.prohibition, "Shelby County", "incur debt exceeding 10 percent assessed value", [], [], "", "max 10%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_5", some 21⟩, [⟨.power, "Legislature", "provide criminal penalties for listed violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_5/1", some 22⟩, [], true⟩,
    ⟨⟨x5, "_5/2", some 23⟩, [], true⟩,
    ⟨⟨x5, "_5/3", some 24⟩, [], true⟩,
    ⟨⟨x5, "_5/4", some 25⟩, [], true⟩,
    ⟨⟨x5, "_6", some 26⟩, [⟨.duty, "Legislature", "combine tax assessor and collector offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_7", some 27⟩, [⟨.prohibition, "Shelby County Commission", "exercise powers over listed preempted matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_7/1", some 28⟩, [], true⟩,
    ⟨⟨x5, "_7/2", some 29⟩, [], true⟩,
    ⟨⟨x5, "_7/3", some 30⟩, [], true⟩,
    ⟨⟨x5, "_7/4", some 31⟩, [], true⟩,
    ⟨⟨x5, "_7/5", some 32⟩, [], true⟩,
    ⟨⟨x5, "_7/6", some 33⟩, [], true⟩,
    ⟨⟨x5, "_7/7", some 34⟩, [], true⟩,
    ⟨⟨x5, "_7/8", some 35⟩, [], true⟩,
    ⟨⟨x5, "_7/9", some 36⟩, [], true⟩,
    ⟨⟨x5, "_7/10", some 37⟩, [], true⟩,
    ⟨⟨x5, "_8", some 38⟩, [⟨.power, "Legislature", "provide for implementation and administration by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s58_4_00 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "named counties and municipalities", "acquire and develop land for industrial projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "named counties and municipalities", "convey project property for industrial facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "named counties and municipalities", "construct residential buildings for lease or sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "named counties and municipalities", "exempt from constitutional sections 93 and 94", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "named counties and municipalities", "publish party names, addresses, and transaction amounts", [], [], "", "", "largest county newspaper", [], ""⟩,
        ⟨.prohibition, "named counties and municipalities", "sell acquired property below cost", [], ["approved under subsections a through c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.procedure, "county or municipality", "approve price at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "county or municipality", "publish notice in largest county newspaper", [], [], "14 days prior to meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 6⟩, [⟨.prohibition, "county or municipality", "sell at price lower than advertised", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "sell condemned property below court-ordered price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire unincorporated real property without county consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "acquire property elsewhere without local consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "construct campus dormitories or housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6]⟩

noncomputable def c_s58_5_00 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.procedure, "Shelby County qualified electors", "elect board of education and superintendent", [], [], "", "", "outside city school districts", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "election officials", "conduct board of education elections conformably", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_6_00 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Shelby County Commission", "use landfill funds for water or improvements", ["funds not needed for solid waste"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_8_00 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "elected or appointed official", "assume supernumerary office after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county official", "purchase service credit in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "participate in supernumerary and RSA simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "person appointed to remaining county term", [], ["judges, DA, legislators, school board"], "", "", "", [], ""⟩,
        ⟨.right, "county commissioner", "purchase RSA service credit for current office", ["holding office November 5, 2024"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_00 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Legislature", "enforce traffic laws on qualifying private roads", [], [], "", "", "Shelby County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_9_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "low-speed vehicle", "four-wheeled vehicle under 3,000 lbs max 25mph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.power, "governing body of municipality", "authorize and regulate low-speed vehicles by ordinance", [], [], "", "", "public roads within municipality", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.power, "Shelby County Commission", "authorize and regulate low-speed vehicles by resolution", [], [], "", "", "unincorporated county roads", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s58A_2_00 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Birmingham governing body", "levy and collect annual special tax", ["electors approve prior to levy"], [], "", "50 cents per $100", "", [], ""⟩,
        ⟨.appropriation, "city of Birmingham", "pay principal and interest on bonds", [], [], "", "", "solely from special tax proceeds", [], ""⟩,
        ⟨.power, "Birmingham governing body", "levy and collect tax annually", ["electors approve at adoption election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "submit rate and purpose to election", ["amendment passes but electors vote against"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city of Birmingham", "hold election as for municipal bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voter", "mark cross before or after words", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city of Birmingham", "use voting machines to extent required", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city of Birmingham", "hold subsequent approval elections", ["defeated"], [], "not within one year", "", "", [], ""⟩,
        ⟨.exemption, "city of Birmingham", "no further election required", ["authority approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58A_3_00 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "State of Alabama", "levies additional 9 3/4 mills tax", ["approved by Vestavia Hills electors"], [], "", "9 3/4 mills", "", [], ""⟩,
        ⟨.duty, "tax collector", "levy and collect tax without election", ["electors vote in favor at adoption"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tax collector", "levy tax unless issue resubmitted", ["electors vote against at adoption"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing authority", "hold subsequent elections", [], [], "intervals not less than year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58A_4_00 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Alabaster municipal governing body", "levy additional ad valorem tax", [], [], "", "not to exceed 10 mills", "", [], ""⟩,
        ⟨.appropriation, "city of Alabaster", "designate tax for city general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional tax", "retroactive to tax due October 1973", [], [], "retroactive to October 1, 1973", "", "", [], ""⟩,
        ⟨.procedure, "tax collector", "collect at same time and manner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "electorate", "no vote necessary after amendment passage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_10_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "State of Alabama", "levies special school tax", ["approved by county electors"], [], "", "50 cents per $100", "St. Clair County", [], ""⟩,
        ⟨.appropriation, "St. Clair County", "expend tax proceeds exclusively for schools", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county governing authority", "conduct election pursuant to cited law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax collector", "collect and govern tax pursuant law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_10_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "St. Clair County governing body", "levy special school district tax", [], [], "", "up to $2 per $100 taxable property", "school districts in St. Clair County", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.permission, "St. Clair County governing body", "levy multiple school district taxes", [], ["aggregate exceeds authorized rate"], "", "", "", [], ""⟩,
        ⟨.power, "St. Clair County governing body", "continue and renew school district tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "St. Clair County governing body", "levy tax exceeding 30 years", [], [], "30 years from Oct 1 after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1", some 3⟩, [⟨.duty, "St. Clair County governing body", "submit tax proposal to electors before levy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electorate or boards", "call vote by board resolution or 50-elector petition", [], [], "", "50 electors", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 4⟩, [⟨.permission, "St. Clair County governing body", "hold multiple tax elections at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x16, "c/3/a", some 6⟩, [⟨.definition, "school district", "Pell City School District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/b", some 7⟩, [⟨.definition, "school district", "St. Clair County board approved or designated district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/b/2", some 8⟩, [⟨.establishment, "Pell City School Attendance District", "School Attendance and Tax District established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/b/3", some 9⟩, [⟨.power, "St. Clair County Board of Education", "change district boundaries or consolidate districts", [], ["cannot impair contract obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4", some 10⟩, [⟨.definition, "school district", "excludes City School Systems of Leeds and Trussville", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/1", some 12⟩, [⟨.procedure, "tax official", "collect tax under state tax laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax official", "deliver proceeds to local school board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 13⟩, [⟨.duty, "local board of education", "use proceeds exclusively for School Attendance District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/3", some 14⟩, [⟨.prohibition, "State or county", "supplant or reduce other school funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 15⟩, [⟨.effect, "this amendment", "self-executing without enabling legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s59_11_00 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "outside municipality", "annex St. Clair County territory without voter approval", [], ["prior partial county municipality", "entirely county municipality", "existing annexation"], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "pass supplemental local or general acts", [], ["cannot contravene amendment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_11_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "St. Clair County Commission", "levy annual ad valorem tax for fire protection", [], [], "annually commencing October 1 1997", "two mills per dollar", "", [], ""⟩,
        ⟨.appropriation, "St. Clair County Commission", "pay tax proceeds into fire protection trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.procedure, "eligible fire departments", "requisition share of tax proceeds", [], [], "within 30 days of payment into fund", "", "", [], ""⟩,
        ⟨.duty, "St. Clair County Commission", "divide funds equally among eligible fire departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "eligible fire departments", "expend funds only for fire and medical services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible fire departments", "document all expenditures with county commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible fire department", "St. Clair fire department certified by Forestry Commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible fire departments", "expend proceeds for salaries food drink or fundraising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible fire departments", "keep accurate expenditure records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible fire departments", "file annual expenditure and project report", [], [], "by September 15th annually", "", "", [], ""⟩,
        ⟨.duty, "Fire and Emergency Medical Association", "supply accounting forms to volunteer fire departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.procedure, "Examiners of Public Accounts", "audit fire protection trust fund when auditing county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.procedure, "dissolved eligible fire department", "transfer remaining funds to trust fund", ["after indebtedness satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.effect, "fire department personnel", "not considered employees servants or agents of county", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county commissioners and employees", "not liable for fire personnel actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_2_00 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Legislature", "regulate and alter court costs", [], [], "", "", "St. Clair County", [], ""⟩,
        ⟨.power, "Legislature", "provide for distribution of additional revenue | purpose:juvenile court and programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_2_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Legislature", "fix, alter, regulate court costs", [], [], "", "", "St. Clair County", [], ""⟩,
        ⟨.power, "Legislature", "provide for distribution of court costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_4_00 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "St. Clair County and municipalities", "acquire real and personal property", ["approved at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "St. Clair County and municipalities", "dispose of property described in subdivision 1", ["approved at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "St. Clair County and municipalities", "promote economic and agricultural development", ["approved at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "St. Clair County and municipalities", "become stockholder in corporation or company", ["approved at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.power, "St. Clair County and municipalities", "lend credit or grant public moneys", ["approved at election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.power, "St. Clair County and municipalities", "issue interest-bearing bonds, warrants, or notes", ["approved at election"], [], "", "up to 50% assessed value", "", [], ""⟩,
        ⟨.effect, "obligations", "may be full faith or limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.power, "St. Clair County and municipalities", "levy and collect annual special tax", ["approved at election"], [], "", "not exceeding two percent", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.power, "St. Clair County and municipalities", "pledge annual special tax proceeds", ["approved at election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "St. Clair County and municipalities", "continue special tax until debt paid", ["tax proceeds pledged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.power, "governing body of county", "create public authority and delegate powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recital in indebtedness obligations", "conclusive proof of compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations issued hereunder", "excluded from constitutional debt limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized taxes", "in addition to constitutional limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact supplemental laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "undertake project without voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or municipal governing body", "provide for holding elections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipal governing body", "hold election without three weeks notice", [], [], "at least 3 successive weeks", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s59_5_00 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "qualified electors", "elect superintendent of education", [], ["Pell City Attendance Zone electors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "qualified electors", "elect Board of Education members", [], ["Pell City Attendance Zone electors"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_6_00 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "St. Clair County governing body", "levy fee on out-of-state waste", [], [], "", "at least $60 per ton", "", [], ""⟩,
        ⟨.power, "St. Clair County governing body", "implement rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "St. Clair County", "expend fee proceeds for general operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_7_00 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "bingo operations by nonprofits", "legal in St. Clair County", [], [], "", "", "St. Clair County", [], ""⟩,
        ⟨.power, "county and municipal governing bodies", "promulgate bingo rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "person under age 19", "play bingo unaccompanied by parent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under age 19", "conduct or assist in bingo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "county or municipal governing body", "issue permit to new nonprofit", ["in existence under 24 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "nonprofit organization", "operate bingo only on owned/leased premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "base rental on receipts or profits", ["premises is leased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.prohibition, "nonprofit organization", "contract with third parties to operate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "pay consulting fees for bingo services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.prohibition, "nonprofit organization", "lend name or identity for bingo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.prohibition, "nonprofit organization", "award prizes exceeding statutory limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "set maximum prize amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.prohibition, "person or organization", "take expenses except as permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.effect, "State of Alabama", "levies $.10 fee per bingo card", [], [], "", "$.10 per card", "", [], ""⟩,
        ⟨.duty, "nonprofit organization", "collect fee and pay weekly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector or revenue commissioner", "place proceeds in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "St. Clair County Commission", "expend funds according to statutory percentages", [], [], "", "40% fire; 30% senior; 20% youth; 10% sheriff", "", [], ""⟩,
        ⟨.power, "tax collector or revenue commissioner", "promulgate fee collection rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "alter fee and allocation by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s59_8_00 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "elected or appointed county official", "assume supernumerary office", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.right, "person entitled on effective date", "continue participating in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected or appointed county official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent county official", "purchase retirement service credit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "participate in both retirement systems", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed St. Clair County official", "county official excluding judges, DA, others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_8_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "mayor of participating municipality", "participate in Employees' Retirement System", [], [], "", "", "St. Clair County", [], ""⟩,
        ⟨.right, "incumbent mayor", "purchase retirement service credit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "participate in both retirement systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59A_2_00 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "appointing authority", "appoint Pell City Board of Education members under general law", [], [], "upon expiration of terms serving Jan 1 2024", "", "", [], ""⟩,
        ⟨.duty, "Pell City Board of Education members", "be qualified electors residing in Pell City District", [], [], "", "at least 2 from county portion", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_10_20 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Bullock county governing body", "fix and collect educational license taxes", ["approved by majority of voting electors"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Bullock county governing body", "hold elections like county school tax elections", [], ["no elector petition necessary"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Bullock county governing body", "levy license tax on sections 176-180, 182-186 businesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_2_00 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "legislature", "regulate compensation of Bullock County probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "place Bullock County probate judge on salary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Bullock County probate judge", "serve on county governing body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_4_00 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "Bullock County", "acquire real property plants buildings machinery equipment", ["approved by majority of voting electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "Bullock County", "convey or lease acquired property", ["approved by majority of voting electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "Bullock County", "promote local economic and industrial development", ["approved by majority of voting electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.power, "Bullock County", "become stockholder in corporation or company", ["approved by majority of voting electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.power, "Bullock County", "lend credit or grant public moneys", ["approved by majority of voting electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.power, "Bullock County", "issue bonds warrants or notes", ["approved by majority of voting electors"], [], "", "up to 50% assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.power, "Bullock County", "levy special privilege license tax", ["approved by majority of voting electors"], [], "", "not exceeding 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.power, "Bullock County", "construct dams on county public streams", ["approved by majority of voting electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.power, "Bullock County", "pledge special tax proceeds to debt", ["approved by majority of voting electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 9⟩, [⟨.power, "Bullock County", "create public authority or corporation", ["approved by majority of voting electors"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond recital", "conclusively establishes validity and continuous tax levy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued obligations", "excluded from constitutional debt limit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "adopt supplemental laws by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_4_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "governing bodies of named counties", "acquire and develop land for industrial sites", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing bodies of named counties", "convey project property for industrial facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing bodies of named counties", "construct residential buildings for lease or sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governing bodies of named counties", "sections 93 and 94 Constitution of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing bodies of named counties", "publish party names addresses and transaction amounts", [], [], "", "", "largest circulation county newspaper", [], ""⟩,
        ⟨.exemption, "amendment", "does not grant additional eminent domain power", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "sell acquired property below cost", [], ["subdivisions a, b, and c satisfied"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire real property in unincorporated areas", [], ["prior consent by county resolution"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "acquire real property in other jurisdiction", [], ["prior consent by other's resolution"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "construct university dormitories or housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.procedure, "county or municipality governing body", "approve below-cost price at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.procedure, "county or municipality governing body", "publish 14 days notice with property details", [], [], "at least 14 days before meeting", "", "largest circulation county newspaper", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 6⟩, [⟨.procedure, "county or municipality governing body", "approve price no less than advertised price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality governing body", "sell condemned property below court-ordered price", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6]⟩

noncomputable def c_s6_4_20 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "the authority", "Bullock county development authority under Section 6-4.00", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "board", "governing body of the authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "member", "member of the board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commission", "Bullock county commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "jail and county buildings", "jail holding facility and county-occupied buildings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "building authority", "entity established to finance jail county buildings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "industrial tax", "tax authorized under Section 6-4.00", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Bullock county development authority", "granted continuing and permanent status", [], [], "", "7 members", "", [], ""⟩,
        ⟨.procedure, "board members", "nominate three citizens for vacancy", [], [], "6-year term; max 2 consecutive terms", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint board member from nominees by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board members", "submit additional nominees until commission appoints", ["commission fails to appoint"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "control all industrial tax expenditures and contracts", [], ["building authority contracts", "commission approval"], "", "", "", [], ""⟩,
        ⟨.power, "authority", "borrow money and expend funds for industry attraction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "pledge up to half of industrial tax", [], [], "", "not more than one-half", "", [], ""⟩,
        ⟨.exemption, "county lease with building authority", "excluded from county constitutional debt limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act No. 81-838 1981 Regular Session", "validated and declared fully effective", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jail or county buildings tax", "capped at one-half percent until bonds paid", [], [], "", "not to exceed one-half of 1%", "", [], ""⟩,
        ⟨.effect, "educational privilege tax under Title 40", "fixed at one-half percent in county", [], [], "", "one-half of 1%", "", [], ""⟩,
        ⟨.power, "commission", "levy additional one-half percent tax", ["board of education revenues fall below 1980-81"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama department of revenue", "collect industrial tax paralleling sales use taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible authorities", "accomplish tax rate or collection changes", [], [], "within 90 days from effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_8_00 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "legislature", "regulate compensation of tax assessor and collector", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "place tax assessor and collector on salary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_8_20 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "elected or appointed Bullock County official", "assume supernumerary office after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue participating in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected or appointed Bullock County official", "participate in Employees' Retirement System of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected or appointed Bullock County official", "purchase service credit in retirement system", ["holding office at ratification"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "participate in both programs for same service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed Bullock County official", "county representative in state body and appointees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_11_00 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "Sumter County Commission", "levy annual fire protection ad valorem tax", [], [], "annually starting Oct 1 after effective date", "three mills per dollar", "", [], ""⟩,
        ⟨.appropriation, "Sumter County Commission", "pay proceeds into general fund for fire protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "Sumter County Commission", "pay funds to Volunteer Firefighters' Association", [], [], "within 30 days of payment into fund", "", "", [], ""⟩,
        ⟨.duty, "Sumter County Volunteer Firefighters' Association", "divide funds equally among departments and Forestry Commission", [], [], "at each bimonthly meeting", "", "", [], ""⟩,
        ⟨.power, "County Commission and county association", "jointly establish rules for funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "eligible volunteer fire departments", "expend funds only for fire protection services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible volunteer fire department", "certified department with ISO 9 rating and membership", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible volunteer fire departments", "expend funds for salaries food drink or fundraising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible volunteer fire departments", "keep accurate expenditure records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "departments and Forestry Commission", "file annual report with county association", [], [], "by September 15th annually", "", "", [], ""⟩,
        ⟨.duty, "Sumter County Volunteer Firefighters' Association", "supply accounting forms to departments and Forestry Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.duty, "Alabama Forestry Commission", "use funds in Sumter County for buildings and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Alabama Forestry Commission", "expend funds for salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.procedure, "dissolved volunteer fire department", "transfer remaining funds to county association", ["after indebtedness satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.effect, "fire department and Forestry personnel", "not considered employees servants or agents of county", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county commissioners and employees", "not liable for actions of fire personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60_2_00 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Sumter County judge of probate", "compensated on salary basis", [], [], "beginning next term after ratification", "", "", [], ""⟩,
        ⟨.right, "Sumter County judge of probate", "receive salary in equal monthly installments", [], [], "", "", "Sumter County general fund", [], ""⟩,
        ⟨.effect, "probate judge salary", "entire compensation in lieu of fees and charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting official", "pay collected fees and charges into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sumter County Commission", "provide necessary office personnel equipment and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Sumter County Commission", "fix personnel compensation paid from general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_20 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "Legislature", "prior court costs laws and actions validated", [], [], "", "", "Sumter County", [], ""⟩,
        ⟨.power, "Legislature", "enact laws to amend or repeal court costs laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.procedure, "electorate of Sumter County", "approve amendment at ratification election referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_4_00 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Sumter County governing body", "exercise development powers after election approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "Sumter County governing body", "acquire real property plants and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "Sumter County governing body", "lease sell exchange give or convey property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "Sumter County governing body", "promote industrial commercial and agricultural development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.power, "Sumter County governing body", "become stockholder in corporation association or company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.power, "Sumter County governing body", "lend credit or grant moneys to private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.power, "Sumter County governing body", "issue bonds or obligations up to 50 percent taxable property", [], [], "", "up to 50 percent assessed value", "", [], ""⟩,
        ⟨.duty, "Sumter County governing body", "continue special tax levy until obligations paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued obligations", "not county indebtedness under Constitution section 224", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.power, "Sumter County governing body", "levy annual special development tax", [], [], "", "up to two percent", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.power, "Sumter County governing body", "pledge special tax proceeds and rentals to obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 8⟩, [⟨.power, "Sumter County governing body", "create public authority and delegate amendment powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sumter County governing body", "obtain voter approval by referendum before undertaking project", [], [], "notice published weekly for 3 successive weeks", "", "", [], ""⟩,
        ⟨.effect, "this amendment", "self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s60_8_00 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "sheriff and Sumter County officials", "assume supernumerary office", [], [], "after effective date of amendment", "", "", [], ""⟩,
        ⟨.right, "eligible participants", "continue participation and assume supernumerary office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff and Sumter County officials", "participate in Employees' Retirement System of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent officials", "purchase service credit in Employees' Retirement System", [], ["must forego assumption of supernumerary office"], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "includes appointee to remaining term; excludes listed officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60A_2_00 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "municipality of York", "acquire real property, plants, facilities, machinery", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "municipality of York", "lease, sell, exchange, convey acquired property", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "municipality of York", "promote local industrial, commercial, agricultural development", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.power, "municipality of York", "become stockholder in corporation, association, company", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.power, "municipality of York", "lend credit or grant public moneys", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.power, "municipality of York", "issue bonds, warrants, notes or obligations", ["approved by election"], [], "", "up to 50% assessed value", "", [], ""⟩,
        ⟨.permission, "municipality of York", "issue obligations on full faith or limited", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.power, "municipality of York", "levy and collect special annual tax", ["approved by election"], [], "", "up to 2%", "", [], ""⟩,
        ⟨.permission, "municipality of York", "levy tax municipality-wide or by district", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.power, "municipality of York", "pledge special tax, rental, sales proceeds", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 8⟩, [⟨.power, "municipality of York", "create public authority or corporation", ["approved by election"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality of York", "delegate amendment powers to authority", ["approved by election"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recital in obligations", "conclusive as to due issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality of York", "continue tax until obligations fully paid", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "obligations issued hereunder", "not considered debt under section 225", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes authorized herein", "in addition to section 216 taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "adopt laws supplemental to amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 9⟩, [⟨.prohibition, "municipality of York", "undertake project under amendment", [], ["approved by majority of electors"], "", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "provide for holding election", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of municipality", "hold election without published notice", [], [], "notice for three successive weeks", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s60A_3_00 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "municipality of Livingston", "acquire real property, plants, facilities, machinery", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.power, "municipality of Livingston", "lease, sell, exchange, convey acquired property", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.power, "municipality of Livingston", "promote local industrial, commercial, agricultural development", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.power, "municipality of Livingston", "become stockholder in corporation, association, company", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.power, "municipality of Livingston", "lend credit or grant public moneys", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.power, "municipality of Livingston", "issue bonds, warrants, notes or obligations", ["approved by election"], [], "", "up to 50% assessed value", "", [], ""⟩,
        ⟨.permission, "municipality of Livingston", "issue obligations on full faith or limited", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.power, "municipality of Livingston", "levy and collect special annual tax", ["approved by election"], [], "", "up to 2%", "", [], ""⟩,
        ⟨.permission, "municipality of Livingston", "levy tax municipality-wide or by district", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 7⟩, [⟨.power, "municipality of Livingston", "pledge special tax, rental, sales proceeds", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 8⟩, [⟨.power, "municipality of Livingston", "create public authority or corporation", ["approved by election"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality of Livingston", "delegate amendment powers to authority", ["approved by election"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recital in obligations", "conclusive as to due issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality of Livingston", "continue tax until obligations fully paid", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "obligations issued hereunder", "not considered debt under section 225", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes authorized herein", "in addition to section 216 taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "adopt laws supplemental to amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 9⟩, [⟨.prohibition, "municipality of Livingston", "undertake project under amendment", [], ["approved by majority of electors"], "", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "provide for holding election", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of municipality", "hold election without published notice", [], [], "notice for three successive weeks", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_10_20 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Talladega County governing body", "levy special school tax", [], [], "", "up to 0.3 percent", "", [], ""⟩,
        ⟨.duty, "Talladega County governing body", "use special school tax proceeds for schools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Talladega County governing body", "levy special road and bridge tax", [], [], "", "up to 0.2 percent", "", [], ""⟩,
        ⟨.duty, "Talladega County governing body", "use special road tax for roads and bridges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Talladega County governing body", "fix additional tax rates without elector vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_10_21 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Talladega County governing body", "levy and collect special school tax", ["approved by majority of qualified electors", "a:up to 0.3 percent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Talladega County governing body", "use tax proceeds exclusively for public schools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special school tax", "levied countywide if approved by county electors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special school tax", "levied district-wide if approved by district electors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Talladega County governing body", "resubmit rejected tax question to electors", [], [], "after expiration of one year", "", "", [], ""⟩,
        ⟨.duty, "Talladega County governing body", "call tax election upon school board resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_10_22 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "Talladega County governing body", "levy annual special school district tax", ["approved by majority of voting electors", "a:up to 30 cents per $100", "s:district 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Talladega County governing body", "expend special tax for benefit of district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Talladega County governing body", "conduct election under Sections 269.01 through 269.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "approval of amendment", "authorizes levying special tax", ["majority of voting electors approve", "t:not exceeding twenty years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_10_23 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Talladega county school districts", "levy special district tax for schools", ["approved by majority of voting electors", "a:50 cents per $100"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Talladega county school districts", "hold election under Title 52 chapter 10 article 7", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Talladega county school districts", "expend special tax for benefit of district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_11_00 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Legislature", "provide for roads, bridges, and ferries", [], [], "", "", "county as a unit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_11_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Legislature", "establish fire protection districts and mandatory dues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide for operation and dues collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "limit county liability and exempt districts from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire protection districts", "may include subscribed incorporated and unincorporated areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_00 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "legislature", "regulate court costs and official compensation", [], [], "", "", "Talladega county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "circuit, district, municipal courts", "assess $10.00 fee on cases", [], [], "", "$10.00 fee", "Talladega county", [], ""⟩,
        ⟨.duty, "Talladega county", "pay fee into general fund for jail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Talladega county", "remove fee except on criminal cases", [], [], "when jail/obligations paid in full", "", "", [], ""⟩,
        ⟨.duty, "Talladega county", "levy criminal fee for jail operation", [], [], "after obligations paid in full", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_20 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "governing authorities", "fill judicial and prosecutor vacancies per amendment", [], [], "", "", "Talladega County", [], ""⟩,
        ⟨.establishment, "Talladega County Judicial Commission", "commission to nominate persons for vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission members", "five members specified by amendment", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "appointed commission members", "serve for terms of four years", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill commission vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "initial appointed members", "term begins immediately upon appointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislators representing county", "appoint nonlawyer members by mutual consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonlawyer commission members", "serve two successive terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding circuit judge", "certify ex officio names to probate", [], [], "", "", "Talladega County", [], ""⟩,
        ⟨.duty, "legislators representing county", "certify resident appointees to probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "record and safely keep election certificates", [], [], "", "", "Talladega County", [], ""⟩,
        ⟨.duty, "judge of probate", "send certified copy to Governor promptly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "seek judicial or district attorney appointment", [], [], "during member's term of office", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "receive salary or compensation for service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointed commission member", "hold any public office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "hold official position in political party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding circuit judge", "call meeting of commission on vacancy", ["judicial or prosecutor vacancy occurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "nominate three qualified persons for vacancy", [], [], "", "3 persons", "", [], ""⟩,
        ⟨.procedure, "commission", "nominate only by majority concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding circuit judge", "certify three nominees to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one nominee to vacant office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice of Alabama", "appoint from list if Governor fails", [], [], "within 30 days of submission", "", "", [], ""⟩,
        ⟨.effect, "judicial appointee", "hold initial term until post-election January", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electorate", "fill judicial office for full term", [], [], "next general election after year", "", "", [], ""⟩,
        ⟨.effect, "district attorney appointee", "hold office for term provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_00 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Talladega County Commission", "prepare and adopt annual budget estimate", [], [], "annually for fiscal year Oct 1", "", "", [], ""⟩,
        ⟨.prohibition, "Talladega County Commission", "appropriate funds exceeding estimated total income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Talladega County Commission", "restrict allotments to prevent overdrafts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriations", "payable in proportion of appropriations to revenues", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender of amendment", "penalty of $250.00 and impeachment", [], [], "", "$250.00 penalty", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_00 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "governing bodies of named counties", "acquire and develop land for industrial projects", [], [], "", "", "named counties and municipalities", [], ""⟩,
        ⟨.power, "governing bodies of named counties", "convey project property to public or private entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing bodies of named counties", "construct residential buildings for lease or sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governing bodies of named counties", "exempt from sections 93 and 94", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "publish conveyance parties and amounts in newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "does not grant additional eminent domain power", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "sell real property below cost", [], ["conditions a, b, and c met"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "acquire unincorporated property without county consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "acquire property in another jurisdiction without consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "construct campus dormitories or housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.procedure, "county or municipality", "approve price at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "county or municipality", "publish notice 14 days prior to meeting", [], [], "at least 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 6⟩, [⟨.procedure, "county or municipality", "approved price not less than advertised price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "sell condemned property below court-ordered price", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6]⟩

noncomputable def c_s61_6_00 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "amendment", "applies only in Talladega County", [], [], "", "", "Talladega County", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.definition, "septage", "liquid or materials removed from onsite sewage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.prohibition, "any person", "apply septage on land", [], [], "", "", "Talladega County", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_8_00 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.definition, "elected or appointed county official", "person in qualifying office or serving remaining term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.prohibition, "mayor, sheriff, or county official", "assume supernumerary office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue participating in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mayor, sheriff, or county official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "current official", "purchase ERS service credit for current office", [], [], "within one year of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "county commission", "negotiate contract terms with eligible official", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_9_00 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "amendment", "applies only in Talladega County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.definition, "CHURCH", "bona fide religious society, body, or congregation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.definition, "DEADLY PHYSICAL FORCE", "force readily capable of causing death or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [⟨.definition, "FORCE", "physical action or threat against another including confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4", some 5⟩, [⟨.definition, "PREMISES", "any building and real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 6⟩, [⟨.permission, "person", "use deadly physical force in defense", ["reasonable belief of specified violent crime on premises"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "presumed justified using deadly physical force", ["reasonable belief of specified violent crime on premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 7⟩, [⟨.exemption, "justified person", "no duty to retreat", [], [], "", "", "", [], ""⟩,
        ⟨.right, "justified person", "stand his or her ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 8⟩, [⟨.exemption, "person using justified force", "immune from criminal prosecution and civil action", [], ["force unlawful or violates Section 13A-3-21"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/1", some 10⟩, [⟨.duty, "court", "conduct pretrial hearing on justified deadly force", ["upon motion of defendant", "t:prior to commencement of trial"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "show immunity by preponderance of evidence", [], [], "", "", "pretrial hearing", [], ""⟩], true⟩,
    ⟨⟨x55, "f/2", some 11⟩, [⟨.duty, "court", "enter immunity order and dismiss charges", ["defendant proved justification by preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/3", some 12⟩, [⟨.right, "defendant", "pursue defense of justification at trial", ["defendant fails burden at pretrial hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "prove elements beyond reasonable doubt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "use standard procedures for investigating force", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "arrest person for using force", [], ["probable cause force was unlawful"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s61A_2_00 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Legislature", "provide for election of school board members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61A_2_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "amendment", "applies only to City of Talladega", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "council-manager form of government", "becomes operative on first Monday in October", [], [], "following next municipal election", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "qualified electors", "elect five council members and mayor", [], [], "", "5 council members", "", [], ""⟩,
        ⟨.effect, "council members", "initially elected from current districts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mayor", "serve on council or participate in ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.duty, "city council", "employ a city manager", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city clerk", "serves until vacancy under city manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.duty, "mayor", "serve part-time with ceremonial duties only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "set mayor salary reflecting part-time position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 5⟩, [⟨.duty, "city", "operate under Chapter 43A of Title 11", [], ["otherwise provided in amendment or general law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 6⟩, [⟨.power, "city", "exercise powers granted to municipalities by general law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 7⟩, [⟨.effect, "City of Talladega", "remains under council-manager form unless repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62_10_20 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Tallapoosa County governing body", "levy special district school tax", ["approved by majority of voting electors", "a:up to 0.75 percent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tallapoosa County governing body", "conduct election pursuant to Title 52 chapter 10", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tallapoosa County governing body", "expend tax for exclusive benefit of district", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property subject to qualifying municipal tax", "exempt from special district tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_10_40 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "governing body of Tallapoosa County", "levy and collect annual district tax", ["approved by majority of electors voting"], [], "", "max 50 cents per 100 dollars", "districts 3 and 4", [], ""⟩,
        ⟨.power, "governing body of Tallapoosa County", "call election at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Tallapoosa County", "call election within ninety days", ["petition by 5% qualified electors", "received"], [], "within 90 days", "at least 5%", "", [], ""⟩,
        ⟨.power, "governing body of Tallapoosa County", "call election simultaneously with ratification election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Tallapoosa County", "prescribe election notice, ballots, and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of Tallapoosa County", "hold election within one year of prior", [], [], "within one year", "", "", [], ""⟩,
        ⟨.power, "governing body of Tallapoosa County", "issue tax anticipation bonds, warrants, or certificates", ["tax authorized and levied"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Tallapoosa County", "designate public corporation as county hospital agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Tallapoosa County", "pay proceeds of tax to designated corporation", ["corporation designated", "avoids contract impairment"], [], "", "", "", [], ""⟩,
        ⟨.power, "designated public corporation", "anticipate tax proceeds by issuing securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "securities or contracts", "not county bonds under Section 222", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "securities or contracts", "not county indebtedness under Section 224", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "securities or contracts", "negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledges and contracts", "take precedence in order made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledges and contracts", "charge on tax proceeds prior to expenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "districts three and four", "districts provided for in Act No. 241", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_11_00 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "proponents", "establish fire and EMS districts", ["approval of E911 Board of Commissioners"], [], "", "", "Tallapoosa County", [], ""⟩,
        ⟨.power, "district", "levy reasonable service charge on buildings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors of district", "collect approved service charge", ["approved by majority of voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "use proceeds for fire and EMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "amendment", "effective upon voter approval at referendum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "referendum", "held concurrently with ratification election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_11_20 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "Legislature", "provide for road maintenance district", [], [], "", "", "Willow Point Estates", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.definition, "Willow Point Estates", "recorded phases and lots in specified subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x61, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x61, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x61, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x61, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x61, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x61, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x61, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x61, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x61, "b/12", some 13⟩, [], true⟩,
    ⟨⟨x61, "b/13", some 14⟩, [], true⟩,
    ⟨⟨x61, "b/14", some 15⟩, [], true⟩,
    ⟨⟨x61, "b/15", some 16⟩, [], true⟩,
    ⟨⟨x61, "b/16", some 17⟩, [], true⟩,
    ⟨⟨x61, "b/17", some 18⟩, [], true⟩,
    ⟨⟨x61, "b/18", some 19⟩, [], true⟩,
    ⟨⟨x61, "b/19", some 20⟩, [], true⟩,
    ⟨⟨x61, "b/20", some 21⟩, [], true⟩,
    ⟨⟨x61, "b/21", some 22⟩, [], true⟩,
    ⟨⟨x61, "b/22", some 23⟩, [], true⟩,
    ⟨⟨x61, "b/23", some 24⟩, [], true⟩,
    ⟨⟨x61, "b/24", some 25⟩, [], true⟩,
    ⟨⟨x61, "c", some 26⟩, [⟨.procedure, "district", "established upon petition and voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "established unless road owner joins and agrees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "hold road ownership for lot owners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred roads", "private roads for lot owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "maintain transferred roads", [], [], "after transfer", "", "", [], ""⟩,
        ⟨.power, "district", "assess and collect annual maintenance charge", [], [], "after operative", "", "", [], ""⟩,
        ⟨.duty, "district", "use charge proceeds for roads and administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid maintenance charge", "lien on property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s62_4_00 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Tallapoosa County and municipalities", "promote economic and industrial development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "Tallapoosa County and municipalities", "use public funds to acquire and develop land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "Tallapoosa County and municipalities", "convey site or industrial park project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.power, "Tallapoosa County and municipalities", "lend credit or grant public funds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Tallapoosa County and municipalities", "exempt from Section 93 and 94", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public corporations and enabling powers", "validated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "granted powers", "alternative to or cumulative with other powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tallapoosa County and municipalities", "lend credit or grant funds to private entity", [], ["meeting approval and 7 days published notice"], "", "", "", [], ""⟩,
        ⟨.definition, "lending of credit or grant", "excludes property disposition for fair market value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62_8_00 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Legislature", "regulate compensation of specified county officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "place officers on salary and deposit fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "law changing compensation method or basis", "inoperative until approved at referendum election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_8_20 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "sheriff or county official", "assume supernumerary office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue participating in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff or county official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "current official", "purchase ERS service credit for current office", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "appointees to term; excludes judges, prosecutors, legislators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_9_00 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Legislature", "provide enforcement of traffic laws on private roads", [], [], "", "", "private gated communities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_2_00 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "legislature", "provide by local act for board election", [], [], "", "", "City of Tallassee", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_10_00 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "any entity", "levy gross receipts occupational tax on natural person", [], [], "", "", "Tuscaloosa County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_10_20 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.appropriation, "qualified electors", "levy special school tax of fifty cents per $100", ["approved by majority of electors", "a:50 cents per $100"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tuscaloosa county tax collector", "collect special school tax annually on October 1", ["approved at special election", "t:annually on October 1", "a:for 30 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county", "use special school tax proceeds solely for public schools", [], [], "", "", "exclusive benefit of school district", [], ""⟩,
        ⟨.duty, "city of Tuscaloosa", "issue bonds for school facilities when requested by board", ["tax voted", "requested by board", "a:up to 30 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "city of Tuscaloosa", "pledge special school tax funds for bond payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tuscaloosa county", "issue bonds for school facilities when requested by board", ["tax voted", "requested by board", "a:up to 30 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "Tuscaloosa county", "pledge special school tax funds for bond payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city and county governing bodies", "call, conduct, canvass, and declare school tax elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_10_21 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "governing body of Tuscaloosa county", "levy special property tax outside city school territory", ["approved by majority of electors", "a:up to 0.5 percent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Tuscaloosa county", "use tax proceeds solely for school construction and education", [], [], "", "", "outside city school territory", [], ""⟩,
        ⟨.power, "governing body of Tuscaloosa county", "levy special property tax inside city school territory", ["approved by majority of electors", "a:up to 0.5 percent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Tuscaloosa county", "use tax proceeds solely for school construction and education", [], [], "", "", "inside city school territory", [], ""⟩,
        ⟨.permission, "governing body of Tuscaloosa county", "hold subsequent elections if proposal defeated", [], [], "intervals of not less than 1 year", "", "", [], ""⟩,
        ⟨.effect, "special school tax", "effective for period of thirty years", [], [], "", "30 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_10_40 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "governing body of Tuscaloosa county", "levy special property tax for parks and recreation", ["approved by majority of electors", "a:up to 10 mills"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Tuscaloosa county", "issue interest bearing bonds for parks and recreation", ["approved by electors", "a:not to exceed $20,000,000.00"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of Tuscaloosa county", "submit tax and bond questions together or separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Tuscaloosa county", "use tax and bond proceeds for parks and recreation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of Tuscaloosa county", "conduct elections in manner of county bond elections", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of Tuscaloosa county", "call subsequent elections until authorized", [], [], "not within 1 year of each other", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_11_00 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Legislature", "provide for fire or garbage districts", [], [], "", "", "Tuscaloosa County", [], ""⟩,
        ⟨.prohibition, "Legislature", "include municipal territory in district", [], ["population <= 10,000 and municipal approval"], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "establish district only after voter approval", [], [], "", "", "proposed district", [], ""⟩,
        ⟨.power, "Legislature", "submit creation question to qualified electors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district expenses", "paid exclusively by service charge proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administering body", "levy service charges on served persons and property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service charge", "constitutes lien on served property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide for enlargement of district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "add municipal territory on enlargement", [], ["population <= 10,000 and municipal approval"], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "add territory only after voter approval", [], ["written petition by 70% electors"], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "allow territory inclusion by 70% petition", [], [], "", "70%", "", [], ""⟩,
        ⟨.duty, "Legislature", "adopt laws for county district administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administering body", "levy and collect service charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "require elector approval for service charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact laws for service charge enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide for district bond issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district bonds", "payable only from service charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district bonds", "not general obligations of county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_00 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "court costs laws in Tuscaloosa County", "ratified, approved, validated and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actions taken or payments under laws", "ratified, approved, validated and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "enact law to amend or repeal laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "operate Act 79-751 and Act 65 simultaneously", [], ["joint operation authorized by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_01 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "Legislature", "regulate court costs in Tuscaloosa County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local court cost laws enacted prior", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_02 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Legislature", "regulate court costs in Tuscaloosa County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local court cost laws enacted prior", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_20 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "judicial vacancies in Tuscaloosa County", "filled as provided in this amendment", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Tuscaloosa County Judicial Commission", "nominating persons to Governor for judicial vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission members", "reside in Tuscaloosa County Circuit Court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.duty, "Executive Committee of Bar Association", "provide election notice and nominee list", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.right, "any bar association member", "submit additional nominations in writing", [], [], "no later than 14 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.duty, "Executive Committee of Bar Association", "certify nominees meeting criteria", [], [], "after 14-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.duty, "Executive Committee of Bar Association", "provide certified nominee names to members", [], [], "at least 7 days prior", "", "", [], ""⟩,
        ⟨.procedure, "bar association", "conduct election under standing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 5⟩, [⟨.power, "Tuscaloosa County Legislative Delegation", "select non-bar commission members by majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Presiding Judge of Circuit Court", "notify Legislative Delegation Chair and members", [], [], "at least 14 days prior", "", "", [], ""⟩,
        ⟨.duty, "Chair of Legislative Delegation", "notify delegation members and presiding judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chair of Legislative Delegation", "certify selected individuals in writing to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 6⟩, [⟨.duty, "Secretary of Bar Association", "certify names of commission members in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "record certificates and send copy to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 7⟩, [⟨.effect, "appointed commission members", "serve six-year terms", [], [], "", "6 years", "", [], ""⟩,
        ⟨.power, "Executive Committee of Bar Association", "designate length of each term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 8⟩, [⟨.prohibition, "commission member", "receive salary or compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "hold elected office or party position", [], ["District Attorney and Presiding Judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 9⟩, [⟨.duty, "commission", "submit slate of three qualified persons", [], [], "within 45 days after vacancy", "", "", [], ""⟩,
        ⟨.duty, "presiding judge of circuit court", "certify three nominees to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint one nominee to vacant office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "submit new list to Governor", ["Governor fails to appoint within 60 days"], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s63_3_00 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Tuscaloosa County", "issue bonds up to $2,500,000", ["approved by majority of electors voting"], [], "", "max $2,500,000", "", [], ""⟩,
        ⟨.procedure, "governing body of Tuscaloosa County", "conduct bond elections under county bond law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Tuscaloosa County", "call subsequent elections until bonds authorized", [], ["within one year of prior election"], "not within 1 year", "", "", [], ""⟩,
        ⟨.effect, "approval of constitutional amendment", "authorizes bond issuance without additional election", ["majority approves amendment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Tuscaloosa County", "call special elections until bonds authorized", ["voters do not authorize bonds"], [], "at least once every 2 years", "", "", [], ""⟩,
        ⟨.duty, "governing body of Tuscaloosa County", "promptly sell bonds and build facilities", ["bonds authorized"], [], "", "", "", [], ""⟩,
        ⟨.power, "Tuscaloosa County", "acquire adequate lands for courthouse and jail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Tuscaloosa County", "build courthouse and jail as one or separate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized indebtedness", "in addition to all other authorized indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_3_20 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "polling place", "open from 7:00 AM to 7:00 PM", [], [], "7:00 AM to 7:00 PM; election day", "", "Tuscaloosa County", [], ""⟩,
        ⟨.appropriation, "Tuscaloosa County Commission", "provide county general funds for poll workers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_4_00 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "named counties and municipalities", "acquire and develop land for industrial projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "named counties and municipalities", "convey industrial project property to public or private entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "named counties and municipalities", "construct residential or other buildings for lease or sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "named counties and municipalities", "exempt from Alabama Constitution sections 93 and 94", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "named counties and municipalities", "publish party names, addresses, and transaction amounts", [], [], "", "", "largest county newspaper", [], ""⟩,
        ⟨.effect, "this amendment", "does not grant additional eminent domain power", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "sell acquired property below purchase and development cost", [], ["conditions in a, b, and c met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "governing body", "approve below-cost price at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "governing body", "publish sale notice 14 days prior", [], [], "at least 14 days prior", "", "largest county newspaper", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 6⟩, [⟨.prohibition, "governing body", "sell below advertised price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "sell condemned property below court-determined condemnation price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire real property in unincorporated areas without county consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "acquire property in other entity without entity consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "construct dormitories or housing on or off campus", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6]⟩

noncomputable def c_s63_8_00 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "legislature", "fix fees, salaries, and compensation of named county officials", [], [], "", "", "Calhoun and Tuscaloosa counties", [], ""⟩,
        ⟨.power, "legislature", "place named county officers on salary and collect fees", [], [], "", "", "Calhoun and Tuscaloosa counties", [], ""⟩,
        ⟨.power, "legislature", "consolidate named county offices", [], [], "", "", "Calhoun and Tuscaloosa counties", [], ""⟩,
        ⟨.effect, "legislature 1935 acts", "validated and confirmed", [], [], "", "", "Calhoun and Tuscaloosa counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_8_20 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "elected or appointed county official", "assume supernumerary office", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.right, "person entitled to supernumerary program", "continue participating in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elected or appointed county official", "participate in Employees' Retirement System of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent county official", "purchase retirement service credit for time in office", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "includes person serving remaining term; excludes judges, others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_8_21 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "full-time municipal mayors", "participate in Employees' Retirement System of Alabama", [], [], "", "", "Tuscaloosa County", [], ""⟩,
        ⟨.right, "incumbent mayor", "purchase retirement service credit for time in office", [], [], "", "", "Tuscaloosa County", [], ""⟩,
        ⟨.prohibition, "any individual", "participate in both supernumerary and RSA for same service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63A_2_00 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "this amendment", "applies only in Jefferson and Tuscaloosa", [], [], "", "", "Jefferson and Tuscaloosa Counties", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "Public Service Commission", "certify and regulate qualifying sewer facilities", [], [], "January 1, 2023 to December 31, 2027; i:uses public right-of-way and bills flat/usage fee", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63A_3_00 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "Tuscaloosa City School Board jurisdiction", "includes only corporate limits of Tuscaloosa", [], [], "effective August 2025", "", "", [], ""⟩,
        ⟨.effect, "outside territory formerly under City Board", "subject to County Board or outside board", [], [], "effective August 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "tax collector", "distribute one-fourth ad valorem revenue to County Board", [], [], "tax year starting October 1, 2024; a:1/4", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "pre-November 5 2024 ad valorem tax", "collected and used outside corporate limits", [], [], "effective tax year October 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.permission, "Tuscaloosa City and County Boards", "enter into transitional attendance agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_10_00 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "municipal corporation in Walker County", "levy license, tax, or fee on wages", [], [], "", "", "Walker County", [], ""⟩,
        ⟨.effect, "prior wage taxes", "null and void", [], [], "", "", "Walker County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_10_20 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Walker County", "levy and collect special road tax", [], [], "", "up to 50 cents per $100; i:approved by majority of voters", "", [], ""⟩,
        ⟨.duty, "county", "apply tax exclusively to road purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay 25% of municipal property collections to municipality", [], [], "", "25%", "", [], ""⟩,
        ⟨.duty, "municipality", "expend received funds for upkeep of streets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "call special election on road tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "call election on written petition of 10% voters", [], [], "", "10%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_10_40 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "Walker County governing body", "levy special public school tax", [], [], "", "up to 0.5%; i:authorized by election", "", [], ""⟩,
        ⟨.prohibition, "Walker County governing body", "levy tax in addition to amendment Section 269.04", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Walker County governing body", "apportion tax on teacher unit basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Walker County governing body", "order election on tax upon school board request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Walker County governing body", "conduct election pursuant to Sections 269.01 through 269.03", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_10_60 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "governing body of Walker County", "levy annual special hospital district tax", ["approved by majority electors voting"], [], "", "max 50 cents per $100", "district two", [], ""⟩,
        ⟨.power, "governing body of Walker County", "call tax election at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Walker County", "call election within 90 days of petition", ["petition by 5% qualified electors"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.power, "governing body of Walker County", "call election simultaneously with constitutional amendment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Walker County", "prescribe election notice, ballots, and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "hold election within one year of last", [], [], "within one year", "", "", [], ""⟩,
        ⟨.power, "governing body of Walker County", "issue tax anticipation bonds without election", ["tax authorized and levied"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Walker County", "designate public corporation as county hospital agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Walker County", "pay collected tax proceeds to designated corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public corporation", "use tax proceeds for voted purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public corporation", "issue tax anticipation bonds pledging annual tax proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county and corporation securities", "not county bonds under Section 222 or 224", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "said securities", "deemed negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax pledges and contracts", "take precedence in order made over operating expenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "district two", "commissioner's district two established in Walker County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_00 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Legislature", "regulate court costs and disbursements", [], [], "", "", "Walker County", [], ""⟩,
        ⟨.power, "Legislature", "regulate compensation and fees of county officers", [], [], "", "", "Walker County", [], ""⟩,
        ⟨.power, "Legislature", "place officers on salary with fees to treasury", [], [], "", "", "Walker County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "Judge of Probate of Walker County", "exercise concurrent equity jurisdiction with circuit court", ["judge is Alabama State Bar member"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Judge of Probate of Walker County", "possesses power of circuit court judge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "cases subject to amendment", "follow Alabama Rules of Civil Procedure", [], ["otherwise specifically provided by law"], "", "", "", [], ""⟩,
        ⟨.effect, "this amendment", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact additional implementing laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_21 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Judge of Probate of Walker County", "be licensed attorney in Alabama", [], [], "effective upon post-ratification election or appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_2_22 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "person not over 75", "be elected or appointed probate judge", [], [], "", "<= 75 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_4_00 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "Walker County and wholly located municipalities", "exercise economic and industrial development powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "Walker County and wholly located municipalities", "acquire and develop land for industrial sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.power, "Walker County and wholly located municipalities", "convey site or project for industrial facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.power, "Walker County and wholly located municipalities", "grant public funds to development boards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior actions after January 1 1996", "ratified, approved, and confirmed", [], [], "after January 1, 1996", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "construct buildings for lease or sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county or municipality", "exempt from Sections 93 and 94", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "create public entities to assist development", [], ["exempt from Sections 104 and 106"], "", "", "", [], ""⟩,
        ⟨.effect, "this amendment", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county or municipality", "submit authority to qualified electors before acting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_7_00 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "bingo games for lawful purposes", "legal outside Jasper corporate limits", [], [], "", "", "Walker County", [], ""⟩,
        ⟨.power, "county governing body", "promulgate bingo rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "insure compliance with ordinance and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.prohibition, "person under 19", "play bingo", [], ["accompanied by parent or guardian"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under 19", "conduct or assist in bingo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.prohibition, "county", "issue bingo permit to non-qualifying organization", ["existed < 60 months or owned property < 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "nonprofit organization", "operate bingo only on owned or leased premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "base leased premises rental on receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.prohibition, "nonprofit organization", "contract with third party to operate games", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "pay consulting fees relating to bingo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.prohibition, "nonprofit organization", "lend name or identity for bingo operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.duty, "nonprofit organization", "limit prizes to amounts set by Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "set maximum prize amount per calendar week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.prohibition, "person or organization", "take expenses except as permitted by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s64_8_00 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Legislature of Alabama", "fix and regulate compensation of county officers", [], [], "", "", "Walker County", [], ""⟩,
        ⟨.power, "Legislature of Alabama", "place officers on salary with fees to treasury", [], [], "", "", "Walker County", [], ""⟩,
        ⟨.prohibition, "Legislature of Alabama", "alter salary of already-elected officer during term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer salaries except register", "fixed at $300 to $500 monthly", [], [], "", "$300 to $500 per month", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "use fund balance for old age pensions", [], [], "", "", "Walker County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_8_20 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "Sheriff's Office employees", "subject to Walker County Civil Service Board", [], [], "first day of sixth month post-ratification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_8_40 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "appointing authority", "remove board or commission member for cause | proc:hearing; two-thirds vote; s:Walker County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_8_60 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.prohibition, "elected or appointed county official", "assume supernumerary office", [], [], "after effective date of amendment", "", "", [], ""⟩,
        ⟨.prohibition, "supernumerary sheriff", "continue participating in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "supernumerary sheriff", "purchase service credit in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-sheriff supernumerary participant", "continue participating in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected or appointed county official", "participate in Employees' Retirement System of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.right, "current Walker County official", "purchase service credit in ERS upon foregoing supernumerary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.definition, "elected or appointed Walker County official", "excludes judge, district attorney, legislator, constable, school board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64A_2_00 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "governing body of Jasper", "levy and collect special educational tax", ["approved by majority of electors voting"], [], "", "max 0.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.procedure, "governing body of Jasper", "conduct elections under general school tax laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64A_2_01 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "bingo operation by nonprofits", "legal in City of Jasper", [], [], "", "", "City of Jasper", [], ""⟩,
        ⟨.power, "governing body of Jasper", "promulgate bingo rules, regulations, permits, and licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Jasper", "insure compliance with ordinance and subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.prohibition, "person under age 19", "play bingo", [], ["accompanied by parent or guardian"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under age 19", "conduct or assist in conducting bingo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.prohibition, "City of Jasper", "issue bingo permit to unqualified nonprofit", [], ["in existence and owning land 5 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "nonprofit organization", "operate bingo only on owned or leased premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "pay percentage rent for leased bingo premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.prohibition, "nonprofit organization", "contract with outside entity to operate bingo", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "pay consulting fees relating to bingo operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.prohibition, "nonprofit organization", "lend name or identity for bingo not operated solely by it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.duty, "nonprofit organization", "limit prizes to amounts set by Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "set maximum weekly bingo prize amount", [], [], "calendar week", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.prohibition, "person or organization", "take unauthorized expenses for operating bingo", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s64A_3_00 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "town of Carbon Hill", "exercise economic development powers after approved election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "town of Carbon Hill", "acquire real property, plants, and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.power, "town of Carbon Hill", "lease, sell, exchange, or convey acquired property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.power, "town of Carbon Hill", "promote local economic development and business location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.power, "town of Carbon Hill", "become stockholder in corporation, association, or company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.power, "town of Carbon Hill", "lend credit or grant public funds in aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 5⟩, [⟨.power, "town of Carbon Hill", "issue and sell obligations up to 50% assessed value", [], [], "", "max 50% assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 6⟩, [⟨.power, "town of Carbon Hill", "levy and collect annual special tax up to two percent", [], [], "", "max 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 7⟩, [⟨.power, "town of Carbon Hill", "pledge annual special tax proceeds and property revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations recital of compliance", "conclusive on purchasers and holders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations issued hereunder", "not municipal debt under Constitution section 225", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9", some 8⟩, [⟨.power, "town of Carbon Hill", "create public authority or corporation and delegate powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "10", some 9⟩, [⟨.prohibition, "town of Carbon Hill", "undertake project or commitment without elector approval", [], ["approved by majority of electors"], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of Carbon Hill", "publish election notice for three successive weeks", [], [], "at least 3 successive weeks", "", "", [], ""⟩,
        ⟨.effect, "this amendment", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "adopt supplemental laws by act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s65_1_00 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "Washington County", "becomes wet county under Title 28", [], [], "first day of month after ratification", "", "", [], ""⟩,
        ⟨.permission, "Washington County", "change wet or dry status under Section 28-2-1", [], [], "not less than two years after wet", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "Washington County Commission", "levy additional taxes on alcoholic beverage sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Washington County Commission", "deposit alcohol tax proceeds in county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s65_10_20 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "governing body of Washington County", "levy additional county school tax of fifty cents", [], [], "", "50 cents per $100", "", [], ""⟩,
        ⟨.effect, "additional tax", "levied without further election if amendment approved by majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Washington County", "submit tax to electors if voted down at ratification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of Washington County", "hold subsequent tax elections at intervals of at least one year", [], [], "intervals of at least 1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_10_40 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Washington County", "incur debt and issue bonds for courthouse and jail", [], [], "", "max $1,000,000", "", [], ""⟩,
        ⟨.power, "governing body of Washington County", "levy special ad valorem tax for courthouse and jail", [], [], "max 20 years", "max 4 mills per dollar", "", [], ""⟩,
        ⟨.prohibition, "governing body of Washington County", "levy special ad valorem tax without voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of Washington County", "conduct tax election under county bond election laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of Washington County", "authorize further tax after expiration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Washington County", "call subsequent tax elections up to two per year", [], [], "", "max 2 elections per year", "", [], ""⟩,
        ⟨.effect, "ratification approval of amendment", "authorizes special tax levy and bond issuance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and income therefrom", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact implementing legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_11_00 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "governing body of Washington county", "declare need for public corporation by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Washington county", "appoint five persons to form board", ["resolution adopted"], [], "", "5 persons", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "persons forming corporation", "recite names, addresses, elector and property status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "persons forming corporation", "set forth corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "persons forming corporation", "recite county resolution declaring need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.duty, "persons forming corporation", "set forth principal office location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [⟨.duty, "persons forming corporation", "state organization for amendment purposes and powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/6", some 6⟩, [⟨.duty, "persons forming corporation", "set forth corporate duration period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/7", some 7⟩, [⟨.permission, "persons forming corporation", "insert other consistent matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 8⟩, [⟨.duty, "persons forming corporation", "designate name indicating corporate purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 9⟩, [⟨.procedure, "persons forming corporation", "subscribe and acknowledge certificate before authorized officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons forming corporation", "attach county resolution and secretary certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1", some 10⟩, [⟨.procedure, "persons forming corporation", "file certificate with probate judge and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "examine certificate, approve and record if compliant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "file certificate with secretary of state", ["certificate approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "comes into existence as public body corporate", [], [], "upon filing with secretary of state", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2", some 11⟩, [⟨.power, "board", "adopt resolution amending certificate of incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board president and secretary", "sign and file certificate of amendment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "record amendment certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "becomes effective", [], [], "when filed and recorded", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3", some 12⟩, [], true⟩,
    ⟨⟨x104, "_3/a", some 13⟩, [⟨.establishment, "corporation", "board of directors of five members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "governing body of Washington county", "elect directors for staggered terms", [], [], "", "2 to 6 years", "", [], ""⟩,
        ⟨.power, "governing body of Washington county", "elect successor director for unexpired term", ["director vacancy occurs"], [], "", "", "", [], ""⟩,
        ⟨.right, "directors", "eligible for re-election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "expired director", "continue in office until successor elected", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "be officer or county governing member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3/b", some 14⟩, [⟨.effect, "majority of board", "constitute quorum for business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "present directors or single director", "adjourn meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy", "does not impair quorum powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "act at regular, special, called meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "take recorded aye and nay vote", ["requested by any director"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "reduce proceedings to writing in book", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director and public", "inspect proceedings book at reasonable times", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified proceeding copies", "received in all courts as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors and officers", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "reimburse directors and officers for actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director", "subject to impeachment under Section 175", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3/c", some 15⟩, [⟨.power, "board", "elect officers annually in January", [], [], "in January annually", "", "", [], ""⟩,
        ⟨.effect, "officers of corporation", "serve as officers of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3/d", some 16⟩, [⟨.duty, "corporation", "make annual written report to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4", some 17⟩, [], true⟩,
    ⟨⟨x104, "_4/a", some 18⟩, [⟨.power, "corporation", "adopt and amend bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/b", some 19⟩, [⟨.power, "corporation", "adopt and alter official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/c", some 20⟩, [⟨.power, "corporation", "maintain principal and sub-offices in county", [], [], "", "", "Washington County", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/d", some 21⟩, [⟨.power, "corporation", "sue and be sued in corporate name", [], ["actions in tort against corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/e", some 22⟩, [⟨.power, "corporation", "construct, acquire, operate port and commercial facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/f", some 23⟩, [⟨.power, "corporation", "own and control easements, access rights, riparian rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/g", some 24⟩, [⟨.power, "corporation", "acquire, equip, own and lease projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/h", some 25⟩, [⟨.power, "corporation", "acquire, hold, operate and develop property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/i", some 26⟩, [⟨.power, "corporation", "sell, convey, lease or option properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/j", some 27⟩, [⟨.power, "corporation", "exchange or donate projects or properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/k", some 28⟩, [⟨.power, "corporation", "execute contracts and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/l", some 29⟩, [⟨.power, "corporation", "lease projects or parts to tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/m", some 30⟩, [⟨.power, "corporation", "furnish goods, safety facilities, and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/n", some 31⟩, [⟨.power, "corporation", "charge admission fees to properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/o", some 32⟩, [⟨.power, "corporation", "borrow money and execute promissory notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/p", some 33⟩, [⟨.power, "corporation", "sell obsolete or unneeded properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/q", some 34⟩, [⟨.power, "corporation", "procure bond insurance or federal guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/r", some 35⟩, [⟨.power, "corporation", "contract with and accept aid from governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/s", some 36⟩, [⟨.power, "corporation", "employ and compensate personnel and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/t", some 37⟩, [⟨.power, "corporation", "fix and collect landing fees, tolls, rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/u", some 38⟩, [⟨.power, "corporation", "make and enforce property rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/v", some 39⟩, [⟨.power, "corporation", "procure property and asset loss insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/w", some 40⟩, [⟨.power, "corporation", "enter into facility management contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/x", some 41⟩, [], true⟩,
    ⟨⟨x104, "_4/x/1", some 42⟩, [⟨.power, "corporation", "invest moneys in direct US debt securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/x/2", some 43⟩, [⟨.power, "corporation", "invest moneys in US-guaranteed debt securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/x/3", some 44⟩, [⟨.power, "corporation", "invest moneys in insured bank deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/x/4", some 45⟩, [⟨.power, "corporation", "invest moneys in legal insurance debt obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/y", some 46⟩, [⟨.power, "corporation", "issue bonds and apply proceeds to expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/z", some 47⟩, [⟨.power, "corporation", "mortgage and pledge projects and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/aa", some 48⟩, [⟨.power, "corporation", "exercise eminent domain pursuant to Act 85-548", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/bb", some 49⟩, [⟨.exemption, "corporation", "exempt from state competitive bid laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/cc", some 50⟩, [], true⟩,
    ⟨⟨x104, "_4/cc/1", some 51⟩, [⟨.power, "corporation", "lend bond proceeds for equity borrowing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/cc/2", some 52⟩, [⟨.power, "corporation", "lend bond proceeds to refinance facility debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/cc/3", some 53⟩, [⟨.power, "corporation", "lend bond proceeds to finance facility costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/cc/4", some 54⟩, [⟨.power, "corporation", "lend bond proceeds for facility working capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/dd", some 55⟩, [⟨.power, "corporation", "do things necessary to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_5", some 56⟩, [], true⟩,
    ⟨⟨x104, "_5/a", some 57⟩, [⟨.effect, "corporation bonds", "payable solely from project lease or sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_5/b", some 58⟩, [⟨.effect, "principal and interest on bonds", "secured by pledge of revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "secure bonds by mortgage or trust indenture", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "include operational and default provisions in indenture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge or mortgage", "effective until bonds fully paid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholders", "enforce default by mandamus receiver or foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_5/c", some 59⟩, [⟨.procedure, "president and secretary of board", "sign and attest bonds under seal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairman of board", "sign interest coupons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officers", "use facsimile signatures or facsimile seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_5/d", some 60⟩, [⟨.power, "corporation", "execute and deliver bonds by board resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "pay financing expenses premiums and commissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unregistered bonds and coupons", "construed to be negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_5/e", some 61⟩, [⟨.effect, "obligations and bonds", "sole obligation of corporation not state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assumed obligations", "original obligor remains liable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "limited obligations payable solely from designated revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_5/f", some 62⟩, [⟨.effect, "bonds of corporation", "legal investments for fiduciaries banks insurers", [], ["otherwise directed by court or document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_6", some 63⟩, [⟨.duty, "corporation", "use bond proceeds solely for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond proceeds", "may fund reserves and issue expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_7", some 64⟩, [⟨.power, "corporation", "refund bonds by issuing refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "outstanding bondholders", "consent required to surrender for refunding", [], ["called for redemption"], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "sell refunding bonds or exchange for obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "execute and deliver refunding bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "issue and secure refunding bonds under Section 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_8", some 65⟩, [⟨.power, "corporation", "publish notice of bond resolution in newspaper", [], [], "two consecutive weeks", "", "Washington County", [], ""⟩,
        ⟨.procedure, "claimant", "commence action questioning validity within 30 days", [], [], "within 30 days of publication", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "question validity of proceedings after 30 days", [], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_9", some 66⟩, [⟨.exemption, "corporation property bonds and income", "exempt from all Alabama taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "concessionaires or lessees", "pay applicable state county or municipal taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "record instruments in probate office without tax", [], [], "", "", "Washington County", [], ""⟩], true⟩,
    ⟨⟨x104, "_10", some 67⟩, [⟨.exemption, "Washington County", "not liable for corporation bonds or obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation obligations", "not indebtedness of Washington County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_11", some 68⟩, [⟨.exemption, "corporation", "exempt from Alabama usury and interest laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_12", some 69⟩, [⟨.effect, "corporation", "nonprofit with net earnings not inuring privately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "pay surplus net earnings to Washington County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_13", some 70⟩, [⟨.power, "board", "dissolve corporation by resolution when no debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation properties", "pass to Washington County upon dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_14", some 71⟩, [⟨.prohibition, "any person", "incorporate second corporation under this amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_15", some 72⟩, [⟨.procedure, "president and secretary", "execute and attest contracts of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation contracts", "seal not required except for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "provide alternative contract execution form by resolution", [], ["bonds"], "", "", "", [], ""⟩,
        ⟨.effect, "corporation contract", "binding only if authorized or ratified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_16", some 73⟩, [⟨.power, "Washington County or municipality", "lease sell donate property to corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "covenant not to compete with corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_17", some 74⟩, [⟨.effect, "amendment provisions", "self-executing upon ratification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s65_11_20 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Washington County Commission", "establish and rearrange fire districts", [], [], "", "", "Washington County", [], ""⟩,
        ⟨.power, "Washington County Commission", "use town or municipal corporate limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town or municipal fire district", "have own volunteer fire department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district outside municipality", "have own volunteer fire department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Washington County Commission", "contract with volunteer fire departments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire protection tax", "levied at two mills", [], [], "commencing October 1 1989", "2 mills", "Washington County", [], ""⟩,
        ⟨.procedure, "tax assessor", "assess and collect tax like ad valorem", [], [], "", "", "Washington County", [], ""⟩,
        ⟨.appropriation, "county general fund", "use tax collections for fire protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2_00 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Legislature", "fix, regulate, and alter fees and compensation of county officials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "place specified county officers on salary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "law changing officer compensation", "ineffective unless approved by county electors", [], ["approved by majority of electors voting"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_3_00 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Washington County", "issue road and bridge bonds within debt limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Washington County", "impose annual road paving fee on motor vehicle licenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Washington County", "create debt, issue bonds, or levy fee without prior voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "implementing legislation", "advertisement requirements under Section 106", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_8_00 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "elected or appointed official", "assume supernumerary office after effective date", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.right, "entitled participant", "continue participation in supernumerary program", [], [], "on effective date", "", "", [], ""⟩,
        ⟨.right, "elected or appointed official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "current official", "purchase ERS service credit by foregoing supernumerary office", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed official", "official including appointee and sheriff excluding judges, prosecutors, legislators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_10_00 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "ad valorem tax", "levied up to additional 10 mills", [], [], "", "up to 10 mills", "Wilcox County", [], ""⟩,
        ⟨.appropriation, "Wilcox County treasury", "allocate 3 mills schools 7 mills general", [], [], "", "3 mills and 7 mills", "Wilcox County", [], ""⟩,
        ⟨.effect, "amendment provisions", "implemented upon passage and ratification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act 85-410", "repealed and rescinded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_10_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.right, "individual 65 or older", "claim senior property tax exemption", [], [], "", "", "Monroe County", [], ""⟩,
        ⟨.effect, "senior property tax exemption", "freezes assessed value to prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.right, "taxpayer", "continue exemption while principal residence maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.right, "individual", "claim homestead and other authorized exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.effect, "exempt property", "remains subject to millage rate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 5⟩, [⟨.effect, "property additions", "assessed and taxed based on value increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/5", some 6⟩, [⟨.permission, "taxpayer", "claim exemption beginning October 1 2027", [], [], "beginning October 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/6", some 7⟩, [⟨.procedure, "taxpayer", "claim exemption in writing with tax official", [], [], "between October 1 and December 31", "", "Wilcox County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s66_2_00 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Legislature", "regulate Wilcox County court costs and distribution", [], [], "", "", "Wilcox County", [], ""⟩,
        ⟨.procedure, "Wilcox County electors", "approve implementation of amendment by majority vote", [], [], "", "", "Wilcox County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_2_20 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Wilcox County", "compensate probate judge on salary basis", [], [], "beginning next term after ratification", "", "Wilcox County", [], ""⟩,
        ⟨.appropriation, "Wilcox County general fund", "pay probate judge salary in monthly installments", [], [], "", "", "Wilcox County", [], ""⟩,
        ⟨.effect, "salary of probate judge", "entire compensation in lieu of fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge fees collector", "pay collected fees into county general fund", [], [], "", "", "Wilcox County", [], ""⟩,
        ⟨.duty, "Wilcox County Commission", "provide office personnel equipment and supplies", [], [], "", "", "Wilcox County", [], ""⟩,
        ⟨.duty, "Wilcox County Commission", "fix and pay personnel compensation from fund", [], [], "", "", "Wilcox County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_8_00 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "elected or appointed county official", "assume supernumerary office", [], [], "after effective date of amendment", "", "Wilcox County", [], ""⟩,
        ⟨.right, "eligible participant", "continue in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected or appointed county official", "participate in Employees Retirement System", [], [], "", "", "Wilcox County", [], ""⟩,
        ⟨.right, "incumbent Wilcox County official", "purchase service credit in retirement system", [], [], "", "", "Wilcox County", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "county official including appointee completing term", [], ["judge DA legislator constable school board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_1_00 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "Legislature", "pass Winston County local law without referendum", [], [], "", "", "Winston County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_10_00 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "Legislature", "consolidate tax offices into county revenue commissioner", [], [], "", "", "Winston County", [], ""⟩,
        ⟨.duty, "revenue commissioner", "perform tax assessor and collector duties", [], ["otherwise provided by law", "Winston County"], "", "", "", [], ""⟩,
        ⟨.effect, "tax assessor and collector offices", "abolished upon revenue commissioner's first term", [], [], "", "", "Winston County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_10_20 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Winston County governing body", "levy special school tax", ["approved by majority of electors", "a:<=50 cents per $100"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Winston County governing body", "conduct tax election under Sections 269.01-269.03", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_10_40 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Winston County governing body", "levy special hospital ad valorem tax", ["approved by majority of electors", "a:5 mills per dollar", "t:<=20 years"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Winston County governing body", "hold hospital tax referendum on election day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_11_00 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "Legislature", "create Winston County water and fire authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Winston County", "not responsible for authority bonds or obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1988 special session Act", "effective upon ratification of amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_2_00 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Legislature", "regulate Winston County court costs and revenues", [], [], "", "", "Winston County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s58_2_00, c_s58_2_20, c_s58_2_21, c_s58_2_22, c_s58_2_23, c_s58_3_00, c_s58_4_00, c_s58_5_00, c_s58_6_00, c_s58_8_00, c_s58_9_00, c_s58_9_01, c_s58A_2_00, c_s58A_3_00, c_s58A_4_00, c_s59_10_20, c_s59_10_21, c_s59_11_00, c_s59_11_20, c_s59_2_00, c_s59_2_01, c_s59_4_00, c_s59_5_00, c_s59_6_00, c_s59_7_00, c_s59_8_00, c_s59_8_01, c_s59A_2_00, c_s6_10_20, c_s6_2_00, c_s6_4_00, c_s6_4_01, c_s6_4_20, c_s6_8_00, c_s6_8_20, c_s60_11_00, c_s60_2_00, c_s60_2_20, c_s60_4_00, c_s60_8_00, c_s60A_2_00, c_s60A_3_00, c_s61_10_20, c_s61_10_21, c_s61_10_22, c_s61_10_23, c_s61_11_00, c_s61_11_20, c_s61_2_00, c_s61_2_01, c_s61_2_20, c_s61_3_00, c_s61_4_00, c_s61_6_00, c_s61_8_00, c_s61_9_00, c_s61A_2_00, c_s61A_2_01, c_s62_10_20, c_s62_10_40, c_s62_11_00, c_s62_11_20, c_s62_4_00, c_s62_8_00, c_s62_8_20, c_s62_9_00, c_s62A_2_00, c_s63_10_00, c_s63_10_20, c_s63_10_21, c_s63_10_40, c_s63_11_00, c_s63_2_00, c_s63_2_01, c_s63_2_02, c_s63_2_20, c_s63_3_00, c_s63_3_20, c_s63_4_00, c_s63_8_00, c_s63_8_20, c_s63_8_21, c_s63A_2_00, c_s63A_3_00, c_s64_10_00, c_s64_10_20, c_s64_10_40, c_s64_10_60, c_s64_2_00, c_s64_2_20, c_s64_2_21, c_s64_2_22, c_s64_4_00, c_s64_7_00, c_s64_8_00, c_s64_8_20, c_s64_8_40, c_s64_8_60, c_s64A_2_00, c_s64A_2_01, c_s64A_3_00, c_s65_1_00, c_s65_10_20, c_s65_10_40, c_s65_11_00, c_s65_11_20, c_s65_2_00, c_s65_3_00, c_s65_8_00, c_s66_10_00, c_s66_10_01, c_s66_2_00, c_s66_2_20, c_s66_8_00, c_s67_1_00, c_s67_10_00, c_s67_10_20, c_s67_10_40, c_s67_11_00, c_s67_2_00]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s58_2_00, c_s58_2_20, c_s58_2_21, c_s58_2_22, c_s58_2_23, c_s58_3_00, c_s58_4_00, c_s58_5_00, c_s58_6_00, c_s58_8_00, c_s58_9_00, c_s58_9_01, c_s58A_2_00, c_s58A_3_00, c_s58A_4_00, c_s59_10_20, c_s59_10_21, c_s59_11_00, c_s59_11_20, c_s59_2_00, c_s59_2_01, c_s59_4_00, c_s59_5_00, c_s59_6_00, c_s59_7_00, c_s59_8_00, c_s59_8_01, c_s59A_2_00, c_s6_10_20, c_s6_2_00, c_s6_4_00, c_s6_4_01, c_s6_4_20, c_s6_8_00, c_s6_8_20, c_s60_11_00, c_s60_2_00, c_s60_2_20, c_s60_4_00, c_s60_8_00, c_s60A_2_00, c_s60A_3_00, c_s61_10_20, c_s61_10_21, c_s61_10_22, c_s61_10_23, c_s61_11_00, c_s61_11_20, c_s61_2_00, c_s61_2_01, c_s61_2_20, c_s61_3_00, c_s61_4_00, c_s61_6_00, c_s61_8_00, c_s61_9_00, c_s61A_2_00, c_s61A_2_01, c_s62_10_20, c_s62_10_40, c_s62_11_00, c_s62_11_20, c_s62_4_00, c_s62_8_00, c_s62_8_20, c_s62_9_00, c_s62A_2_00, c_s63_10_00, c_s63_10_20, c_s63_10_21, c_s63_10_40, c_s63_11_00, c_s63_2_00, c_s63_2_01, c_s63_2_02, c_s63_2_20, c_s63_3_00, c_s63_3_20, c_s63_4_00, c_s63_8_00, c_s63_8_20, c_s63_8_21, c_s63A_2_00, c_s63A_3_00, c_s64_10_00, c_s64_10_20, c_s64_10_40, c_s64_10_60, c_s64_2_00, c_s64_2_20, c_s64_2_21, c_s64_2_22, c_s64_4_00, c_s64_7_00].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s64_8_00, c_s64_8_20, c_s64_8_40, c_s64_8_60, c_s64A_2_00, c_s64A_2_01, c_s64A_3_00, c_s65_1_00, c_s65_10_20, c_s65_10_40, c_s65_11_00, c_s65_11_20, c_s65_2_00, c_s65_3_00, c_s65_8_00, c_s66_10_00, c_s66_10_01, c_s66_2_00, c_s66_2_20, c_s66_8_00, c_s67_1_00, c_s67_10_00, c_s67_10_20, c_s67_10_40, c_s67_11_00, c_s67_2_00].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Const.TLP.N5
