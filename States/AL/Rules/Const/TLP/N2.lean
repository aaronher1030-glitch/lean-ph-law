import UsLaw.Kernel.Norm
import States.AL.Const.TLP.S0
import States.AL.Const.TLP.S1

namespace States.AL.Rules.Const.TLP.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Const.TLP.«s35-2.22»
noncomputable abbrev x1 : Sec := States.AL.Const.TLP.«s35-4.00»
noncomputable abbrev x2 : Sec := States.AL.Const.TLP.«s35-7.00»
noncomputable abbrev x3 : Sec := States.AL.Const.TLP.«s35-8.00»
noncomputable abbrev x4 : Sec := States.AL.Const.TLP.«s35-8.20»
noncomputable abbrev x5 : Sec := States.AL.Const.TLP.«s35A-2.00»
noncomputable abbrev x6 : Sec := States.AL.Const.TLP.«s36-10.00»
noncomputable abbrev x7 : Sec := States.AL.Const.TLP.«s36-10.20»
noncomputable abbrev x8 : Sec := States.AL.Const.TLP.«s36-10.21»
noncomputable abbrev x9 : Sec := States.AL.Const.TLP.«s36-11.00»
noncomputable abbrev x10 : Sec := States.AL.Const.TLP.«s36-11.20»
noncomputable abbrev x11 : Sec := States.AL.Const.TLP.«s36-11.40»
noncomputable abbrev x12 : Sec := States.AL.Const.TLP.«s36-2.00»
noncomputable abbrev x13 : Sec := States.AL.Const.TLP.«s36-8.00»
noncomputable abbrev x14 : Sec := States.AL.Const.TLP.«s36-8.01»
noncomputable abbrev x15 : Sec := States.AL.Const.TLP.«s37-10.00»
noncomputable abbrev x16 : Sec := States.AL.Const.TLP.«s37-10.01»
noncomputable abbrev x17 : Sec := States.AL.Const.TLP.«s37-10.02»
noncomputable abbrev x18 : Sec := States.AL.Const.TLP.«s37-10.20»
noncomputable abbrev x19 : Sec := States.AL.Const.TLP.«s37-10.21»
noncomputable abbrev x20 : Sec := States.AL.Const.TLP.«s37-11.00»
noncomputable abbrev x21 : Sec := States.AL.Const.TLP.«s37-11.20»
noncomputable abbrev x22 : Sec := States.AL.Const.TLP.«s37-11.40»
noncomputable abbrev x23 : Sec := States.AL.Const.TLP.«s37-2.00»
noncomputable abbrev x24 : Sec := States.AL.Const.TLP.«s37-2.20»
noncomputable abbrev x25 : Sec := States.AL.Const.TLP.«s37-2.21»
noncomputable abbrev x26 : Sec := States.AL.Const.TLP.«s37-2.22»
noncomputable abbrev x27 : Sec := States.AL.Const.TLP.«s37-2.40»
noncomputable abbrev x28 : Sec := States.AL.Const.TLP.«s37-3.00»
noncomputable abbrev x29 : Sec := States.AL.Const.TLP.«s37-3.01»
noncomputable abbrev x30 : Sec := States.AL.Const.TLP.«s37-4.00»
noncomputable abbrev x31 : Sec := States.AL.Const.TLP.«s37-7.00»
noncomputable abbrev x32 : Sec := States.AL.Const.TLP.«s37-9.00»
noncomputable abbrev x33 : Sec := States.AL.Const.TLP.«s37-9.20»
noncomputable abbrev x34 : Sec := States.AL.Const.TLP.«s37A-2.00»
noncomputable abbrev x35 : Sec := States.AL.Const.TLP.«s37A-3.00»
noncomputable abbrev x36 : Sec := States.AL.Const.TLP.«s37A-3.01»
noncomputable abbrev x37 : Sec := States.AL.Const.TLP.«s37A-3.02»
noncomputable abbrev x38 : Sec := States.AL.Const.TLP.«s37A-4.00»
noncomputable abbrev x39 : Sec := States.AL.Const.TLP.«s37A-5.00»
noncomputable abbrev x40 : Sec := States.AL.Const.TLP.«s37A-6.00»
noncomputable abbrev x41 : Sec := States.AL.Const.TLP.«s38-10.00»
noncomputable abbrev x42 : Sec := States.AL.Const.TLP.«s38-10.20»
noncomputable abbrev x43 : Sec := States.AL.Const.TLP.«s38-11.00»
noncomputable abbrev x44 : Sec := States.AL.Const.TLP.«s38-2.00»
noncomputable abbrev x45 : Sec := States.AL.Const.TLP.«s38-2.01»
noncomputable abbrev x46 : Sec := States.AL.Const.TLP.«s38-2.20»
noncomputable abbrev x47 : Sec := States.AL.Const.TLP.«s38-4.00»
noncomputable abbrev x48 : Sec := States.AL.Const.TLP.«s38-8.00»
noncomputable abbrev x49 : Sec := States.AL.Const.TLP.«s38-8.20»
noncomputable abbrev x50 : Sec := States.AL.Const.TLP.«s38-8.21»
noncomputable abbrev x51 : Sec := States.AL.Const.TLP.«s39-10.00»
noncomputable abbrev x52 : Sec := States.AL.Const.TLP.«s39-10.01»
noncomputable abbrev x53 : Sec := States.AL.Const.TLP.«s39-10.20»
noncomputable abbrev x54 : Sec := States.AL.Const.TLP.«s39-10.21»
noncomputable abbrev x55 : Sec := States.AL.Const.TLP.«s39-11.00»
noncomputable abbrev x56 : Sec := States.AL.Const.TLP.«s39-2.00»
noncomputable abbrev x57 : Sec := States.AL.Const.TLP.«s39-3.00»
noncomputable abbrev x58 : Sec := States.AL.Const.TLP.«s39-8.00»
noncomputable abbrev x59 : Sec := States.AL.Const.TLP.«s39-8.20»
noncomputable abbrev x60 : Sec := States.AL.Const.TLP.«s39-9.00»
noncomputable abbrev x61 : Sec := States.AL.Const.TLP.«s39A-2.00»
noncomputable abbrev x62 : Sec := States.AL.Const.TLP.«s4-2.00»
noncomputable abbrev x63 : Sec := States.AL.Const.TLP.«s4-2.01»
noncomputable abbrev x64 : Sec := States.AL.Const.TLP.«s4-2.02»
noncomputable abbrev x65 : Sec := States.AL.Const.TLP.«s4-2.20»
noncomputable abbrev x66 : Sec := States.AL.Const.TLP.«s4-4.00»
noncomputable abbrev x67 : Sec := States.AL.Const.TLP.«s4-8.00»
noncomputable abbrev x68 : Sec := States.AL.Const.TLP.«s40-10.00»
noncomputable abbrev x69 : Sec := States.AL.Const.TLP.«s40-10.01»
noncomputable abbrev x70 : Sec := States.AL.Const.TLP.«s40-10.20»
noncomputable abbrev x71 : Sec := States.AL.Const.TLP.«s40-10.21»
noncomputable abbrev x72 : Sec := States.AL.Const.TLP.«s40-10.22»
noncomputable abbrev x73 : Sec := States.AL.Const.TLP.«s40-10.40»
noncomputable abbrev x74 : Sec := States.AL.Const.TLP.«s40-11.00»
noncomputable abbrev x75 : Sec := States.AL.Const.TLP.«s40-2.00»
noncomputable abbrev x76 : Sec := States.AL.Const.TLP.«s40-3.00»
noncomputable abbrev x77 : Sec := States.AL.Const.TLP.«s40-4.00»
noncomputable abbrev x78 : Sec := States.AL.Const.TLP.«s40-4.01»
noncomputable abbrev x79 : Sec := States.AL.Const.TLP.«s40-4.20»
noncomputable abbrev x80 : Sec := States.AL.Const.TLP.«s40-5.00»
noncomputable abbrev x81 : Sec := States.AL.Const.TLP.«s40-5.01»
noncomputable abbrev x82 : Sec := States.AL.Const.TLP.«s40-6.00»
noncomputable abbrev x83 : Sec := States.AL.Const.TLP.«s40-6.01»
noncomputable abbrev x84 : Sec := States.AL.Const.TLP.«s40-8.00»
noncomputable abbrev x85 : Sec := States.AL.Const.TLP.«s41-10.20»
noncomputable abbrev x86 : Sec := States.AL.Const.TLP.«s41-10.21»
noncomputable abbrev x87 : Sec := States.AL.Const.TLP.«s41-10.40»
noncomputable abbrev x88 : Sec := States.AL.Const.TLP.«s41-11.00»
noncomputable abbrev x89 : Sec := States.AL.Const.TLP.«s41-11.01»
noncomputable abbrev x90 : Sec := States.AL.Const.TLP.«s41-11.20»
noncomputable abbrev x91 : Sec := States.AL.Const.TLP.«s41-2.00»
noncomputable abbrev x92 : Sec := States.AL.Const.TLP.«s41-2.01»
noncomputable abbrev x93 : Sec := States.AL.Const.TLP.«s41-4.00»
noncomputable abbrev x94 : Sec := States.AL.Const.TLP.«s41-8.00»
noncomputable abbrev x95 : Sec := States.AL.Const.TLP.«s41-8.20»
noncomputable abbrev x96 : Sec := States.AL.Const.TLP.«s41-9.00»
noncomputable abbrev x97 : Sec := States.AL.Const.TLP.«s41A-2.00»
noncomputable abbrev x98 : Sec := States.AL.Const.TLP.«s41A-2.01»
noncomputable abbrev x99 : Sec := States.AL.Const.TLP.«s41A-3.00»
noncomputable abbrev x100 : Sec := States.AL.Const.TLP.«s42-10.00»
noncomputable abbrev x101 : Sec := States.AL.Const.TLP.«s42-10.01»
noncomputable abbrev x102 : Sec := States.AL.Const.TLP.«s42-10.20»
noncomputable abbrev x103 : Sec := States.AL.Const.TLP.«s42-10.40»
noncomputable abbrev x104 : Sec := States.AL.Const.TLP.«s42-11.00»
noncomputable abbrev x105 : Sec := States.AL.Const.TLP.«s42-11.20»
noncomputable abbrev x106 : Sec := States.AL.Const.TLP.«s42-11.40»
noncomputable abbrev x107 : Sec := States.AL.Const.TLP.«s42-11.41»
noncomputable abbrev x108 : Sec := States.AL.Const.TLP.«s42-2.00»
noncomputable abbrev x109 : Sec := States.AL.Const.TLP.«s42-2.01»
noncomputable abbrev x110 : Sec := States.AL.Const.TLP.«s42-3.00»
noncomputable abbrev x111 : Sec := States.AL.Const.TLP.«s42-6.00»
noncomputable abbrev x112 : Sec := States.AL.Const.TLP.«s42-7.00»
noncomputable abbrev x113 : Sec := States.AL.Const.TLP.«s42-8.00»
noncomputable abbrev x114 : Sec := States.AL.Const.TLP.«s42-9.00»
noncomputable abbrev x115 : Sec := States.AL.Const.TLP.«s42A-2.00»
noncomputable abbrev x116 : Sec := States.AL.Const.TLP.«s42A-2.01»
noncomputable abbrev x117 : Sec := States.AL.Const.TLP.«s42A-3.00»
noncomputable abbrev x118 : Sec := States.AL.Const.TLP.«s42A-3.01»
noncomputable abbrev x119 : Sec := States.AL.Const.TLP.«s42A-3.02»

noncomputable def c_s35_2_22 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "person not over age 75", "be elected or appointed probate judge", [], [], "", "", "Houston County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_00 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "named counties and municipalities", "acquire develop improve land for industrial projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "named counties and municipalities", "convey industrial project property to any entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "named counties and municipalities", "construct residential buildings for sale or lease", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "named counties and municipalities", "exempt from sections 93 and 94", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "named counties and municipalities", "publish party names addresses and consideration", [], [], "", "", "county newspaper with largest circulation", [], ""⟩,
        ⟨.prohibition, "named counties and municipalities", "sell real property below cost", [], ["subsections a through c"], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "obtain county consent for unincorporated acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "obtain other entity consent for extraterritorial acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "named counties and municipalities", "construct campus housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.procedure, "governing body", "approve price at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "governing body", "publish notice of proposed sale", [], [], "at least 14 days prior to meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.prohibition, "governing body", "sell below advertised or condemnation price", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6]⟩

noncomputable def c_s35_7_00 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "bingo games", "legal in Houston County for nonprofits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Houston County Commission", "promulgate bingo rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.prohibition, "person under age 19", "play conduct or assist bingo game", [], ["accompanied by parent or guardian playing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.prohibition, "county commission", "issue permit to non-5-year entity", [], ["qualifying 501(c)", "$300 club", "special permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2/a", some 3⟩, [⟨.exemption, "qualifying Section 501(c) organization", "five-year existence and ownership requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2/b", some 4⟩, [⟨.exemption, "private club with $300 dues", "five-year existence and ownership requirement", [], [], "", "$300 or more", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 5⟩, [⟨.duty, "permittee", "operate bingo only on owned or leased premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "lease premises based on bingo receipts or profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 6⟩, [⟨.prohibition, "permittee", "contract out bingo or concession operations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "pay consulting fees compensation or salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 7⟩, [⟨.prohibition, "permittee", "lend name or identity for bingo operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 8⟩, [⟨.duty, "permittee", "prizes shall not exceed legislated limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "set maximum prize amount for calendar week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/7", some 9⟩, [⟨.duty, "permittee", "expend 100 percent net revenues charitably", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8", some 10⟩, [⟨.prohibition, "any person or club", "take unpermitted bingo operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 11⟩, [⟨.power, "Legislature", "implement amendment and impose criminal penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 12⟩, [⟨.effect, "amendment", "effective upon Houston County referendum approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 13⟩, [⟨.effect, "Act No. 93-333", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s35_8_00 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Alabama Legislature", "regulate compensation of named Houston County officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1943 regular session acts", "validated and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_8_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "sheriff or Houston County official", "assume supernumerary office", [], [], "after effective date of amendment", "", "", [], ""⟩,
        ⟨.right, "person entitled to supernumerary program", "continue participation and assume office", [], [], "on effective date of amendment", "", "", [], ""⟩,
        ⟨.permission, "sheriff and Houston County official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying Houston County official", "purchase service credit in RSA", ["official foregoes supernumerary office"], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "term appointee; excludes judicial and school", [], [], "", "", "this amendment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_2_00 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Legislature", "provide for election of Dothan School Board", [], [], "", "", "by local act", [], ""⟩,
        ⟨.effect, "amendment", "operative only upon Dothan voter approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_10_00 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "Jackson County", "levy tax on gross vocational receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_10_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "governing body of Jackson county", "levy special property tax of two mills", ["approved by majority of electors"], [], "", "2 mills", "", [], ""⟩,
        ⟨.power, "governing body of Jackson county", "pledge tax proceeds to indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Jackson county", "call election at any time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Jackson county", "submit tax statement in election call", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Jackson county", "levy tax", ["approved by majority of electors"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of Jackson county", "levy tax", ["rejected by majority", "not resubmitted and approved"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Jackson county", "hold subsequent elections at intervals", [], [], "not less than 1 year", "", "", [], ""⟩,
        ⟨.effect, "power to levy", "not exhausted by one election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_10_21 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "governing body of Jackson county", "levy special property tax of five mills", ["submitted and approved by majority"], [], "", "5 mills", "", [], ""⟩,
        ⟨.prohibition, "Jackson county school district", "levy taxes exceeding fourteen and half mills", [], [], "", "14.5 mills", "", [], ""⟩,
        ⟨.permission, "governing body of Jackson county", "hold subsequent elections at any time", ["proposal defeated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Jackson county", "conduct election under Title 52 Code 1940", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Jackson county tax collector", "collect tax under state tax laws", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "tax proceeds", "used exclusively for educational purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax revenue", "four and half mills capital; three operating", [], [], "", "4.5 mills; 3 mills", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_11_00 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "legislature", "provide for establishment of fire districts", [], [], "", "", "Jackson county", [], ""⟩,
        ⟨.power, "legislature", "authorize levy of rates, fees, or taxes", [], [], "", "", "Jackson county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_11_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "legislature", "provide for Jackson county water authority", [], [], "", "", "Jackson county", [], ""⟩,
        ⟨.effect, "1989 regular session implementing law", "effective upon ratification of amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_11_40 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Cumberland Mountain Water Authority", "provide natural gas services and operate system", [], [], "", "", "Jackson County service area", [], ""⟩,
        ⟨.power, "authority and board of directors", "exercise powers necessary to accomplish amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_2_00 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Legislature", "regulate costs fees and salaries of officers", [], [], "", "", "Jackson County", [], ""⟩,
        ⟨.effect, "law changing officer compensation", "effective only upon county voter approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_8_00 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "sheriff or Jackson County official", "assume supernumerary office", [], [], "after effective date of amendment", "", "", [], ""⟩,
        ⟨.right, "person entitled to supernumerary program", "continue participation and assume office", [], [], "on effective date of amendment", "", "", [], ""⟩,
        ⟨.permission, "Jackson County official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying Jackson County official", "purchase service credit in RSA", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "Jackson County representatives and appointees", [], [], "", "", "this amendment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_8_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "mayors in Jackson County", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "mayor holding office on November 5 2024", "purchase RSA service credit for current office", [], [], "November 5, 2024", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "participate in supernumerary and RSA concurrently", [], [], "", "", "based on same service", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_10_00 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "legislature", "provide by local law for municipal business licenses", [], [], "", "", "Jefferson County", [], ""⟩], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "city or town in Jefferson County", "fix and collect real estate commission business licenses", ["principal place of business within municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "real estate business entity", "pay annual business license tax for other municipalities", [], [], "", "", "Jefferson County", [], ""⟩,
        ⟨.power, "legislature", "set rate of annual business license tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Revenue Director of Jefferson County", "collect and distribute tax pro rata by population", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Revenue Director of Jefferson County", "administrative fee added to collected license tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.prohibition, "city or town in Jefferson County", "impose other privilege license taxes on real estate", [], ["licenses permitted under a and b"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s37_10_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "Jefferson County resident", "continue claiming homestead exemption for three years", ["admitted to nursing home", "continues ownership", "residential use continues"], [], "three years after admission", "", "", [], ""⟩,
        ⟨.duty, "Jefferson County resident", "verify qualifying conditions by signed form returned by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_10_02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "person age 65 or over", "claim senior property tax exemption", ["single-family owner-occupied residence for 5 years"], [], "", "age 65 or over; 5 years", "", [], ""⟩,
        ⟨.effect, "senior property tax exemption", "freezes assessed value at prior year level", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer eligibility", "continues while used as principal place of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.right, "person claiming exemption", "continue claiming homestead and other lawful exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.effect, "exempted property", "remains subject to millage rate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.effect, "additions to property", "assessed and taxed based on increase in value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 5⟩, [⟨.power, "Department of Revenue", "adopt rules to implement amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s37_10_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Jefferson County", "levy and collect additional school tax", [], [], "", "50 cents per $100 taxable property", "", [], ""⟩,
        ⟨.effect, "additional tax", "reduced by municipal public school tax amount", [], [], "", "", "in municipality levying such tax", [], ""⟩,
        ⟨.right, "qualified electors within proposed levy area", "vote at election on additional tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified voters in certain municipalities", "vote at election", ["municipality levying full 50 cent tax"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education in municipality", "expend additional tax funds only for local schools", ["schools operated separately from county"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutes under Sections 269.01 to 269.03", "apply to election, levy, and collection", [], ["exception herein provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_10_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "school districts of Jefferson County", "levy and collect special district tax", ["approved by majority vote at election"], [], "", "not exceeding 50 cents per $100", "", [], ""⟩,
        ⟨.definition, "school district", "enumerated areas and designated separate districts", [], [], "", "", "Jefferson County", [], ""⟩,
        ⟨.power, "Jefferson County Board of Education", "designate separate school district from county district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "levy tax without voter approval of rate, duration, purpose", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "call and hold election under Sections 269.01–269.03", [], ["no county-wide tax condition precedent required"], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "hold district election within two years of last", [], [], "within two years", "", "", [], ""⟩,
        ⟨.duty, "school district", "expend tax proceeds only in special district levied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_11_00 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "service district", "district for which this amendment provides", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "expenses", "expenses of establishing and providing authorized services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "county governing body", "governing body of Jefferson county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "county governing body", "form service districts for authorized purposes", [], ["territory in municipal corporation at establishment", "not approved by electors"], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "provide district for one or more purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "submit district creation question by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.appropriation, "service district", "pay expenses from charges, taxes, or intergovernmental funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.power, "governing body of district", "levy service charges by resolution", ["conditions in paragraph 6 satisfied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "service charges", "personal obligation of occupant; enforceable lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.power, "county governing body", "levy property tax by ordinance", ["conditions in paragraph 6 satisfied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "levied property taxes", "subject to state tax collection laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [], true⟩,
    ⟨⟨x20, "6/1", some 6⟩, [⟨.procedure, "governing body", "publish resolution or ordinance in district newspaper", ["not approved before creation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/2", some 7⟩, [⟨.procedure, "governing body", "wait 30 days after publication", ["not approved before creation"], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/3", some 8⟩, [⟨.procedure, "governing body", "satisfy Event A or Event B", ["not approved before creation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 9⟩, [⟨.duty, "county governing body", "adopt ordinances governing district elections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "specify petition form, signatures, and filing deadline", [], [], "at least 30 days post-publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 10⟩, [⟨.power, "county governing body", "provide by ordinance for district enlargement", [], ["territory in municipal corporation", "not approved by electors or 70% petition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 14⟩, [⟨.duty, "county governing body", "enact ordinances for district administration and levies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 15⟩, [⟨.power, "county governing body", "issue district bonds with or without election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued bonds", "payable only from charges and taxes; not county obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 16⟩, [⟨.power, "legislature", "adopt laws governing service districts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inconsistent legislative act", "prevails over county ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16]⟩

noncomputable def c_s37_11_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "sewer service bill in tenant's name", "sole responsibility of tenant; no property lien", [], [], "", "", "Jefferson County", [], ""⟩,
        ⟨.effect, "this amendment", "does not impair prior contract obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_11_40 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "residential garbage bill in tenant's name", "sole responsibility of tenant; no property lien", [], [], "", "", "Jefferson County", [], ""⟩,
        ⟨.effect, "this amendment", "does not impair prior contract obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_00 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "legislature", "alter court costs, fees, or salaries", [], [], "", "", "Jefferson county officers", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_20 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "Jefferson county", "fill circuit court vacancies occurring after 1951", [], [], "subsequent to January 15, 1951", "", "Birmingham", [], ""⟩,
        ⟨.establishment, "Jefferson county judicial commission", "created to nominate persons for judicial vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission members", "two bar, two non-bar, one judge", [], [], "", "", "residing in Birmingham circuit jurisdiction", [], ""⟩,
        ⟨.procedure, "Alabama state bar members", "elect two commission members", [], [], "", "", "residing in Birmingham circuit jurisdiction", [], ""⟩,
        ⟨.duty, "Birmingham bar executive committee", "make election rules; certify names in writing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Jefferson county legislative delegation", "elect two non-bar commission members; certify", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Birmingham circuit court judges", "elect one circuit judge member; certify", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member terms", "six years; staggered initial terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electing bodies", "fill commission vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Jefferson county probate judge", "record certificates; keep originals; send copy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "succeed self or be nominated for judge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission members", "receive salary or other compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission members", "hold public office or political party position", [], ["judge member"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "nominate three persons to governor", ["vacancy occurs", "majority concurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint one of three nominated persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointee", "holds office until next general election", [], [], "at least six months after vacancy", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_21 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "governor", "fill circuit court vacancy within ninety days", [], [], "within 90 days from nomination", "", "tenth judicial circuit", [], ""⟩,
        ⟨.power, "chief justice of supreme court", "appoint judge to fill vacancy", ["governor fails to appoint within period"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_22 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.establishment, "probate judgeship No. 2", "created as additional probate judgeship", [], [], "", "", "Jefferson county", [], ""⟩,
        ⟨.effect, "probate judge No. 2", "be learned in law, over 25", [], [], "", "", "resident of county for 1 year", [], ""⟩,
        ⟨.duty, "governor", "appoint additional judge within ten days", [], [], "within 10 days after approval", "", "", [], ""⟩,
        ⟨.procedure, "electorate", "elect judge No. 2 as other judges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing probate judgeship", "designated No. 1; present judge presides", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidates for probate judge", "designate whether running for No. 1 or 2", [], [], "", "", "", [], ""⟩,
        ⟨.right, "probate judge No. 2", "exercise all jurisdiction, power, and authority", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "probate judgeship No. 2", "expense allowances equal presiding judge's amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary of judgeship No. 2", "equal to 95 percent of presiding judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding probate judge", "preside at session of court attended", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding probate judge", "divide work, assign cases to judges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding probate judge", "employ and appoint clerks and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding probate judge", "exercise general administrative authority and direction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding probate judge", "decide administrative matters upon disagreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_2_40 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "legislature", "regulate jurisdiction of inferior courts", [], ["libel, slander, assault, ejectment"], "", "not exceeding 500 dollars; civil cases", "", [], ""⟩,
        ⟨.effect, "prior legislative acts and judgments", "ratified, validated, and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_3_00 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Jefferson county", "become indebted and issue sewer bonds", [], [], "", "not exceeding 3 percent assessed valuation", "", [], ""⟩,
        ⟨.effect, "sewer bonds", "general obligations secured by sewer charges lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Jefferson county", "levy and collect sewer rentals or charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sewer charges", "personal obligation of occupant; lien on property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Jefferson county", "submit proposal to election before issuing bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of Jefferson county", "publish election notice weekly for four weeks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Jefferson county", "conduct election under county bond laws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of Jefferson county", "issue voted bonds at one time or intervals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Jefferson county", "take over municipal sewers or construct sewers", ["prior approval of municipality"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Jefferson county", "manage sewers; make nondiscriminatory regulations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Jefferson county", "foreclose liens like municipal assessment liens", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Jefferson county", "issue bonds under this amendment", [], [], "after December 31, 1958", "", "", [], ""⟩,
        ⟨.effect, "sewer charge authority", "limited to bond debt and reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Jefferson county", "reduce charges when bonds paid off", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_3_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "civic center corporation", "issue indebtedness and pledge revenues without election", [], [], "", "", "county of 500,000 or more", [], ""⟩,
        ⟨.exemption, "indebtedness issued by corporation", "not county or municipal debt under Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lease rent payable to corporation", "not county or municipal debt under Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "civic center corporation", "exempt from state, county, or municipal taxes", [], ["tax applies to county and city"], "", "", "", [], ""⟩,
        ⟨.definition, "tax", "direct, ad valorem, excise, privilege or license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified legislative acts and actions", "validated and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "House Bill 823", "validated and confirmed", ["enacted into law and approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_4_00 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "named county or municipality", "acquire and develop land for industrial projects", [], [], "", "", "named counties or municipalities", [], ""⟩,
        ⟨.power, "named county or municipality", "convey industrial project property to public or private entities", [], [], "", "", "named counties or municipalities", [], ""⟩,
        ⟨.prohibition, "named county or municipality", "construct residential or other buildings for lease or sale", [], [], "", "", "named counties or municipalities", [], ""⟩,
        ⟨.exemption, "named county or municipality", "sections 93 and 94 of Alabama Constitution", [], [], "", "", "carrying out purposes of amendment", [], ""⟩,
        ⟨.duty, "named county or municipality", "publish party names, addresses, and conveyance monies", [], [], "", "", "newspaper with largest county circulation", [], ""⟩,
        ⟨.prohibition, "named county or municipality", "sell acquired real property below actual cost", [], ["conditions (a) through (c) met"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire real property in unincorporated areas", [], ["prior consent by county resolution"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "acquire real property in another jurisdiction", [], ["prior consent by resolution of other body"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or entity", "construct dormitories or campus housing under amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.procedure, "county or municipal governing body", "approve sale price at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "county or municipal governing body", "publish sale notice in newspaper with largest circulation", [], [], "at least 14 days prior to meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 6⟩, [⟨.prohibition, "county or municipal governing body", "sell property below advertised price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipal governing body", "sell condemned property below condemnation price", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6]⟩

noncomputable def c_s37_7_00 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "nonprofit organizations", "operate bingo games for charity or education", [], [], "", "", "Jefferson County", [], ""⟩,
        ⟨.power, "county or municipal governing bodies", "promulgate rules for bingo licensing and operation", [], [], "", "", "within respective jurisdictions", [], ""⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.prohibition, "person under 19", "play, conduct, or assist in bingo games", [], [], "", "under 19", "", [], ""⟩,
        ⟨.prohibition, "any person", "permit person under 19 to play or conduct", [], [], "", "under 19", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.prohibition, "governing body", "issue bingo license to organization under 24 months", [], [], "", "at least 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "nonprofit organization", "operate bingo only on owned or leased premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "base rental rate on percentage of bingo receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.prohibition, "nonprofit organization", "contract with outside entity to operate bingo or concessions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "pay consulting fees for bingo operation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.prohibition, "nonprofit organization", "lend name or identity for bingo not operated solely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.prohibition, "nonprofit organization", "give bingo prizes exceeding amounts set by local law", [], [], "", "", "Jefferson County", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 6⟩, [⟨.prohibition, "any person or organization", "take salary, expense money, or fees for bingo", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s37_9_00 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "legislature", "authorize or require county commission to act", [], [], "", "", "Jefferson County", [], ""⟩], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "Jefferson County Commission", "prohibit overgrowth of weeds, junk, and litter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "Jefferson County Commission", "implement, administer, and enforce prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "Jefferson County Commission", "assess criminal penalties for violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior local acts on subject", "validated", [], [], "", "", "Jefferson County", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s37_9_20 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "this amendment", "applies outside municipal corporate limits", [], [], "", "", "Jefferson County", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.definition, "prostitution", "commission of sexual act or contact for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.prohibition, "any person", "commit prostitution outside corporate limits of city", [], [], "", "", "Jefferson County unincorporated areas", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.prohibition, "any person", "solicit, compel, or coerce sexual act for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.prohibition, "any person", "agree to sexual act for value and act in furtherance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [], true⟩,
    ⟨⟨x33, "f/1", some 6⟩, [⟨.prohibition, "any person", "cause or aid person to commit prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/2", some 7⟩, [⟨.prohibition, "any person", "procure or solicit patrons for prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/3", some 8⟩, [⟨.prohibition, "any person", "provide persons or premises for prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/4", some 9⟩, [⟨.prohibition, "any person", "receive money from prostitution proceeds under prior agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/5", some 10⟩, [⟨.prohibition, "any person", "operate or assist house of prostitution or enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 11⟩, [], true⟩,
    ⟨⟨x33, "g/1", some 12⟩, [⟨.prohibition, "lodging employee", "conduct person to room for unlawful sexual misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/2", some 13⟩, [⟨.prohibition, "lodging employee", "carry note or message for unlawful sexual misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 14⟩, [⟨.prohibition, "owner or manager of lodging", "employ person convicted of aiding or abetting prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 15⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s37A_2_00 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "governing body of Birmingham", "levy annual special ad valorem tax", ["approved by qualified electors"], [], "", "50 cents per 100 dollars", "", [], ""⟩,
        ⟨.effect, "special ad valorem tax authority", "effective if voters approve amendment or subsequent election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city of Birmingham", "hold election in bond election manner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city of Birmingham", "use specified ballot language and voting machines", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of Birmingham", "hold subsequent election after defeat", [], [], "not within one year", "", "", [], ""⟩,
        ⟨.effect, "approved tax authority", "requires no further election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37A_3_00 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "city of Mountain Brook", "levy additional annual ad valorem tax", ["approved by majority of electors voting"], [], "", "1/4 of 1 percent", "", [], ""⟩,
        ⟨.effect, "amendment and tax levy", "shall not impair special school tax power", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city of Mountain Brook", "conduct election like municipal bond elections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city of Mountain Brook", "use specified ballot language", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37A_3_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Mountain Brook school district", "levy special district ad valorem tax", ["approved by electors"], [], "", "maximum 60 cents per 100 dollars", "", [], ""⟩,
        ⟨.duty, "county governing body", "submit tax levy question at election", [], [], "prior to levy", "", "", [], ""⟩,
        ⟨.effect, "approval of amendment", "constitutes approval of tax for 30 years", ["voters approve amendment"], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "call subsequent tax elections after defeat", [], [], "maximum once per 12 months", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "conduct election like school district tax elections", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "tax proceeds", "expended solely for public school purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37A_3_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "city of Mountain Brook", "levy additional annual ad valorem tax", ["approved by electors"], [], "", "3/4 of 1 percent", "", [], ""⟩,
        ⟨.power, "governing body of Mountain Brook", "call subsequent elections after defeat", [], [], "maximum once per 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "city of Mountain Brook", "increase ad valorem tax rate above constitutional limit", ["hearing, legislative act, and voter approval"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property in city limits", "Section 217(h) aggregate cap inapplicable", ["city ad valorem taxes never exceed 1.5%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 5⟩, [⟨.procedure, "city of Mountain Brook", "conduct elections like municipal bond elections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s37A_4_00 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Vestavia Hills", "nine and three-fourths mills additional tax levied", ["approved by qualified electors"], [], "", "9 3/4 mills", "", [], ""⟩,
        ⟨.effect, "additional tax", "levied without further election if amendment approved", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Vestavia Hills", "submit to subsequent elections if rejected", [], [], "intervals of not less than 1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37A_5_00 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Legislature", "provide by local act for Bessemer school board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37A_6_00 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "amendment", "applies only in Jefferson and Tuscaloosa Counties", [], [], "", "", "Jefferson and Tuscaloosa Counties", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "Public Service Commission", "certify and regulate qualifying private sewer facilities", [], [], "January 1 2023 to December 31 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_10_00 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.right, "individual 65 or older", "claim senior property tax exemption", [], [], "", "", "Lamar County", [], ""⟩,
        ⟨.effect, "senior property tax exemption", "freezes assessed value for prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.right, "taxpayer", "continue receiving exemption while residing on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.right, "individual", "claim homestead and other authorized exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.effect, "property", "subject to millage rate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [⟨.effect, "assessed value of additions", "added to assessed value of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 6⟩, [⟨.permission, "taxpayer", "claim exemption beginning October 1, 2027", [], [], "beginning October 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/6", some 7⟩, [⟨.procedure, "taxpayer", "claim exemption in writing with commissioner", [], [], "between October 1 and December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_10_20 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "county governing body", "levy additional county school tax", [], [], "", "fifty cents per $100 value", "Lamar County", [], ""⟩,
        ⟨.purpose, "county governing body", "spend tax proceeds for public school purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional tax", "levied and collected for 20 years", ["electors approve amendment"], [], "", "20 years", "", [], ""⟩,
        ⟨.prohibition, "county governing body", "levy tax without voter approval", ["electors vote against amendment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "conduct subsequent elections at one-year intervals", [], [], "intervals of not less than 1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_11_00 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Legislature", "provide for water and fire prevention authority", [], [], "", "", "Lamar County", [], ""⟩,
        ⟨.effect, "Lamar County", "not responsible for authority bonds or obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1988 special session law", "effective upon ratification of amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_00 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "clerk of court", "collect additional five dollar fee per case", [], [], "", "$5", "24th Judicial Circuit", [], ""⟩,
        ⟨.duty, "clerk of court", "remit fee monthly to advocacy center", [], [], "monthly", "", "", [], ""⟩,
        ⟨.purpose, "West Alabama Children's Advocacy Center", "use remitted fee for circuit abuse victims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing fee", "remains in effect if circuit boundaries change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_01 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "specified court", "assess drug enforcement fee in each case", [], [], "", "", "Lamar County", [], ""⟩,
        ⟨.effect, "drug enforcement fee", "ten dollars in non-drug case", [], [], "", "$10", "Lamar County", [], ""⟩,
        ⟨.effect, "drug enforcement fee", "sixty dollars in misdemeanor drug case", [], [], "", "$60", "Lamar County", [], ""⟩,
        ⟨.effect, "drug enforcement fee", "eighty-five dollars in felony drug case", [], [], "", "$85", "Lamar County", [], ""⟩,
        ⟨.duty, "court clerk", "retain three dollars assessed per case", [], [], "monthly", "$3", "Lamar County", [], ""⟩,
        ⟨.duty, "court clerk", "distribute remainder to Drug Enforcement Fund", [], [], "monthly", "", "Lamar County", [], ""⟩,
        ⟨.duty, "specified entity", "collect drug enforcement fee", ["defendant guilty, bond forfeited, or alias issued"], [], "", "", "", [], ""⟩,
        ⟨.effect, "drug enforcement fee", "in addition to other fees or costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive or remit drug enforcement fee", [], ["all court costs and charges waived"], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "establish Lamar County Drug Enforcement Fund", [], [], "", "", "Twenty-fourth Judicial Circuit", [], ""⟩,
        ⟨.appropriation, "district attorney", "expend fund monies for drug task force", [], [], "", "", "Lamar County Drug Enforcement Fund", [], ""⟩,
        ⟨.power, "Legislature", "fix, regulate, alter Lamar County court costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior local court costs laws", "ratified and confirmed", [], [], "", "", "Lamar County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_20 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Legislature", "place judge of probate on salary", [], [], "", "", "Lamar County", [], ""⟩,
        ⟨.effect, "fees collected by probate judge", "paid into county treasury", [], [], "", "", "Lamar County", [], ""⟩,
        ⟨.effect, "amendment", "retroactive to term commencing January 1989", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior local laws and salary", "ratified and confirmed", [], [], "", "", "Lamar County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_4_00 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "municipality in Lamar County", "exercise authorized powers", ["approved by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "municipality in Lamar County", "acquire real property, plants, buildings, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "municipality in Lamar County", "transfer described property to any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.power, "municipality in Lamar County", "promote local economic and industrial development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.power, "municipality in Lamar County", "become stockholder in corporation or company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.power, "municipality in Lamar County", "lend credit or grant public moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.power, "municipality in Lamar County", "incur debt and issue bonds or obligations", [], [], "", "up to 50% assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 6⟩, [⟨.power, "municipality in Lamar County", "levy annual special tax up to 2%", [], [], "", "not exceeding 2%", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 7⟩, [⟨.power, "municipality in Lamar County", "pledge special tax and proceeds to obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 8⟩, [⟨.power, "municipality in Lamar County", "create public authority or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recital in obligations", "conclusive evidence of amendment authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued obligations", "excluded from constitutional debt limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized taxes", "in addition to constitutional tax limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "adopt laws supplemental to amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 9⟩, [⟨.power, "municipality in Lamar County", "make commitments or undertake projects", ["approved by majority in referendum"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of municipality", "publish notice for three successive weeks", [], [], "before election", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38_8_00 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "qualified electors of Lamar County", "abolish office of constable", ["approved in special election"], [], "", "", "", [], ""⟩,
        ⟨.effect, "office of constable", "abolished without further election", ["majority approves amendment adoption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_20 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "elected or appointed official", "assume supernumerary office", [], ["serving as official on effective date"], "", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue participating in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elected or appointed official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "official holding office", "purchase RSA service credit for served time", [], [], "at ratification", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "county official including coroner but excluding judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_21 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "elected or appointed official", "assume supernumerary office", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue participating in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elected or appointed official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "official holding office", "purchase RSA service credit for current office", [], [], "at ratification", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "participate in supernumerary and RSA simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed Lamar County official", "county official excluding judges, legislators, constables", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "effective date or ratification date", "date officially proclaimed ratified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_10_00 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Legislature", "authorize county commission to combine offices", [], [], "by April 1, 1984", "", "", [], ""⟩,
        ⟨.effect, "prior laws combining offices", "become effective upon elector approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior laws combining offices", "have no further force or effect", ["elector majority votes against approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_10_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.right, "person 65 or older", "claim senior property tax exemption", [], [], "", "", "Lauderdale County single-family residential", [], ""⟩,
        ⟨.effect, "senior property tax exemption", "freezes assessed value for prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.right, "taxpayer", "continue receiving exemption", ["continues using property as principal residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.right, "person", "continue claiming homestead or other exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.effect, "property", "continues subject to millage rate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 5⟩, [⟨.effect, "additions to property", "added to assessed value; subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/5", some 6⟩, [⟨.procedure, "taxpayer", "claim exemption beginning October 1, 2025", [], [], "beginning October 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/6", some 7⟩, [⟨.procedure, "taxpayer", "claim exemption in writing with commissioner", [], [], "between October 1 and December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_10_20 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Lauderdale County governing body", "levy special property tax for education", [], ["Florence corporate limits"], "", "not exceeding 0.5 percent", "", [], ""⟩,
        ⟨.appropriation, "Lauderdale County governing body", "use tax exclusively for education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lauderdale County governing body", "pledge tax to school indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lauderdale County governing body", "obtain prior approval of electors", [], [], "", "", "outside Florence", [], ""⟩,
        ⟨.procedure, "Lauderdale County governing body", "conduct election as under Sections 269.01-269.03", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Lauderdale County governing body", "collect tax as state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Lauderdale County governing body", "use revenues solely outside Florence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Lauderdale County governing body", "hold subsequent elections at two-year intervals", ["proposal defeated"], [], "", "not less than 2 years", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_10_21 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Lauderdale county school district", "levy special district school tax", ["authorized by district electors"], [], "", "not exceeding ten mills", "", [], ""⟩,
        ⟨.duty, "Lauderdale county school district", "obtain prior approval of electors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Lauderdale county school district", "conduct election under Sections 269.01-269.03", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Lauderdale county school district", "no condition of prior countywide tax", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Lauderdale county school district", "hold later elections in same district", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Lauderdale county school district", "expend proceeds solely for capital outlay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lauderdale county board of education", "change boundaries or consolidate school districts", [], ["impair obligation of contract"], "", "", "", [], ""⟩,
        ⟨.effect, "power to change boundaries", "additional to existing board powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_11_00 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Legislature", "enact laws forming watershed public corporation", [], [], "", "", "Lauderdale and Limestone counties", [], ""⟩,
        ⟨.effect, "1965 legislation on watershed corporations", "ratified, confirmed, and fully effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_2_00 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Legislature", "fix, regulate, alter court costs", [], [], "", "", "Lauderdale County", [], ""⟩,
        ⟨.effect, "amendment", "construed together with Section 39-8.00", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_3_00 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "Legislature", "pass local law changing government or terms", [], ["approved by electors of subdivision"], "", "", "Lauderdale County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_8_00 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Legislature", "regulate compensation of specified county officials", [], [], "", "", "Lauderdale County", [], ""⟩,
        ⟨.power, "Legislature", "place specified officers on salary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees collected by specified officers", "paid into treasury paying their salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_8_20 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "elected or appointed official", "assume supernumerary office", [], [], "after effective date", "", "Lauderdale County", [], ""⟩,
        ⟨.right, "entitled person", "continue participating in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elected or appointed official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "official holding office", "purchase RSA service credit for current office", ["official foregoes supernumerary office"], [], "at ratification", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "county official including sheriff but excluding judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_9_00 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "amendment", "applies only in Lauderdale County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.definition, "CHURCH", "bona fide religious society or congregation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.definition, "DEADLY PHYSICAL FORCE", "force readily capable of causing death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [⟨.definition, "FORCE", "physical action or threat against another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 5⟩, [⟨.definition, "PREMISES", "any building and any real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 6⟩, [⟨.permission, "person", "use deadly physical force on church premises", ["reasonable belief of specified felony force"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "presumed justified in using deadly physical force", ["reasonable belief of specified felony force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 7⟩, [⟨.right, "justified person", "stand ground without duty to retreat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 8⟩, [⟨.exemption, "person using justified force", "immune from criminal prosecution and civil action", [], ["force unlawful or violating 13A-3-21"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/1", some 10⟩, [⟨.duty, "court", "conduct pretrial hearing on justified deadly force", ["upon motion of defendant"], [], "prior to trial", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "show immunity by preponderance of evidence", [], [], "during pretrial hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/2", some 11⟩, [⟨.duty, "court", "dismiss criminal charges upon finding immunity", ["force proved justified by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/3", some 12⟩, [⟨.right, "defendant", "pursue self-defense defense at trial", ["immunity not proved at pretrial hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "prove elements of charged conduct beyond doubt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "use standard procedures for investigating force", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "arrest person for using force", [], ["probable cause force was unlawful"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s39A_2_00 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Lauderdale county governing body", "levy special tax for Florence schools", ["approved by majority of electors"], [], "", "not exceeding 0.5 percent", "Florence", [], ""⟩,
        ⟨.appropriation, "Lauderdale county governing body", "use tax exclusively for Florence schools", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Lauderdale county governing body", "use or pledge tax for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Lauderdale county governing body", "call and hold elections per general laws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Lauderdale county governing body", "hold subsequent elections at two-year intervals", [], [], "", "not less than 2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_2_00 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "legislature of Alabama", "fix and regulate Bibb county sheriff compensation", [], [], "", "", "Bibb County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_2_01 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Legislature", "regulate fees and salaries of certain Bibb officials", [], [], "", "", "Bibb County", [], ""⟩,
        ⟨.power, "Legislature", "place specified Bibb officials on salary basis", [], [], "", "", "Bibb County", [], ""⟩,
        ⟨.effect, "prior laws placing officials on salary", "become effective upon amendment approval", ["electorate approves amendment", "prior law passed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior laws placing officials on salary", "have no force or effect", ["electorate votes against amendment approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_2_02 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Bibb County Commission", "impose additional court cost fee by resolution", [], [], "", "not to exceed $35", "Bibb County", [], ""⟩,
        ⟨.power, "Bibb County Commission", "impose additional document service fee by resolution", [], [], "", "not to exceed $5", "Bibb County", [], ""⟩,
        ⟨.prohibition, "court", "waive additional fees", [], ["all other case costs waived"], "", "", "", [], ""⟩,
        ⟨.duty, "clerks or collection officers", "pay additional fees into County General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Bibb County Commission", "use additional fees for new county jail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bibb County Commission", "set and adjust fees within authorized limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_2_20 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Judge of Probate of Bibb County", "exercise concurrent equity jurisdiction with circuit court", ["admitted to Alabama State Bar", "originally filed in Probate Court"], [], "", "", "", [], ""⟩,
        ⟨.power, "Judge of Probate of Bibb County", "possess authority of circuit judge trying case", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "equity case in probate court", "treated same as circuit court case", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Alabama Rules of Civil Procedure", "apply in probate equity cases", [], ["otherwise specifically provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact additional implementing laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_4_00 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "Bibb County or municipality", "acquire real property, plants, buildings, and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "Bibb County or municipality", "dispose of acquired property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.power, "Bibb County or municipality", "promote economic development and new businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.power, "Bibb County or municipality", "become stockholder in corporation or company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.power, "Bibb County or municipality", "lend credit or grant public moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.power, "Bibb County or municipality", "issue and sell bonds or indebtedness", [], [], "", "not exceeding 50% assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.power, "Bibb County or municipality", "levy and collect annual special tax", [], [], "", "not exceeding two percent", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 7⟩, [⟨.power, "Bibb County or municipality", "pledge special tax proceeds and property revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 8⟩, [⟨.power, "Bibb County or municipality", "create public authority or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indebtedness recital", "conclusive on validity and tax pledge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "obligations issued hereunder", "not considered debt under sections 224, 225", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized taxes", "in addition to sections 215, 216", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "adopt supplemental laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10", some 9⟩, [⟨.prohibition, "county or municipality", "undertake project under amendment", [], ["approved by majority of electors"], "", "", "", [], ""⟩,
        ⟨.power, "county or municipal governing body", "provide for holding elections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipal governing body", "hold election without three weeks published notice", [], [], "", "at least 3 successive weeks", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4_8_00 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "Bibb County official", "assume supernumerary office", [], [], "after effective date of amendment", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue participating in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Bibb County official", "participate in Employees' Retirement System of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Bibb County official", "purchase ERS prior service credit", ["foregoes supernumerary office"], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "official including appointee to remaining term", [], ["judge, DA, legislator, school board, circuit official"], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing official", "bear costs of prior service credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_10_00 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "Lawrence County", "levy occupational tax on gross receipts of natural persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "does not affect municipal or county business license authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_10_01 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.right, "individual 65 or older", "claim senior property tax exemption", ["owns, occupies single-family residence 5+ years", "s:Lawrence County"], [], "", "", "", [], ""⟩,
        ⟨.effect, "senior property tax exemption", "freezes assessed value for year prior to claiming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.right, "taxpayer", "continue receiving exemption while using as principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.right, "individual", "claim homestead and other authorized exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.effect, "property", "remains subject to millage rate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 5⟩, [⟨.effect, "additions to property", "added to assessed value and taxed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/5", some 6⟩, [⟨.permission, "taxpayer", "claim exemption", [], [], "beginning October 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/6", some 7⟩, [⟨.procedure, "taxpayer", "claim exemption in writing with Revenue Commissioner", [], [], "between October 1 and December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_10_20 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "specified school districts", "levy tax for school buildings upon elector approval", [], [], "", "up to 5 mills per year; s:Town Creek 59, Landersville 23, Moulton 28", "", [], ""⟩,
        ⟨.procedure, "specified school districts", "call and hold election as for 3-mill tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_10_21 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "specified school districts", "levy tax for school buildings upon elector approval", [], [], "", "up to 3 mills per year; s:Enon, Hendon, Oakville, Cave Springs, Center, etc.", "", [], ""⟩,
        ⟨.procedure, "specified school districts", "call and hold election as for 3-mill tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_10_22 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "school district of Lawrence County", "levy special district tax for public schools", [], [], "", "up to 5 mills; i:authorized by majority of electors", "", [], ""⟩,
        ⟨.procedure, "school district", "call election and collect tax under statutory school tax procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "expend special tax proceeds solely for public schools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of education", "change school district boundaries or consolidate districts", [], ["cannot impair contract obligations of securities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_10_40 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "counties of Lawrence, Limestone, Morgan", "levy special tax for general health purposes", [], [], "", "up to 3 mills; i:approved by majority in all three counties", "", [], ""⟩,
        ⟨.permission, "counties of Lawrence, Limestone, Morgan", "renew special tax from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "counties of Lawrence, Limestone, Morgan", "conduct election as for statutory school district tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax collector", "collect tax, keep proceeds separate, and distribute proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax collector", "use tax revenue exclusively for general health purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_11_00 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "municipality entirely outside county", "impose municipal ordinance, regulation, or inspection in county", [], [], "", "", "police jurisdiction in Lawrence County", [], ""⟩,
        ⟨.prohibition, "municipality entirely outside county", "provide regulatory, police, or fire protection services", [], ["public safety mutual aid", "s:police jurisdiction in Lawrence County"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_00 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Legislature", "regulate compensation of Lawrence County officials", [], [], "", "", "Lawrence County", [], ""⟩,
        ⟨.power, "Legislature", "place officers on salary; fees into treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_00 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Lawrence county", "issue bonds for courthouse", [], [], "", "not exceeding $130,000", "", [], ""⟩,
        ⟨.power, "Lawrence county", "levy annual tax to pay courthouse bonds", [], [], "", "not in excess of 3 mills", "", [], ""⟩,
        ⟨.duty, "county governing body", "determine and publish courthouse costs before borrowing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "obtain prior approval of qualified electors", [], [], "60 to 120 days after adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_4_00 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "Lawrence county and municipalities", "acquire real and personal property", ["approved by majority of electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.power, "Lawrence county and municipalities", "transfer or convey property", ["approved by majority of electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.power, "Lawrence county and municipalities", "promote industrial, commercial, or agricultural development", ["approved by majority of electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.power, "Lawrence county and municipalities", "become stockholder in corporation or company", ["approved by majority of electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.power, "Lawrence county and municipalities", "lend credit or grant public funds", ["approved by majority of electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.power, "Lawrence county and municipalities", "issue bonds and obligations for acquisition", ["approved by majority of electors"], [], "", "not exceeding 50 percent assessed value", "", [], ""⟩,
        ⟨.power, "Lawrence county and municipalities", "pledge full faith and credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 6⟩, [⟨.power, "Lawrence county and municipalities", "levy special privilege license taxes", ["approved by majority of electors"], [], "", "not exceeding 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 7⟩, [⟨.power, "Lawrence county and municipalities", "pledge special taxes and rental/sales proceeds", ["approved by majority of electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 8⟩, [⟨.power, "Lawrence county and municipalities", "create public authority or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lawrence county and municipalities", "delegate amendment powers to authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond recital of compliance", "conclusive; no further inquiry needed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds under amendment", "not county debt under Section 224", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact supplemental laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_4_01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "named counties and municipalities", "acquire and develop land for industrial projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "named counties and municipalities", "convey industrial project property to others", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "named counties and municipalities", "construct residential or other buildings for conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "named counties and municipalities", "exempt from Constitution sections 93 and 94", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing and cumulative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "publish conveyance parties and amounts in newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "grants no additional eminent domain power", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "does not affect annexation statutes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "sell property below purchase and development cost", [], ["subdivisions a, b, and c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.procedure, "county or municipality", "approve price at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "county or municipality", "publish notice 14 days before meeting", [], [], "at least 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 6⟩, [⟨.duty, "county or municipality", "sell at no less than advertised price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "sell condemned property below court-ordered price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire unincorporated property without county consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "acquire extraterritorial property without entity consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "construct dormitories or college housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6]⟩

noncomputable def c_s40_4_20 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "Legislature", "consolidate Section 40-4.00 powers into Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide for board organization and membership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes under Section 40-4.00", "remain in full force and effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county electors", "approve actions currently requiring electoral vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_00 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "Lawrence county board of education", "establish special Courtland school district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lawrence county board of education", "issue bonds for Courtland school building", [], [], "", "not exceeding $100,000", "", [], ""⟩,
        ⟨.power, "Lawrence county", "levy annual tax for Courtland bonds", [], [], "", "not in excess of 5 mills", "", [], ""⟩,
        ⟨.effect, "annual tax", "ceases upon debt retirement; surplus reverts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education of said county", "determine and publish school costs before borrowing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "obtain prior approval of district electors", [], [], "60 to 120 days after adoption", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "conduct election as three-mill school elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_01 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "board of education", "designate special school districts", [], [], "", "", "Lawrence County", [], ""⟩,
        ⟨.power, "board of education", "issue bonds for school building improvements", [], [], "", "not exceeding $150,000 per district", "", [], ""⟩,
        ⟨.power, "Lawrence county", "levy annual tax for bond payment", [], [], "", "up to 5 mills", "", [], ""⟩,
        ⟨.prohibition, "Lawrence county", "levy tax after principal and interest paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lawrence county", "use tax surplus for general school purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Lawrence county", "issue bonds or levy tax without publicizing estimates", [], ["estimates published and approved at election"], "", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "call election on bonds and tax increase", [], [], "at least 60 days after amendment", "", "", [], ""⟩,
        ⟨.procedure, "county", "conduct election as 3-mill school tax election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued bonds", "payable solely from tax proceeds; negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_6_00 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "any person", "apply human sewage biosolids on land", [], [], "", "", "Lawrence County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_6_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Lawrence County Commission", "use landfill revenues for general county purposes", ["commission determines funds not needed for solid waste"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_8_00 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "Lawrence County official", "assume supernumerary office", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.permission, "entitled person", "continue participating in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Lawrence County official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent Lawrence County official", "purchase service credit in retirement system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "participate in both retirement systems for same service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed Lawrence County official", "person representing county in state representative body", [], ["judge, legislator, DA, constable, school board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_20 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "governing body of Lee County", "levy special property tax outside Auburn and Opelika", ["approved by majority of electors voting", "continued time specified"], [], "", "not exceeding 0.5 percent", "outside Auburn and Opelika", [], ""⟩,
        ⟨.purpose, "governing body of Lee County", "use proceeds exclusively for educational purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of Lee County", "pledge tax proceeds to public school debts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of Lee County", "call election as under Sections 269.01-269.03", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax collector", "collect tax as state taxes collected", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City of Opelika", "levy special property tax within city", ["approved by majority of city electors voting"], [], "", "not exceeding 0.5 percent", "within corporate limits of Opelika", [], ""⟩,
        ⟨.purpose, "City of Opelika", "use proceeds exclusively for educational purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "City of Opelika", "pledge tax proceeds to public school debts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "City of Opelika", "hold election as for municipal bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "City of Opelika", "collect tax as other city property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing bodies", "hold subsequent tax elections at any time", ["proposal defeated in election"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Lee County and Opelika", "levy additional tax within Auburn", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "§", "self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_21 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "governing body of Lee County", "levy special district tax outside Auburn, Opelika", ["approved by majority of electors voting", "rate, time, purpose submitted"], [], "", "not exceeding 50 cents per $100", "outside Auburn and Opelika", [], ""⟩,
        ⟨.effect, "ratification vote", "authorizes levy for thirty consecutive years", ["majority of district electors vote in favor"], [], "tax year beginning October 1, 1969", "", "", [], ""⟩,
        ⟨.procedure, "Lee County", "conduct election under district school tax laws", [], ["independent of other tax levies"], "", "", "", [], ""⟩,
        ⟨.permission, "Lee County", "call other elections on tax levy", ["amendment or proposal defeated", "at most one per 12 months"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Lee County", "levy additional tax within Auburn or Opelika", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_40 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Lee County", "levy special county tax for juvenile services", ["approved by majority of electors voting"], [], "", "not exceeding ten cents per $100", "", [], ""⟩,
        ⟨.purpose, "Lee County", "proceeds used for neglected, delinquent children services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Lee County", "levy special tax at maximum rate", ["majority electors vote in favor"], [], "", "maximum rate specified", "", [], ""⟩,
        ⟨.permission, "governing body of Lee County", "call other elections on special tax", ["amendment defeated at adoption election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Lee County", "call election within three months", ["petition signed by at least 5% electors"], [], "within three months of petition receipt", "", "", [], ""⟩,
        ⟨.duty, "governing body of Lee County", "call election on discontinuance of tax", ["petition by at least 5% electors"], [], "", "", "", [], ""⟩,
        ⟨.effect, "special tax", "discontinued at end of following tax year", ["majority votes for discontinuance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing board of Lee County", "provide manner for calling and holding elections", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Lee County or municipalities", "appropriate funds for juvenile purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_11_00 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Lee County Commission", "establish fire fighting districts and contract departments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporate municipality", "excluded from fire districts unless requested by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lee County Commission", "appoint committee of volunteer fire department chiefs", [], [], "next meeting after passage and approval", "", "", [], ""⟩,
        ⟨.purpose, "advisory committee", "advise commission on department needs and priorities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Lee County Commission", "authorize public funds in support of district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lee County Commission", "appoint county fire marshal upon committee recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county fire marshal", "coordinate fire protection and perform assigned tasks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "volunteer fire departments", "authority or scope not limited by amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_11_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "governing body of Lee County", "levy financial charges or assessments in districts", ["authorized by law", "approved by majority electors"], [], "", "", "fire fighting districts in Lee County", [], ""⟩,
        ⟨.power, "governing body of Lee County", "determine terms, conditions and basis consistent with law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of Lee County", "increase rate or extend duration without vote", [], ["approved by majority of district electors"], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide for and regulate fire district elections", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "governing body of Lee County", "proceeds expended solely for district fire protection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial charge or assessment", "leviable on otherwise tax-exempt property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide implementation and enact laws furthering purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative implementation act", "ratified, approved, validated and confirmed", ["notice published", "effective on ratification"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 41-11.00", "ratified, approved, validated and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "§", "not self-executing except as expressly provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_11_20 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "partially located municipality", "extend police or planning jurisdiction outside limits", [], ["municipality of Notasulga"], "", "", "Lee County", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "amendment", "effective upon majority approval at referendum", [], [], "same time as ratification election", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.effect, "planning and zoning restrictions", "expire on June 30, 1997", [], [], "June 30, 1997", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_2_00 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "prior court costs laws", "ratified, approved, validated, and confirmed", [], [], "", "", "Lee County", [], ""⟩,
        ⟨.effect, "actions or payments under prior laws", "ratified, approved, validated, and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "does not prohibit amending or repealing said laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_2_01 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "Legislature", "fix, regulate, alter Lee County court costs and distribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior local laws authorizing additional court costs", "ratified and confirmed", [], [], "", "", "Lee County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_4_00 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "Lee County Commission and Opelika Council", "use public funds to acquire and develop industrial land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.power, "Lee County Commission and Opelika Council", "convey industrial sites or park projects to business entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.power, "Lee County Commission and Opelika Council", "lend credit or grant public funds to business entities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Lee County and City of Opelika", "exempt from Sections 93 and 94 of Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior public corporations and powers", "validated", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Lee County or City of Opelika", "approve aid at public meeting and publish notice", ["lending credit or granting funds to private entity", "t:notice at least 7 days prior"], [], "", "", "", [], ""⟩,
        ⟨.definition, "lending of credit or grant of public funds", "excludes disposition of property at fair market value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_8_00 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Legislature", "regulate compensation of elected Lee County officials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "submit compensation method change to county referendum", [], [], "before law becomes effective", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_8_20 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "person taking office", "assume supernumerary office", [], [], "after effective date; s:Lee County", "", "", [], ""⟩,
        ⟨.permission, "person holding public office", "participate in Employees' Retirement System", [], [], "", "", "Lee County", [], ""⟩,
        ⟨.permission, "qualifying official", "continue serving or participating in supernumerary program", [], [], "", "", "Lee County", [], ""⟩,
        ⟨.prohibition, "any person", "participate in both retirement systems for same service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_00 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "Lee County Commission", "provide criminal penalties for violations in county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41A_2_00 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "City of Auburn", "levy special property tax for education", ["approved by majority of electors voting"], [], "", "not exceeding 0.5 percent per year", "", [], ""⟩,
        ⟨.purpose, "City of Auburn", "use proceeds exclusively for education", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "City of Auburn", "pledge proceeds to educational indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electors of Auburn", "renew, extend, revoke, or amend tax", [], ["cannot revoke or amend pledged tax"], "", "", "", [], ""⟩,
        ⟨.permission, "City of Auburn", "hold subsequent tax elections at any time", ["proposal defeated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "City of Auburn", "conduct election as for municipal bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41A_2_01 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "City of Auburn", "levy additional annual tax for recreation", ["approved by majority of electors voting"], [], "", "one-fifth of one percent; max 25 years", "", [], ""⟩,
        ⟨.purpose, "City of Auburn", "apply proceeds exclusively for public recreation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized taxes", "in addition to other authorized taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council or commission", "call elections on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council or commission", "call elections upon petition of five percent", ["petition by 5 percent of electors"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41A_3_00 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "City of Phenix City", "sell or transfer water and sewer system", [], ["approved by majority of electors at referendum"], "", "", "Russell County", [], ""⟩,
        ⟨.procedure, "City of Phenix City", "hold referendum at next regular citywide election", [], [], "at least 60 days after ordinance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_10_00 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "Limestone County", "levy tax on gross receipts from vocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "does not affect local business license authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_10_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.right, "individual 65 or older", "claim senior property tax exemption", ["owned residence 5 years", "s:Limestone County"], [], "", "", "", [], ""⟩,
        ⟨.effect, "senior property tax exemption", "freezes assessed value for prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.right, "taxpayer", "continue receiving exemption while using as principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.right, "individual", "continue eligibility for homestead and other exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.effect, "property", "continues subject to millage rate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 5⟩, [⟨.effect, "additions to property", "added to assessed value and subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/5", some 6⟩, [⟨.permission, "individual", "claim exemption beginning October 1, 2027", [], [], "beginning October 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/6", some 7⟩, [⟨.duty, "individual", "claim exemption in writing with Revenue Commissioner", [], [], "between October 1 and December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s42_10_20 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Lawrence, Limestone, Morgan counties", "levy and collect special tax up to 3 mills", ["approved by electors in all three counties", "a:up to 3 mills"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lawrence, Limestone, Morgan counties", "use tax proceeds exclusively for general health", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lawrence, Limestone, Morgan counties", "renew special tax from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Lawrence, Limestone, Morgan counties", "hold subsequent elections at any time", ["proposal defeated in election"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing bodies of counties", "call and conduct elections under school tax laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing bodies of counties", "pay expense of election in county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county tax collector", "collect tax as state taxes are collected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax collector", "keep proceeds separate and keep clear accounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county tax collector", "distribute proceeds as prescribed by governing body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax collector", "use revenue for general health purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_10_40 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "person engaging in business", "pay privilege or license tax", [], [], "", "", "Limestone County", [], ""⟩], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "retailer of tangible personal property", "pay tax on gross proceeds", [], [], "", "1% of gross proceeds", "Limestone County", [], ""⟩,
        ⟨.duty, "retailer and wholesaler or jobber", "pay retail tax on separated proceeds", ["books kept separately"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer and wholesaler or jobber", "pay retail tax on gross sales", ["books not kept separately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "operator of amusement or entertainment", "pay tax on gross receipts", [], [], "", "1% of gross receipts", "Limestone County", [], ""⟩,
        ⟨.exemption, "public primary or secondary school", "tax not applicable to athletic event", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public primary or secondary school", "collect and retain tax for school", [], [], "", "", "athletic events", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "retailer of mining or manufacturing machines", "pay tax on gross proceeds", [], [], "", "0.5% of gross proceeds", "Limestone County", [], ""⟩,
        ⟨.definition, "machines", "qualifying machinery, parts, attachments, and replacements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "retailer of automotive vehicles or trailers", "pay tax on gross proceeds", [], [], "", "0.5% of gross proceeds", "Limestone County", [], ""⟩,
        ⟨.duty, "person withdrawing vehicle from stock", "pay annual fee in lieu of tax", [], [], "", "$0.00 per year", "", [], ""⟩,
        ⟨.effect, "used vehicle taken in trade", "tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.duty, "retailer of agricultural machines or equipment", "pay tax on gross proceeds", [], [], "", "0.5% of gross proceeds", "Limestone County", [], ""⟩,
        ⟨.exemption, "highway automotive vehicle or trailer", "parts rate not applicable", [], ["farm trailers primarily agricultural"], "", "", "", [], ""⟩,
        ⟨.effect, "used agricultural machine taken in trade", "tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.duty, "seller of food through vending machines", "pay tax on cost of products", [], [], "", "1% of cost", "Limestone County", [], ""⟩], true⟩,
    ⟨⟨x103, "_1", some 6⟩, [], true⟩,
    ⟨⟨x103, "_1/a", some 7⟩, [⟨.duty, "purchaser of tangible personal property", "pay excise tax on storage or use", [], [], "", "1% of sales price", "Limestone County", [], ""⟩], true⟩,
    ⟨⟨x103, "_1/b", some 8⟩, [⟨.duty, "purchaser of mining or manufacturing machines", "pay excise tax on storage or use", [], [], "", "0.5% of sales price", "Limestone County", [], ""⟩,
        ⟨.definition, "machine", "qualifying machinery, parts, attachments, and replacements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1/c", some 9⟩, [⟨.duty, "purchaser of vehicles, trailers, or supplies", "pay excise tax on storage or use", [], [], "", "0.5% of sales price", "Limestone County", [], ""⟩,
        ⟨.effect, "used vehicle taken in trade", "excise tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1/d", some 10⟩, [⟨.duty, "purchaser of agricultural machines or equipment", "pay excise tax on storage or use", [], [], "", "0.5% of sales price", "Limestone County", [], ""⟩,
        ⟨.exemption, "highway automotive vehicle or trailer", "parts rate not applicable", [], ["farm trailers primarily agricultural"], "", "", "", [], ""⟩,
        ⟨.effect, "used agricultural machine taken in trade", "excise tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_2", some 11⟩, [⟨.duty, "State Department of Revenue", "collect tax like state sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to tax", "file report with department", [], [], "on or prior to due date", "", "", [], ""⟩,
        ⟨.permission, "person subject to tax", "defer reporting credit sales until collected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to tax", "include credit collections in monthly report", ["reporting deferred"], [], "", "", "", [], ""⟩,
        ⟨.right, "county commission or designee", "inspect all filed reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_3", some 12⟩, [⟨.duty, "person subject to tax", "add tax and collect from purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "fail or refuse to collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "refund, absorb, or advertise absorption of tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_4", some 13⟩, [⟨.effect, "tax, interest, and penalties", "debt due county; secured by lien", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "collect tax and exercise state remedies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "pay special counsel from collected proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_5", some 14⟩, [⟨.effect, "state sales and use tax statutes", "apply to tax levied herein", [], ["inconsistent with amendment"], "", "", "", [], ""⟩,
        ⟨.power, "state Commissioner and department", "exercise sales and use tax powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sales and use tax statutes", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_6", some 15⟩, [⟨.duty, "State Department of Revenue", "charge Limestone County collection fee", [], [], "", "up to 5% of collections", "", [], ""⟩,
        ⟨.permission, "State Department of Revenue", "deduct charge monthly from gross revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "pay collections into State Treasury", [], [], "on or before first day monthly", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "certify monthly collections to State Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "issue monthly warrant to County Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Limestone County", "divide warrant between two school boards", [], [], "", "", "based on average daily attendance", [], ""⟩], true⟩,
    ⟨⟨x103, "_7", some 16⟩, [⟨.effect, "effective date of tax", "first day of second month post-approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s42_11_00 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "legislature", "enact laws forming public watershed body", [], [], "", "", "Lauderdale and Limestone counties", [], ""⟩,
        ⟨.effect, "prior 1965 legislation", "ratified, confirmed, and given full effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_11_20 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Limestone County governing body", "establish fire districts", [], ["non-consenting corporate municipalities"], "", "", "", [], ""⟩,
        ⟨.power, "Limestone County governing body", "establish county fire department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Limestone County governing body", "name county fire marshal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire marshal", "coordinate county fire protection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire marshal", "submit budget and perform assigned tasks", ["requested by governing body"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "fix county fire protection tax", ["approved by majority of electors"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax assessor and collector", "assess and collect ad valorem tax", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "use tax collections for fire protection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "adopt Limestone County Fire Protection Code", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of fire code", "Class A misdemeanor; fine or jail", [], [], "", "fine up to $1,000; up to 1 year jail", "", [], ""⟩,
        ⟨.power, "governing body", "employ personnel and make necessary expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide for or amend fire district laws", [], [], "", "", "Limestone County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_11_40 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "municipality in Limestone County", "extend police jurisdiction beyond corporate limits", [], [], "", "", "Limestone County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_11_41 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "municipality in Limestone County", "extend planning or zoning beyond limits", [], [], "", "", "Limestone County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_2_00 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Alabama Legislature", "fix, regulate, alter Limestone County court charges", [], [], "", "", "Limestone County", [], ""⟩,
        ⟨.power, "Alabama Legislature", "provide method and basis of officer compensation", [], [], "", "", "Limestone County", [], ""⟩,
        ⟨.power, "Alabama Legislature", "fix terms of office of named officers", [], [], "", "", "Limestone County", [], ""⟩,
        ⟨.power, "Alabama Legislature", "consolidate offices held by named officers", [], [], "", "", "Limestone County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_2_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Limestone County Commission", "fix, regulate, alter court costs and charges", [], [], "", "", "Limestone County", [], ""⟩,
        ⟨.purpose, "Limestone County Commission", "finance construction, renovation, operation of county jail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_3_00 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "Limestone County Commission", "provide for disposal of dead farm animals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Limestone County Commission", "provide for excavating of human graves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_6_00 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "governing body of Limestone County", "levy and collect tax for malaria control", ["authorized by majority of qualified electors voting"], [], "", "not exceeding one mill", "", [], ""⟩,
        ⟨.procedure, "governing body of Limestone County", "call election at any time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "hold and conduct election under general law", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "fiscal agencies of county", "use tax proceeds exclusively for malaria control", [], [], "", "", "under direction of county and health department", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_7_00 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "nonprofit organizations", "operate bingo games for prizes or money", [], [], "", "", "Limestone County", [], ""⟩,
        ⟨.power, "county commission", "promulgate rules for bingo licensing and operation", [], [], "", "", "Limestone County", [], ""⟩,
        ⟨.duty, "governing body", "insure compliance pursuant to ordinance and conditions", [], [], "", "", "Limestone County", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.prohibition, "person under 19", "play, conduct, or assist in bingo games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.prohibition, "county commission", "issue bingo license to nonprofit organization", [], ["in existence in county at least 3 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.duty, "nonprofit organization", "operate bingo games only on owned/leased premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "base leased premises rental on receipts or profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.prohibition, "nonprofit organization", "contract with entity to operate bingo or concessions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "pay consulting fees regarding bingo game operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [⟨.prohibition, "nonprofit organization", "lend name or allow identity used by another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/6", some 6⟩, [⟨.duty, "nonprofit organization", "limit bingo prizes to legislative maximum", [], [], "", "", "during any bingo session", [], ""⟩], true⟩,
    ⟨⟨x112, "a/7", some 7⟩, [⟨.prohibition, "person or organization", "take bingo expense except as permitted by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 8⟩, [⟨.power, "Legislature", "provide by local law implementation and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s42_8_00 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "Limestone County official", "assume supernumerary office", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue participating in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Limestone County official", "participate in Employees' Retirement System of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent Limestone County official", "purchase service credit in Employees' Retirement System", [], ["if foregoing supernumerary office"], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "person appointed to remaining term of county official", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_9_00 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "amendment", "applies only in Limestone County", [], [], "", "", "Limestone County", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.definition, "CHURCH", "bona fide religious society, ecclesiastical body, or congregation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.definition, "DEADLY PHYSICAL FORCE", "force readily capable of causing death or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.definition, "FORCE", "physical action or threat against another, including confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4", some 5⟩, [⟨.definition, "PREMISES", "any building or real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 6⟩, [⟨.permission, "person", "use deadly physical force on church premises", ["reasonable belief of specified felony threat"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "presumed justified in using deadly physical force", ["reasonable belief of specified felony threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 7⟩, [⟨.right, "justified person", "stand ground and no duty to retreat", ["not engaged in unlawful activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 8⟩, [⟨.right, "person using justified force", "immune from criminal prosecution and civil action", [], ["force determined unlawful or in violation of law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/1", some 10⟩, [⟨.duty, "court", "conduct pretrial hearing on justified deadly force", ["upon motion of defendant", "t:prior to trial"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "show immunity by preponderance of evidence", [], [], "during pretrial hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/2", some 11⟩, [⟨.duty, "court", "enter immunity order and dismiss criminal charges", ["defendant proved justification by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/3", some 12⟩, [⟨.right, "defendant", "pursue self-defense or defense of another at trial", ["defendant fails to prove pretrial immunity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "prove beyond reasonable doubt all charged elements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement agency", "use standard procedures for investigating force", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "arrest person for force without probable cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s42A_2_00 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "Legislature", "provide for election of school board", [], [], "", "", "Decatur City", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42A_2_01 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "Morgan County Commission", "levy annual ad valorem tax", [], [], "", "3.6 mills per dollar", "Decatur in Morgan County", [], ""⟩,
        ⟨.appropriation, "Morgan County Commission", "distribute proceeds to city school board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "constitutional amendment authority", "self-executing upon adoption and ratification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42A_3_00 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.effect, "city of Huntsville school district", "special school tax levied", [], [], "", "50 cents per $100; solely public schools", "Huntsville school tax district", [], ""⟩,
        ⟨.duty, "tax collector of Madison county", "levy and collect special school tax annually", ["majority of electors vote in favor", "tax approved"], [], "annually on October 1", "", "", [], ""⟩,
        ⟨.effect, "special school tax proceeds", "pledged solely to bond principal and interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified voters", "vote on special school tax at special election", [], [], "first Tuesday after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.duty, "city of Huntsville", "issue and sell interest bearing bonds", ["tax voted"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "bond sale proceeds", "solely for constructing/improving schools and acquiring sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city of Huntsville", "pay net bond proceeds to board of education", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds principal amount", "shall not exceed $575,000", [], [], "", "maximum $575,000", "", [], ""⟩,
        ⟨.procedure, "city of Huntsville", "issue bonds payable in annual installments", [], [], "first within 2 years", "", "", [], ""⟩,
        ⟨.effect, "bonds", "callable upon principal plus one year interest premium", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "city of Huntsville and county", "bonds not general obligation nor charged to debt limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "C", some 2⟩, [⟨.duty, "city of Huntsville", "cease and no longer collect tax; redeem bonds", ["sufficient revenue produced prior to expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "D", some 3⟩, [⟨.procedure, "city of Huntsville governing body", "call, conduct, canvass, and declare election results", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city of Huntsville", "conduct election as general elections in Alabama", [], ["as herein otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42A_3_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "city of Huntsville school district", "special school tax levied", [], [], "", "50 cents per $100; solely public schools", "Huntsville school tax district", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.purpose, "tax proceeds", "exclusively for public school purposes", [], [], "", "", "Huntsville school tax district", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.effect, "Amendment provisions", "effective upon adoption of constitutional amendment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified electors", "vote on amendment at referendum election", [], ["unless approved by majority"], "", "", "", [], ""⟩,
        ⟨.power, "authorized official", "call referendum election", [], [], "no more frequently than every two years", "", "", [], ""⟩,
        ⟨.procedure, "city of Huntsville", "conduct subsequent elections pursuant to Sections 269.01-269.03", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42A_3_02 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "city of Huntsville school district", "special school tax levied", [], [], "", "50 cents per $100; solely public schools", "Huntsville school tax district", [], ""⟩,
        ⟨.effect, "city of Huntsville school district", "levy and collect tax for 30 years", ["electors approve amendment"], [], "", "30 years", "", [], ""⟩,
        ⟨.prohibition, "city of Huntsville", "levy tax without approving vote", ["electors vote against approval"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city of Huntsville", "conduct subsequent elections at intervals not less than year", [], [], "not less than 1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s35_2_22, c_s35_4_00, c_s35_7_00, c_s35_8_00, c_s35_8_20, c_s35A_2_00, c_s36_10_00, c_s36_10_20, c_s36_10_21, c_s36_11_00, c_s36_11_20, c_s36_11_40, c_s36_2_00, c_s36_8_00, c_s36_8_01, c_s37_10_00, c_s37_10_01, c_s37_10_02, c_s37_10_20, c_s37_10_21, c_s37_11_00, c_s37_11_20, c_s37_11_40, c_s37_2_00, c_s37_2_20, c_s37_2_21, c_s37_2_22, c_s37_2_40, c_s37_3_00, c_s37_3_01, c_s37_4_00, c_s37_7_00, c_s37_9_00, c_s37_9_20, c_s37A_2_00, c_s37A_3_00, c_s37A_3_01, c_s37A_3_02, c_s37A_4_00, c_s37A_5_00, c_s37A_6_00, c_s38_10_00, c_s38_10_20, c_s38_11_00, c_s38_2_00, c_s38_2_01, c_s38_2_20, c_s38_4_00, c_s38_8_00, c_s38_8_20, c_s38_8_21, c_s39_10_00, c_s39_10_01, c_s39_10_20, c_s39_10_21, c_s39_11_00, c_s39_2_00, c_s39_3_00, c_s39_8_00, c_s39_8_20, c_s39_9_00, c_s39A_2_00, c_s4_2_00, c_s4_2_01, c_s4_2_02, c_s4_2_20, c_s4_4_00, c_s4_8_00, c_s40_10_00, c_s40_10_01, c_s40_10_20, c_s40_10_21, c_s40_10_22, c_s40_10_40, c_s40_11_00, c_s40_2_00, c_s40_3_00, c_s40_4_00, c_s40_4_01, c_s40_4_20, c_s40_5_00, c_s40_5_01, c_s40_6_00, c_s40_6_01, c_s40_8_00, c_s41_10_20, c_s41_10_21, c_s41_10_40, c_s41_11_00, c_s41_11_01, c_s41_11_20, c_s41_2_00, c_s41_2_01, c_s41_4_00, c_s41_8_00, c_s41_8_20, c_s41_9_00, c_s41A_2_00, c_s41A_2_01, c_s41A_3_00, c_s42_10_00, c_s42_10_01, c_s42_10_20, c_s42_10_40, c_s42_11_00, c_s42_11_20, c_s42_11_40, c_s42_11_41, c_s42_2_00, c_s42_2_01, c_s42_3_00, c_s42_6_00, c_s42_7_00, c_s42_8_00, c_s42_9_00, c_s42A_2_00, c_s42A_2_01, c_s42A_3_00, c_s42A_3_01, c_s42A_3_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s35_2_22, c_s35_4_00, c_s35_7_00, c_s35_8_00, c_s35_8_20, c_s35A_2_00, c_s36_10_00, c_s36_10_20, c_s36_10_21, c_s36_11_00, c_s36_11_20, c_s36_11_40, c_s36_2_00, c_s36_8_00, c_s36_8_01, c_s37_10_00, c_s37_10_01, c_s37_10_02, c_s37_10_20, c_s37_10_21, c_s37_11_00, c_s37_11_20, c_s37_11_40, c_s37_2_00, c_s37_2_20, c_s37_2_21, c_s37_2_22, c_s37_2_40, c_s37_3_00, c_s37_3_01, c_s37_4_00, c_s37_7_00, c_s37_9_00, c_s37_9_20, c_s37A_2_00, c_s37A_3_00, c_s37A_3_01, c_s37A_3_02, c_s37A_4_00, c_s37A_5_00, c_s37A_6_00, c_s38_10_00, c_s38_10_20, c_s38_11_00, c_s38_2_00, c_s38_2_01, c_s38_2_20, c_s38_4_00, c_s38_8_00, c_s38_8_20, c_s38_8_21, c_s39_10_00, c_s39_10_01, c_s39_10_20, c_s39_10_21, c_s39_11_00, c_s39_2_00, c_s39_3_00, c_s39_8_00, c_s39_8_20, c_s39_9_00, c_s39A_2_00, c_s4_2_00, c_s4_2_01, c_s4_2_02, c_s4_2_20, c_s4_4_00, c_s4_8_00, c_s40_10_00, c_s40_10_01, c_s40_10_20, c_s40_10_21, c_s40_10_22, c_s40_10_40, c_s40_11_00, c_s40_2_00, c_s40_3_00, c_s40_4_00, c_s40_4_01, c_s40_4_20, c_s40_5_00, c_s40_5_01, c_s40_6_00, c_s40_6_01, c_s40_8_00, c_s41_10_20, c_s41_10_21, c_s41_10_40, c_s41_11_00, c_s41_11_01, c_s41_11_20, c_s41_2_00, c_s41_2_01, c_s41_4_00, c_s41_8_00, c_s41_8_20, c_s41_9_00, c_s41A_2_00, c_s41A_2_01, c_s41A_3_00, c_s42_10_00, c_s42_10_01, c_s42_10_20, c_s42_10_40, c_s42_11_00, c_s42_11_20, c_s42_11_40, c_s42_11_41, c_s42_2_00, c_s42_2_01, c_s42_3_00, c_s42_6_00, c_s42_7_00, c_s42_8_00, c_s42_9_00, c_s42A_2_00, c_s42A_2_01, c_s42A_3_00].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s42A_3_01, c_s42A_3_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Const.TLP.N2
