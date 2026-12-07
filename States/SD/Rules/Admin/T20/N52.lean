import UsLaw.Kernel.Norm
import States.SD.Admin.T20.S8
import States.SD.Admin.T20.S9

namespace States.SD.Rules.Admin.T20.N52
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T20.«s20:06:04:36»
noncomputable abbrev x1 : Sec := States.SD.Admin.T20.«s20:06:04:37»
noncomputable abbrev x2 : Sec := States.SD.Admin.T20.«s20:06:04:38»
noncomputable abbrev x3 : Sec := States.SD.Admin.T20.«s20:06:04:39»
noncomputable abbrev x4 : Sec := States.SD.Admin.T20.«s20:06:04:40»
noncomputable abbrev x5 : Sec := States.SD.Admin.T20.«s20:06:04:41»
noncomputable abbrev x6 : Sec := States.SD.Admin.T20.«s20:06:04:42»
noncomputable abbrev x7 : Sec := States.SD.Admin.T20.«s20:06:04:43»
noncomputable abbrev x8 : Sec := States.SD.Admin.T20.«s20:06:04:44»
noncomputable abbrev x9 : Sec := States.SD.Admin.T20.«s20:06:04:45»
noncomputable abbrev x10 : Sec := States.SD.Admin.T20.«s20:06:04:46»
noncomputable abbrev x11 : Sec := States.SD.Admin.T20.«s20:06:04:47»
noncomputable abbrev x12 : Sec := States.SD.Admin.T20.«s20:06:06:01»
noncomputable abbrev x13 : Sec := States.SD.Admin.T20.«s20:06:06:02»
noncomputable abbrev x14 : Sec := States.SD.Admin.T20.«s20:06:06:03»
noncomputable abbrev x15 : Sec := States.SD.Admin.T20.«s20:06:06:03.01»
noncomputable abbrev x16 : Sec := States.SD.Admin.T20.«s20:06:06:03.02»
noncomputable abbrev x17 : Sec := States.SD.Admin.T20.«s20:06:06:03.03»
noncomputable abbrev x18 : Sec := States.SD.Admin.T20.«s20:06:06:03.04»
noncomputable abbrev x19 : Sec := States.SD.Admin.T20.«s20:06:06:04»
noncomputable abbrev x20 : Sec := States.SD.Admin.T20.«s20:06:06:04.02»
noncomputable abbrev x21 : Sec := States.SD.Admin.T20.«s20:06:06:04.03»
noncomputable abbrev x22 : Sec := States.SD.Admin.T20.«s20:06:06:04.04»
noncomputable abbrev x23 : Sec := States.SD.Admin.T20.«s20:06:06:05»
noncomputable abbrev x24 : Sec := States.SD.Admin.T20.«s20:06:06:06»
noncomputable abbrev x25 : Sec := States.SD.Admin.T20.«s20:06:06:07»
noncomputable abbrev x26 : Sec := States.SD.Admin.T20.«s20:06:06:07.01»
noncomputable abbrev x27 : Sec := States.SD.Admin.T20.«s20:06:06:08»
noncomputable abbrev x28 : Sec := States.SD.Admin.T20.«s20:06:06:09»
noncomputable abbrev x29 : Sec := States.SD.Admin.T20.«s20:06:06:10»
noncomputable abbrev x30 : Sec := States.SD.Admin.T20.«s20:06:06:11»
noncomputable abbrev x31 : Sec := States.SD.Admin.T20.«s20:06:07:01»
noncomputable abbrev x32 : Sec := States.SD.Admin.T20.«s20:06:07:02»
noncomputable abbrev x33 : Sec := States.SD.Admin.T20.«s20:06:07:03»
noncomputable abbrev x34 : Sec := States.SD.Admin.T20.«s20:06:07:04»
noncomputable abbrev x35 : Sec := States.SD.Admin.T20.«s20:06:07:05»
noncomputable abbrev x36 : Sec := States.SD.Admin.T20.«s20:06:07:06»
noncomputable abbrev x37 : Sec := States.SD.Admin.T20.«s20:06:07:07»
noncomputable abbrev x38 : Sec := States.SD.Admin.T20.«s20:06:07:08»
noncomputable abbrev x39 : Sec := States.SD.Admin.T20.«s20:06:07:18»
noncomputable abbrev x40 : Sec := States.SD.Admin.T20.«s20:06:07:19»
noncomputable abbrev x41 : Sec := States.SD.Admin.T20.«s20:06:08:38»
noncomputable abbrev x42 : Sec := States.SD.Admin.T20.«s20:06:08:42»
noncomputable abbrev x43 : Sec := States.SD.Admin.T20.«s20:06:08:43»
noncomputable abbrev x44 : Sec := States.SD.Admin.T20.«s20:06:08:43.01»
noncomputable abbrev x45 : Sec := States.SD.Admin.T20.«s20:06:08:43.02»
noncomputable abbrev x46 : Sec := States.SD.Admin.T20.«s20:06:08:44»
noncomputable abbrev x47 : Sec := States.SD.Admin.T20.«s20:06:08:45»
noncomputable abbrev x48 : Sec := States.SD.Admin.T20.«s20:06:08:46»
noncomputable abbrev x49 : Sec := States.SD.Admin.T20.«s20:06:08:47»
noncomputable abbrev x50 : Sec := States.SD.Admin.T20.«s20:06:08:48»
noncomputable abbrev x51 : Sec := States.SD.Admin.T20.«s20:06:08:49»
noncomputable abbrev x52 : Sec := States.SD.Admin.T20.«s20:06:08:49.01»
noncomputable abbrev x53 : Sec := States.SD.Admin.T20.«s20:06:08:50»
noncomputable abbrev x54 : Sec := States.SD.Admin.T20.«s20:06:08:51»
noncomputable abbrev x55 : Sec := States.SD.Admin.T20.«s20:06:08:52»
noncomputable abbrev x56 : Sec := States.SD.Admin.T20.«s20:06:08:53»
noncomputable abbrev x57 : Sec := States.SD.Admin.T20.«s20:06:08:54»
noncomputable abbrev x58 : Sec := States.SD.Admin.T20.«s20:06:08:55»
noncomputable abbrev x59 : Sec := States.SD.Admin.T20.«s20:06:08:56»
noncomputable abbrev x60 : Sec := States.SD.Admin.T20.«s20:06:08:57»
noncomputable abbrev x61 : Sec := States.SD.Admin.T20.«s20:06:08:58»
noncomputable abbrev x62 : Sec := States.SD.Admin.T20.«s20:06:08:59»
noncomputable abbrev x63 : Sec := States.SD.Admin.T20.«s20:06:08:60»
noncomputable abbrev x64 : Sec := States.SD.Admin.T20.«s20:06:08:61»
noncomputable abbrev x65 : Sec := States.SD.Admin.T20.«s20:06:08:62»
noncomputable abbrev x66 : Sec := States.SD.Admin.T20.«s20:06:08:63»
noncomputable abbrev x67 : Sec := States.SD.Admin.T20.«s20:06:08:64»
noncomputable abbrev x68 : Sec := States.SD.Admin.T20.«s20:06:08:65»
noncomputable abbrev x69 : Sec := States.SD.Admin.T20.«s20:06:09:11»
noncomputable abbrev x70 : Sec := States.SD.Admin.T20.«s20:06:09:12»
noncomputable abbrev x71 : Sec := States.SD.Admin.T20.«s20:06:09:13»
noncomputable abbrev x72 : Sec := States.SD.Admin.T20.«s20:06:09:14»
noncomputable abbrev x73 : Sec := States.SD.Admin.T20.«s20:06:09:15»
noncomputable abbrev x74 : Sec := States.SD.Admin.T20.«s20:06:09:16»
noncomputable abbrev x75 : Sec := States.SD.Admin.T20.«s20:06:09:16.01»
noncomputable abbrev x76 : Sec := States.SD.Admin.T20.«s20:06:09:17»
noncomputable abbrev x77 : Sec := States.SD.Admin.T20.«s20:06:09:19»
noncomputable abbrev x78 : Sec := States.SD.Admin.T20.«s20:06:09:20»
noncomputable abbrev x79 : Sec := States.SD.Admin.T20.«s20:06:09:21»
noncomputable abbrev x80 : Sec := States.SD.Admin.T20.«s20:06:09:22»
noncomputable abbrev x81 : Sec := States.SD.Admin.T20.«s20:06:09:23»
noncomputable abbrev x82 : Sec := States.SD.Admin.T20.«s20:06:09:24»
noncomputable abbrev x83 : Sec := States.SD.Admin.T20.«s20:06:09:25»
noncomputable abbrev x84 : Sec := States.SD.Admin.T20.«s20:06:09:26»
noncomputable abbrev x85 : Sec := States.SD.Admin.T20.«s20:06:09:27»
noncomputable abbrev x86 : Sec := States.SD.Admin.T20.«s20:06:09:28»
noncomputable abbrev x87 : Sec := States.SD.Admin.T20.«s20:06:09:29»
noncomputable abbrev x88 : Sec := States.SD.Admin.T20.«s20:06:09:29.01»
noncomputable abbrev x89 : Sec := States.SD.Admin.T20.«s20:06:09:30»
noncomputable abbrev x90 : Sec := States.SD.Admin.T20.«s20:06:09:31»
noncomputable abbrev x91 : Sec := States.SD.Admin.T20.«s20:06:09:32»
noncomputable abbrev x92 : Sec := States.SD.Admin.T20.«s20:06:09:33»
noncomputable abbrev x93 : Sec := States.SD.Admin.T20.«s20:06:09:34»
noncomputable abbrev x94 : Sec := States.SD.Admin.T20.«s20:06:09:35»
noncomputable abbrev x95 : Sec := States.SD.Admin.T20.«s20:06:09:36»
noncomputable abbrev x96 : Sec := States.SD.Admin.T20.«s20:06:09:37»
noncomputable abbrev x97 : Sec := States.SD.Admin.T20.«s20:06:09:37.01»
noncomputable abbrev x98 : Sec := States.SD.Admin.T20.«s20:06:09:38»
noncomputable abbrev x99 : Sec := States.SD.Admin.T20.«s20:06:09:39»
noncomputable abbrev x100 : Sec := States.SD.Admin.T20.«s20:06:09:40»
noncomputable abbrev x101 : Sec := States.SD.Admin.T20.«s20:06:09:41»
noncomputable abbrev x102 : Sec := States.SD.Admin.T20.«s20:06:09:42»
noncomputable abbrev x103 : Sec := States.SD.Admin.T20.«s20:06:09:43»
noncomputable abbrev x104 : Sec := States.SD.Admin.T20.«s20:06:09:44»
noncomputable abbrev x105 : Sec := States.SD.Admin.T20.«s20:06:09:45»
noncomputable abbrev x106 : Sec := States.SD.Admin.T20.«s20:06:09:46»
noncomputable abbrev x107 : Sec := States.SD.Admin.T20.«s20:06:09:47»
noncomputable abbrev x108 : Sec := States.SD.Admin.T20.«s20:06:09:48»
noncomputable abbrev x109 : Sec := States.SD.Admin.T20.«s20:06:09:49»
noncomputable abbrev x110 : Sec := States.SD.Admin.T20.«s20:06:09:50»
noncomputable abbrev x111 : Sec := States.SD.Admin.T20.«s20:06:09:51»
noncomputable abbrev x112 : Sec := States.SD.Admin.T20.«s20:06:09:52»
noncomputable abbrev x113 : Sec := States.SD.Admin.T20.«s20:06:09:53»
noncomputable abbrev x114 : Sec := States.SD.Admin.T20.«s20:06:10:01»
noncomputable abbrev x115 : Sec := States.SD.Admin.T20.«s20:06:10:02»
noncomputable abbrev x116 : Sec := States.SD.Admin.T20.«s20:06:10:02.01»
noncomputable abbrev x117 : Sec := States.SD.Admin.T20.«s20:06:10:03»
noncomputable abbrev x118 : Sec := States.SD.Admin.T20.«s20:06:10:04»
noncomputable abbrev x119 : Sec := States.SD.Admin.T20.«s20:06:10:04.01»

noncomputable def c_s20_06_04_36 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "transaction made unlawful by SDCL 58-5-70", "not exempt under §§ 20:06:04:31 to 20:06:04:36", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_04_37 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "person claiming exemption", "establish market price of security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_04_38 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "insurer security acquisition", "exempt from SDCL 58-5-71 to 58-5-73", ["merger exchange", "85 percent stock owned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "insurer security disposition", "exempt from SDCL 58-5-71 to 58-5-73", ["merger exchange", "85 percent stock owned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "insurer security acquisition", "exempt from SDCL 58-5-71 to 58-5-73", ["merger exchange", "85 percent assets held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.exemption, "insurer security disposition", "exempt from SDCL 58-5-71 to 58-5-73", ["merger exchange", "85 percent assets held"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_06_04_39 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "merger", "sale or purchase of assets for distributed stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_04_40 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "exemption under §§ 20:06:04:38 to 20:06:04:40", "unavailable to insider purchasing and selling within 6 months", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_04_41 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "surrendering person", "receipt of voting shares exempt from profit restrictions", ["not officer, director, or 10 percent owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "surrendering person", "receipt of voting shares exempt from profit restrictions", ["shares surrendered and issued are freely transferable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.exemption, "surrendering person", "receipt of voting shares exempt from profit restrictions", ["surrender pursuant to charter requiring third-party registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "surrendering person", "purchase same class within 6 months", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_06_04_42 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "security exchange", "acquisition or disposition exempt from SDCL 58-5-71 to 58-5-73", ["equivalent shares with substantially same rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "security exchange", "acquisition or disposition exempt from SDCL 58-5-71 to 58-5-73", ["effected in contemplation of public sale"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person exchanging shares", "purchase or sell same class within 6 months", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_06_04_43 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "security transaction", "exempt from SDCL 58-5-70", ["broker order without direct or indirect interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_04_44 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "security", "from SDCL 58-5-70", ["dealer sale in block distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "dealer sale", "qualifies for exemption", ["over-allotment or good faith offset"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "dealer sale", "qualifies for exemption", ["non-insiders participate equally or more"], [], "", "", "", [], ""⟩,
        ⟨.effect, "manager functions and bona fide payment", "do not preclude exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_06_04_45 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "security to be acquired", "from SDCL 58-5-70", ["entitled when issued or distributed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "seller", "condition sale same as acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "person", "deliver security promptly after right matures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "person", "report sale on appropriate form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "exempt sales exceeding owned plus receivable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_06_04_46 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "director or officer of insurer", "effect arbitrage transaction in equity security", [], ["reported under 58-5-69 and accounted"], "", "", "", [], ""⟩,
        ⟨.exemption, "arbitrage transactions", "from SDCL 58-5-70", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "arbitrage transaction", "from the Act", ["effected by non-director non-officer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_04_47 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "regulated person", "file forms with insurance director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of insurance", "approve forms required by chapter 20:06:04", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_06_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "basic test of premium reasonableness", "anticipated loss ratio at least 50%", [], [], "", ">= 50%", "", [], ""⟩,
        ⟨.effect, "expected expenses exceeding 50 percent", "prima facie evidence of noncompliance", [], [], "", "> 50%", "", [], ""⟩,
        ⟨.prohibition, "company", "commissions and expenses exceed 40 percent", [], [], "", "<= 40%", "", [], ""⟩,
        ⟨.duty, "noncompliant company", "show just cause why rates not disapproved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_06_02 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "credit insurance premium rates", "presumed not excessive", ["rates do not exceed specified rates"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_06_03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "decreasing term credit life insurance", "acceptable single premium $.56 per $100", [], [], "", "$.56/$100/yr", "", [], ""⟩,
        ⟨.effect, "decreasing term credit life insurance", "acceptable monthly premium $.88 per $1,000", [], [], "", "$.88/$1,000/mo", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "level term credit life insurance", "acceptable single premium $1.02 per $100", [], [], "", "$1.02/$100/yr", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_06_06_03_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "credit life premium rates", "presumed not excessive only for death benefits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "contain exclusions except one-year suicide", [], [], "", "1 year", "", [], ""⟩,
        ⟨.prohibition, "insurer", "contain age restrictions except debtors 65+", [], [], "", "age 65+", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_06_03_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "insurer", "terminate coverage and refund premium", [], [], "within 60 days of effective date", "", "", [], ""⟩,
        ⟨.effect, "insurer", "subject to full risk", ["failure to return premium within 60d"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "insurer", "pay insurance amount at death", ["debtor dies within 60-day period"], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_06_03_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "credit life insurance on two lives", "insurance on spouse, family or partners", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "write insurance on over two lives", [], [], "", "<= 2 lives", "", [], ""⟩,
        ⟨.effect, "joint credit life insurance", "rate not to exceed 1.5x single", [], [], "", "<= 1.5x", "", [], ""⟩,
        ⟨.duty, "insurer", "file joint life rates for approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "approve joint life rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_06_03_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "insurer", "determine rates actuarially consistent by age", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "file age-based rates for director approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "approve age-based rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_06_04 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "credit health insurance", "acceptable single premium rates per table", [], [], "", "", "per $100 indebtedness", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "insurer", "rates payable otherwise be actuarially consistent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_06_06_04_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "credit health rates", "apply to policies with limited preexisting exclusions", [], [], "", "6 months", "", [], ""⟩,
        ⟨.effect, "advance or charge", "coverage effective date is posting date", [], [], "", "", "open end accounts", [], ""⟩,
        ⟨.permission, "contract", "exclude or restrict specific non-preexisting risks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "sell credit health insurance to military", [], ["unusual cases"], "", "", "", [], ""⟩,
        ⟨.permission, "policies", "contain credit life age eligibility limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_06_04_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "policy", "reduce preexisting exclusion by prior coverage period", ["indebtedness refinanced with same creditor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_06_04_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "insurer", "issue joint disability rate at 1.75x", [], [], "", "<= 1.75x", "", [], ""⟩,
        ⟨.duty, "insurer", "file joint disability rates for approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "approve joint disability rates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "issue joint disability insurance", ["indebtedness granted on both incomes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_06_05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "insurer", "demonstrate 50 percent loss ratio", ["coverages more restrictive than standards"], [], "", "50%", "", [], ""⟩,
        ⟨.prohibition, "insurer", "limit preexisting coverage beyond SDCL 58-17-97", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "make suicide exclusion beyond SDCL 58-15-45", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_06_06 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "director of insurance", "approve higher rates on satisfactory showing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "director of insurance", "consider available mortality and morbidity data", ["judging requests for higher rates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "director of insurance", "consider previous experience of creditor's debtors", ["judging requests for higher rates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.duty, "director of insurance", "consider available age data", ["judging requests for higher rates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 5⟩, [⟨.duty, "director of insurance", "consider reasonable rate of expense", ["judging requests for higher rates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.duty, "insurer", "submit age data and prior experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 7⟩, [⟨.prohibition, "director of insurance", "consider commissions or creditor payments justification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_06_06_07 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "insurer", "refund or credit unearned life premium", ["early discharge except death claim"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "refund unearned health premium", ["early termination except lump sum disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "refund amount", "not less than pro rata gross unearned", [], [], "", "", "non-single premium or level term", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "refund amount", "not less than rule of 78", [], [], "", "", "single sum reducing term or health", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.exemption, "insurer", "refund or credit less than one dollar", [], [], "", "< $1.00", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_06_06_07_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "policy provision", "deny benefits payable absent refinancing or consolidation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_06_08 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "credit insurers", "file experience report with division annually", [], [], "on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 1⟩, [⟨.procedure, "credit insurer", "file experience exhibit data on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 7⟩, [⟨.procedure, "credit insurer", "file experience exhibit data on form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 7]⟩

noncomputable def c_s20_06_06_09 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "credit unemployment insurer", "cover unemployment for any reason", [], ["permitted exclusions in subdivisions 1-9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "credit unemployment insurer", "exclude voluntary forfeiture of employment income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.permission, "credit unemployment insurer", "exclude resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.permission, "credit unemployment insurer", "exclude retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.permission, "credit unemployment insurer", "exclude general strike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.permission, "credit unemployment insurer", "exclude illegal walk out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.permission, "credit unemployment insurer", "exclude war", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.permission, "credit unemployment insurer", "exclude separation from military", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.permission, "credit unemployment insurer", "exclude willful misconduct, criminal misconduct, unlawful behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 8⟩, [⟨.permission, "credit unemployment insurer", "exclude disability from injury, sickness, or pregnancy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "credit unemployment insurer", "start monthly benefits after waiting period", [], [], "", "waiting period 30 days maximum", "", [], ""⟩,
        ⟨.duty, "credit unemployment insurer", "make coverage retroactive to first day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit unemployment insurer", "provide maximum benefit period at least 6 months", [], [], "", "minimum 6 months", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_06_06_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "credit unemployment insurer", "contain more restrictive eligibility requirements", [], ["subdivisions 1 to 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.permission, "credit unemployment insurer", "exclude self-employed individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.permission, "credit unemployment insurer", "exclude seasonal or temporary workers", [], [], "", "6 consecutive months or less", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.permission, "credit unemployment insurer", "exclude debtors notified of layoff within 60 days", [], [], "", "within 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.permission, "credit unemployment insurer", "exclude debtors notified of layoff before effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.permission, "credit unemployment insurer", "require full-time employment for 12 consecutive months", [], [], "", "at least 30 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 6⟩, [⟨.permission, "credit unemployment insurer", "exclude debtors attaining age 66; terminate at anniversary", [], [], "", "age 66", "", [], ""⟩,
        ⟨.duty, "credit unemployment insurer", "disclose subdivision (1) exclusions to prospective insureds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_06_06_11 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "insurer", "clearly disclose amount, type, length of coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose whether balloon payment covered", ["loan contains balloon payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide separate prominent disclosure if balloon uncovered", ["balloon payment not covered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to applications, policies, certificates, contracts", [], [], "on or after September 1, 2006", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_07_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "Contract on a variable basis", "policy providing benefits varying with separate account experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_06_07_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "company", "deliver or issue variable contracts in state", [], ["requirements in subdivisions 1 to 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "company", "be licensed in state and authorized domiciliary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "director", "be satisfied company operation is not hazardous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.duty, "director", "consider history and financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.duty, "director", "consider character, responsibility, fitness of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.duty, "director", "consider domiciliary law and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [⟨.duty, "company", "submit general description of variable contracts intended", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_06_07_03 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "domestic company", "establish separate accounts under SDCL 58-28", ["issuing variable contracts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.permission, "domestic company", "invest separate account without SDCL 58-27", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic company", "invest reserve liability per SDCL 58-27", [], ["director otherwise approves"], "", "", "", [], ""⟩,
        ⟨.prohibition, "domestic company", "count separate account toward company limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.prohibition, "domestic company", "exceed 10 percent investment in issuer", [], [], "", "10 percent; 75 percent", "", [], ""⟩,
        ⟨.power, "director", "waive single issuer investment limitation", ["not hazardous to public or policyholders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.prohibition, "domestic company", "exceed 10 percent single issuer voting securities", [], ["exercisable only per account interests' instructions"], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.exemption, "separate account", "subsections b and c single issuer limitations", ["registered investment company complies with them"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 5⟩, [⟨.duty, "domestic company", "value separate account assets at market value", [], ["approved by director", "no readily available market"], "", "", "", [], ""⟩,
        ⟨.procedure, "domestic company", "value reserve liability assets per SDCL 58-28-21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 6⟩, [⟨.exemption, "portion of assets", "not chargeable with other business liabilities", ["provided under applicable contracts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 7⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 8⟩, [⟨.power, "domestic company", "exercise voting rights per account instructions", [], [], "", "", "unit investment trust", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 9⟩, [⟨.power, "domestic company", "establish committee or board for separate account", [], [], "", "", "management investment company", [], ""⟩,
        ⟨.power, "committee, board, or body", "manage separate account and asset investment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "company, committee, or body", "make provisions to facilitate legal compliance", ["director approves provisions as not hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 10⟩, [], true⟩,
    ⟨⟨x33, "5/a", some 11⟩, [⟨.permission, "domestic company", "transfer cash between accounts", ["transfer requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/b", some 12⟩, [⟨.permission, "domestic company", "transfer readily determinable securities between accounts", ["approved by director", "transfer requirements met"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "authorize other transfers among accounts", ["not inequitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 13⟩, [⟨.duty, "domestic company", "maintain assets at least equal to liabilities", [], ["otherwise approved by director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 14⟩, [⟨.effect, "officers and directors conflict rules", "apply to separate account committee members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer, director, or member", "receive commission for separate account asset transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20_06_07_04 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "variable contract filing requirements", "governed by life insurance and annuity filings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_07_05 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "insurance company", "include procedures statement for variable benefits", [], [], "", "", "variable contracts delivered in state", [], ""⟩,
        ⟨.duty, "insurance company", "state dollar amount varies with experience", [], [], "", "", "variable contract, group contract, certificate", [], ""⟩,
        ⟨.duty, "insurance company", "include variable basis statement on first page", [], [], "", "", "variable contract", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "insurance company", "project past investment experience into future", [], [], "", "", "benefit illustrations", [], ""⟩,
        ⟨.permission, "insurance company", "use hypothetical assumed rates of return", [], [], "", "", "annuity payment illustrations", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 3⟩, [⟨.duty, "individual variable annuity contract", "contain 30-day or one-month grace period", [], [], "", "30 days or one month", "", [], ""⟩,
        ⟨.permission, "individual variable annuity contract", "state basis for applying grace-period payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 4⟩, [⟨.duty, "individual variable annuity contract", "contain reinstatement provision within one year", [], ["cash surrender value paid"], "within one year of default", "", "", [], ""⟩,
        ⟨.permission, "individual variable annuity contract", "state basis for applying overdue payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 5⟩, [⟨.duty, "individual variable annuity contract", "specify default options including paid-up annuity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual variable annuity contract", "include option to surrender for cash value", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual variable annuity contract", "determine paid-up annuity at commencement date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 6⟩, [⟨.duty, "individual variable annuity contract", "stipulate expense, mortality, investment increment factors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual variable annuity contract", "guarantee expense or mortality results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a", some 7⟩, [⟨.duty, "individual variable annuity contract", "keep net investment assumption under five percent", [], ["approval of director"], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 8⟩, [⟨.duty, "individual variable annuity contract", "determine mortality factor from specified tables", [], ["approved by director"], "", "", "", [], ""⟩,
        ⟨.permission, "individual variable annuity contract", "exclude some or all taxes from expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 9⟩, [⟨.duty, "insurance company", "establish variable annuity reserve under SDCL 58-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_06_07_06 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "company issuing variable contracts", "mail investment statement to contract holder", [], [], "at least once each succeeding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "company issuing variable contracts", "include accumulation units and dollar value", [], [], "", "", "payments not yet commenced", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "company issuing variable contracts", "include value of contract holder's account", [], [], "", "", "payments not yet commenced", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.duty, "company", "submit annual separate account statement to director", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_06_07_07 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "director", "treat foreign compliance as compliance with chapter", ["foreign domicile provides substantially equal protection"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_07_08 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "person", "pass examination and be licensed life agent", [], [], "before selling variable contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "person", "pass series 6, 7, 63, or 66", [], [], "before selling variable contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "person", "file form requesting variable lines on license", [], [], "before selling variable contract", "", "", [], ""⟩,
        ⟨.duty, "nonresident agent", "submit recent original home state certification", [], [], "not more than 90 days old", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_06_07_18 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "licensee selling variable contracts", "immediately report license suspension or revocation elsewhere", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "licensee selling variable contracts", "immediately report disciplinary sanction by securities authority", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "licensee selling variable contracts", "immediately report judgment or injunction for fraud", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_06_07_19 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "director", "reject application, suspend, revoke, nonrenew license", [], [], "", "", "same grounds as life insurance", [], ""⟩,
        ⟨.procedure, "director", "follow life insurance license proceeding rules", [], [], "", "", "suspension, revocation, renewal", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_08_38 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "2001 CSO Mortality Table", "mortality table adopted by NAIC December 2002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "2001 CSO Mortality Table (F)", "female mortality rates from 2001 CSO Table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "2001 CSO Mortality Table (M)", "male mortality rates from 2001 CSO Table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.definition, "Composite mortality tables", "mortality tables not distinguishing smokers and nonsmokers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.definition, "Direct-response solicitation", "solicitation sold solely through mass communication media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.definition, "Existing insurer", "insurer whose policy is affected by replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.definition, "Existing policy or contract", "individual life policy or annuity in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 7⟩, [⟨.definition, "Financed purchase", "new policy purchase using existing policy funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 8⟩, [⟨.definition, "Illustration", "presentation depicting non-guaranteed elements of life policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 9⟩, [], true⟩,
    ⟨⟨x41, "10/a", some 10⟩, [⟨.definition, "Policy summary", "written statement containing specified non-universal policy information", [], [], "", "", "policies other than universal life", [], ""⟩], true⟩,
    ⟨⟨x41, "10/b", some 11⟩, [⟨.definition, "Policy summary", "written statement containing specified universal life information", [], [], "", "", "universal life policies", [], ""⟩], true⟩,
    ⟨⟨x41, "11", some 12⟩, [⟨.definition, "Producer", "agents, brokers and producers", [], [], "", "", "§§ 20:06:08:49 to 20:06:08:65", [], ""⟩], true⟩,
    ⟨⟨x41, "12", some 13⟩, [⟨.definition, "Registered contract", "variable annuity or life policy under 1933 Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "13", some 14⟩, [], true⟩,
    ⟨⟨x41, "13/a", some 15⟩, [⟨.definition, "Replacement", "transaction resulting in existing policy termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "13/b", some 16⟩, [⟨.definition, "Replacement", "transaction resulting in reduced paid-up or value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "13/c", some 17⟩, [⟨.definition, "Replacement", "transaction resulting in reduced benefits or term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "13/d", some 18⟩, [⟨.definition, "Replacement", "transaction resulting in reissue with reduced cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "13/e", some 19⟩, [⟨.definition, "Replacement", "transaction involving a financed purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "14", some 20⟩, [⟨.definition, "Replacement notice", "form notifying existing insurer of policy replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "15", some 21⟩, [⟨.definition, "Replacing insurer", "insurer issuing replacement policy or financed purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "16", some 22⟩, [⟨.definition, "Sales material", "presentation information provided to policy or contract owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17", some 23⟩, [⟨.definition, "Smoker and nonsmoker mortality tables", "mortality tables with separate rates for smoking", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s20_06_08_42 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "Appendix A", "uniform form for maximum policy loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "Appendix B", "uniform form for cash surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "Appendix C", "uniform form for 1035 exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_06_08_43 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.permission, "life insurance policy", "exclude foreign travel outside North America", ["countries listed", "face value or investor qualified"], [], "", "at least 2 million dollars", "", [], ""⟩,
        ⟨.prohibition, "life insurance policy", "exclude foreign travel to US jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.permission, "life insurance policy", "exclude death resulting from insured committing felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_06_08_43_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.permission, "accidental death policy or rider", "exclude suicide, if sane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.permission, "accidental death policy or rider", "exclude intentional self-injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.permission, "accidental death policy or rider", "exclude death due to sickness or disease", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_06_08_43_02 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.permission, "supplemental accidental death dismemberment policy", "exclude death caused by disease or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.permission, "supplemental accidental death dismemberment policy", "exclude infection not direct result of injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.permission, "supplemental accidental death dismemberment policy", "exclude military experimental device or space travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.permission, "supplemental accidental death dismemberment policy", "exclude active riot, insurrection, or terrorism participation", [], ["civil commotion, innocent bystander, self defense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.permission, "supplemental accidental death dismemberment policy", "exclude loss during incarceration over seven days", [], [], "", "more than 7 days", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.permission, "supplemental accidental death dismemberment policy", "exclude death or loss from committing felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 6⟩, [⟨.permission, "supplemental accidental death dismemberment policy", "exclude speed or endurance contest participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 7⟩, [⟨.permission, "supplemental accidental death dismemberment policy", "exclude bungee jumping or rock or climbing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 8⟩, [⟨.permission, "supplemental accidental death dismemberment policy", "exclude death or loss before age one", [], [], "", "age 1", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_06_08_44 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "insurer", "use 2001 CSO Table for policies", [], [], "issued after December 31, 2003", "", "", [], ""⟩,
        ⟨.duty, "insurer", "use 2001 CSO Table minimum standards", [], [], "issued after December 31, 2008", "", "", [], ""⟩,
        ⟨.duty, "insurer", "use table for both valuation and nonforfeiture", ["elects to use 2001 CSO Table"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_08_45 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.permission, "insurer", "use composite mortality tables for smokers/nonsmokers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.permission, "insurer", "use smoker/nonsmoker tables and composite tables combined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.permission, "insurer", "use smoker/nonsmoker mortality tables for reserves/values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 4⟩, [⟨.duty, "insurer", "use composite mortality table for unseparated rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 5⟩, [⟨.permission, "insurer", "use table in ultimate or select form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "base actuarial opinion on asset adequacy analysis", ["table used as minimum reserve standard"], ["does business only in this state"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_06_08_46 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "insurer", "substitute blended mortality table for 2001 CSO", ["same premium rates or gender distinctions prohibited"], [], "policies delivered after December 31, 2003", "", "", [], ""⟩,
        ⟨.effect, "rule", "does not imply change in valuation standards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "choose from blended 2001 CSO tables", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "issuing policies sex-distinct and sex-neutral not violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_08_47 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "endorsement", "contain written consent of policyholder", ["added after policy issuance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "file and obtain approval of endorsement", [], [], "", "", "SDCL 58-11-12 to 58-11-22", [], ""⟩,
        ⟨.duty, "insurer", "send endorsement explanation and full fair disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "file accompanying written information with director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to post-issuance modifications including incontestability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to existing and newly issued policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_08_48 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "endorsement", "written consent of policyholder not required", ["required by law or no adverse effect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_08_49 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.exemption, "replacement rules", "credit life insurance transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.exemption, "replacement rules", "group life or annuities lacking direct solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct solicitation", "excludes educational group meetings or single-insurer assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct response group certificates", "comply with § 20:06:08:63", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.exemption, "replacement rules", "group life or annuities funding prearranged funerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.exemption, "replacement rules", "contractual changes, conversions, approved programs, affiliate conversions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.exemption, "replacement rules", "replacement of life insurance under company receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [], true⟩,
    ⟨⟨x51, "6/i", some 6⟩, [⟨.exemption, "replacement rules", "funding ERISA covered employee benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/ii", some 7⟩, [⟨.exemption, "replacement rules", "funding IRC 401a 401k or 403b plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/iii", some 8⟩, [⟨.exemption, "replacement rules", "funding Section 414 or 457 plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/iv", some 9⟩, [⟨.exemption, "replacement rules", "funding nonqualified deferred compensation arrangement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "policies or contracts", "comply with replacement rules", ["employer-funded with choice and direct solicitation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct solicitation", "excludes educational group meetings or single-insurer assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 10⟩, [⟨.exemption, "replacement rules", "new coverage cost borne wholly by employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 11⟩, [⟨.exemption, "replacement rules", "non-convertible term expiring in five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 12⟩, [⟨.exemption, "replacement rules", "immediate annuities purchased from existing contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "immediate annuities", "comply with replacement rules", ["purchased with proceeds from existing policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "10", some 13⟩, [⟨.exemption, "replacement rules", "structured settlements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registered contracts", "exempt from illustration or summary rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide premium amounts and prospectus identification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_06_08_49_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "policy value usage", "prima facie evidence of intent to finance", ["within 4 months before or 13 after"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prima facie standard", "does not alter monitoring obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_08_50 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "producer", "submit statement whether applicant has existing policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "producer", "replacement duties complete", ["applicant answers no"], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "present and read replacement notice to applicant", ["applicant answers yes"], [], "not later than taking application", "", "", [], ""⟩,
        ⟨.exemption, "producer", "director approval of amended notice not required", ["amendments limited to omitting non-applicable references"], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "obtain signed notice and leave copy with applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_08_51 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "notice", "list all policies proposed to be replaced", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notice", "state if policy is replaced or financing source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notice", "list alternative identification if policy number unissued", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_08_52 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "producer", "leave original or copy of sales material", [], [], "at time application completed", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide electronic sales material in printed form", [], [], "no later than delivery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_08_53 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "producer", "submit required documents and sales material copies", [], ["provided in § 20:06:08:61"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_08_54 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "insurer", "inform producers and incorporate requirements in manuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "insurer", "provide written statement on acceptability of replacements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "insurer", "maintain system to review replacement appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "insurer", "maintain procedures confirming compliance with replacement rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.duty, "insurer", "maintain procedures detecting unreported replacements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "use customer surveys interviews or internal monitoring", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_06_08_55 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "insurer", "maintain capacity to monitor replacements and produce records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "insurer", "produce records of life replacements percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "insurer", "produce records of lapse percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "insurer", "produce records of annuity contract replacements percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.duty, "insurer", "produce records of unreported replacements detected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.duty, "insurer", "produce records of replacements indexed by producer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_06_08_56 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "insurer", "require signed statement regarding existing policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "require completed Appendix D notice", ["application indicates existing policy or contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_08_57 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "insurer", "produce sales material and signed statements upon request", [], [], "for 5 years after termination", "", "", [], ""⟩,
        ⟨.duty, "insurer", "ascertain sales material and illustrations meet requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_08_58 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "insurer", "notify producer and applicant and fulfill requirements", ["application noncompliant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_08_59 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "insurer", "maintain records in paper electronic or reproducible media", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_08_60 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "replacing insurer", "verify forms received and comply with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "replacing insurer", "notify affected existing insurers", [], [], "within five business days of application", "", "", [], ""⟩,
        ⟨.duty, "replacing insurer", "mail illustration or disclosure document to existing insurer", [], [], "within five business days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "replacing insurer", "produce notification copies indexed by producer", [], [], "five years or until next examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.duty, "replacing insurer", "provide notice of 30-day right to return", [], [], "within 30 days of delivery", "", "", [], ""⟩,
        ⟨.duty, "replacing insurer", "allow incontestability and suicide credit", ["same insurer or affiliates under common control"], [], "", "", "", [], ""⟩,
        ⟨.permission, "replacing insurer", "limit credit to face amount reduction", ["financed purchases"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_06_08_61 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.duty, "replacing insurer", "require producer statement confirming company-approved material used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.duty, "replacing insurer", "require producer statement confirming material left with applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 3⟩, [], true⟩,
    ⟨⟨x64, "2/a", some 4⟩, [⟨.duty, "replacing insurer", "notify applicant of producer representation on sales materials", [], [], "within 10 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 5⟩, [⟨.duty, "replacing insurer", "provide applicant toll-free compliance contact number", [], [], "within 10 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/c", some 6⟩, [⟨.duty, "replacing insurer", "stress importance of retaining sales material copies", [], [], "within 10 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 7⟩, [⟨.duty, "replacing insurer", "produce letter copy in policy file", [], [], "five years after termination", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_06_08_62 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "existing insurer", "retain replacement notifications indexed by replacing insurer", [], [], "five years or until examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "existing insurer", "send letter notifying owner of right to information", [], [], "within five business days of notice", "", "", [], ""⟩,
        ⟨.duty, "existing insurer", "provide policy values information upon request", [], [], "within five business days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "existing insurer", "send notice advising release of policy values", ["request to borrow surrender or withdraw"], [], "", "", "", [], ""⟩,
        ⟨.duty, "existing insurer", "send notice separate from check", ["check sent to non-owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "existing insurer", "send notice at time of first loan", ["consecutive automatic premium loans"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_06_08_63 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "insurer", "require statement on intention to replace policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "send replacement notice in Appendix E", ["no replacement intended or failure to respond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "insurer", "provide replacement notice in Appendix F", [], [], "with policy or contract", "", "", [], ""⟩,
        ⟨.permission, "insurer", "delete producer references without director approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "satisfy signature requirement by prepaid return envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "insurer", "comply with replacement insurer requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_06_08_64 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "policy owners", "replace policies after indicating no replacement intention", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pattern of replacements", "prima facie evidence of producer intent to violate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "replacing insurer", "provide illustration, summary, and replacement notice", ["regulation requirements not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.prohibition, "any person", "provide deceptive or misleading sales material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.prohibition, "any person", "fail to ask pertinent application replacement questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.prohibition, "any person", "intentionally record incorrect answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.prohibition, "any person", "advise negative response to avoid existing insurer notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.prohibition, "any person", "advise direct writing to obscure producer identity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_06_08_65 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "§§ 20:06:08:49 to 20:06:08:65", "effective January 1 2013", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "§§ 20:06:08:39 to 20:06:08:41", "effective through December 31 2012", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_09_11 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.definition, "Executive officer", "chief executive, operating, financial officers and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.definition, "Statement", "Forms A, B, C, D, E, F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.definition, "Ultimate controlling person", "person not controlled by any other person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_06_09_12 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "person subject to SDCL 58-5A", "file Form A regarding acquisition or merger", [], ["SDCL 58-5A-20"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "person subject to SDCL 58-5A", "file Form B annual registration statement", [], ["SDCL 58-5A-20"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "person subject to SDCL 58-5A", "file Form C summary of changes", [], ["SDCL 58-5A-20"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.duty, "person subject to SDCL 58-5A", "file Form D prior notice of transaction", [], ["SDCL 58-5A-20"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.duty, "person subject to SDCL 58-5A", "file Form E pre-acquisition notification", [], ["SDCL 58-5A-20"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.duty, "person subject to SDCL 58-5A", "file Form F enterprise risk report", [], ["SDCL 58-5A-20"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_06_09_13 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "Forms A through F", "serve as preparation guides not blank forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing person", "include numbers and captions of all items", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filing person", "omit text of items if clearly answered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing person", "omit all instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing person", "state inapplicable items or negative answers", [], ["expressly provided otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_09_14 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "person filing", "file one copy with director", [], [], "", "", "electronically, personal delivery, or mail", [], ""⟩,
        ⟨.duty, "person filing", "sign statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing", "file power of attorney copy", ["signature affixed under power of attorney"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_09_15 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "insurer", "file Form C or E with requesting state", ["authorized state requests filing in writing"], [], "within 15 days from notice receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_09_16 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "person preparing statements", "prepare statements electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person preparing statements", "ensure statements readable and reproducible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person preparing statements", "designate debits and credits distinguishable on photocopies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person preparing statements", "use English and US currency for statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person preparing statements", "provide English translation for foreign exhibits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person preparing statements", "convert foreign currencies to US currency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_09_16_01 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "applicant", "file Form A with NAIC electronically", ["applicant requests consolidated hearing under SDCL 58-5A-10.1"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_09_17 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "person filing", "incorporate information by reference between form items", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person filing", "incorporate external documents by reference", ["filed as exhibit to statement"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person filing", "file excerpts as exhibits", ["documents are extensive"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person filing", "no need to attach prior 3-year documents", [], [], "filed within previous 3 years", "", "", [], ""⟩,
        ⟨.duty, "person filing", "clearly identify and specify incorporated material", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person filing", "incorporate by reference", ["statement rendered incomplete, unclear, or misleading"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing", "provide brief statement of pertinent provisions", ["item requires summary or outline"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person filing", "incorporate parts of on-file documents in summary", [], [], "filed within previous 3 years", "", "", [], ""⟩,
        ⟨.permission, "person filing", "file one copy with difference schedule", ["two or more exhibits substantially identical"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_09_19 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "person making filing", "file separate document with director", ["impractical to furnish required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "person making filing", "identify information, document, or report in question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "person making filing", "state why filing is impractical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "person making filing", "request extension of time to specified date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request for extension", "considered granted", [], ["director denies in writing within 60 days"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_06_09_20 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "person filing form", "add necessary information to avoid misleading", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person filing form", "file additional exhibits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing form", "clearly mark exhibits indicating subject matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing form", "include change phrase and change date on cover", ["changes to Forms A, B, C, D, E, F"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_09_21 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "person filing", "indicate domestic insurer name per specified format", ["acquired person domestic insurer under SDCL 58-5A-2"], [], "", "", "", [], ""⟩,
        ⟨.definition, "the insurer", "domestic subsidiary insurer and person being acquired", ["insurer acquired pursuant to SDCL 59-5A-2", "s:Form A"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_09_22 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "person filing", "file Form B amendments in Form B format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing", "include amendment number and date on cover page", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing", "file Form B amendment", ["material change to annual registration statement", "t:within 15 days after month end"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_09_23 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "authorized insurer", "file Form B for affiliated insurers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person filing", "include nonrequired holding company system insurer info", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized insurer", "file domiciliary report in lieu of Form B", ["substantially similar information", "insurer is principal insurance company"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer filing report in lieu", "set forth facts showing principal insurer status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_09_24 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "unauthorized insurer", "follow § 20:06:09:23 authorized insurer procedures", ["prior approval of director"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_09_25 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "any insurer", "use SDCL 58-5A-26 and 58-5A-27 without director approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require individual filings", [], [], "", "", "clarity, administration, or public good", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_09_26 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "person", "file disclaimer of affiliation or termination request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "person", "provide number of subject's voting securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "person", "provide share numbers and percentages held or acquirable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "person", "provide material relationships and bases for affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.duty, "person", "provide statement explaining lack of control", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request for termination", "considered granted", [], ["director denies in writing within 30 days"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_06_09_27 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "applicant", "include amount of proposed dividend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "applicant", "include information required by SDCL 58-5A-35 and 58-5A-36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [], true⟩,
    ⟨⟨x85, "3/a", some 3⟩, [⟨.duty, "applicant", "include amounts, dates, and form of dividends", [], [], "past 12 consecutive months", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/b", some 4⟩, [⟨.duty, "applicant", "include policyholders' surplus as of December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/c", some 5⟩, [⟨.duty, "applicant", "include earned surplus as of December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/d", some 6⟩, [⟨.duty, "applicant", "include net gain from operations", ["insurer is life insurer", "a:cap gains up to 20 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/e", some 7⟩, [⟨.duty, "applicant", "include net income less realized capital gains", ["insurer is not life insurer", "a:cap gains up to 20 percent", "t:past 12 months and 2 preceding years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/f", some 8⟩, [⟨.duty, "applicant", "provide evidence dividends exclude own securities pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 9⟩, [⟨.duty, "applicant", "include intervening balance sheet and income statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 10⟩, [⟨.duty, "applicant", "include statement on proposed dividend effect on surplus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered insurer", "file section information with director", [], [], "within 15 business days following declaration", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_06_09_28 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "director", "consider net effect of factors on financial condition", [], [], "", "", "applying SDCL 58-5A-34 factors", [], ""⟩,
        ⟨.duty, "director", "consider variation of factors among companies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "consider individual subsidiary and discount/disallow valuation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_09_29 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "person filing", "certify Form A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "person filing", "include SDCL 58-5A-4, 58-5A-5, and 58-5A-6 info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "person filing", "include description of control acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "person filing", "include affiliate interrelationships chart and delinquency proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing", "indicate basis of control", ["control maintained by other than voting securities"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person filing", "need not identify certain minor affiliates", [], [], "", "assets under 0.5 percent of ultimate controlling", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "person filing", "include borrowed consideration details, agreements, notes, criteria", ["consideration used for acquisition is borrowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.duty, "person filing", "include list of financial statements and exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.duty, "person filing", "include proposed contracts and past two years' reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 6⟩, [⟨.duty, "person filing", "include plans for dividends, liquidation, merger, or changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_06_09_29_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "applicant", "promptly advise director of Form A changes", [], [], "subsequent to filing and prior to disposition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_09_30 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "applicant", "disclose background info via approved biographical affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "applicant", "provide name and business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "applicant", "provide present principal business activity and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "applicant", "provide occupations, positions, and licensing disciplinary info", [], [], "during last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "applicant", "provide criminal conviction history and details", [], ["minor traffic violations", "t:preceding 10 years"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_06_09_31 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "applicant", "include SDCL 58-5A-4 similar information if available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "attach financial statements, exhibits, projections as appendix", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include annual statements of person per 20:06:09:29(3)", [], [], "preceding 5 fiscal years or existence period", "", "", [], ""⟩,
        ⟨.permission, "applicant", "prepare statements individually or consolidated", [], ["director requires otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "accompany applicant statements with accountant certificate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer applicant", "statements need not be certified", ["based on domiciliary annual statement under law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_09_32 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "person filing", "certify Form B", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person filing", "need not disclose non-material information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "person filing", "include SDCL 58-5A-21 information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "person filing", "include § 20:06:09:29(3) information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "person filing", "include § 20:06:09:29(4) information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.duty, "person filing", "include insurer identity, addresses, dates, and acquisition method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.duty, "person filing", "include description of reinsurance agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [], true⟩,
    ⟨⟨x91, "6/a", some 6⟩, [⟨.duty, "person filing", "describe criminal or administrative proceedings touching trustworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6/b", some 7⟩, [⟨.duty, "person filing", "describe solvency or capital proceedings with parties and courts", [], [], "preceding fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 8⟩, [⟨.duty, "person filing", "include statement transactions not designed to avoid thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 9⟩, [⟨.duty, "person filing", "include Form C filing or current year change statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_06_09_33 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "person filing", "include nature and purpose of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "person filing", "include nature and amounts of payments or transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "person filing", "include identity of all transaction parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.duty, "person filing", "include relationship of affiliated parties to insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_06_09_34 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "person filing", "furnish background and conviction info for officers/individual", [], ["minor traffic violations", "t:past 5 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "2/a", some 2⟩, [⟨.duty, "person filing", "furnish ultimate controlling person name and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 3⟩, [⟨.duty, "person filing", "furnish organizational structure of ultimate controlling person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/c", some 4⟩, [⟨.duty, "person filing", "furnish principal business of ultimate controlling person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/d", some 5⟩, [⟨.duty, "person filing", "furnish ten percent or greater voting security owners", [], [], "", "10 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/e", some 6⟩, [⟨.duty, "person filing", "furnish pending reorganization or liquidation court proceeding details", ["proceedings are pending"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_06_09_35 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "person filing Form B", "attach financial statements and exhibits as appendix", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing Form B", "list attached statements and exhibits on Form B", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing Form B", "include annual financial statements of entity", ["ultimate controlling person is legal entity"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person filing Form B", "file prior fiscal year statements", ["latest year statements not available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing Form B", "file subsequent period financial information", ["available"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person filing Form B", "prepare statements individually or consolidated", [], ["director requires otherwise"], "", "", "", [], ""⟩,
        ⟨.procedure, "person filing Form B", "file in NAIC standard form", [], ["director accepts alternative form"], "", "", "", [], ""⟩,
        ⟨.effect, "SEC or audited GAAP statements", "are appropriate form and format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing Form B", "accompany statements with CPA certificate", [], ["director permits otherwise"], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer ultimate controlling person", "annual financial statements need not be certified", ["based on domiciliary annual statement"], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual ultimate controlling person", "file reviewed personal financial statements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "independent public accountant", "conduct review under AICPA personal review standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual ultimate controlling person", "accompany personal statements with CPA report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing Form B", "include required exhibits and proxy material", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_09_36 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "insurer", "certify and accompany Form C with registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "insurer", "include description of all changes from prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "insurer", "include changes to subdivision 20:06:09:29(3)", ["holdings 10 percent or control changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "insurer", "include officer and director changes under SDCL", ["specified appointment or termination occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.duty, "insurer", "furnish nature of changes to disclosed transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "furnish completion mode and fund flow", ["transaction effectuated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.duty, "insurer", "furnish statement transactions do not avoid thresholds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_06_09_37 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "insurer giving transaction notice", "furnish certified Form D under SDCL 58-5A-56", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "insurer giving transaction notice", "include information in SDCL 58-5A-56", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩,
    ⟨⟨x96, "2/a", some 2⟩, [⟨.duty, "insurer giving transaction notice", "include party name and office addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 3⟩, [⟨.duty, "insurer giving transaction notice", "include party organizational structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/c", some 4⟩, [⟨.duty, "insurer giving transaction notice", "describe nature of parties' business operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/d", some 5⟩, [⟨.duty, "insurer giving transaction notice", "describe relationship of parties to insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e", some 6⟩, [⟨.duty, "insurer giving transaction notice", "identify affiliate receiving proceeds", ["transaction with nonaffiliate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_06_09_37_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "parties to agreement", "identify service provider and nature of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "parties to agreement", "set forth cost allocation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "parties to agreement", "require quarterly settlement complying with Manual", [], [], "not less than quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.prohibition, "insurer", "advance funds to affiliate except for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.duty, "insurer", "maintain oversight and monitor services annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.definition, "books and records of insurer", "books and records developed under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 6⟩, [⟨.effect, "all insurer books and records", "remain property and subject to insurer control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 7⟩, [⟨.effect, "funds and invested assets", "exclusive property of insurer under its control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 8⟩, [⟨.duty, "parties to agreement", "include termination standards with and without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "10", some 9⟩, [⟨.duty, "parties to agreement", "include insurer indemnification for gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "11", some 10⟩, [], true⟩,
    ⟨⟨x97, "11/a", some 11⟩, [⟨.effect, "insurer rights under agreement", "extend to receiver or director", ["insurer in receivership or seized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "11/b", some 12⟩, [⟨.duty, "affiliate", "make records available and turn over immediately", ["insurer in receivership or seized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12", some 13⟩, [⟨.prohibition, "affiliate", "automatically terminate agreement upon receivership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "13", some 14⟩, [⟨.duty, "affiliate", "maintain infrastructure and make available to receiver", ["affiliate receives timely payment"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20_06_09_38 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "person filing Form D", "state whether notice under SDCL 58-5A-56", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "person filing Form D", "state nature of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "person filing Form D", "state proposed effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "person filing Form D", "state compliance with SDCL 58-5A-32(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.duty, "person filing Form D", "describe amount and source of consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.duty, "person filing Form D", "describe securities terms and related agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 6⟩, [⟨.duty, "person filing Form D", "describe non-cash consideration, costs, and value", ["transaction involves other than cash"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 7⟩, [⟨.duty, "person filing Form D", "describe maximum obligation amount, termination, interest", ["transaction involves loan, credit, guarantee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 8⟩, [⟨.duty, "person filing Form D", "describe arrangement duration, renewals, and surplus effect", ["transaction involves investment, guarantee, arrangement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 9⟩, [⟨.duty, "person filing Form D", "furnish information required by SDCL 58-5A-56", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person filing Form D", "no notice needed for minor loans", ["below statutory asset or surplus thresholds"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_06_09_39 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "person filing Form D", "describe agreement to funnel proceeds to affiliate", ["loan or credit to nonaffiliate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing Form D", "describe amount, source, and non-cash consideration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing Form D", "furnish statement of effect on surplus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_09_40 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "person filing Form D", "describe liabilities, duration, asset transfers, and surplus", ["reinsurance agreement under SDCL 58-5A-56(3)"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person filing Form D", "no notice required for minor reinsurance agreements", ["premium or liability change under 5%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing Form D", "give notice for all reinsurance pooling agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_09_41 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/a", some 1⟩, [⟨.duty, "person filing Form D", "describe managerial responsibilities or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.duty, "person filing Form D", "describe agreement duration and compensation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 3⟩, [], true⟩,
    ⟨⟨x101, "2/a", some 4⟩, [⟨.duty, "person filing Form D", "describe purpose of cost-sharing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b", some 5⟩, [⟨.duty, "person filing Form D", "describe duration of cost-sharing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/c", some 6⟩, [⟨.duty, "person filing Form D", "describe each party's expenses covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/d", some 7⟩, [⟨.duty, "person filing Form D", "describe accounting basis for calculating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/e", some 8⟩, [⟨.duty, "person filing Form D", "state effect upon policyholder surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/f", some 9⟩, [⟨.duty, "person filing Form D", "state cost allocation methods and rationale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/g", some 10⟩, [⟨.duty, "person filing Form D", "state compliance with NAIC Manual expense allocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_06_09_42 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "person proposing acquisition", "file pre-acquisition notification Form E", ["domestic merger or licensed non-domiciliary merger"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person proposing acquisition", "no Form E needed", ["acquisition beyond SDCL 58-5A-47 scope"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "hire consultant for expert opinion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_09_43 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "person filing Form E", "state names and addresses of involved persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing Form E", "state names, addresses, affiliations of affiliates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing Form E", "state nature, purpose, and business performed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing Form E", "state relevant insurance market and market share", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing Form E", "provide 5-year historical market data", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "person filing Form E", "provide determination on compliance with competitive standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing Form E", "provide justification why competition not lessened", ["merger violates competitive standards"], [], "", "", "", [], ""⟩,
        ⟨.definition, "market", "direct written insurance premium in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_09_44 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "ultimate controlling person", "furnish Form F enterprise risk report", [], [], "by July 1st of each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_09_45 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "registrant or applicant", "provide information regarding enterprise risk areas", [], ["disclosed in annual registration statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "registrant or applicant", "provide material strategy, audit, compliance developments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "registrant or applicant", "provide acquisitions, disposals, reallocations of entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "registrant or applicant", "provide changes of shareholders exceeding ten percent", [], [], "", "exceeding 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.duty, "registrant or applicant", "provide developments in investigations or litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.duty, "registrant or applicant", "provide holding company business plan and strategies", [], [], "next 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.duty, "registrant or applicant", "identify material concerns raised by supervisory college", [], [], "in last year", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 6⟩, [⟨.duty, "registrant or applicant", "identify capital resources and distribution patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8", some 7⟩, [⟨.duty, "registrant or applicant", "identify credit and financial strength rating movements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "9", some 8⟩, [⟨.duty, "registrant or applicant", "provide information on guarantees and liquidity source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "10", some 9⟩, [⟨.duty, "registrant or applicant", "identify material activities adversely affecting system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registrant or applicant", "attach most recent SEC filing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registrant or applicant", "attach foreign audited financial statement", ["registrant not domiciled in U.S."], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_06_09_46 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "registrant", "include statement affirming no identified enterprise risk", ["no information disclosed under § 20:06:09:45"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_09_47 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "materials submitted under chapter", "subject to SDCL 58-5A confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_09_48 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.procedure, "insurer", "conduct ORSA under 2022 NAIC Manual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_09_49 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "lead state director or commissioner", "exempt ultimate controlling person from calculation", ["holding company system meets all criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "holding company", "have annual premiums under one billion dollars", [], [], "", "< $1,000,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.prohibition, "holding company", "have insurers domiciled outside United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.prohibition, "holding company", "include banking, depository, or financial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.duty, "holding company system", "attest no material intercompany transaction changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.prohibition, "non-insurers in holding company", "pose material financial risk to insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_06_09_50 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "lead state director or commissioner", "accept limited group capital filing", ["holding company meets statutory criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.prohibition, "insurance holding company system", "have insurers domiciled outside United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.prohibition, "insurance holding company system", "include banking, depository, or financial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/c", some 3⟩, [⟨.duty, "insurance holding company system", "attest no material transaction changes nor risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_06_09_51 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "lead state director or commissioner", "require annual group capital calculation filing", ["any specified criterion is met", "at any time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "insurer in system", "in RBC action level event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.effect, "insurer in system", "deemed in hazardous financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.effect, "insurer in system", "exhibits qualities of troubled insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_06_09_52 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/a", some 1⟩, [⟨.effect, "non-U.S. jurisdiction", "recognized for group capital calculation", ["regulator confirms lead-state-only supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 2⟩, [⟨.effect, "non-U.S. jurisdiction", "recognized for group capital calculation", ["no US group", "written notice sent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 3⟩, [⟨.duty, "non-U.S. jurisdiction", "provide regulatory confirmation of information sharing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine if information sharing agreements in force", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_06_09_53 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.procedure, "NAIC committee process", "publish list of recognized non-U.S. jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.effect, "written confirmation", "supports recommendation for published list", ["no US insurance groups operate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead state director or commissioner", "provide documented justification for differing determination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lead state director or commissioner", "recommend non-U.S. jurisdiction removal from list", ["jurisdiction fails criteria"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_06_10_01 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.definition, "Advertisement", "defined as in SDCL 58-33A-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.definition, "Buyer's guide", "explanation accompanying a policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.definition, "Cash dividend", "current illustrated dividend applicable toward gross premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.definition, "Exception", "policy provision eliminating or not assuming coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.definition, "Generic name", "short title descriptive of premiums and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.definition, "Limitation", "provision restricting coverage other than exception/reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 6⟩, [⟨.definition, "Policy", "plan, contract, agreement, rider, or endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 7⟩, [⟨.definition, "Reduction", "provision reducing benefit amount or coverage period", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_06_10_02 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "chapter", "applies to health/life advertisements and solicitations", [], ["contracts in SDCL 58-33A-1"], "", "", "in this state", [], ""⟩,
        ⟨.duty, "insurer", "maintain control system over advertisements and solicitations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "responsible for all advertisements or solicitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_10_02_01 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "insurer", "maintain file with authorized forms for five-years", [], [], "five years after last use", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "agent", "determine recommended policy is not inappropriate", [], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/a", some 2⟩, [⟨.duty, "agent", "examine consumer financial condition in determining appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 3⟩, [⟨.duty, "agent", "examine consumer need for insurance at sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/c", some 4⟩, [⟨.duty, "agent", "compare values, benefits, costs of existing program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_06_10_03 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "person advertising or soliciting", "set out required disclosures conspicuously and prominently", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person advertising or soliciting", "minimize, obscure, or ambiguously present disclosure information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person advertising or soliciting", "prominently provide full name of insurer", ["advertisement or solicitation refers to insurer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person advertising or soliciting", "clearly and prominently describe type of policy", ["advertisement refers to policy"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person advertising or soliciting", "deceive or mislead with policy description", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_10_04 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "advertisement or solicitation", "be truthful and not misleading", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person advertising or soliciting", "use words clear only by implication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person advertising or soliciting", "identify and place benefits adjacently", [], [], "", "", "life insurance guaranteed and nonguaranteed", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_06_10_04_01 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.prohibition, "person advertising or soliciting", "use listed misleading plan/benefit terms", [], [], "", "", "life insurance advertisements", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.prohibition, "person advertising or soliciting", "use financial advisory terms implying compensation unrelated", [], ["actually the case"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "person advertising or soliciting", "include statement that dividends are not guaranteed", ["referring to policy dividends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.prohibition, "person advertising or soliciting", "compare policy costs without interest adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person advertising or soliciting", "demonstrate cash flow pattern without interest adjustments", ["clear disclosure statement included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.duty, "person advertising or soliciting", "include explanation that cost indexes are relative", ["life insurance cost indexes used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person advertising or soliciting", "disclose index based on nonguaranteed current scale", ["cost index gives dividends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.duty, "person advertising or soliciting", "disclose maximum and minimum annual premium", ["referring to variable premiums policy"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s20_06_04_36, c_s20_06_04_37, c_s20_06_04_38, c_s20_06_04_39, c_s20_06_04_40, c_s20_06_04_41, c_s20_06_04_42, c_s20_06_04_43, c_s20_06_04_44, c_s20_06_04_45, c_s20_06_04_46, c_s20_06_04_47, c_s20_06_06_01, c_s20_06_06_02, c_s20_06_06_03, c_s20_06_06_03_01, c_s20_06_06_03_02, c_s20_06_06_03_03, c_s20_06_06_03_04, c_s20_06_06_04, c_s20_06_06_04_02, c_s20_06_06_04_03, c_s20_06_06_04_04, c_s20_06_06_05, c_s20_06_06_06, c_s20_06_06_07, c_s20_06_06_07_01, c_s20_06_06_08, c_s20_06_06_09, c_s20_06_06_10, c_s20_06_06_11, c_s20_06_07_01, c_s20_06_07_02, c_s20_06_07_03, c_s20_06_07_04, c_s20_06_07_05, c_s20_06_07_06, c_s20_06_07_07, c_s20_06_07_08, c_s20_06_07_18, c_s20_06_07_19, c_s20_06_08_38, c_s20_06_08_42, c_s20_06_08_43, c_s20_06_08_43_01, c_s20_06_08_43_02, c_s20_06_08_44, c_s20_06_08_45, c_s20_06_08_46, c_s20_06_08_47, c_s20_06_08_48, c_s20_06_08_49, c_s20_06_08_49_01, c_s20_06_08_50, c_s20_06_08_51, c_s20_06_08_52, c_s20_06_08_53, c_s20_06_08_54, c_s20_06_08_55, c_s20_06_08_56, c_s20_06_08_57, c_s20_06_08_58, c_s20_06_08_59, c_s20_06_08_60, c_s20_06_08_61, c_s20_06_08_62, c_s20_06_08_63, c_s20_06_08_64, c_s20_06_08_65, c_s20_06_09_11, c_s20_06_09_12, c_s20_06_09_13, c_s20_06_09_14, c_s20_06_09_15, c_s20_06_09_16, c_s20_06_09_16_01, c_s20_06_09_17, c_s20_06_09_19, c_s20_06_09_20, c_s20_06_09_21, c_s20_06_09_22, c_s20_06_09_23, c_s20_06_09_24, c_s20_06_09_25, c_s20_06_09_26, c_s20_06_09_27, c_s20_06_09_28, c_s20_06_09_29, c_s20_06_09_29_01, c_s20_06_09_30, c_s20_06_09_31, c_s20_06_09_32, c_s20_06_09_33, c_s20_06_09_34, c_s20_06_09_35, c_s20_06_09_36, c_s20_06_09_37, c_s20_06_09_37_01, c_s20_06_09_38, c_s20_06_09_39, c_s20_06_09_40, c_s20_06_09_41, c_s20_06_09_42, c_s20_06_09_43, c_s20_06_09_44, c_s20_06_09_45, c_s20_06_09_46, c_s20_06_09_47, c_s20_06_09_48, c_s20_06_09_49, c_s20_06_09_50, c_s20_06_09_51, c_s20_06_09_52, c_s20_06_09_53, c_s20_06_10_01, c_s20_06_10_02, c_s20_06_10_02_01, c_s20_06_10_03, c_s20_06_10_04, c_s20_06_10_04_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_06_04_36, c_s20_06_04_37, c_s20_06_04_38, c_s20_06_04_39, c_s20_06_04_40, c_s20_06_04_41, c_s20_06_04_42, c_s20_06_04_43, c_s20_06_04_44, c_s20_06_04_45, c_s20_06_04_46, c_s20_06_04_47, c_s20_06_06_01, c_s20_06_06_02, c_s20_06_06_03, c_s20_06_06_03_01, c_s20_06_06_03_02, c_s20_06_06_03_03, c_s20_06_06_03_04, c_s20_06_06_04, c_s20_06_06_04_02, c_s20_06_06_04_03, c_s20_06_06_04_04, c_s20_06_06_05, c_s20_06_06_06, c_s20_06_06_07, c_s20_06_06_07_01, c_s20_06_06_08, c_s20_06_06_09, c_s20_06_06_10, c_s20_06_06_11, c_s20_06_07_01, c_s20_06_07_02, c_s20_06_07_03, c_s20_06_07_04, c_s20_06_07_05, c_s20_06_07_06, c_s20_06_07_07, c_s20_06_07_08, c_s20_06_07_18, c_s20_06_07_19, c_s20_06_08_38, c_s20_06_08_42, c_s20_06_08_43, c_s20_06_08_43_01, c_s20_06_08_43_02, c_s20_06_08_44, c_s20_06_08_45, c_s20_06_08_46, c_s20_06_08_47, c_s20_06_08_48, c_s20_06_08_49, c_s20_06_08_49_01, c_s20_06_08_50, c_s20_06_08_51, c_s20_06_08_52, c_s20_06_08_53, c_s20_06_08_54, c_s20_06_08_55, c_s20_06_08_56, c_s20_06_08_57, c_s20_06_08_58, c_s20_06_08_59, c_s20_06_08_60, c_s20_06_08_61, c_s20_06_08_62, c_s20_06_08_63, c_s20_06_08_64, c_s20_06_08_65, c_s20_06_09_11, c_s20_06_09_12, c_s20_06_09_13, c_s20_06_09_14, c_s20_06_09_15, c_s20_06_09_16, c_s20_06_09_16_01, c_s20_06_09_17, c_s20_06_09_19, c_s20_06_09_20, c_s20_06_09_21, c_s20_06_09_22, c_s20_06_09_23, c_s20_06_09_24, c_s20_06_09_25, c_s20_06_09_26, c_s20_06_09_27, c_s20_06_09_28, c_s20_06_09_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_06_09_29_01, c_s20_06_09_30, c_s20_06_09_31, c_s20_06_09_32, c_s20_06_09_33, c_s20_06_09_34, c_s20_06_09_35, c_s20_06_09_36, c_s20_06_09_37, c_s20_06_09_37_01, c_s20_06_09_38, c_s20_06_09_39, c_s20_06_09_40, c_s20_06_09_41, c_s20_06_09_42, c_s20_06_09_43, c_s20_06_09_44, c_s20_06_09_45, c_s20_06_09_46, c_s20_06_09_47, c_s20_06_09_48, c_s20_06_09_49, c_s20_06_09_50, c_s20_06_09_51, c_s20_06_09_52, c_s20_06_09_53, c_s20_06_10_01, c_s20_06_10_02, c_s20_06_10_02_01, c_s20_06_10_03, c_s20_06_10_04, c_s20_06_10_04_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T20.N52
