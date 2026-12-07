import UsLaw.Kernel.Norm
import States.IL.Admin.T44.S1
import States.IL.Admin.T44.S2

namespace States.IL.Rules.Admin.T44.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T44.«s1500.7000»
noncomputable abbrev x1 : Sec := States.IL.Admin.T44.«s1500.7010»
noncomputable abbrev x2 : Sec := States.IL.Admin.T44.«s1500.7015»
noncomputable abbrev x3 : Sec := States.IL.Admin.T44.«s1500.7020»
noncomputable abbrev x4 : Sec := States.IL.Admin.T44.«s1500.7025»
noncomputable abbrev x5 : Sec := States.IL.Admin.T44.«s1500.7030»
noncomputable abbrev x6 : Sec := States.IL.Admin.T44.«s1600.01»
noncomputable abbrev x7 : Sec := States.IL.Admin.T44.«s1600.05»
noncomputable abbrev x8 : Sec := States.IL.Admin.T44.«s1600.10»
noncomputable abbrev x9 : Sec := States.IL.Admin.T44.«s1600.1005»
noncomputable abbrev x10 : Sec := States.IL.Admin.T44.«s1600.15»
noncomputable abbrev x11 : Sec := States.IL.Admin.T44.«s1600.1510»
noncomputable abbrev x12 : Sec := States.IL.Admin.T44.«s1600.1570»
noncomputable abbrev x13 : Sec := States.IL.Admin.T44.«s1600.1580»
noncomputable abbrev x14 : Sec := States.IL.Admin.T44.«s1600.2005»
noncomputable abbrev x15 : Sec := States.IL.Admin.T44.«s1600.2010»
noncomputable abbrev x16 : Sec := States.IL.Admin.T44.«s1600.2012»
noncomputable abbrev x17 : Sec := States.IL.Admin.T44.«s1600.2015»
noncomputable abbrev x18 : Sec := States.IL.Admin.T44.«s1600.2020»
noncomputable abbrev x19 : Sec := States.IL.Admin.T44.«s1600.2025»
noncomputable abbrev x20 : Sec := States.IL.Admin.T44.«s1600.2030»
noncomputable abbrev x21 : Sec := States.IL.Admin.T44.«s1600.2035»
noncomputable abbrev x22 : Sec := States.IL.Admin.T44.«s1600.2036»
noncomputable abbrev x23 : Sec := States.IL.Admin.T44.«s1600.2037»
noncomputable abbrev x24 : Sec := States.IL.Admin.T44.«s1600.2038»
noncomputable abbrev x25 : Sec := States.IL.Admin.T44.«s1600.2040»
noncomputable abbrev x26 : Sec := States.IL.Admin.T44.«s1600.2043»
noncomputable abbrev x27 : Sec := States.IL.Admin.T44.«s1600.2045»
noncomputable abbrev x28 : Sec := States.IL.Admin.T44.«s1600.2047»
noncomputable abbrev x29 : Sec := States.IL.Admin.T44.«s1600.2050»
noncomputable abbrev x30 : Sec := States.IL.Admin.T44.«s1600.2055»
noncomputable abbrev x31 : Sec := States.IL.Admin.T44.«s1600.2060»
noncomputable abbrev x32 : Sec := States.IL.Admin.T44.«s1600.25»
noncomputable abbrev x33 : Sec := States.IL.Admin.T44.«s1600.2560»
noncomputable abbrev x34 : Sec := States.IL.Admin.T44.«s1600.2570»
noncomputable abbrev x35 : Sec := States.IL.Admin.T44.«s1600.2800»
noncomputable abbrev x36 : Sec := States.IL.Admin.T44.«s1600.4505»
noncomputable abbrev x37 : Sec := States.IL.Admin.T44.«s1600.4510»
noncomputable abbrev x38 : Sec := States.IL.Admin.T44.«s1600.4530»
noncomputable abbrev x39 : Sec := States.IL.Admin.T44.«s1600.4535»
noncomputable abbrev x40 : Sec := States.IL.Admin.T44.«s1600.4540»
noncomputable abbrev x41 : Sec := States.IL.Admin.T44.«s1600.4570»
noncomputable abbrev x42 : Sec := States.IL.Admin.T44.«s1600.5013»
noncomputable abbrev x43 : Sec := States.IL.Admin.T44.«s1600.5015»
noncomputable abbrev x44 : Sec := States.IL.Admin.T44.«s1600.5020»
noncomputable abbrev x45 : Sec := States.IL.Admin.T44.«s1600.5030»
noncomputable abbrev x46 : Sec := States.IL.Admin.T44.«s1600.5035»
noncomputable abbrev x47 : Sec := States.IL.Admin.T44.«s1600.525»
noncomputable abbrev x48 : Sec := States.IL.Admin.T44.«s1600.5510»
noncomputable abbrev x49 : Sec := States.IL.Admin.T44.«s1600.5520»
noncomputable abbrev x50 : Sec := States.IL.Admin.T44.«s1600.5530»
noncomputable abbrev x51 : Sec := States.IL.Admin.T44.«s1600.5540»
noncomputable abbrev x52 : Sec := States.IL.Admin.T44.«s1600.5550»
noncomputable abbrev x53 : Sec := States.IL.Admin.T44.«s1600.6500»
noncomputable abbrev x54 : Sec := States.IL.Admin.T44.«s1600.6510»
noncomputable abbrev x55 : Sec := States.IL.Admin.T44.«s1600.6520»
noncomputable abbrev x56 : Sec := States.IL.Admin.T44.«s1600.7000»
noncomputable abbrev x57 : Sec := States.IL.Admin.T44.«s1600.7010»
noncomputable abbrev x58 : Sec := States.IL.Admin.T44.«s1600.7015»
noncomputable abbrev x59 : Sec := States.IL.Admin.T44.«s1600.7020»
noncomputable abbrev x60 : Sec := States.IL.Admin.T44.«s1600.7025»
noncomputable abbrev x61 : Sec := States.IL.Admin.T44.«s1600.7030»
noncomputable abbrev x62 : Sec := States.IL.Admin.T44.«s2000.01»
noncomputable abbrev x63 : Sec := States.IL.Admin.T44.«s2000.05»
noncomputable abbrev x64 : Sec := States.IL.Admin.T44.«s2000.08»
noncomputable abbrev x65 : Sec := States.IL.Admin.T44.«s2000.10»
noncomputable abbrev x66 : Sec := States.IL.Admin.T44.«s2000.1005»
noncomputable abbrev x67 : Sec := States.IL.Admin.T44.«s2000.15»
noncomputable abbrev x68 : Sec := States.IL.Admin.T44.«s2000.1510»
noncomputable abbrev x69 : Sec := States.IL.Admin.T44.«s2000.1560»
noncomputable abbrev x70 : Sec := States.IL.Admin.T44.«s2000.1570»
noncomputable abbrev x71 : Sec := States.IL.Admin.T44.«s2000.1580»
noncomputable abbrev x72 : Sec := States.IL.Admin.T44.«s2000.2005»
noncomputable abbrev x73 : Sec := States.IL.Admin.T44.«s2000.2010»
noncomputable abbrev x74 : Sec := States.IL.Admin.T44.«s2000.2012»
noncomputable abbrev x75 : Sec := States.IL.Admin.T44.«s2000.2015»
noncomputable abbrev x76 : Sec := States.IL.Admin.T44.«s2000.2020»
noncomputable abbrev x77 : Sec := States.IL.Admin.T44.«s2000.2025»
noncomputable abbrev x78 : Sec := States.IL.Admin.T44.«s2000.2030»
noncomputable abbrev x79 : Sec := States.IL.Admin.T44.«s2000.2035»
noncomputable abbrev x80 : Sec := States.IL.Admin.T44.«s2000.2036»
noncomputable abbrev x81 : Sec := States.IL.Admin.T44.«s2000.2037»
noncomputable abbrev x82 : Sec := States.IL.Admin.T44.«s2000.2038»
noncomputable abbrev x83 : Sec := States.IL.Admin.T44.«s2000.2040»
noncomputable abbrev x84 : Sec := States.IL.Admin.T44.«s2000.2043»
noncomputable abbrev x85 : Sec := States.IL.Admin.T44.«s2000.2044»
noncomputable abbrev x86 : Sec := States.IL.Admin.T44.«s2000.2045»
noncomputable abbrev x87 : Sec := States.IL.Admin.T44.«s2000.2046»
noncomputable abbrev x88 : Sec := States.IL.Admin.T44.«s2000.2047»
noncomputable abbrev x89 : Sec := States.IL.Admin.T44.«s2000.2050»
noncomputable abbrev x90 : Sec := States.IL.Admin.T44.«s2000.2055»
noncomputable abbrev x91 : Sec := States.IL.Admin.T44.«s2000.2060»
noncomputable abbrev x92 : Sec := States.IL.Admin.T44.«s2000.25»
noncomputable abbrev x93 : Sec := States.IL.Admin.T44.«s2000.2560»
noncomputable abbrev x94 : Sec := States.IL.Admin.T44.«s2000.2570»
noncomputable abbrev x95 : Sec := States.IL.Admin.T44.«s2000.2580»
noncomputable abbrev x96 : Sec := States.IL.Admin.T44.«s2000.2800»
noncomputable abbrev x97 : Sec := States.IL.Admin.T44.«s2000.3005»
noncomputable abbrev x98 : Sec := States.IL.Admin.T44.«s2000.4000»
noncomputable abbrev x99 : Sec := States.IL.Admin.T44.«s2000.4005»
noncomputable abbrev x100 : Sec := States.IL.Admin.T44.«s2000.4010»
noncomputable abbrev x101 : Sec := States.IL.Admin.T44.«s2000.4015»
noncomputable abbrev x102 : Sec := States.IL.Admin.T44.«s2000.4020»
noncomputable abbrev x103 : Sec := States.IL.Admin.T44.«s2000.4030»
noncomputable abbrev x104 : Sec := States.IL.Admin.T44.«s2000.4035»
noncomputable abbrev x105 : Sec := States.IL.Admin.T44.«s2000.4040»
noncomputable abbrev x106 : Sec := States.IL.Admin.T44.«s2000.4045»
noncomputable abbrev x107 : Sec := States.IL.Admin.T44.«s2000.4050»
noncomputable abbrev x108 : Sec := States.IL.Admin.T44.«s2000.4055»
noncomputable abbrev x109 : Sec := States.IL.Admin.T44.«s2000.4060»
noncomputable abbrev x110 : Sec := States.IL.Admin.T44.«s2000.4065»
noncomputable abbrev x111 : Sec := States.IL.Admin.T44.«s2000.4070»
noncomputable abbrev x112 : Sec := States.IL.Admin.T44.«s2000.4075»
noncomputable abbrev x113 : Sec := States.IL.Admin.T44.«s2000.4505»
noncomputable abbrev x114 : Sec := States.IL.Admin.T44.«s2000.4510»
noncomputable abbrev x115 : Sec := States.IL.Admin.T44.«s2000.4530»
noncomputable abbrev x116 : Sec := States.IL.Admin.T44.«s2000.4535»
noncomputable abbrev x117 : Sec := States.IL.Admin.T44.«s2000.4540»
noncomputable abbrev x118 : Sec := States.IL.Admin.T44.«s2000.4545»
noncomputable abbrev x119 : Sec := States.IL.Admin.T44.«s2000.4570»

noncomputable def c_s1500_7000 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect severable provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1500_7010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "property provided by OG", "remains property of State", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vendor", "consume provided property if necessary for contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "issue receipt, ensure safekeeping, return unused property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1500_7015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "_1", some 1⟩, [], true⟩,
    ⟨⟨x2, "_1/1", some 2⟩, [⟨.power, "OG or CMS", "inspect supplies or services for acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/2", some 3⟩, [⟨.power, "OG or CMS", "audit vendor or subcontractor books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/3", some 4⟩, [⟨.power, "OG or CMS", "investigate debarment or suspension action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/4", some 5⟩, [⟨.power, "OG or CMS", "determine if responsibility standards met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/5", some 6⟩, [⟨.power, "OG or CMS", "determine contract performance under terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/6", some 7⟩, [⟨.power, "OG or CMS", "enter plant for lawful purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 8⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 9⟩, [⟨.permission, "OG contracts", "provide for inspection and performance tests", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "OG or CMS", "conduct inspections pursuant to solicitation and contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 10⟩, [⟨.power, "Procurement Officers", "establish or rely on testing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 11⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 12⟩, [⟨.duty, "inspector", "perform inspection without unduly delaying work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inspector other than Procurement Officer", "change specifications or contract without written authorization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspector presence or absence", "does not relieve vendor of contract requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 13⟩, [⟨.duty, "vendor or subcontractor", "provide facilities and assistance without charge", [], [], "", "", "vendor or subcontractor plant", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 14⟩, [⟨.duty, "inspector", "perform inspection or testing at reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 15⟩, [⟨.procedure, "OG", "perform on-site construction inspection per contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1500_7020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "_1", some 1⟩, [], true⟩,
    ⟨⟨x3, "_1/1", some 2⟩, [⟨.duty, "vendor", "maintain contract books and records", [], [], "three years from final payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/2", some 3⟩, [⟨.duty, "subcontractor", "maintain contract books and records", [], [], "at least three years from final payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/3", some 4⟩, [⟨.duty, "vendor and subcontractor", "maintain records until audit completion", ["audits ongoing or announced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 6⟩, [⟨.purpose, "OG", "identify contract types subject to audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x3, "b/2/A", some 8⟩, [⟨.permission, "OG", "audit when question of financial integrity arises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/B", some 9⟩, [⟨.permission, "OG", "audit based on prior audit experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/C", some 10⟩, [⟨.permission, "OG", "audit when accounting system adequacy questioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/D", some 11⟩, [⟨.permission, "OG", "audit when invoices or vouchers questioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/E", some 12⟩, [⟨.permission, "OG", "audit when federal assistance funds used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/F", some 13⟩, [⟨.permission, "OG", "audit when market price fluctuation affects contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/G", some 14⟩, [⟨.permission, "OG", "audit when necessary for State's best interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1500_7025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "officer", "delegate preparation of written determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "delegate responsibility or execution of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "written determination", "set out substantiating facts and reasoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "other State personnel", "furnish accurate determination information to official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other State personnel", "furnish information in writing upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cognizant official", "decide final determination content and resolve conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.power, "CPO", "prescribe written determination methods and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.duty, "officer", "file written determination in solicitation file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "retain determination for life of file", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect written determination", [], ["otherwise provided by statute or rule"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1500_7030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Part", "does not waive sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1600_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "Part", "cited as Lt. Governor Procurement Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1600_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "OLG", "procure economically, expeditiously, and commercially reasonably", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1600_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "specified Code articles", "apply to OLG procurements", [], ["otherwise provided in this Part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.definition, "Chief Procurement Officer", "Lt. Governor or designee; Director of Budget", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lt. Governor", "appoint one or more CPO designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "Code and Part", "apply to solicitations on or after 1998-07-01", [], [], "on or after July 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.procedure, "OLG", "conduct prior solicitations pursuant to prior requirements", [], [], "on or before June 30, 1998", "", "", [], ""⟩,
        ⟨.effect, "prior contracts", "terms, conditions, and obligations not impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [], true⟩,
    ⟨⟨x8, "e/1", some 5⟩, [⟨.effect, "newspaper advertisement", "must run no later than June 30, 1998", [], [], "no later than June 30, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x8, "e/2/A", some 7⟩, [⟨.effect, "unrequired advertisement", "first must run by June 30, 1998", [], [], "no later than June 30, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2/B", some 8⟩, [⟨.effect, "mail direct solicitation", "must be postmarked by June 30, 1998", [], [], "no later than June 30, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2/C", some 9⟩, [⟨.effect, "fax direct solicitation", "must show transmission by June 30, 1998", [], [], "no later than June 30, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2/D", some 10⟩, [⟨.effect, "in-person or telephone solicitation", "must occur by June 30, 1998", [], [], "no later than June 30, 1998", "", "", [], ""⟩,
        ⟨.duty, "State officer or employee", "state discussion time and party in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/3", some 11⟩, [⟨.effect, "general discussions", "not considered a solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 12⟩, [], true⟩,
    ⟨⟨x8, "f/1", some 13⟩, [⟨.exemption, "intergovernmental contracts", "Code and Part do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/2", some 14⟩, [⟨.exemption, "grants", "Code and Part do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/3", some 15⟩, [⟨.exemption, "employee hiring contracts", "Code and Part do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/4", some 16⟩, [⟨.exemption, "collective bargaining contracts", "Code and Part do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/5", some 17⟩, [⟨.exemption, "real estate purchases", "Code and Part do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/6", some 18⟩, [⟨.exemption, "anticipated litigation contracts", "Code and Part do not apply", ["chief legal counsel prior approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1600_1005 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "CPO", "ensure OLG procurements comply with law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "CPO", "request CMS conduct non-debt procurements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CPO", "delegate authority to CPO of CMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "CPO", "appoint one or more SPOs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1600_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "terms in Part", "meanings under Code and this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1600_1510 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "OLG", "forward required notices to CMS for Bulletin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "OLG", "supplement Bulletin with publication elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.duty, "notice", "contain Office of Lieutenant Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [⟨.duty, "notice", "contain brief purchase description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 5⟩, [⟨.duty, "notice", "contain procurement reference number if used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4", some 6⟩, [⟨.duty, "notice", "contain date procurement first offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/5", some 7⟩, [⟨.duty, "notice", "contain submission date, time, and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/6", some 8⟩, [⟨.duty, "notice", "contain source selection method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/7", some 9⟩, [⟨.duty, "notice", "contain Procurement Officer name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/8", some 10⟩, [⟨.duty, "notice", "contain instructions to obtain information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 11⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 12⟩, [⟨.duty, "contract award notice", "contain information published under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 13⟩, [⟨.duty, "contract award notice", "contain name of selected vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 14⟩, [⟨.duty, "contract award notice", "contain contract price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/4", some 15⟩, [⟨.duty, "contract award notice", "contain number of unsuccessful responsive vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/5", some 16⟩, [⟨.duty, "contract award notice", "contain other disclosures required for Bulletin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 17⟩, [], true⟩,
    ⟨⟨x11, "e/1", some 18⟩, [⟨.duty, "emergency procurement notice", "contain name of procuring and using agency", [], [], "within 14 days of performance", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 19⟩, [⟨.duty, "emergency procurement notice", "contain selected vendor name", [], [], "within 14 days of performance", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/3", some 20⟩, [⟨.duty, "emergency procurement notice", "contain brief description of vendor performance", [], [], "within 14 days of performance", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/4", some 21⟩, [⟨.duty, "emergency procurement notice", "contain total price or estimate", [], [], "within 14 days of performance", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/5", some 22⟩, [⟨.duty, "emergency procurement notice", "contain reasons for emergency selection method", [], [], "within 14 days of performance", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/6", some 23⟩, [⟨.duty, "emergency procurement notice", "contain Procurement Officer name", [], [], "within 14 days of performance", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 24⟩, [], true⟩,
    ⟨⟨x11, "f/1", some 25⟩, [⟨.duty, "sole source notice", "contain procuring and using agency name", [], [], "at least 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/2", some 26⟩, [⟨.duty, "sole source notice", "contain vendor name", [], [], "at least 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/3", some 27⟩, [⟨.duty, "sole source notice", "contain brief description of vendor performance", [], [], "at least 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/4", some 28⟩, [⟨.duty, "sole source notice", "contain Procurement Officer name", [], [], "at least 14 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s1600_1570 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "OLG", "correct notice error by single notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1600_1580 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "OLG", "directly contact prospective vendors with procurement information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OLG", "ensure all vendors receive same information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "OLG", "make direct solicitation prior to Bulletin notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1600_2005 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.definition, "late bid or proposal", "received after deadline or wrong location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "consider bid delivered to correct location timely", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency", "not responsible for ensuring subsequent delivery", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "late withdrawal or modification", "received after deadline or wrong location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.prohibition, "agency", "consider late submission", [], ["CPO determines State personnel caused delay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.duty, "agency", "keep records for each late submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.effect, "submission with deadline", "treated same as late bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 5⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 6⟩, [⟨.power, "CPO", "extend submission date or time", [], [], "prior to submission deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 7⟩, [⟨.power, "CPO", "request bidders extend acceptance time", [], [], "after opening bids", "", "", [], ""⟩,
        ⟨.prohibition, "bidder", "change bid during time extension", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "others", "submit bids during time extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 8⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 9⟩, [⟨.permission, "solicitation", "allow electronic or fax submissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "submit required attachments per solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 10⟩, [⟨.procedure, "purchasing agency", "open electronic submissions per security measures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vendor", "assumes risk of premature disclosure", [], ["procedures provide secure receipt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 11⟩, [⟨.procedure, "agency", "place fax submission in sealed container", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vendor", "assumes risk of premature disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 12⟩, [⟨.permission, "solicitation", "require notice of intent to submit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "reject submissions lacking notice of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 13⟩, [], true⟩,
    ⟨⟨x14, "_1", some 14⟩, [⟨.permission, "Procurement Officer", "award to single bidder", ["price fair", "adequate notice or urgent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/1", some 15⟩, [⟨.permission, "agency", "solicit new bids or offers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/2", some 16⟩, [⟨.permission, "agency", "cancel procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 17⟩, [], true⟩,
    ⟨⟨x14, "f/1", some 18⟩, [], true⟩,
    ⟨⟨x14, "f/1/A", some 19⟩, [⟨.permission, "agency", "accept alternate bids", ["permitted by solicitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/1/B", some 20⟩, [⟨.permission, "agency", "evaluate alternate submission per Section 1600.2025", ["only one vendor responded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/1/C", some 21⟩, [⟨.permission, "agency", "accept lower cost alternative", ["low bidder met all material requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/2", some 22⟩, [], true⟩,
    ⟨⟨x14, "f/2/A", some 23⟩, [⟨.permission, "agency", "accept multiple bids", ["permitted by solicitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/2/B", some 24⟩, [⟨.permission, "agency", "evaluate multiple submissions", ["only one vendor responded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/3", some 25⟩, [⟨.duty, "agency", "consider primary submission as sole bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 26⟩, [⟨.permission, "solicitation", "call for multiple item pricing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 27⟩, [⟨.permission, "agency", "accept all or none bids", ["lowest cost or best value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 28⟩, [], true⟩,
    ⟨⟨x14, "_2", some 29⟩, [], true⟩,
    ⟨⟨x14, "_2/1", some 30⟩, [⟨.duty, "agency", "reject conditioned bid", [], ["vendor removes condition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_2/2", some 31⟩, [⟨.power, "agency", "evaluate and award conditioned bid", ["vendor independently wins other solicitations"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency", "no need to delay procurement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 32⟩, [], true⟩,
    ⟨⟨x14, "j/1", some 33⟩, [⟨.power, "CPO", "consider unsolicited offers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j/2", some 34⟩, [⟨.duty, "unsolicited offer", "be in writing and sufficiently detailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j/3", some 35⟩, [⟨.prohibition, "agency", "award based on unsolicited offer", [], ["small, sole source, or emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k", some 36⟩, [⟨.power, "CPO", "request vendor clarify bid or proposal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vendor", "materially change bid in clarification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l", some 37⟩, [⟨.power, "parties", "extend indefinite quantity contract performance", [], ["extension over 90 days", "writing required"], "", "<= 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x14, "m", some 38⟩, [], true⟩,
    ⟨⟨x14, "m/1", some 39⟩, [⟨.power, "agency", "increase definite quantity contract up to 20%", [], ["different percentage specified"], "", "<= 20%", "", [], ""⟩], true⟩,
    ⟨⟨x14, "m/2", some 40⟩, [⟨.power, "agency", "increase quantity by any percentage", ["increase <= small purchase threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "n", some 41⟩, [⟨.power, "CPO", "contract with vendor without competition", ["within 30 days of award", "same terms"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "o", some 42⟩, [], true⟩,
    ⟨⟨x14, "o/1", some 43⟩, [⟨.prohibition, "parties", "transfer or assign State contract", [], ["written consent of CPO"], "", "", "", [], ""⟩,
        ⟨.right, "vendor", "assign money receivable after notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "meet all State contracting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "o/2", some 44⟩, [], true⟩,
    ⟨⟨x14, "o/2/A", some 45⟩, [⟨.duty, "transferee", "assume all transferor obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "o/2/B", some 46⟩, [⟨.duty, "transferee", "meet State contracting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "o/2/C", some 47⟩, [⟨.duty, "transferor", "waive all contract rights against State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "o/2/D", some 48⟩, [⟨.duty, "transferee", "furnish satisfactory performance bond", [], ["transferor guarantees performance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "o/3", some 49⟩, [⟨.permission, "vendor", "request in writing to change name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "name change", "does not alter contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "o/4", some 50⟩, [⟨.duty, "parties", "report agreement to CPO", [], [], "within 30 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "p", some 51⟩, [⟨.permission, "contract", "provide for installment purchase payments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contract", "exceed statutory maximum interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "q", some 52⟩, [⟨.exemption, "OLG", "not bound to strict compliance", ["uses non-required source selection method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "r", some 53⟩, [⟨.duty, "agency", "evaluate unsigned bid", ["vendor submits acceptable written signature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "s", some 54⟩, [⟨.prohibition, "agency", "divide or plan procurements to string", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "t", some 55⟩, [⟨.duty, "vendors", "identify FOIA-exempt information and request handling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s1600_2010 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "agency", "use competitive sealed bidding", [], ["allowed by Code or Part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.purpose, "Invitation for Bids", "initiates competitive sealed bid procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x15, "b/2/A", some 4⟩, [⟨.duty, "Invitation for Bids", "include instructions and submission requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/B", some 5⟩, [⟨.duty, "Invitation for Bids", "include purchase description, evaluation factors, schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/C", some 6⟩, [⟨.duty, "Invitation for Bids", "include contract terms, conditions, and bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 7⟩, [⟨.power, "agency", "incorporate documents by reference in IFB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 8⟩, [⟨.definition, "bidding time", "period between notice and receipt deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide minimum 14 days bidding time", [], ["shorter time authorized"], "", ">= 14 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 9⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 10⟩, [⟨.permission, "Invitation for Bids", "include form or format for bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "submit bids as instructed", ["form or format specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x15, "d/2/A", some 12⟩, [⟨.power, "agency", "require bid samples or descriptive literature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/B", some 13⟩, [⟨.effect, "unsolicited bid sample", "submitted at bidder risk; not binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 14⟩, [], true⟩,
    ⟨⟨x15, "e/1", some 15⟩, [⟨.duty, "agency", "publicize IFB in Bulletin", ["exceeds small purchase amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2", some 16⟩, [⟨.duty, "agency", "make copy of IFB available publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/3", some 17⟩, [⟨.permission, "agency", "mail or furnish IFBs to bidders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Notices of Availability", "indicate source, needs, and due date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "require fee or deposit for IFB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 18⟩, [⟨.permission, "agency", "conduct pre-bid conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "announce pre-bid conference in IFB notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statements at conference", "do not change IFB unless written", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "supply amendments to known prospective bidders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "supply amendment to attendees only", ["conference is mandatory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 19⟩, [], true⟩,
    ⟨⟨x15, "g/1", some 20⟩, [⟨.duty, "amendments to IFBs", "be clearly identified and reference IFB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/2", some 21⟩, [⟨.duty, "agency", "make amendments available to prospective bidders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/3", some 22⟩, [⟨.duty, "agency", "make amendments available within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "extend response time", ["time insufficient for bid preparation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "extend response time by phone/fax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 23⟩, [], true⟩,
    ⟨⟨x15, "h/1", some 24⟩, [⟨.power, "bidder", "modify or withdraw bid in writing", [], [], "prior to bid opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h/2", some 25⟩, [⟨.duty, "agency", "return bid security to withdrawing bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h/3", some 26⟩, [⟨.duty, "agency", "file bid modification or withdrawal documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 27⟩, [], true⟩,
    ⟨⟨x15, "i/1", some 28⟩, [⟨.duty, "agency", "timestamp and securely store unopened bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "record in file if opened accidentally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i/2", some 29⟩, [], true⟩,
    ⟨⟨x15, "i/2/A", some 30⟩, [⟨.duty, "agency", "open bids publicly at designated time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness", "witness bid opening; not opener", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "record and read aloud bidder details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i/2/B", some 31⟩, [⟨.duty, "agency", "make winning and unsuccessful bids inspectable", [], [], "after award", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "j", some 32⟩, [], true⟩,
    ⟨⟨x15, "j/1", some 33⟩, [⟨.duty, "agency", "award to lowest responsible responsive bidder", [], ["permitted in Code or Part"], "", "", "", [], ""⟩,
        ⟨.duty, "Invitation for Bids", "disclose all requirements and evaluation criteria", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "evaluate criteria not disclosed in IFB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "j/2", some 34⟩, [⟨.effect, "vendor responsibility", "governed by Section 1600.2045", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "j/3", some 35⟩, [⟨.duty, "bid", "conform in all material respects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "j/3/A", some 36⟩, [⟨.duty, "Invitation for Bids", "set forth product/service acceptability criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "j/3/A/i", some 37⟩, [⟨.permission, "Invitation for Bids", "provide for pre-award product testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "j/3/A/ii", some 38⟩, [⟨.permission, "Invitation for Bids", "provide for examination of appearance/finish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "j/3/A/iii", some 39⟩, [⟨.permission, "Invitation for Bids", "provide for other purchase description examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "j/3/B", some 40⟩, [⟨.duty, "agency", "reject offering not meeting acceptability requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "j/4", some 41⟩, [⟨.duty, "agency", "evaluate lowest cost using objective criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "j/5", some 42⟩, [⟨.power, "agency", "negotiate lower price with low bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "k", some 43⟩, [⟨.duty, "agency", "place record of successful bidder in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "l", some 44⟩, [], true⟩,
    ⟨⟨x15, "l/1", some 45⟩, [⟨.power, "Procurement Officer", "award to other than lowest bidder", ["written determination of State's interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "publish selected bidder and reasons in Bulletin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "l/2", some 46⟩, [⟨.prohibition, "Procurement Officer", "award to other than lowest bidder", ["price difference is significant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "m", some 47⟩, [⟨.duty, "agency", "notify successful bidder of award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "publish award notice in Bulletin", ["over small purchase limit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s1600_2012 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "Multi-step sealed bidding", "two-phase technical and priced bidding process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.permission, "Procurement Officer", "use multi-step sealed bidding", ["definitive purchase description not practical initially"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.power, "Procurement Officer", "conduct pre-bid conference", [], [], "prior to unpriced technical offers", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [], true⟩,
    ⟨⟨x16, "d/1", some 6⟩, [⟨.procedure, "Procurement Officer", "initiate by Invitation for Bids", [], ["as hereinafter provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/1/A", some 7⟩, [⟨.duty, "Invitation for Bids", "state unpriced technical offers requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/1/B", some 8⟩, [⟨.duty, "Invitation for Bids", "state whether priced bids submitted simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "submit priced bids separately sealed", ["priced bids submitted simultaneously"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/1/C", some 9⟩, [⟨.duty, "Invitation for Bids", "state multi-step process and pricing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/1/D", some 10⟩, [⟨.duty, "Invitation for Bids", "state unpriced technical offer evaluation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/1/E", some 11⟩, [⟨.duty, "Invitation for Bids", "state Procurement Officer may conduct discussions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/1/F", some 12⟩, [⟨.duty, "Invitation for Bids", "state item furnished per acceptable offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 13⟩, [⟨.duty, "Procurement Officer", "distribute amendments only to participating bidders", [], [], "after unpriced technical offers", "", "", [], ""⟩,
        ⟨.right, "participating bidders", "submit new or amended technical offers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "cancel Invitation for Bids and reissue", ["amendment significantly changes procurement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/3", some 14⟩, [⟨.duty, "Procurement Officer", "open unpriced offers before witness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Procurement Officer", "disclose unpriced offers to unauthorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/4", some 15⟩, [⟨.duty, "Procurement Officer", "evaluate unpriced offers solely per criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/4/A", some 16⟩, [⟨.effect, "unpriced technical offer", "categorized as acceptable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/4/B", some 17⟩, [⟨.effect, "unpriced technical offer", "categorized as potentially acceptable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/4/C", some 18⟩, [⟨.duty, "Procurement Officer", "record basis, notify vendor, file", ["offer categorized as unacceptable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/5", some 19⟩, [⟨.power, "Procurement Officer", "initiate phase two without discussions", ["sufficient acceptable unpriced technical offers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "commence discussions of unpriced proposals", ["technical offer discussion necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/6", some 20⟩, [⟨.power, "Procurement Officer", "conduct discussions with acceptable offerors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Procurement Officer", "disclose information from one offer to another", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participating bidder", "submit supplemental amending information", [], [], "until established closing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/7", some 21⟩, [⟨.prohibition, "unacceptable offeror", "supplement technical offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 22⟩, [], true⟩,
    ⟨⟨x16, "e/1", some 23⟩, [], true⟩,
    ⟨⟨x16, "e/1/A", some 24⟩, [⟨.duty, "Procurement Officer", "open submitted phase one priced bids", ["priced bids required in phase one"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/1/B", some 25⟩, [⟨.duty, "Procurement Officer", "invite each acceptable bidder to bid", ["priced bids not submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/2", some 26⟩, [⟨.procedure, "Procurement Officer", "conduct phase two as sealed bidding", [], ["except as provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/2/A", some 27⟩, [⟨.exemption, "Procurement Officer", "no public notice of pricing invitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/2/B", some 28⟩, [⟨.duty, "Procurement Officer", "examine confidentiality requests for trade secrets", [], [], "after contract award", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "reject offer", ["parties disagree on data disclosure"], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect successful offer subject to confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/2/C", some 29⟩, [⟨.prohibition, "public", "inspect unpriced offers of unawarded bidders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s1600_2015 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "State", "use competitive sealed proposals", ["permitted by Code and Part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.permission, "Procurement Officer", "procure EDP equipment, software, and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.permission, "Procurement Officer", "procure telecommunications equipment, software, and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.permission, "Procurement Officer", "procure consulting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.permission, "Procurement Officer", "procure employee benefits and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 6⟩, [⟨.power, "Procurement Officer", "use competitive proposals case-by-case", ["sealed bidding not practicable or advantageous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1", some 7⟩, [⟨.definition, "practicable", "what may be accomplished or applied", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "advantageous", "judgmental assessment of State's best interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "determine bidding impracticability or disadvantage in writing", [], [], "before procurement by proposals", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x17, "c/2/A", some 9⟩, [⟨.procedure, "Procurement Officer", "use competitive sealed proposals", ["sealed bidding not practicable or advantageous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2/B", some 10⟩, [], true⟩,
    ⟨⟨x17, "c/2/B/i", some 11⟩, [⟨.effect, "competitive sealed proposal method", "permits discussions and proposal changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2/B/ii", some 12⟩, [⟨.effect, "competitive sealed proposal method", "allows comparative judgmental evaluations for award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2/C", some 13⟩, [⟨.procedure, "Procurement Officer", "use competitive sealed proposals", ["qualitative, aesthetic, or judgmental factors paramount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/3", some 14⟩, [⟨.effect, "competitive sealed bidding", "impracticable without unconditional low-bid award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/3/A", some 15⟩, [], true⟩,
    ⟨⟨x17, "c/3/B", some 16⟩, [], true⟩,
    ⟨⟨x17, "c/3/C", some 17⟩, [], true⟩,
    ⟨⟨x17, "c/3/D", some 18⟩, [], true⟩,
    ⟨⟨x17, "c/3/E", some 19⟩, [], true⟩,
    ⟨⟨x17, "c/4", some 20⟩, [⟨.power, "Procurement Officer", "use competitive sealed proposals", ["sealed bidding not advantageous to State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/4/A", some 21⟩, [], true⟩,
    ⟨⟨x17, "c/4/B", some 22⟩, [], true⟩,
    ⟨⟨x17, "d", some 23⟩, [], true⟩,
    ⟨⟨x17, "_1", some 24⟩, [], true⟩,
    ⟨⟨x17, "_1/1", some 25⟩, [⟨.duty, "Request for Proposals", "state discussions may occur or be omitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/2", some 26⟩, [⟨.duty, "Request for Proposals", "state when and how price submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 27⟩, [], true⟩,
    ⟨⟨x17, "e/1", some 28⟩, [⟨.duty, "Procurement Officer", "open proposals and modifications publicly", [], [], "designated time, date, and place", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "have opening witnessed by another person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person opening proposals", "serve as witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "prepare record of proposals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect record of proposals", [], [], "after contract award", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2", some 29⟩, [⟨.duty, "Procurement Officer", "open proposals avoiding disclosure to competitors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State personnel and agents", "review proposals prior to award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 30⟩, [], true⟩,
    ⟨⟨x17, "f/1", some 31⟩, [⟨.duty, "Request for Proposals", "state all evaluation factors and importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/2", some 32⟩, [⟨.duty, "Procurement Officer", "evaluate proposals solely on specified factors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Procurement Officer", "use numerical rating systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/3", some 33⟩, [], true⟩,
    ⟨⟨x17, "f/3/A", some 34⟩, [⟨.effect, "proposal", "classified as acceptable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/3/B", some 35⟩, [⟨.effect, "proposal", "classified as potentially acceptable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/3/C", some 36⟩, [⟨.duty, "Procurement Officer", "promptly notify offeror of unacceptable proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 37⟩, [], true⟩,
    ⟨⟨x17, "g/1", some 38⟩, [⟨.definition, "offerors", "businesses submitting acceptable or potentially acceptable proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/2", some 39⟩, [], true⟩,
    ⟨⟨x17, "g/2/A", some 40⟩, [⟨.purpose, "discussions", "promote understanding of requirements and proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/2/B", some 41⟩, [⟨.purpose, "discussions", "facilitate contract most advantageous to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/3", some 42⟩, [⟨.duty, "Procurement Officer", "accord offerors fair and equal treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "amend Request if substantial clarification needed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Procurement Officer", "use auction techniques or disclose proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offeror", "reduce substantial oral clarification to writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/4", some 43⟩, [⟨.power, "Procurement Officer", "request best and final offers", ["offerors deemed acceptable after discussions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "offeror", "submit best and final offers", [], [], "by specified date and time", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "conduct additional discussions and require resubmission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "define scope and participating vendors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previous offer", "construed as best and final offer", ["offeror fails to submit revision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 44⟩, [⟨.duty, "Procurement Officer", "award contract pursuant to written determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 45⟩, [⟨.duty, "Procurement Officer", "notify successful offeror of award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "publish notice of award in Bulletin", ["award exceeds small purchase limit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s1600_2020 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.power, "Procurement Officer", "use appropriate method for small purchases", [], [], "", "$25,000 or less; construction $30,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.power, "Procurement Officer", "use appropriate method for P&A services", ["term one year or less", "a:less than $20,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "CMS", "recalculate small purchase maximums annually", [], [], "each July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.duty, "Procurement Officer", "include full term and optional renewals", [], [], "", "", "small purchase limit calculation", [], ""⟩,
        ⟨.duty, "Procurement Officer", "calculate month-to-month contracts for twelve months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 5⟩, [⟨.duty, "Procurement Officer", "apply not-to-exceed small purchase limit", ["only unit or hourly rate known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 6⟩, [⟨.duty, "Procurement Officer", "use sole source or emergency procedures", ["cost exceeds limit and supplemental infeasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 7⟩, [⟨.prohibition, "Procurement Officer", "artificially divide procurement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 8⟩, [⟨.duty, "Procurement Officer", "consider sealed bid or proposal", ["repetitive need for small procurements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1600_2025 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "sole economically feasible source provisions", "apply to sole source procurements", [], ["small purchase limits", "emergency conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "_1", some 2⟩, [⟨.permission, "Procurement Officer", "use sole source procurement", ["single supplier or economically feasible"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Procurement Officer", "use sole source for proprietary item", ["multiple authorized bidders exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/1", some 3⟩, [], true⟩,
    ⟨⟨x19, "_1/2", some 4⟩, [], true⟩,
    ⟨⟨x19, "_1/3", some 5⟩, [], true⟩,
    ⟨⟨x19, "_1/4", some 6⟩, [], true⟩,
    ⟨⟨x19, "_1/5", some 7⟩, [], true⟩,
    ⟨⟨x19, "_1/6", some 8⟩, [], true⟩,
    ⟨⟨x19, "_1/7", some 9⟩, [], true⟩,
    ⟨⟨x19, "_1/8", some 10⟩, [], true⟩,
    ⟨⟨x19, "c", some 11⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 12⟩, [⟨.permission, "Procurement Officer", "procure contract changes under sole source", ["germane, reasonable, and vendor sole source"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 13⟩, [⟨.exemption, "contract change", "comply with sole source procedures", ["small purchase or emergency"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "minor contract change", "subject to sole source procedures", [], [], "", "30 days or less", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 14⟩, [⟨.duty, "Procurement Officer", "determine sole source status in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "specify application and duration of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 15⟩, [⟨.duty, "Procurement Officer", "submit notice of intent to CMS", [], [], "at least 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/1", some 16⟩, [⟨.power, "Procurement Officer", "execute contract with vendor", ["no challenge received within 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 17⟩, [⟨.duty, "Procurement Officer", "commence competitive procurement", ["challenge received and multiple sources available"], ["emergency situation exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 18⟩, [], true⟩,
    ⟨⟨x19, "_2", some 19⟩, [⟨.duty, "Procurement Officer", "conduct negotiations to reach contract terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "maintain record of sole source procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2/1", some 20⟩, [], true⟩,
    ⟨⟨x19, "_2/2", some 21⟩, [], true⟩,
    ⟨⟨x19, "_2/3", some 22⟩, [], true⟩,
    ⟨⟨x19, "_2/4", some 23⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1600_2030 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "Part provisions", "apply to emergency procurements over small limit", [], ["sole source under Section 1600.2025"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "_1", some 2⟩, [], true⟩,
    ⟨⟨x20, "_1/1", some 3⟩, [], true⟩,
    ⟨⟨x20, "_1/1/A", some 4⟩, [⟨.permission, "procuring entity", "make emergency procurement", ["public health or safety threatened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/1/B", some 5⟩, [⟨.permission, "procuring entity", "make emergency procurement", ["repairs needed to protect State property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/1/C", some 6⟩, [⟨.permission, "procuring entity", "make emergency procurement", ["action needed to prevent disruption in services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/1/D", some 7⟩, [⟨.permission, "procuring entity", "make emergency procurement", ["action needed to ensure record integrity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/1/E", some 8⟩, [⟨.permission, "procuring entity", "make emergency procurement", ["equipment or services necessary for covert activities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "procuring entity", "make disclosures without jeopardizing covert activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/1/F", some 9⟩, [⟨.permission, "procuring entity", "make emergency procurement", ["action necessary to avoid fund loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/1/G", some 10⟩, [⟨.permission, "procuring entity", "make emergency procurement", ["immediate need to protect State interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/2", some 11⟩, [⟨.permission, "procuring entity", "make emergency procurement", ["bids unreasonable, noncompetitive, or over budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/3", some 12⟩, [⟨.permission, "procuring entity", "extend existing contract to allow competition", ["termination not advantageous to State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/4", some 13⟩, [], true⟩,
    ⟨⟨x20, "_1/4/A", some 14⟩, [⟨.permission, "procuring entity", "make quick purchase procurement", ["supplier bankruptcy, cessation, or loss of franchise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/4/B", some 15⟩, [⟨.permission, "procuring entity", "make quick purchase procurement", ["spot market or discounted items available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/4/C", some 16⟩, [⟨.permission, "procuring entity", "make quick purchase procurement", ["rare items available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 17⟩, [⟨.duty, "procuring entity", "limit emergency procurements to emergency need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 18⟩, [⟨.power, "procuring entity", "use any source selection method in emergencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "procuring entity", "select procedure assuring timely procurement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "procuring entity", "obtain practicable competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 19⟩, [], true⟩,
    ⟨⟨x20, "e/1", some 20⟩, [⟨.duty, "Procurement Officer", "make written emergency determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "keep written determination in contract file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2", some 21⟩, [⟨.duty, "procuring entity", "file emergency procurement affidavit with Auditor General", [], [], "within 10 days after procurement", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2/A", some 22⟩, [⟨.duty, "procuring entity", "include vendor name in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2/B", some 23⟩, [⟨.duty, "procuring entity", "include contract amount and type in affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "procuring entity", "supplement record with final amount", ["only estimate available immediately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2/C", some 24⟩, [⟨.duty, "procuring entity", "include description of work in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2/D", some 25⟩, [⟨.duty, "procuring entity", "include reasons for emergency selection in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/3", some 26⟩, [⟨.duty, "procuring entity", "publish emergency notice in Bulletin", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1600_2035 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.effect, "provisions of Section", "apply to professional and artistic services procurements", [], ["Architectural Qualifications Act", "subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.definition, "Professional and artistic services", "services under contract by qualified independent contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 4⟩, [⟨.definition, "Qualified by education", "having education level specified in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 5⟩, [⟨.definition, "Qualified by experience", "having general experience specified in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 6⟩, [⟨.definition, "Qualified by technical ability", "demonstrating high skill in specified services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 7⟩, [⟨.purpose, "State", "clarify essential elements of professional services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manual skills or labor contracts", "not professional and artistic services contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 8⟩, [⟨.duty, "selected entity individuals", "meet education, experience, and technical qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 9⟩, [⟨.effect, "enumerated disciplines", "considered and procured as professional services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CPO", "determine professional and artistic classification for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 10⟩, [⟨.effect, "law", "considered professional and artistic service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 11⟩, [⟨.effect, "accounting", "considered professional and artistic service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 12⟩, [⟨.effect, "medicine", "considered professional and artistic service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/4", some 13⟩, [⟨.effect, "dentistry", "considered professional and artistic service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/5", some 14⟩, [⟨.effect, "clinical psychology", "considered professional and artistic service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 15⟩, [⟨.duty, "procuring entity", "procure architect, engineering, surveying under Qualifications Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "architect, engineering, surveying services", "exempt from Code and Part professional procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 16⟩, [⟨.duty, "procuring entity", "use competitive selection for professional services", ["procurement of $20,000 or more"], ["sole source or emergency under Code"], "", "", "", [], ""⟩,
        ⟨.permission, "procuring entity", "procure under small purchase procedures", ["less than $20,000, nonrenewable, 1 year or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 17⟩, [⟨.power, "CPO", "use CMS prequalified professional vendor list", [], [], "", "", "", [], ""⟩,
        ⟨.right, "persons", "amend qualifications statements at any time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "procuring entity", "reject proposal solely for lack of prequalification", ["responsive offeror supplies required prequalification info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 18⟩, [], true⟩,
    ⟨⟨x21, "g/1", some 19⟩, [⟨.duty, "Procurement Officer", "issue RFP for professional services need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/2", some 20⟩, [⟨.duty, "Procurement Officer", "give notice per Section 1600.2010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/3", some 21⟩, [⟨.duty, "Procurement Officer", "distribute notice to prequalified interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 22⟩, [], true⟩,
    ⟨⟨x21, "h/1", some 23⟩, [⟨.duty, "Procurement Officer", "issue RFP in form specified by CPO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/1/A", some 24⟩, [⟨.duty, "Procurement Officer", "include required services type in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/1/B", some 25⟩, [⟨.duty, "Procurement Officer", "include work description in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/1/C", some 26⟩, [⟨.duty, "Procurement Officer", "include duration estimate in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/1/D", some 27⟩, [⟨.duty, "Procurement Officer", "include contract type in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/1/E", some 28⟩, [⟨.duty, "Procurement Officer", "include proposal submission deadline in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/1/F", some 29⟩, [⟨.duty, "Procurement Officer", "include minimum required proposal information in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 30⟩, [⟨.permission, "Procurement Officer", "require offeror name and place of performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i/ii", some 31⟩, [⟨.permission, "Procurement Officer", "require offeror business age and average employee count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i/iii", some 32⟩, [⟨.permission, "Procurement Officer", "require abilities, qualifications, and experience of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i/iv", some 33⟩, [⟨.permission, "Procurement Officer", "require listing of similar past contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i/v", some 34⟩, [⟨.permission, "Procurement Officer", "require performance plan in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i/v/G", some 35⟩, [⟨.duty, "offeror", "submit price in separate envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i/v/H", some 36⟩, [⟨.duty, "Procurement Officer", "include evaluation factors and importance in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i/v/H/2", some 37⟩, [⟨.duty, "Procurement Officer", "evaluate proposals only on RFP evaluation factors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Procurement Officer", "evaluate price before ranking and identifying vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i/v/A", some 38⟩, [⟨.effect, "performance plan", "is minimum evaluation factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i/v/B", some 39⟩, [⟨.effect, "ability to perform services", "is minimum evaluation factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i/v/C", some 40⟩, [⟨.effect, "available personnel, equipment, and facilities", "is minimum evaluation factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i/v/D", some 41⟩, [⟨.effect, "past performance record", "is minimum evaluation factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i/i", some 42⟩, [⟨.duty, "Procurement Officer", "conduct pre-proposal conference per Section 1600.2010(f)", ["appropriate"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Procurement Officer", "hold pre-proposal conference prior to proposal deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 43⟩, [], false⟩,
    ⟨⟨x21, "j/1", some 44⟩, [⟨.duty, "offeror", "submit proposals to CPO", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPO", "open proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j/2", some 45⟩, [], false⟩,
    ⟨⟨x21, "j/2/A", some 46⟩, [⟨.duty, "CPO", "open proposals and modifications publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j/2/B", some 47⟩, [⟨.duty, "CPO", "have opening witnessed by designated person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person opening proposals", "serve as witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPO", "prepare record of proposals opened", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect record of proposals", [], [], "after contract award", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j/2/C", some 48⟩, [⟨.duty, "CPO", "open proposals avoiding disclosure to competitors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-State non-agent personnel", "review proposals prior to award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j/2/D", some 49⟩, [⟨.prohibition, "procuring entity", "open unawarded proposals to public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k", some 50⟩, [], false⟩,
    ⟨⟨x21, "k/1", some 51⟩, [⟨.power, "Procurement Officer", "conduct discussions with any offeror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k/1/A", some 52⟩, [⟨.power, "Procurement Officer", "discuss qualifications in greater detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k/1/B", some 53⟩, [⟨.power, "Procurement Officer", "explore scope, method, and alternative approaches", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "allow proposal changes based on discussions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k/2", some 54⟩, [⟨.prohibition, "procuring entity", "disclose information from other offerors' proposals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "procuring entity", "disclose proposal information prior to award", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect awarded offeror proposal", [], ["as provided in contract"], "after award", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "l", some 55⟩, [⟨.duty, "Procurement Officer", "rank acceptable offerors by qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "m", some 56⟩, [⟨.duty, "Procurement Officer", "open and rank timely submitted pricing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "m/1", some 57⟩, [⟨.power, "Procurement Officer", "award to most qualified vendor", ["low price submitted by most qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "m/2", some 58⟩, [⟨.power, "Procurement Officer", "award to most qualified vendor", ["price not low but under $25,000"], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "m/3", some 59⟩, [⟨.duty, "Procurement Officer", "state why non-low vendor selected", ["best qualified price exceeds $25,000"], [], "", "$25,000", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "publish non-low vendor determination in Bulletin", ["best qualified price exceeds $25,000"], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "n", some 60⟩, [], false⟩,
    ⟨⟨x21, "n/1", some 61⟩, [⟨.duty, "Procurement Officer", "attempt contract negotiation with best qualified offeror", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "negotiate with other vendors concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "n/2", some 62⟩, [⟨.duty, "Procurement Officer", "direct contract negotiations toward required elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "n/2/A", some 63⟩, [⟨.duty, "Procurement Officer", "ensure offeror understands work scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "n/2/B", some 64⟩, [⟨.duty, "Procurement Officer", "determine offeror will provide personnel and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "n/2/C", some 65⟩, [⟨.duty, "Procurement Officer", "agree upon fair and reasonable compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "n/3", some 66⟩, [], false⟩,
    ⟨⟨x21, "n/3/A", some 67⟩, [⟨.duty, "Procurement Officer", "award contract to best qualified offeror", ["terms agreed upon"], ["procurement canceled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "n/3/B", some 68⟩, [⟨.duty, "Procurement Officer", "determine fair and reasonable compensation in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "n/4", some 69⟩, [], false⟩,
    ⟨⟨x21, "n/4/A", some 70⟩, [⟨.duty, "Procurement Officer", "place written negotiation failure reasons in file", ["terms cannot be agreed upon"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "advise offeror of negotiation termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "n/4/B", some 71⟩, [⟨.power, "Procurement Officer", "negotiate with next most qualified offeror", ["negotiations fail with best qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "n/4/C", some 72⟩, [⟨.power, "Procurement Officer", "select offeror representing best value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "determine lowest priced fully qualified vendor best value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "o", some 73⟩, [⟨.power, "Procurement Office", "negotiate with next most qualified vendors", ["agency requires multiple vendors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "p", some 74⟩, [⟨.duty, "Procurement Officer", "provide Bulletin publication information to CMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "q", some 75⟩, [⟨.right, "public", "access written notice of award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "procuring entity", "place notice of award in contract file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "procuring entity", "publish notice of award in Bulletin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "r", some 76⟩, [⟨.exemption, "small, sole source, and emergency procurements", "exempt from CPO approval", [], [], "", "", "under SPO jurisdiction", [], ""⟩,
        ⟨.duty, "SPO", "publish notices under its jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "s", some 77⟩, [⟨.duty, "Purchasing Officer", "provide contract synopsis and rate vendor performance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPO", "maintain copy of performance review in files", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s1600_2036 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.permission, "Procurement Officer", "split award of definite quantity requirement", ["necessary for total quantity or delivery"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "make each portion definite quantity summing to total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "Procurement Officer", "make written determination for split award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "include written determination in procurement file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 4⟩, [⟨.definition, "multiple award", "award of indefinite quantity to multiple vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 5⟩, [⟨.permission, "procuring entity", "make multiple award", ["necessary for delivery, service, or compatibility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "procuring entity", "comply with applicable source selection sections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "procuring entity", "make multiple award simply to divide business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "procuring entity", "limit multiple awards to least necessary suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 6⟩, [⟨.power, "OLG", "reserve right to bid separately for excess quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 7⟩, [⟨.duty, "procuring entity", "state anticipation and criteria for multiple award", [], [], "", "", "in solicitation", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 8⟩, [⟨.power, "Procurement Officer", "designate primary vendor and secondary order recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 9⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 10⟩, [⟨.definition, "term and condition contract", "agreed contractual terms for subsequent procurement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term and condition contract", "not a procurement; creates no purchase obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 11⟩, [⟨.permission, "procuring entity", "place orders against term and condition contracts", [], [], "", "", "sole source, emergency or small procurements", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 12⟩, [⟨.permission, "procuring entity", "make purchases at auction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "auction purchases", "exempt from notice and competition requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "auction amount payable", "amount bid plus buyer's premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 13⟩, [⟨.power, "Procurement Officer", "conduct procurements in accordance with federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 14⟩, [], true⟩,
    ⟨⟨x22, "f/1", some 15⟩, [⟨.power, "Procurement Officer", "follow donation procurement procedures", ["majority of funding from donation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "follow Code and Part whenever practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/2", some 16⟩, [⟨.power, "donee agency", "acknowledge donations appropriately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1600_2037 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "Tie bids or proposals", "responsive, responsible vendor submissions identical in low price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.duty, "procurement officer", "award to Illinois resident vendor", ["tied vendors include Illinois resident vendor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "procurement officer", "decide tied awards under subsection (b)", ["all other tie situations"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Illinois resident vendor", "meaning given in Section 1600.4510", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.duty, "procurement officer", "award to most responsible vendor", ["significant difference in responsibility"], [], "", "", "", [], ""⟩,
        ⟨.power, "procurement officer", "give additional consideration for State experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.duty, "procurement officer", "accept vendor offering best quality", ["no responsibility difference", "quality difference exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.duty, "procurement officer", "accept vendor offering earliest delivery time", ["responsibility and quality equal", "early delivery needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 6⟩, [⟨.duty, "procurement officer", "award by lot", ["bids or proposals equal in every respect"], ["officer determines splitting in State best interest"], "", "", "", [], ""⟩,
        ⟨.permission, "procurement officer", "split awards among tied bidders", ["criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 7⟩, [], true⟩,
    ⟨⟨x23, "_1", some 8⟩, [⟨.duty, "SPO", "report quarterly tie bids to CPO", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/1", some 9⟩, [⟨.duty, "SPO", "include solicitation ID number in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/2", some 10⟩, [⟨.duty, "SPO", "include procurement description in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/3", some 11⟩, [⟨.duty, "SPO", "include bidders and submitted prices in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1600_2038 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "procurement officer", "allow corrections to bids or proposals", [], ["contrary to State interest or fair treatment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.permission, "vendor", "correct mistakes before bid opening", [], [], "before opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "procurement officer", "request vendor confirm information", ["reason to conclude mistake was made"], [], "", "", "", [], ""⟩,
        ⟨.permission, "vendor", "correct or withdraw bid or proposal", ["vendor alleges mistake", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [], true⟩,
    ⟨⟨x24, "d/1", some 4⟩, [⟨.duty, "procurement officer", "waive minor informalities or allow correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1/A", some 5⟩, [⟨.definition, "minor informalities", "failure to return required signed bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1/B", some 6⟩, [], true⟩,
    ⟨⟨x24, "d/1/B/i", some 7⟩, [⟨.definition, "minor informalities", "failure to acknowledge amendment when intent clear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1/B/ii", some 8⟩, [⟨.definition, "minor informalities", "failure to acknowledge amendment with negligible effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 9⟩, [⟨.duty, "procurement officer", "correct bid to intended correct bid", ["mistake and intended bid clearly evident"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bidder", "withdraw bid", ["mistake and intended bid clearly evident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/3", some 10⟩, [⟨.permission, "bidder", "withdraw low bid", ["conditions in d/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/3/A", some 11⟩, [⟨.permission, "bidder", "withdraw low bid", ["mistake evident but intended bid is not"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/3/B", some 12⟩, [⟨.permission, "bidder", "withdraw low bid", ["proof clearly and convincingly demonstrates mistake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 13⟩, [], true⟩,
    ⟨⟨x24, "e/1", some 14⟩, [⟨.permission, "offeror", "freely correct mistake during discussions", [], [], "before conclusion of discussions or BAFO receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 15⟩, [⟨.effect, "minor informalities in proposals", "treated under subsection (d)", [], ["otherwise corrected by offeror"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3", some 16⟩, [⟨.permission, "offeror", "correct mistake and have offer considered", ["conditions in e/3 met", "discussions not held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3/A", some 17⟩, [⟨.duty, "procurement officer", "correct offer and deny withdrawal", ["mistake and intended offer clearly evident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3/B", some 18⟩, [⟨.permission, "procurement officer", "allow correction of proposal mistake", ["proof demonstrates mistake and offer", "fair treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/4", some 19⟩, [⟨.permission, "offeror", "withdraw proposal", ["conditions in e/4 met", "discussions not held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/4/A", some 20⟩, [⟨.permission, "offeror", "withdraw proposal", ["mistake clearly evident and intended offer not"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/4/B", some 21⟩, [⟨.permission, "offeror", "withdraw proposal", ["proof demonstrates mistake but not intended offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/4/C", some 22⟩, [⟨.permission, "offeror", "withdraw proposal", ["proof demonstrates offer but correction violates fairness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 23⟩, [⟨.prohibition, "procurement officer", "correct mistakes after contract award", [], ["officer finds correction denial unconscionable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 24⟩, [⟨.duty, "procurement officer", "prepare written determination on proposal relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1600_2040 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "Section 1600.2040", "governs cancellation of solicitations and rejections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.permission, "procurement officer", "cancel solicitation in State best interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procurement officer", "nothing compels award of a contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [], false⟩,
    ⟨⟨x25, "c/1", some 3⟩, [⟨.definition, "opening", "date set for opening or proposal receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 4⟩, [⟨.power, "procurement officer", "cancel solicitation in writing before opening", ["action in State best interest"], [], "prior to opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2/A", some 5⟩, [⟨.power, "procurement officer", "cancel solicitation before opening", ["OLG no longer requires supplies or services"], [], "prior to opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2/B", some 6⟩, [⟨.power, "procurement officer", "cancel solicitation before opening", ["OLG funding no longer reasonably expected"], [], "prior to opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2/C", some 7⟩, [⟨.power, "procurement officer", "cancel solicitation before opening", ["magnitude of proposed amendments warrants new solicitation"], [], "prior to opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 8⟩, [⟨.duty, "procurement officer", "send cancellation notice to respondents", ["solicitation canceled prior to opening"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4", some 9⟩, [], true⟩,
    ⟨⟨x25, "c/4/A", some 10⟩, [⟨.duty, "procurement officer", "identify solicitation in cancellation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4/B", some 11⟩, [⟨.duty, "procurement officer", "explain reason in cancellation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4/C", some 12⟩, [⟨.duty, "procurement officer", "explain resolicitation opportunity where appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 13⟩, [], false⟩,
    ⟨⟨x25, "d/1", some 14⟩, [⟨.power, "procurement officer", "reject all bids or proposals", ["written determination in State best interest"], [], "after opening, before award", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/1/A", some 15⟩, [⟨.power, "procurement officer", "reject all bids or proposals", ["supplies or services no longer required"], [], "after opening, before award", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/1/B", some 16⟩, [⟨.power, "procurement officer", "reject all bids or proposals", ["inadequate specifications were part of solicitation"], [], "after opening, before award", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/1/C", some 17⟩, [⟨.power, "procurement officer", "reject all bids or proposals", ["solicitation omitted significant State factors"], [], "after opening, before award", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/1/D", some 18⟩, [⟨.power, "procurement officer", "reject all bids or proposals", ["prices exceed available funds"], [], "after opening, before award", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/1/E", some 19⟩, [⟨.power, "procurement officer", "reject all bids or proposals", ["all acceptable bids at unreasonable prices"], [], "after opening, before award", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/1/F", some 20⟩, [⟨.power, "procurement officer", "reject all bids or proposals", ["collusion, bad faith, or non-independence suspected"], [], "after opening, before award", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 21⟩, [⟨.duty, "procurement officer", "send notice of cancellation or rejection", ["vendor requests notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 22⟩, [⟨.duty, "procurement officer", "include reasons in file for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 23⟩, [], false⟩,
    ⟨⟨x25, "f/1", some 24⟩, [⟨.effect, "subsection (f)", "applies to individual bid or proposal rejections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/2", some 25⟩, [⟨.duty, "procurement officer", "include reservation of rejection rights in solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3", some 26⟩, [], true⟩,
    ⟨⟨x25, "f/3/A", some 27⟩, [⟨.power, "procurement officer", "reject bid or proposal", ["business is nonresponsible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3/B", some 28⟩, [⟨.power, "procurement officer", "reject bid or proposal", ["bid or proposal is not responsive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3/C", some 29⟩, [⟨.power, "procurement officer", "reject proposal", ["proposal ultimately fails announced requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3/D", some 30⟩, [⟨.power, "procurement officer", "reject bid", ["offered item fails specifications or criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3/E", some 31⟩, [⟨.power, "procurement officer", "reject bid or proposal", ["proposed price is clearly unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/4", some 32⟩, [⟨.duty, "procurement officer", "advise unsuccessful vendors of rejection reasons", ["vendor requests reasons"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s1600_2043 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "OLG", "contract with any qualified supply source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.power, "CPO", "determine preference type and extent for Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.duty, "OLG", "utilize CMS program operations supplies and services", [], ["CPO authorizes procurement from other sources"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 5⟩, [⟨.duty, "OLG", "consider property from CMS Surplus Warehouses", [], [], "prior to equipment procurement", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 6⟩, [⟨.exemption, "procurement from qualified workshops", "notice and competition not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 7⟩, [⟨.permission, "OLG", "procure from governmental units without competition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1600_2045 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "procurement officer", "contract only with responsible vendors", [], ["no responsible vendor available"], "", "", "", [], ""⟩,
        ⟨.power, "procurement officer", "award contract upon receipt of security", ["responsibility doubt", "security protects State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], false⟩,
    ⟨⟨x27, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x27, "b/1/A", some 3⟩, [⟨.power, "procurement officer", "designate financial resource level for responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/B", some 4⟩, [⟨.effect, "vendor delivery capability", "factor in determining responsibility standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/C", some 5⟩, [⟨.power, "procurement officer", "deem deficient performer not responsible", [], ["deficiency beyond vendor reasonable control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/D", some 6⟩, [⟨.power, "procurement officer", "declare vendor under investigation not responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/E", some 7⟩, [⟨.effect, "legal qualification to contract", "factor in determining responsibility standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/F", some 8⟩, [⟨.effect, "supplying responsibility inquiry information", "factor in determining responsibility standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/G", some 9⟩, [⟨.effect, "Department of Human Rights number", "factor in determining responsibility standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/H", some 10⟩, [⟨.effect, "payment of prevailing wages", "factor in determining responsibility standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/I", some 11⟩, [⟨.effect, "current payment of Illinois taxes", "factor in determining responsibility standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 12⟩, [⟨.duty, "prospective vendor", "supply requested responsibility information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "supplement information and require documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "procurement officer", "base determination on available information", ["vendor fails to supply information"], [], "", "", "", [], ""⟩,
        ⟨.power, "procurement officer", "find non-supplying vendor nonresponsible", ["vendor fails to supply information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 13⟩, [], true⟩,
    ⟨⟨x27, "_1", some 14⟩, [⟨.permission, "prospective vendor", "demonstrate resource availability by submitting evidence", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/1", some 15⟩, [⟨.procedure, "prospective vendor", "submit evidence of possessing necessary items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/2", some 16⟩, [⟨.procedure, "prospective vendor", "submit acceptable subcontracting plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/3", some 17⟩, [⟨.procedure, "prospective vendor", "submit documented commitment from satisfactory source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 18⟩, [⟨.duty, "procurement officer", "be satisfied prospective vendor is responsible", [], [], "before awarding contract", "", "", [], ""⟩,
        ⟨.right, "prospective vendor", "prove responsibility until contract execution", [], ["solicitation or law requires earlier date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 19⟩, [⟨.duty, "CPO or SPO", "prepare written determination of nonresponsibility", ["otherwise awarded vendor found nonresponsible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "procurement officer", "make final nonresponsibility determination part of file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 20⟩, [⟨.power, "procurement officer", "consider vendor without history responsible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "procurement officer", "require bond from vendor without history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 21⟩, [⟨.effect, "newly formed business of nonresponsible vendor", "determined not responsible", [], ["proves not set up to avoid determination"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1600_2047 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "Procurement Officer", "require bid, proposal, or performance security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "indicate security type and amount in document", ["security is required"], ["except as provided herein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "security", "permitted forms listed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety company", "be authorized in Illinois", ["security is bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "Procurement Officer", "determine amount protecting State interests", [], ["amount is set by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "vendor", "furnish up to 100% performance security", ["required during performance", "grounds exist"], [], "", "up to 100%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.duty, "Procurement Officer", "return bid security to unsuccessful vendors", [], [], "as soon after award as possible", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "return bid security to successful vendor", [], [], "after contracts signed and performance security submitted", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "return performance security", [], [], "upon full performance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1600_2050 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "OLG", "use CMS specifications or qualified products lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], false⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.power, "Procurement Officer", "use brand name or equal specifications", ["written determination of subsection b/1 criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1/A", some 3⟩, [⟨.power, "Procurement Officer", "use brand name or equal specifications", ["written determination no common specification available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1/B", some 4⟩, [⟨.power, "Procurement Officer", "use brand name or equal specifications", ["written determination time does not permit preparation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1/C", some 5⟩, [⟨.power, "Procurement Officer", "use brand name or equal specifications", ["written determination nature of product makes suitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1/D", some 6⟩, [⟨.power, "Procurement Officer", "use brand name or equal specifications", ["written determination in State best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 7⟩, [⟨.duty, "Procurement Officer", "designate multiple brands and consider equivalents", [], [], "", "", "brand name or equal specifications", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 8⟩, [⟨.duty, "Procurement Officer", "include description of required characteristics", [], ["essential characteristics commonly known in industry"], "", "", "brand name or equal specifications", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 9⟩, [⟨.duty, "Procurement Officer", "include explanatory language regarding competition", [], [], "", "", "solicitation using brand name specifications", [], ""⟩,
        ⟨.prohibition, "Procurement Officer", "reject submission for minor non-affecting differences", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof product is equal", "on bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 10⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 11⟩, [⟨.power, "Procurement Officer", "use brand name only specification", ["written determination only brand satisfies needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 12⟩, [⟨.permission, "procurement officer", "specify brand name alone", [], [], "", "", "reasons listed or authorized by CPO", [], ""⟩,
        ⟨.power, "agency", "limit suppliers to selected vendor or brand", ["pursuant to authorized competitive procedure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3", some 13⟩, [⟨.duty, "Procurement Officer", "solicit sources to achieve practicable competition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "procure under Section 1600.2025", ["only one source can supply requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/4", some 14⟩, [⟨.permission, "Procurement Officer", "use brand name only specifications", [], [], "", "", "small and emergency procurements", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 15⟩, [⟨.power, "Procurement Officer", "reject supply or service not commercially offered", [], [], "", "at least one year", "", [], ""⟩,
        ⟨.permission, "Procurement Officer", "require supplies or services used for period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1600_2055 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.purpose, "State", "scope of contract types and limitations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "utilize contract types not mentioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.prohibition, "State", "use cost-plus-a-percentage-of-cost contracting", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cost-plus-percentage-of-cost contract", "contract where vendor selects percentage basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.definition, "percentage mark-up from price list", "not cost-plus-a-percentage-of-cost contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.definition, "percentage mark-up from selected price", "not cost-plus-a-percentage-of-cost contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 5⟩, [⟨.definition, "firm fixed-priced contract", "contract with price not subject to variations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x30, "c/2/A", some 7⟩, [⟨.definition, "fixed-price contract with price adjustment", "contract providing variation under special conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "specify adjustment formula or basis in solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2/A/i", some 8⟩, [], true⟩,
    ⟨⟨x30, "c/2/A/ii", some 9⟩, [], true⟩,
    ⟨⟨x30, "c/2/A/iii", some 10⟩, [], true⟩,
    ⟨⟨x30, "c/2/B", some 11⟩, [⟨.right, "State", "reject increase and terminate contract", ["vendor unilateral action brings price increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 12⟩, [], true⟩,
    ⟨⟨x30, "d/1", some 13⟩, [], true⟩,
    ⟨⟨x30, "d/1/A", some 14⟩, [⟨.permission, "Procurement Officer", "use cost-reimbursement contract", ["written determination of lower cost impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/1/B", some 15⟩, [⟨.permission, "State", "reimburse travel expenses per board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2", some 16⟩, [⟨.definition, "cost contract", "contract reimbursing allowable costs without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3", some 17⟩, [⟨.definition, "cost-plus-fixed-fee contract", "cost-reimbursement contract providing fixed fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/4", some 18⟩, [], true⟩,
    ⟨⟨x30, "d/4/A", some 19⟩, [⟨.definition, "cost-incentive contract", "contract rewarding vendor below target cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/4/B", some 20⟩, [⟨.definition, "fixed-price cost-incentive contract", "contract with target profit formula ceiling", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "exceed ceiling price in final price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "complete performance even if exceeding ceiling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/4/C", some 21⟩, [⟨.definition, "cost-reimbursement contract with cost-incentive fee", "contract with target fee and ceiling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 22⟩, [⟨.definition, "performance incentive contract", "contract varying profit or fee by goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 23⟩, [⟨.definition, "time and materials contracts", "contracts providing payment for materials and labor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "labor hour contracts", "contracts providing payment for labor performed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "include ceiling or estimate not exceeded", [], ["prior State approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 24⟩, [], true⟩,
    ⟨⟨x30, "g/1", some 25⟩, [⟨.definition, "definite quantity contract", "fixed-price contract for specified delivery quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g/2", some 26⟩, [⟨.definition, "indefinite quantity contract", "contract for indefinite amount at unit-prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g/3", some 27⟩, [⟨.definition, "requirements contract", "indefinite quantity contract obligating actual requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 28⟩, [⟨.definition, "lease", "contract for use where title doesn't pass", [], ["option to purchase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 29⟩, [⟨.permission, "State", "provide payment of percentage recovered or collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j", some 30⟩, [], true⟩,
    ⟨⟨x30, "j/1", some 31⟩, [⟨.duty, "State", "include option provision notice in solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "exercise option without other procurement action", ["established at OLG option", "no material change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j/2", some 32⟩, [⟨.power, "State", "exercise purchase option in lease", ["competitive award", "sole source", "under limit", "emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "k", some 33⟩, [⟨.permission, "State", "order State produced supplies without contract violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "l", some 34⟩, [⟨.right, "State", "take bids separately for extraordinary quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "m", some 35⟩, [⟨.power, "CPO", "authorize energy conservation procurement based on savings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "require baseline and savings measurement method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s1600_2060 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.power, "Procurement Officer", "authorize multi-term contract up to 10 years", [], [], "", "up to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "State agency", "limit bond payment term per statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.permission, "State", "enter software license over 10 years", ["payment term limited to 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.effect, "contractual obligation in succeeding fiscal period", "subject to appropriation and funds availability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "provide for cancellation without penalty if unfunded", [], [], "", "", "contracts funded by General Assembly appropriations", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 5⟩, [], true⟩,
    ⟨⟨x31, "_1", some 6⟩, [], true⟩,
    ⟨⟨x31, "_1/1", some 7⟩, [⟨.permission, "State", "use multi-term contract", ["special production or long-term services required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_1/2", some 8⟩, [⟨.permission, "State", "use multi-term contract", ["serves best interests via competition economies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 9⟩, [], true⟩,
    ⟨⟨x31, "_2", some 10⟩, [], true⟩,
    ⟨⟨x31, "_2/1", some 11⟩, [⟨.duty, "solicitation", "state proposed term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_2/2", some 12⟩, [⟨.duty, "solicitation", "state amount of supplies or services required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_2/3", some 13⟩, [⟨.duty, "solicitation", "state type of pricing requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_2/4", some 14⟩, [⟨.duty, "solicitation", "state how award will be determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 15⟩, [], true⟩,
    ⟨⟨x31, "e/1", some 16⟩, [⟨.permission, "State", "exercise renewals without further procurement", ["initial term and renewals under 10 years", "reserved to State or mutual"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "treat renewal modifying material term as new", ["requires material modification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 17⟩, [⟨.duty, "State", "procure renewal using authorized source selection", ["original procurement silent as to renewals"], [], "new term up to 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/3", some 18⟩, [⟨.duty, "State", "procure renewal using authorized source selection", ["total term exceeds 10 years"], [], "new term up to 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1600_25 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "procurement solicitation or response", "confers no right to contract award", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1600_2560 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.prohibition, "State", "award contract unless prevailing wages paid", ["competition exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.effect, "public works", "subject to prevailing wage requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.effect, "printing", "subject to prevailing wage requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.effect, "janitorial, window washing, and security services", "subject to prevailing wage requirement", [], [], "", "monthly $200; yearly $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.definition, "prevailing wage and conditions prevalent", "wages, benefits, and environmental working conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 5⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 6⟩, [⟨.effect, "prevailing wage rates", "rates in effect on contract start date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract rate", "varies in like amount with rate changes", ["rate change known before contract execution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 7⟩, [⟨.duty, "State", "change contract by wage rate change amount", ["collective bargaining change not predetermined"], [], "", "", "", [], ""⟩,
        ⟨.power, "OLG", "cancel contract if new price unacceptable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 8⟩, [⟨.permission, "State", "enter contracts when prevailing wage undetermined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 9⟩, [⟨.effect, "collective bargaining agreement", "defines minimum wages, benefits, and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 10⟩, [⟨.definition, "location", "county where physical public work performed", [], ["locality includes nearest county if insufficient laborers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 11⟩, [], true⟩,
    ⟨⟨x33, "f/1", some 12⟩, [], true⟩,
    ⟨⟨x33, "f/1/A", some 13⟩, [⟨.definition, "location", "Cook County", [], [], "", "", "printing contracts", [], ""⟩], true⟩,
    ⟨⟨x33, "f/1/B", some 14⟩, [⟨.definition, "location", "specified group of northern and central counties", [], [], "", "", "printing contracts", [], ""⟩], true⟩,
    ⟨⟨x33, "f/1/C", some 15⟩, [⟨.definition, "location", "specified group of southern and central counties", [], [], "", "", "printing contracts", [], ""⟩], true⟩,
    ⟨⟨x33, "f/2", some 16⟩, [⟨.effect, "out-of-state printing", "deemed produced in delivery locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 17⟩, [⟨.definition, "location", "county where work performed", [], [], "", "", "janitorial, window washing, security guard", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 18⟩, [⟨.power, "Illinois Department of Labor", "determine prevailing wages, benefits, and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1600_2570 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "contract party and eligible bidder", "refrain from discrimination and take affirmative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "contract party and eligible bidder", "comply with DHR procedures and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "contract party and eligible bidder", "provide employment information and assistance to DHR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x34, "a/4/A", some 5⟩, [⟨.duty, "contract party and eligible bidder", "include illegality of sexual harassment in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4/B", some 6⟩, [⟨.duty, "contract party and eligible bidder", "include statutory definition of sexual harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4/C", some 7⟩, [⟨.duty, "contract party and eligible bidder", "include sexual harassment description with examples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4/D", some 8⟩, [⟨.duty, "contract party and eligible bidder", "include internal complaint process and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4/E", some 9⟩, [⟨.duty, "contract party and eligible bidder", "include legal recourse and DHR complaint process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4/F", some 10⟩, [⟨.duty, "contract party and eligible bidder", "include DHR and Commission contact directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4/G", some 11⟩, [⟨.duty, "contract party and eligible bidder", "include retaliation protection in written policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract party and eligible bidder", "provide copy of policies to DHR", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 12⟩, [⟨.power, "Department of Human Rights", "promulgate policies, rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certain employers", "register with DHR for contract eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1600_2800 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "State", "define cost coverage in solicitation and contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1600_4505 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "State", "consider Article 45 procurement preferences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "identify utilized preference and conditions in solicitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1600_4510 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.definition, "Illinois resident vendor", "person authorized and transacting business in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "State", "award tie to Illinois resident vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "CPO", "consult list of states with preference", [], [], "", "", "procurements involving out-of-state vendors", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1600_4530 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "CPO", "consult CMS list of Corrections supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "Procurement Officers", "procure from Corrections without competition or notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1600_4535 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "Procurement Officer", "contract with listed sheltered workshop without competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "CPO", "determine preferred sheltered workshop supplies and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPO", "use CMS procedures for implementing Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "CPO", "use CMS list of qualified sheltered workshops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [], true⟩,
    ⟨⟨x39, "d/1", some 4⟩, [⟨.duty, "State", "ensure sheltered workshop contract prices reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 5⟩, [⟨.duty, "State Use Committee", "approve contract price reasonableness", ["competitive methods apply", "selected though not lowest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2/A", some 6⟩, [], true⟩,
    ⟨⟨x39, "d/2/B", some 7⟩, [], true⟩,
    ⟨⟨x39, "d/3", some 8⟩, [⟨.exemption, "State Use Committee approval", "contracts under bid limit or competitively let", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/3/A", some 9⟩, [], true⟩,
    ⟨⟨x39, "d/3/B", some 10⟩, [], true⟩,
    ⟨⟨x39, "d/4", some 11⟩, [⟨.procedure, "State Use Committee", "expeditiously consider approval at regular or special meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1600_4540 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "CPO", "set aside procurements for small business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "CPO", "use small business list maintained by CMS", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business small at bid opening", "considered small for contract duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "Procurement Officer", "note responses limited to small businesses", ["procurement covered by set-aside designation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bids from large businesses", "rejected as nonresponsive", ["procurement covered by set-aside designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "Procurement Officer", "reject all bids and withdraw set-aside", ["best bid price is unreasonable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "publish withdrawal notification in Procurement Bulletin", ["set-aside is withdrawn"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Procurement Officer", "conduct procurement under Code and Part", [], [], "after withdrawal of set-aside", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [], true⟩,
    ⟨⟨x40, "_1", some 5⟩, [], true⟩,
    ⟨⟨x40, "_1/1", some 6⟩, [⟨.definition, "small business", "independently owned and operated business", [], ["CPO provides procurement-specific definition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/2", some 7⟩, [⟨.definition, "small business", "business not dominant in field", [], ["CPO provides procurement-specific definition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/3", some 8⟩, [], true⟩,
    ⟨⟨x40, "_1/3/A", some 9⟩, [⟨.definition, "small business", "wholesale business with sales under $7,500,000", [], ["CPO provides procurement-specific definition"], "", "$7,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/3/B", some 10⟩, [⟨.definition, "small business", "construction business with sales under $3,000,000", [], ["CPO provides procurement-specific definition"], "", "$3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/3/C", some 11⟩, [⟨.definition, "small business", "retail business with sales under $1,500,000", [], ["CPO provides procurement-specific definition"], "", "$1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/4", some 12⟩, [⟨.definition, "small business", "manufacturing business with max 250 employees", [], ["CPO provides procurement-specific definition"], "", "250 employees", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/4/A", some 13⟩, [⟨.procedure, "manufacturing business", "calculate full-time equivalent employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/4/B", some 14⟩, [⟨.procedure, "manufacturing business", "calculate average employment through one month prior", ["existing less than full fiscal year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/5", some 15⟩, [⟨.effect, "combination business", "sales for each component limited", [], [], "", "max $9,000,000 total", "", [], ""⟩,
        ⟨.effect, "combination business", "manufacturing employees limited if manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/6", some 16⟩, [⟨.procedure, "vendor", "include employees and sales of affiliates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "franchise relationship", "does not affect small business status", ["franchise meets profit and risk conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 17⟩, [⟨.duty, "vendors", "submit small business verification information", ["seeking set-aside items"], [], "", "", "", [], ""⟩,
        ⟨.power, "CPO", "establish procedures for verifying small business information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1600_4570 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.purpose, "Business Enterprise Act", "sets contracting goal for qualifying businesses", [], [], "", "minimum 12%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "OLG", "establish set-asides for certified vendors", ["directed by CPO"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.procedure, "certifying entity", "certify pursuant to 44 Ill Adm 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.power, "CPO", "refer to CMS certified business list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1600_5013 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.exemption, "local government and federal officials", "Section 5013 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois State government officials", "Section 5013 applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.definition, "direct pecuniary interest", "owed payment or receiving direct financial benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.definition, "distributable income", "company income after expenses distributed to entitled", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "distributable income", "dividends for for-profit corporations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "company", "calculate distributable income at fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.exemption, "competitively bid contracts with licensed professionals", "Section 5013 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bid", "procured pursuant to competitive procedures in Subpart E", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1600_5015 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "State agency employee or contractor", "participate in negotiations with prospective employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.definition, "continued contractual relationship", "contract effective date until termination for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.definition, "continued contractual relationship", "contract term indefinite or at least three months", ["independent contractor meeting criteria"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1600_5020 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "Procurement Officer", "forward conflict details to CPO", ["conflict of interest found with vendor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPO", "submit conflict files to Board of Ethics", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Ethics", "exempt named individuals from Section 50-13", ["CPO approves", "public interest outweighs policy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1600_5030 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "CPO", "identify procurement designees in writing", [], [], "effective January 15, 1999", "", "", [], ""⟩,
        ⟨.duty, "CPO", "maintain designation information for two years", [], [], "at least two years post-revocation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1600_5035 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "offer from responsive bidders or offerors", "offers received under Sections 20-10, 20-15, 20-35, Article 35", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "small, sole source, or emergency procurements", "disclosures not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.definition, "parent entity", "person owning 100% of bidding entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.definition, "contractual employment of services", "contract to provide services to the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.definition, "distributable or distributive income", "income after expenses distributed to entitled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [⟨.definition, "personal services", "contract for services subject to this Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 6⟩, [⟨.definition, "competitively bid", "contract let pursuant to Sections 20-10, 20-15, 20-35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 7⟩, [⟨.definition, "subject to federal 10K reporting", "subject to Section 13 or 15(d) reporting", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "10K disclosure", "report required under Section 13 or 15(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 8⟩, [⟨.exemption, "vendor", "disclosure need not be repeated for contract amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 9⟩, [], true⟩,
    ⟨⟨x46, "h/1", some 10⟩, [⟨.right, "vendor", "submit 10K in satisfaction of disclosure requirement", ["identifies specific sections", "provides additional referenced documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h/2", some 11⟩, [⟨.right, "public", "review 10K disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPO or SPO", "investigate potential conflict brought by public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h/3", some 12⟩, [⟨.effect, "Procurement Officer", "taking 10K information into consideration satisfies duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1600_525 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "OLG", "conduct procurements substantially under Code and Part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "OLG", "procure from CMS Master Contracts without solicitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1600_5510 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.purpose, "this Section", "document performance of vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "OLG", "initiate complaint to vendor failing contract requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.permission, "OLG", "initiate contact by phone or in person", ["relatively minor infractions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "OLG", "make written complaint", ["minor infraction not resolved verbally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.duty, "OLG", "send written complaint detailing problem", ["other infractions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.duty, "OLG", "file written complaints and resolution with CMS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1600_5520 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "OLG", "recommend vendor suspension to CMS", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CMS", "govern suspensions by 1 Ill Adm Code 1.5510", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1600_5530 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "Procurement Officer", "resolve controversies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "OLG", "accept delivery as satisfactory complaint adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [], true⟩,
    ⟨⟨x50, "_1", some 3⟩, [], true⟩,
    ⟨⟨x50, "_1/1", some 4⟩, [⟨.power, "Procurement Officer", "approve proposed alternative specification adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/2", some 5⟩, [⟨.power, "Procurement Officer", "approve proposed contract price reduction adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 6⟩, [], true⟩,
    ⟨⟨x50, "_2", some 7⟩, [], true⟩,
    ⟨⟨x50, "_2/1", some 8⟩, [⟨.right, "Procurement Officer", "terminate or rescind contract", ["failure to furnish timely performance bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2/2", some 9⟩, [⟨.right, "Procurement Officer", "terminate or rescind contract", ["failure to make timely or proper delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2/3", some 10⟩, [⟨.right, "Procurement Officer", "terminate or rescind contract", ["rejected supplies or services not promptly replaced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2/4", some 11⟩, [⟨.right, "Procurement Officer", "terminate or rescind contract", ["vendor misrepresentation on another OLG contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2/5", some 12⟩, [⟨.right, "Procurement Officer", "terminate or rescind contract", ["bankruptcy, insolvency, rule violations, or illegality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2/6", some 13⟩, [⟨.right, "Procurement Officer", "terminate or rescind contract", ["other breach or unlawful act by vendor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 14⟩, [], true⟩,
    ⟨⟨x50, "_3", some 15⟩, [], true⟩,
    ⟨⟨x50, "_3/1", some 16⟩, [⟨.power, "OLG", "cancel contract", ["contract obtained by fraud or unlawful means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_3/2", some 17⟩, [⟨.power, "OLG", "cancel contract", ["contract conflicts with statutory provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 18⟩, [⟨.power, "OLG", "deduct damages from amounts owed vendor", ["contract terminated or rescinded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 19⟩, [], true⟩,
    ⟨⟨x50, "_4", some 20⟩, [], true⟩,
    ⟨⟨x50, "_4/1", some 21⟩, [⟨.effect, "recoverable damages", "include additional cost of substitute supplies or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_4/2", some 22⟩, [⟨.effect, "recoverable damages", "include cost of repeating procurement procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_4/3", some 23⟩, [⟨.effect, "recoverable damages", "include expenses incurred from delivery delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_4/4", some 24⟩, [⟨.effect, "recoverable damages", "include any other damages caused by breach", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1600_5540 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "Purchasing Officer", "cancel or modify solicitation or proposed award", ["solicitation or award violates statute or rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "OLG", "terminate illegal contract at no cost", [], ["law allows modification or ratification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "OLG", "endeavor to return unused delivered supplies", ["contract is voided"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "OLG", "make further payments under voided contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1600_5550 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.right, "aggrieved bidder or offeror", "file protest on solicitation or award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.procedure, "complainant", "seek resolution initially with issuing office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], false⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.duty, "protester", "file written protest within 7 calendar days", [], [], "within 7 calendar days", "", "", [], ""⟩,
        ⟨.prohibition, "Procurement Officer", "consider late-filed protests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "protester", "file specification protest before bid opening", [], [], "within 7 calendar days; before bid opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x52, "c/2/A", some 5⟩, [⟨.procedure, "written protest", "include name and address of protester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2/B", some 6⟩, [⟨.procedure, "written protest", "include procurement identification and contract number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2/C", some 7⟩, [⟨.procedure, "written protest", "include statement of protest reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2/D", some 8⟩, [⟨.procedure, "written protest", "include supporting exhibits or expected availability date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 9⟩, [⟨.duty, "protesting party", "submit requested additional information within established periods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "resolve protest without requested information", ["protester fails to comply expeditiously"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 10⟩, [⟨.prohibition, "Procurement Officer", "make award until protest resolved", ["timely protest filed before award"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "revoke award without penalty", ["timely protest received after award"], [], "", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "make or reinstate award during protest", ["immediate need requires performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 11⟩, [⟨.duty, "Procurement Officer", "decide protest expeditiously after receiving information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies for sustained protest", "include reversal of award and cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 12⟩, [⟨.prohibition, "Procurement Officer", "act on protest during court action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "refer protest to Attorney General", ["action commenced in court", "u:otherwise directed by Attorney General"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1600_6500 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "OLG and governmental units", "agree to utilize each other's procurement contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CPO", "enter into contracts under the Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1600_6510 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "other governmental unit", "issue own purchase order, deliveries, and payments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State of Illinois", "not obligated to pay other units' orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1600_6520 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "governmental units", "provide ordinance or resolution authorizing State purchases", ["using OLG contracts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "governmental units", "make purchases for public use only", ["using OLG contracts"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental units", "allow personal use or consumption", ["using OLG contracts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "governmental units", "pay vendor within 30 days of receipt", ["using OLG contracts"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.duty, "governmental units", "place orders directly with own forms", ["using OLG contracts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental units", "send copy of purchase order to CPO", ["using OLG contracts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.duty, "governmental units", "inspect items immediately and report noncompliance", ["using OLG contracts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.duty, "governmental units", "attempt to resolve disputes with vendor first", ["using OLG contracts"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1600_7000 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect other valid provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1600_7010 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "OLG provided property", "remains property of State", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vendor", "consume property if necessary for contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "issue receipt and return unused property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1600_7015 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "_1", some 1⟩, [], true⟩,
    ⟨⟨x58, "_1/1", some 2⟩, [⟨.power, "OLG or authorized CMS", "enter plant or site to inspect supplies", [], [], "", "", "vendor or subcontractor facility", [], ""⟩], true⟩,
    ⟨⟨x58, "_1/2", some 3⟩, [⟨.power, "OLG or authorized CMS", "enter plant or site to audit records", [], [], "", "", "vendor or subcontractor facility", [], ""⟩], true⟩,
    ⟨⟨x58, "_1/3", some 4⟩, [⟨.power, "OLG or authorized CMS", "enter plant or site to investigate debarment", [], [], "", "", "vendor or subcontractor facility", [], ""⟩], true⟩,
    ⟨⟨x58, "_1/4", some 5⟩, [⟨.power, "OLG or authorized CMS", "enter plant or site to determine responsibility", [], [], "", "", "vendor or subcontractor facility", [], ""⟩], true⟩,
    ⟨⟨x58, "_1/5", some 6⟩, [⟨.power, "OLG or authorized CMS", "enter plant or site to determine contract performance", [], [], "", "", "vendor or subcontractor facility", [], ""⟩], true⟩,
    ⟨⟨x58, "_1/6", some 7⟩, [⟨.power, "OLG or authorized CMS", "enter plant or site for other lawful purpose", [], [], "", "", "vendor or subcontractor facility", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 8⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 9⟩, [⟨.permission, "OLG contracts", "provide for inspection and testing", [], [], "", "", "vendor or subcontractor facility", [], ""⟩,
        ⟨.duty, "inspector", "conduct inspections and tests per solicitation terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "CMS", "conduct inspections and tests for OLG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 10⟩, [⟨.power, "Procurement Officers", "establish or adopt trial use procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 11⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 12⟩, [⟨.duty, "inspectors", "perform inspections without unduly delaying work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inspector not Procurement Officer", "change specifications or contract terms", [], ["written authorization of Procurement Officer"], "", "", "", [], ""⟩,
        ⟨.effect, "inspector presence or absence", "does not relieve vendor contract duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 13⟩, [⟨.duty, "vendor or subcontractor", "provide facilities and assistance without charge", [], [], "", "", "vendor or subcontractor plant", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 14⟩, [⟨.duty, "inspector", "perform inspections at reasonable times", [], [], "", "", "vendor or subcontractor plant", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 15⟩, [⟨.duty, "inspector", "perform on-site construction inspection per contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1600_7020 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "_1", some 1⟩, [], true⟩,
    ⟨⟨x59, "_1/1", some 2⟩, [⟨.duty, "vendor", "maintain books and records three years", [], [], "three years from final payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1/2", some 3⟩, [⟨.duty, "subcontractor", "maintain books and records three years", [], [], "three years from final payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1/3", some 4⟩, [⟨.duty, "vendor and subcontractor", "maintain records until audit completion", ["ongoing or announced audits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 5⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 6⟩, [⟨.effect, "contracts subject to audit", "cost-based or where auditing assures performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x59, "b/2/A", some 8⟩, [⟨.permission, "Procurement Officer", "warrant audit on financial condition questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/B", some 9⟩, [⟨.permission, "Procurement Officer", "warrant audit on prior audit experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/C", some 10⟩, [⟨.permission, "Procurement Officer", "warrant audit on accounting system questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/D", some 11⟩, [⟨.permission, "Procurement Officer", "warrant audit on invoice or voucher questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/E", some 12⟩, [⟨.permission, "Procurement Officer", "warrant audit on federal assistance funds use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/F", some 13⟩, [⟨.permission, "Procurement Officer", "warrant audit on market price fluctuations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/G", some 14⟩, [⟨.permission, "Procurement Officer", "warrant audit when necessary for State's interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1600_7025 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "officer", "delegate preparation of written determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "delegate responsibility or execution of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "officer", "include facts, circumstances, and reasoning in determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "State personnel", "furnish accurate and adequate supporting information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State personnel", "furnish requested supporting information in writing", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.power, "cognizant official", "decide form and resolve determination questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.power, "CPO", "prescribe methods and operational procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.duty, "officer", "file written determination in solicitation file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "retain determination as part of file", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect written determination", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1600_7030 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "Part", "does not waive sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_01 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.other, "Secretary of State's Procurement Rules", "citation for this Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_05 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Office of Secretary of State", "procure in economical and compliant manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_08 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Secretary of State", "procure substantially in accordance with Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "promulgate rules no less restrictive than Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Chief Procurement Officer", "employee designated by Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "appoint State Purchasing Officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_10 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "Code and Part", "apply to solicitations July 1, 1998 later", [], [], "on or after July 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "pre-July 1998 solicitations", "governed by prior legal requirements", [], [], "on or before June 30, 1998", "", "", [], ""⟩,
        ⟨.effect, "resulting contracts", "terms, rights, and obligations not impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 3⟩, [⟨.effect, "newspaper solicitation date", "first advertisement runs by June 30, 1998", [], [], "no later than June 30, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x65, "c/2/A", some 5⟩, [⟨.effect, "unrequired advertised solicitation date", "first advertisement runs by June 30, 1998", [], [], "no later than June 30, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/B", some 6⟩, [⟨.effect, "mail solicitation date", "postmarked or carrier control by June 30", [], [], "no later than June 30, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/C", some 7⟩, [⟨.effect, "fax solicitation date", "transmission date by June 30, 1998", [], [], "no later than June 30, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/D", some 8⟩, [⟨.effect, "oral solicitation date", "occurred by June 30, 1998", [], [], "no later than June 30, 1998", "", "", [], ""⟩,
        ⟨.duty, "State officer or employee", "record date and party discussed in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3", some 9⟩, [⟨.effect, "general discussion", "is not considered a solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 10⟩, [], true⟩,
    ⟨⟨x65, "d/1", some 11⟩, [⟨.exemption, "intergovernmental contracts", "Code and Part do not apply", [], ["specifically provided in Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2", some 12⟩, [⟨.exemption, "grants", "Code and Part do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/3", some 13⟩, [⟨.exemption, "hiring of employees", "Code and Part do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/4", some 14⟩, [⟨.exemption, "collective bargaining contracts", "Code and Part do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/5", some 15⟩, [⟨.exemption, "purchase of real estate", "Code and Part do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/6", some 16⟩, [⟨.exemption, "anticipated litigation contracts", "Code and Part do not apply", ["chief legal counsel prior approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2000_1005 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "Secretary of State", "designate chief procurement officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CPO", "conduct any or all procurements", [], [], "", "", "behalf of SOS", [], ""⟩,
        ⟨.duty, "CPO", "meet experience or certification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPO", "be Illinois resident and owe fiduciary duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPO", "sign award determination letters stating reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPO", "perform other duties required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "Secretary of State", "appoint one or more SPOs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "SPO employee", "classified as Merit Compensation employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SPO", "obtain professional certification", [], [], "within 18 months after appointment", "", "", [], ""⟩,
        ⟨.power, "CPO", "designate temporary acting SPO", ["in absence of SPO"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SPO", "exercise authority at CPO direction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SPO", "enter contracts on behalf of SOS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SPO", "perform other duties required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "Inspector General or designee", "serve as Procurement Compliance Monitor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designee monitor", "classified as Merit Compensation employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Compliance Monitor", "oversee and review procurement processes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Compliance Monitor", "communicate directly with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1", some 3⟩, [⟨.right, "Procurement Compliance Monitor", "review contracts, attend meetings, access files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 4⟩, [⟨.duty, "Procurement Compliance Monitor", "issue reports to CPO on problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3", some 5⟩, [⟨.duty, "Procurement Compliance Monitor", "ensure transparency and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/4", some 6⟩, [⟨.duty, "Procurement Compliance Monitor", "report waste to SOS departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Compliance Monitor", "report uncorrected waste to CPO and IG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/5", some 7⟩, [⟨.duty, "Procurement Compliance Monitor", "perform other duties required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 8⟩, [⟨.duty, "Secretary of State", "appoint Procurement Policy Board of 5 members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "consider knowledge and experience in appointments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "SOS PPB members", "receive compensation other than reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/1", some 9⟩, [⟨.power, "SOS PPB", "review, comment upon, and recommend procurement rules", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/2", some 10⟩, [⟨.power, "SOS PPB", "review proposal, bid or contract and recommend", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/3", some 11⟩, [⟨.duty, "CPO", "notify PPB if conflict of interest suspected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SOS PPB", "recommend action to CPO and Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SOS PPB", "publish recommendation in Bulletin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/4", some 12⟩, [⟨.duty, "SOS PPB", "report Procurement Code violation to IG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/5", some 13⟩, [⟨.duty, "SOS PPB", "perform other duties required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 14⟩, [⟨.duty, "Secretary of State", "appoint Real Estate Review Committee", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "RRC", "review, comment, and recommend real property rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "RRC", "consider specified issues in real property reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 15⟩, [⟨.duty, "Secretary of State", "appoint chief internal auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief internal auditor", "meet educational and experience requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chief internal auditor", "appointed for 5 years, removable for cause", [], [], "appointed on or after July 1, 2010", "5 years", "", [], ""⟩,
        ⟨.duty, "chief internal auditor", "report directly to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/1", some 16⟩, [⟨.duty, "chief internal auditor", "direct internal audit functions and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/2", some 17⟩, [⟨.duty, "chief internal auditor", "prepare audit reports and assess goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/3", some 18⟩, [⟨.duty, "chief internal auditor", "prepare annual audit plan for Secretary approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/4", some 19⟩, [⟨.duty, "chief internal auditor", "perform other duties required by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2000_15 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "Amendment", "written modification to contract term", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Award", "selection of vendor for contract", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Bid", "response to Invitation for Bids", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Bidder", "person other than sole proprietor submitting bid", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Bidder Authorized to do Business", "legal entity authorized by SOS Department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Brand Name or Equal Specification", "specification allowing equivalent products", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Brand Name Specification", "specification limited to listed manufacturers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Bulletin", "Procurement Bulletin promulgated under Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Change Order", "has same meaning as amendment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Code", "Illinois Procurement Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Concession", "right or lease for activity on premises", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Consulting Services", "independent contractor services advising agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Contract", "written or oral agreement excluding tariffs, bonds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Contractor or Vendor", "interchangeable terms under Code and Part", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Day", "calendar day excluding triggering day", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "DCMS", "Department of Central Management Services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Items", "anything procured under Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Invitation for Bids or IFB", "process requesting information from bidders", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Multi-Year Contract", "contract with term exceeding 12 months", [], [], "", ">12 months", "", [], ""⟩,
        ⟨.definition, "Offeror", "person responding to solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Procurement Officer", "CPO, SPO, or designee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Proposal", "response to Request for Proposals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Protest Review Office", "designated address for directed protests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Qualified Products List", "approved list meeting specification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Renewal", "extension with materially identical terms", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Request for Information or RFI", "process requesting information for property leases", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Request for Proposals or RFP", "process requesting information from offerors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Responsible Bidder or Offeror", "capable person with integrity excluding non-entities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Reverse Auction", "competitive auction source selection technique", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Service", "furnishing of labor, time, or effort", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Solicitation", "request to vendors for procurement need", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "SOS", "Office of the Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Specification", "description of characteristics of supply or service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Specification for Common Item", "specification developed for repeated use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State", "Office of the Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Subcontract", "contract providing considerations of primary contract", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Subcontractor", "person contracting above small purchase limit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Supplies", "all personal property and financing thereof", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Unsolicited Offer", "offer not submitted to solicitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_1510 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.procedure, "Secretary of State", "forward procurement notices for Bulletin inclusion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_1560 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "SOS", "supplement Bulletin notice with other publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_1570 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Secretary of State", "correct publication error by single Bulletin notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_1580 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "SOS", "directly contact prospective vendors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "SOS", "ensure all directly solicited vendors receive same", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "SOS", "directly solicit prior to Bulletin notice date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_2005 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.definition, "late bid or proposal", "received after deadline or at wrong location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "consider misdelivered bid subsequently delivered timely", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "late withdrawal or modification", "received after bid opening or at wrong location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.prohibition, "agency", "consider late bid, proposal, modification, or withdrawal", [], ["Procurement Officer determines timely but for State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.duty, "agency", "keep records of late submissions under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.effect, "other timed submission", "treated in same manner as late bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 5⟩, [], false⟩,
    ⟨⟨x72, "b/1", some 6⟩, [⟨.power, "Procurement Officer", "extend submission date or time for convenience", [], [], "prior to submission date or time", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 7⟩, [⟨.power, "Procurement Officer", "request bidders to extend acceptance period", [], ["no other bid changes permitted"], "after opening bids or proposals", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 8⟩, [], false⟩,
    ⟨⟨x72, "c/1", some 9⟩, [⟨.permission, "solicitation", "allow electronic and fax submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 10⟩, [⟨.procedure, "SOS", "open authorized electronic submissions under security measures", [], [], "", "", "", [], ""⟩,
        ⟨.other, "vendor", "assumes risk of premature disclosure of unsealed submission", [], ["procedures provide secure receipt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 11⟩, [⟨.procedure, "SOS", "place authorized fax submissions in sealed container", [], [], "", "", "", [], ""⟩,
        ⟨.other, "vendor", "assumes risk of premature disclosure of unsealed fax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 12⟩, [⟨.permission, "solicitation", "require notice of intent to submit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SOS", "reject submissions failing notice of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 13⟩, [], true⟩,
    ⟨⟨x72, "_1", some 14⟩, [], false⟩,
    ⟨⟨x72, "_1/1", some 15⟩, [], false⟩,
    ⟨⟨x72, "_1/2", some 16⟩, [], false⟩,
    ⟨⟨x72, "f", some 17⟩, [], true⟩,
    ⟨⟨x72, "f/1", some 18⟩, [⟨.permission, "procurement officer", "accept alternate bids or proposals", ["permitted by solicitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/1/A", some 19⟩, [], false⟩,
    ⟨⟨x72, "f/1/B", some 20⟩, [⟨.permission, "procurement officer", "evaluate alternate submission under sole source rules", ["only one vendor responded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/1/C", some 21⟩, [⟨.permission, "procurement officer", "accept lower cost alternative from low bidder", ["meets all material specification requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/2", some 22⟩, [⟨.permission, "procurement officer", "accept multiple bids or proposals", ["permitted and compliant with solicitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/2/A", some 23⟩, [], false⟩,
    ⟨⟨x72, "f/2/B", some 24⟩, [⟨.permission, "procurement officer", "evaluate lowest compliant bid from single respondent", ["only one vendor responded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/3", some 25⟩, [⟨.effect, "primary submission indicated by vendor", "considered as only bid or proposal submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 26⟩, [⟨.permission, "solicitation", "call for pricing of multiple items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 27⟩, [⟨.permission, "procurement officer", "accept all or none bids or proposals", ["lowest cost or best value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i", some 28⟩, [], true⟩,
    ⟨⟨x72, "_2", some 29⟩, [], false⟩,
    ⟨⟨x72, "_2/1", some 30⟩, [], false⟩,
    ⟨⟨x72, "_2/2", some 31⟩, [], false⟩,
    ⟨⟨x72, "j", some 32⟩, [], true⟩,
    ⟨⟨x72, "j/1", some 33⟩, [⟨.power, "Procurement Officer", "consider, evaluate, accept or reject unsolicited offers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j/2", some 34⟩, [⟨.duty, "unsolicited offer", "be written and sufficiently detailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j/3", some 35⟩, [⟨.prohibition, "procurement officer", "award based on unsolicited offer", [], ["meets small, sole source, or emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "k", some 36⟩, [⟨.power, "Procurement Officer", "request clarification of bid or proposal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vendor", "materially change bid or proposal in clarification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "l", some 37⟩, [⟨.power, "parties", "extend indefinite quantity contract time", ["written finding of impracticality", "agreed"], [], "", "90 days or less", "", [], ""⟩], true⟩,
    ⟨⟨x72, "m", some 38⟩, [], true⟩,
    ⟨⟨x72, "m/1", some 39⟩, [⟨.power, "Procurement Officer", "increase definite quantity contract up to 20 percent", ["separate bidding unlikely lower", "finding made"], [], "", "up to 20%", "", [], ""⟩], true⟩,
    ⟨⟨x72, "m/2", some 40⟩, [⟨.power, "Procurement Officer", "increase definite quantity contract any percentage", ["increase does not exceed small purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "n", some 41⟩, [⟨.power, "SPO", "contract with previous vendor without additional competition", ["within 30 days, same terms and vendor agrees"], [], "within 30 days after award", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "o", some 42⟩, [], true⟩,
    ⟨⟨x72, "o/1", some 43⟩, [⟨.prohibition, "contractor", "transfer or assign State contract", [], ["written consent of Procurement Officer"], "", "", "", [], ""⟩,
        ⟨.right, "vendor", "assign money receivable after due notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "o/2", some 44⟩, [⟨.power, "State", "recognize successor in interest via novation", ["in best interest of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "o/2/A", some 45⟩, [⟨.duty, "transferee", "assume all transferor obligations in novation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "o/2/B", some 46⟩, [⟨.duty, "transferee", "meet all State contracting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "o/2/C", some 47⟩, [⟨.duty, "transferor", "waive all contract rights against State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "o/2/D", some 48⟩, [⟨.duty, "transferee", "furnish performance bond if required by State", [], ["transferor guarantees performance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "o/3", some 49⟩, [⟨.permission, "vendor", "request contract name change in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "name change", "does not alter terms or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "o/4", some 50⟩, [⟨.duty, "Procurement Officer", "report novation or name change to DCMS", [], [], "within 30 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "p", some 51⟩, [⟨.permission, "parties", "contract for installment purchase payments with interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "contract for interest exceeding statutory rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "q", some 52⟩, [⟨.exemption, "SOS", "strict compliance with source selection rules", ["source selection method not required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "r", some 53⟩, [⟨.duty, "procurement officer", "evaluate unsigned bid if vendor signs timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "s", some 54⟩, [⟨.prohibition, "any person", "string procurements to avoid competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "t", some 55⟩, [⟨.duty, "vendors", "identify FOIA-exempt info and request special handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "u", some 56⟩, [], true⟩,
    ⟨⟨x72, "_3", some 57⟩, [], false⟩,
    ⟨⟨x72, "_3/1", some 58⟩, [], false⟩,
    ⟨⟨x72, "_3/2", some 59⟩, [], false⟩,
    ⟨⟨x72, "_3/3", some 60⟩, [], false⟩,
    ⟨⟨x72, "_3/4", some 61⟩, [], false⟩,
    ⟨⟨x72, "_3/5", some 62⟩, [], false⟩,
    ⟨⟨x72, "_3/6", some 63⟩, [], false⟩,
    ⟨⟨x72, "_3/7", some 64⟩, [], false⟩,
    ⟨⟨x72, "_3/8", some 65⟩, [], false⟩,
    ⟨⟨x72, "_3/9", some 66⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s2000_2010 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "State", "procure by competitive sealed bidding", [], ["allowed by Code or Part"], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of Section", "apply to competitive sealed bidding procurements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.procedure, "State", "use Invitation for Bids for procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x73, "b/2/A", some 4⟩, [⟨.duty, "State", "include submission requirements in IFB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2/B", some 5⟩, [⟨.duty, "State", "include purchase description and schedules in IFB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2/C", some 6⟩, [⟨.duty, "State", "include contract terms in IFB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 7⟩, [⟨.power, "State", "incorporate documents by reference in IFB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 8⟩, [⟨.definition, "Bidding time", "period between IFB notice and bid receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "set bidding time to provide reasonable preparation", [], ["shorter time authorized"], "", "minimum 14 days", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 9⟩, [], true⟩,
    ⟨⟨x73, "d/1", some 10⟩, [⟨.power, "State", "include bid form or format in IFB", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "submit bids as instructed", ["form or format is specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x73, "d/2/A", some 12⟩, [⟨.permission, "State", "require bid samples or descriptive literature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/B", some 13⟩, [⟨.other, "unsolicited samples or literature", "submitted at bidder risk; no IFB variation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 14⟩, [], true⟩,
    ⟨⟨x73, "e/1", some 15⟩, [⟨.duty, "State", "publicize procurement IFB in Bulletin", [], [], "", "", "supplies and services over small purchase", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2", some 16⟩, [⟨.duty, "State", "make copy of IFB publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/3", some 17⟩, [⟨.permission, "State", "mail or furnish IFB to bidders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "include required minimum items in notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "require fee or deposit for IFB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 18⟩, [⟨.permission, "Procurement Officer", "conduct pre-bid conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "announce pre-bid conference in IFB notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "designate pre-bid conference mandatory or optional", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conference statements", "do not change IFB without written modification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conference statements", "supply amendments to prospective bidders or attendees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 19⟩, [], false⟩,
    ⟨⟨x73, "g/1", some 20⟩, [⟨.duty, "conference statements", "identify amendments and reference amended IFB portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/2", some 21⟩, [⟨.duty, "conference statements", "distribute amendments to prospective bidders receiving IFB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g/3", some 22⟩, [⟨.duty, "conference statements", "make amendments available within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conference statements", "extend response time", ["time insufficient for preparation"], [], "", "", "", [], ""⟩,
        ⟨.power, "conference statements", "extend response time by fax or telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 23⟩, [], false⟩,
    ⟨⟨x73, "h/1", some 24⟩, [⟨.procedure, "bidder", "modify or withdraw bid by written notice", [], [], "prior to bid opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/2", some 25⟩, [⟨.duty, "State", "return bid security to withdrawing bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/3", some 26⟩, [⟨.duty, "State", "file bid modification or withdrawal documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i", some 27⟩, [], false⟩,
    ⟨⟨x73, "i/1", some 28⟩, [⟨.duty, "State", "time-stamp and store unopened bid in secure place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "state in file if opened in error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i/2", some 29⟩, [], false⟩,
    ⟨⟨x73, "i/2/A", some 30⟩, [⟨.duty, "State", "open bids and modifications publicly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness", "witness bid opening; not be opener", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "record bidder name, price, and witness name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i/2/B", some 31⟩, [⟨.right, "public", "inspect winning bid and records after award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i/3", some 32⟩, [⟨.duty, "SPO", "examine bids for valid confidential data requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SPO", "reject bid as nonresponsive", ["parties disagree on data disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j", some 33⟩, [], true⟩,
    ⟨⟨x73, "j/1", some 34⟩, [⟨.duty, "State", "award contract to lowest responsible responsive bidder", [], ["permitted in Code or Part"], "", "", "", [], ""⟩,
        ⟨.duty, "State", "set forth evaluation criteria in IFB", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "evaluate bids on criteria not in IFB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/2", some 35⟩, [⟨.effect, "prospective vendor responsibility", "governed by Section 2000.2046", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/3", some 36⟩, [⟨.duty, "bid", "conform in all material respects to IFB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/3/A", some 37⟩, [⟨.duty, "State", "set forth acceptability evaluation criteria in IFB", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "require bid samples, literature, data, or references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/3/A/i", some 38⟩, [⟨.power, "State", "provide for inspection or testing prior award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/3/A/ii", some 39⟩, [⟨.power, "State", "provide for examination of product elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/3/A/iii", some 40⟩, [⟨.power, "State", "provide for examinations for purchase description conformance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/3/B", some 41⟩, [⟨.effect, "acceptability evaluation", "determines acceptable offering not superiority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "reject offering not meeting acceptability requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/4", some 42⟩, [⟨.duty, "State", "evaluate bids on objective criteria in IFB", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "consider unbalanced pricing for options or renewals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/5", some 43⟩, [⟨.permission, "State", "negotiate with low bidder for lower price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k", some 44⟩, [⟨.duty, "State", "make award record part of procurement file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l", some 45⟩, [], true⟩,
    ⟨⟨x73, "l/1", some 46⟩, [⟨.power, "Procurement Officer", "award to other than lowest bidder", ["best interest written determination", "no designee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "publish written explanation in Bulletin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l/2", some 47⟩, [⟨.prohibition, "Procurement Officer", "award to other than lowest bidder", ["difference in price is significant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l/3", some 48⟩, [], true⟩,
    ⟨⟨x73, "l/3/A", some 49⟩, [⟨.duty, "Procurement Officer", "include description of SOS needs in explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l/3/B", some 50⟩, [⟨.duty, "Procurement Officer", "include determination cost fair and reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l/3/C", some 51⟩, [⟨.duty, "Procurement Officer", "include list of reasonable and responsive bidders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l/3/D", some 52⟩, [⟨.duty, "Procurement Officer", "include selected bidder name, pricing, and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l/4", some 53⟩, [⟨.duty, "Procurement Officer", "file explanation with LAC and SOS PPB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "m", some 54⟩, [⟨.duty, "Procurement Officer", "notify successful bidder of award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "publish notice of award in Bulletin", [], [], "", "", "procurements over small purchase limit", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s2000_2012 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "Multi-step sealed bidding", "two-phase technical and priced bidding process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.permission, "State", "use multi-step sealed bidding", ["definitive purchase description not practical initially"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.permission, "State", "use multi-step to evaluate diverse technical offers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.permission, "State", "use multi-step to conduct discussions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 4⟩, [⟨.power, "Procurement Officer", "conduct pre-bid conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 5⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 6⟩, [⟨.duty, "State", "initiate multi-step bidding by IFB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1/A", some 7⟩, [⟨.duty, "State", "state unpriced technical offers are requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1/B", some 8⟩, [⟨.duty, "State", "state whether priced bids submitted concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1/C", some 9⟩, [⟨.duty, "State", "state priced bids considered only in phase two", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1/D", some 10⟩, [⟨.duty, "State", "state unpriced technical offer evaluation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1/E", some 11⟩, [⟨.duty, "State", "state Procurement Officer may conduct discussions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1/F", some 12⟩, [⟨.duty, "State", "state procurement furnished in accordance with offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 13⟩, [⟨.duty, "State", "distribute amendments only to technical offer submitters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "cancel IFB and issue new IFB", ["amendment significantly changes procurement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/3", some 14⟩, [⟨.duty, "Procurement Officer", "open unpriced technical offers before witness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Procurement Officer", "disclose unpriced technical offers to unauthorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/4", some 15⟩, [⟨.duty, "Procurement Officer", "evaluate unpriced offers solely by IFB criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/4/A", some 16⟩, [⟨.procedure, "Procurement Officer", "categorize offer as acceptable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/4/B", some 17⟩, [⟨.procedure, "Procurement Officer", "categorize offer as potentially acceptable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/4/C", some 18⟩, [⟨.procedure, "Procurement Officer", "categorize offer as unacceptable, record basis, notify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/5", some 19⟩, [⟨.power, "Procurement Officer", "initiate phase two without technical discussions", ["sufficient acceptable offers exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "commence discussions of unpriced technical proposals", ["discussion found necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/6", some 20⟩, [⟨.power, "Procurement Officer", "conduct discussions with acceptable or potentially acceptable vendors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Procurement Officer", "disclose derived information to another bidder", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bidder", "submit supplemental information amending offer", [], [], "until closing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/7", some 21⟩, [⟨.prohibition, "Procurement Officer", "afford unacceptable offeror opportunity to supplement offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 22⟩, [], true⟩,
    ⟨⟨x74, "e/1", some 23⟩, [], true⟩,
    ⟨⟨x74, "e/1/A", some 24⟩, [⟨.procedure, "Procurement Officer", "open phase one priced bids of acceptable bidders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/1/B", some 25⟩, [⟨.procedure, "Procurement Officer", "invite acceptable bidders to submit priced bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/2", some 26⟩, [⟨.procedure, "State", "conduct phase two as competitive sealed bidding", [], ["exceptions in e/2/A to e/2/C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/2/A", some 27⟩, [⟨.exemption, "State", "no public notice of priced bid invitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/2/B", some 28⟩, [⟨.duty, "Procurement Officer", "examine confidential data requests; reject on disagreement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect successful bidder unpriced technical offer", [], ["continuing confidential data prohibition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/2/C", some 29⟩, [⟨.prohibition, "public", "open unsuccessful unpriced technical offers to public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s2000_2015 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.permission, "procurement agency", "use competitive sealed proposals", ["permitted by Code and Part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.permission, "procurement agency", "use competitive sealed proposals for EDP equipment, software, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.permission, "procurement agency", "use competitive sealed proposals for telecommunications equipment, software, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.permission, "procurement agency", "use competitive sealed proposals for consulting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 5⟩, [⟨.permission, "procurement agency", "use competitive sealed proposals for employee benefits and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 6⟩, [⟨.permission, "procurement agency", "use competitive sealed proposals case-by-case", ["competitive sealed bidding not practicable or advantageous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1", some 7⟩, [⟨.definition, "practicable", "what may be accomplished or put into application", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "advantageous", "judgmental assessment of State's best interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "determine in writing bidding not practicable or advantageous", [], [], "before conducting competitive sealed proposals", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x75, "c/2/A", some 9⟩, [⟨.permission, "procurement agency", "use competitive sealed proposals", ["bidding not practicable or advantageous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2/B", some 10⟩, [], true⟩,
    ⟨⟨x75, "c/2/B/i", some 11⟩, [⟨.effect, "competitive sealed proposals", "permits discussions with offerors and proposal changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2/B/ii", some 12⟩, [⟨.effect, "competitive sealed proposals", "allows comparative judgmental evaluations for award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2/C", some 13⟩, [⟨.effect, "competitive sealed proposals", "appropriate procurement method", ["evaluations require judgment, relative abilities, or aesthetics"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 14⟩, [⟨.effect, "competitive sealed bidding", "not practicable unless permitting award to low bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3/A", some 15⟩, [], true⟩,
    ⟨⟨x75, "c/3/B", some 16⟩, [], true⟩,
    ⟨⟨x75, "c/3/C", some 17⟩, [], true⟩,
    ⟨⟨x75, "c/3/D", some 18⟩, [], true⟩,
    ⟨⟨x75, "c/3/E", some 19⟩, [], true⟩,
    ⟨⟨x75, "c/4", some 20⟩, [⟨.power, "Procurement Officer", "determine to use competitive sealed proposals", ["bidding not advantageous even though practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/4/A", some 21⟩, [], true⟩,
    ⟨⟨x75, "c/4/B", some 22⟩, [], true⟩,
    ⟨⟨x75, "d", some 23⟩, [], true⟩,
    ⟨⟨x75, "_1", some 24⟩, [⟨.duty, "procurement agency", "prepare Request for Proposals under Section 2000.2010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/1", some 25⟩, [⟨.duty, "procurement agency", "include statement regarding discussions with offerors", [], [], "", "", "Request for Proposals", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/2", some 26⟩, [⟨.duty, "procurement agency", "include statement of when and how price submitted", [], [], "", "", "Request for Proposals", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 27⟩, [], false⟩,
    ⟨⟨x75, "e/1", some 28⟩, [⟨.procedure, "procurement agency", "open proposals and modifications publicly", [], [], "designated time, date and place", "", "", [], ""⟩,
        ⟨.duty, "State employee or present person", "witness opening of proposals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person opening proposals", "serve as witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "procurement agency", "prepare record of offerors and descriptions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect record of proposals", [], [], "after award of contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/2", some 29⟩, [⟨.procedure, "procurement agency", "open proposals avoiding disclosure to competitors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State personnel and contractual agents", "review proposals prior to award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 30⟩, [], true⟩,
    ⟨⟨x75, "f/1", some 31⟩, [⟨.duty, "procurement agency", "state all evaluation factors and relative importance", [], [], "", "", "Request for Proposals", [], ""⟩], true⟩,
    ⟨⟨x75, "f/2", some 32⟩, [⟨.duty, "procurement agency", "base evaluation on factors in Request", [], ["factors not specified in Request"], "", "", "", [], ""⟩,
        ⟨.permission, "procurement agency", "use numerical rating systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/3", some 33⟩, [⟨.power, "procurement agency", "classify proposals as acceptable, potentially acceptable, unacceptable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/3/A", some 34⟩, [], true⟩,
    ⟨⟨x75, "f/3/B", some 35⟩, [], true⟩,
    ⟨⟨x75, "f/3/C", some 36⟩, [⟨.duty, "procurement agency", "promptly notify offerors of unacceptable proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 37⟩, [], true⟩,
    ⟨⟨x75, "g/1", some 38⟩, [⟨.definition, "offerors", "businesses submitting acceptable or potentially acceptable proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/2", some 39⟩, [], true⟩,
    ⟨⟨x75, "g/2/A", some 40⟩, [], true⟩,
    ⟨⟨x75, "g/2/B", some 41⟩, [], true⟩,
    ⟨⟨x75, "g/3", some 42⟩, [⟨.duty, "procurement agency", "accord offerors fair and equal treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "procurement agency", "amend Request for Proposals", ["substantial clarification or change needed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use auction techniques or disclose competing proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offeror", "reduce substantial oral clarification to writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/4", some 43⟩, [⟨.power, "Procurement Officer", "request best and final offers from offerors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "offeror", "submit best and final offers", [], [], "by specified date and time", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "conduct additional discussions and require another submission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "define scope and number of participating vendors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previous offer", "construed as best and final offer", ["no withdrawal or new offer submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 44⟩, [⟨.duty, "Procurement Officer", "make award pursuant to written determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i", some 45⟩, [⟨.duty, "procurement agency", "notify successful offeror of award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "procurement agency", "publish notice of award in Bulletin", ["award exceeds small purchase limit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s2000_2020 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.power, "Procurement Officer", "determine source selection for small purchases", [], [], "", "$100,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.power, "Procurement Officer", "determine source selection for professional/artistic services", [], [], "term 1 year or less", "less than $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 3⟩, [⟨.effect, "contract value", "includes stated value plus optional supplies/services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "month-to-month term amount", "calculated for twelve month period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 4⟩, [⟨.effect, "contract with unit price only", "considered small with applicable limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 5⟩, [⟨.duty, "Procurement Officer", "follow sole source or emergency procedures", ["cost exceeds small purchase amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 6⟩, [⟨.prohibition, "procurement agency", "artificially divide procurement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 7⟩, [⟨.duty, "Procurement Officer", "consider competitive sealed bid or proposal", ["repetitive need for small procurements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2000_2025 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "provisions of Part", "apply to sole economically feasible source", [], ["small purchase limit", "emergency conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "_1", some 2⟩, [⟨.permission, "procurement agency", "procure from sole source", ["single supplier or sole economically feasible"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "procurement agency", "procure proprietary item as sole source", ["more than one authorized bidder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_1/1", some 3⟩, [], true⟩,
    ⟨⟨x77, "_1/2", some 4⟩, [], true⟩,
    ⟨⟨x77, "_1/3", some 5⟩, [], true⟩,
    ⟨⟨x77, "_1/4", some 6⟩, [], true⟩,
    ⟨⟨x77, "_1/5", some 7⟩, [], true⟩,
    ⟨⟨x77, "_1/6", some 8⟩, [], true⟩,
    ⟨⟨x77, "_1/7", some 9⟩, [], true⟩,
    ⟨⟨x77, "_1/8", some 10⟩, [], true⟩,
    ⟨⟨x77, "c", some 11⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 12⟩, [⟨.permission, "procurement agency", "procure contract changes under this Section", ["germane, reasonable, necessary, and best accomplished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 13⟩, [⟨.permission, "procurement agency", "make small purchase or emergency changes", [], ["subject to sole source procedures"], "", "", "", [], ""⟩,
        ⟨.exemption, "minor contract changes", "exempt from sole source procedures", [], [], "", "length change 30 days or less", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 14⟩, [], true⟩,
    ⟨⟨x77, "d/1", some 15⟩, [⟨.power, "Procurement Officer", "determine whether procurement made as sole source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "make sole source determination in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "specify application and duration of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/2", some 16⟩, [⟨.duty, "purchasing entity", "accompany CPO request with explanatory justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 17⟩, [⟨.duty, "Procurement Officer", "publish notice of intent in Bulletin", [], [], "at least 14 days before execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/1", some 18⟩, [⟨.power, "Procurement Officer", "execute sole source contract", [], [], "after 14 days; i:no challenge made within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/2", some 19⟩, [⟨.duty, "Procurement Officer", "consider information and commence competitive procurement", ["challenge received and multiple sources available"], ["emergency situation exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 20⟩, [], true⟩,
    ⟨⟨x77, "_2", some 21⟩, [⟨.duty, "Procurement Officer", "conduct negotiations and maintain sole source record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_2/1", some 22⟩, [], true⟩,
    ⟨⟨x77, "_2/2", some 23⟩, [], true⟩,
    ⟨⟨x77, "_2/3", some 24⟩, [], true⟩,
    ⟨⟨x77, "_2/4", some 25⟩, [], true⟩,
    ⟨⟨x77, "g", some 26⟩, [⟨.prohibition, "procurement agency", "amend professional or artistic contract", ["increase exceeds 5% of initial award"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "procurement agency", "amend professional or artistic contract", ["extension exceeds competitive time or 2 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_3", some 27⟩, [], true⟩,
    ⟨⟨x77, "_3/1", some 28⟩, [], true⟩,
    ⟨⟨x77, "_3/2", some 29⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s2000_2030 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "provisions of Part", "apply to emergency procurements", [], ["small purchase limit", "sole source"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "_1", some 2⟩, [⟨.permission, "procurement agency", "make emergency procurements", ["emergency conditions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/1", some 3⟩, [], true⟩,
    ⟨⟨x78, "_1/1/A", some 4⟩, [], true⟩,
    ⟨⟨x78, "_1/1/B", some 5⟩, [], true⟩,
    ⟨⟨x78, "_1/1/C", some 6⟩, [], true⟩,
    ⟨⟨x78, "_1/1/D", some 7⟩, [], true⟩,
    ⟨⟨x78, "_1/1/E", some 8⟩, [], true⟩,
    ⟨⟨x78, "_1/1/F", some 9⟩, [], true⟩,
    ⟨⟨x78, "_1/1/G", some 10⟩, [], true⟩,
    ⟨⟨x78, "_1/1/H", some 11⟩, [], true⟩,
    ⟨⟨x78, "_1/2", some 12⟩, [⟨.permission, "procurement agency", "make emergency procurement", ["bids unreasonable/noncompetitive and delay not permitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/3", some 13⟩, [⟨.permission, "procurement agency", "extend existing contract to allow competition", ["termination not advantageous to State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/4", some 14⟩, [], true⟩,
    ⟨⟨x78, "_1/4/A", some 15⟩, [], true⟩,
    ⟨⟨x78, "_1/4/B", some 16⟩, [], true⟩,
    ⟨⟨x78, "_1/4/C", some 17⟩, [], true⟩,
    ⟨⟨x78, "_1/4/D", some 18⟩, [], true⟩,
    ⟨⟨x78, "c", some 19⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 20⟩, [⟨.duty, "procurement agency", "limit emergency procurements to necessary emergency need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 21⟩, [⟨.duty, "procurement agency", "limit emergency procurements to needed competitive time", [], ["CPO determines additional time needed"], "", "maximum 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 22⟩, [⟨.power, "procurement agency", "extend contract scope and duration", ["emergency procurement exceeds 90 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "procurement agency", "limit extension in items, quantity, days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 23⟩, [⟨.duty, "procurement agency", "utilize existing State contracts whenever practical", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "procurement agency", "obtain SPO approval whenever practical", [], [], "prior to procurement", "", "", [], ""⟩,
        ⟨.duty, "CPO or SPO", "make filings required in Section 20-30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 24⟩, [⟨.permission, "procurement agency", "use any source selection method in emergencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "procurement agency", "procure required items in time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "procurement agency", "obtain practicable competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 25⟩, [], false⟩,
    ⟨⟨x78, "f/1", some 26⟩, [⟨.duty, "Procurement Officer", "make written emergency determination and vendor selection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "keep emergency determinations in contract file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/2", some 27⟩, [⟨.duty, "CPO", "file emergency procurement affidavit", [], [], "within 10 days after procurement", "", "SOS PPB and Auditor General", [], ""⟩], true⟩,
    ⟨⟨x78, "f/2/A", some 28⟩, [], true⟩,
    ⟨⟨x78, "f/2/B", some 29⟩, [], true⟩,
    ⟨⟨x78, "f/2/C", some 30⟩, [], true⟩,
    ⟨⟨x78, "f/2/D", some 31⟩, [], true⟩,
    ⟨⟨x78, "f/3", some 32⟩, [⟨.duty, "procurement agency", "publish notice of emergency procurement", [], [], "", "", "Bulletin", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 33⟩, [], true⟩,
    ⟨⟨x78, "_2", some 34⟩, [⟨.power, "procurement agency", "extend emergency procurement", ["emergency procurement exceeds 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_2/1", some 35⟩, [⟨.duty, "CPO", "determine additional time is necessary", [], [], "prior to execution of extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_2/2", some 36⟩, [⟨.duty, "procurement agency", "limit contract scope and duration to emergency", [], [], "prior to execution of extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_2/3", some 37⟩, [⟨.duty, "procurement agency", "hold public hearing", [], [], "prior to execution of extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_2/4", some 38⟩, [⟨.duty, "CPO", "provide written justification for emergency contract", [], [], "prior to execution of extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_2/5", some 39⟩, [⟨.duty, "procurement agency", "provide notice to SOS PPB and publish", [], [], "prior to execution of extension", "", "Bulletin", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s2000_2035 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.effect, "provisions of Section", "apply to professional and artistic services", [], ["Architectural Act", "Section 2000.2035(e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.definition, "Professional and artistic services", "services under contract by qualified independent contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 4⟩, [⟨.definition, "Qualified by education", "obtained RFP-specified level of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 5⟩, [⟨.definition, "Qualified by experience", "obtained RFP-specified level of general experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 6⟩, [⟨.definition, "Qualified by technical ability", "demonstrated high degree of skill or ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4", some 7⟩, [⟨.effect, "manual skills or labor contracts", "not professional and artistic services contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/5", some 8⟩, [⟨.duty, "selected firm's qualifying individuals", "meet specified qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/6", some 9⟩, [⟨.duty, "SOS", "follow competitive selection procedures", ["services meet subsection (b) requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SOS", "procure via other authorized selection methods", [], ["services meet Section requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 10⟩, [⟨.power, "SPO", "determine if services require competitive selection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/1", some 11⟩, [⟨.effect, "law", "considered professional and artistic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 12⟩, [⟨.effect, "accounting", "considered professional and artistic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 13⟩, [⟨.effect, "medicine", "considered professional and artistic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/4", some 14⟩, [⟨.effect, "dentistry", "considered professional and artistic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/5", some 15⟩, [⟨.effect, "clinical psychology", "considered professional and artistic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 16⟩, [⟨.duty, "State agency", "procure architect, engineering, surveying under Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "architect, engineering, surveying procurements", "not subject to other professional procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 17⟩, [⟨.duty, "Procurement Officer", "use competitive selection procedures", ["services of $20,000 or more"], ["Sole Source or Emergency Procurements"], "", "$20,000 or more", "", [], ""⟩,
        ⟨.permission, "Procurement Officer", "procure under Small Purchases procedures", ["under $20,000", "term one year or less"], [], "", "under $20,000; <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 18⟩, [⟨.duty, "CPO", "maintain list of prequalified vendors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "persons", "amend statements of qualifications at anytime", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "proposal of responsive offeror", "not rejected for failure to prequalify", ["supplies required prequalification information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 19⟩, [], true⟩,
    ⟨⟨x79, "g/1", some 20⟩, [⟨.duty, "Procurement Officer", "notice need in Request for Proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/2", some 21⟩, [⟨.duty, "Procurement Officer", "give notice per Section 2000.2010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/3", some 22⟩, [⟨.duty, "Procurement Officer", "distribute notice to interested prequalified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 23⟩, [], true⟩,
    ⟨⟨x79, "h/1", some 24⟩, [⟨.duty, "Request for Proposals", "be in CPO form and contain information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/1/A", some 25⟩, [⟨.duty, "Request for Proposals", "state type of services required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/1/B", some 26⟩, [⟨.duty, "Request for Proposals", "state description of work involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/1/C", some 27⟩, [⟨.duty, "Request for Proposals", "state estimate of timing and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/1/D", some 28⟩, [⟨.duty, "Request for Proposals", "state type of contract to be used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/1/E", some 29⟩, [⟨.duty, "Request for Proposals", "state proposal submission deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/1/F", some 30⟩, [⟨.duty, "Request for Proposals", "state minimum required proposal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i", some 31⟩, [⟨.permission, "Request for Proposals", "require offeror name and business location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/ii", some 32⟩, [⟨.permission, "Request for Proposals", "require business age and average employees", ["deemed relevant by Procurement Officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/iii", some 33⟩, [⟨.permission, "Request for Proposals", "require abilities, qualifications, and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/iv", some 34⟩, [⟨.permission, "Request for Proposals", "require listing of similar past contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/v", some 35⟩, [⟨.permission, "Request for Proposals", "require detailed performance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/v/G", some 36⟩, [⟨.duty, "Request for Proposals", "require price in separate envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/v/H", some 37⟩, [⟨.duty, "Request for Proposals", "state evaluation factors and relative importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/v/H/2", some 38⟩, [⟨.duty, "evaluator", "evaluate proposals only on stated factors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "evaluator", "evaluate price until ranking most qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/v/A", some 39⟩, [⟨.duty, "evaluator", "include performance plan in minimum factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/v/B", some 40⟩, [⟨.duty, "evaluator", "include ability and qualifications in minimum factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/v/C", some 41⟩, [⟨.duty, "evaluator", "include personnel, equipment, facilities in minimum factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/v/D", some 42⟩, [⟨.duty, "evaluator", "include past performance record in minimum factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/i", some 43⟩, [⟨.duty, "Procurement Officer", "conduct pre-proposal conference per Section 2000.2010(f)", ["appropriate"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Procurement Officer", "hold pre-proposal conference anytime prior to submission", [], [], "prior to submission date", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j", some 44⟩, [], true⟩,
    ⟨⟨x79, "j/1", some 45⟩, [⟨.duty, "offerors", "submit proposals to SPO", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SPO", "open proposals in accordance with instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j/2", some 46⟩, [], true⟩,
    ⟨⟨x79, "j/2/A", some 47⟩, [⟨.procedure, "SPO", "open proposals and modifications publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j/2/B", some 48⟩, [⟨.duty, "State employee or other present", "witness opening of proposals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person opening proposals", "serve as witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SPO", "prepare record of proposals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect record of proposals", [], [], "after contract award", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j/2/C", some 49⟩, [⟨.duty, "SPO", "open proposals avoiding disclosure to competitors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State personnel and contractual agents", "review proposals prior to award", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other persons", "review proposals prior to award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j/2/D", some 50⟩, [⟨.prohibition, "State agency", "disclose non-awarded offerors' proposals to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k", some 51⟩, [], true⟩,
    ⟨⟨x79, "k/1", some 52⟩, [⟨.permission, "Procurement Officer", "conduct discussions with any offeror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/1/A", some 53⟩, [⟨.purpose, "Procurement Officer", "determine in greater detail offeror qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/1/B", some 54⟩, [⟨.purpose, "Procurement Officer", "explore scope, performance method, and alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "allow changes to proposal based discussions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/2", some 55⟩, [⟨.prohibition, "Procurement Officer", "disclose information from other offerors' proposals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "disclose proposal information before contract award", [], [], "until after contract award", "", "", [], ""⟩,
        ⟨.right, "public", "inspect proposal of awarded offeror", [], ["otherwise provided in contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "l", some 56⟩, [⟨.duty, "Procurement Officer", "rank acceptable offerors in qualification order", [], [], "after validation, evaluation, and discussion", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "m", some 57⟩, [⟨.duty, "Procurement Officer", "open and rank timely submitted pricing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "m/1", some 58⟩, [⟨.power, "Procurement Officer", "award to most qualified vendor", ["low price submitted by most qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "m/2", some 59⟩, [⟨.power, "Procurement Officer", "award to most qualified vendor", ["price not low but under $25,000"], [], "", "<=$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "m/3", some 60⟩, [⟨.duty, "Procurement Officer", "state why non-low vendor selected", ["best qualified price exceeds $25,000"], [], "", ">$25,000", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "publish non-low vendor determination in Bulletin", ["best qualified price exceeds $25,000"], [], "", ">$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "n", some 61⟩, [], true⟩,
    ⟨⟨x79, "n/1", some 62⟩, [⟨.duty, "Procurement Officer", "attempt to negotiate with best qualified offeror", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Procurement Officer", "negotiate with other vendors concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "n/2", some 63⟩, [], true⟩,
    ⟨⟨x79, "n/2/A", some 64⟩, [⟨.duty, "Procurement Officer", "direct negotiations toward clear scope understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "n/2/B", some 65⟩, [⟨.duty, "Procurement Officer", "direct negotiations toward necessary personnel and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "n/2/C", some 66⟩, [⟨.duty, "Procurement Officer", "direct negotiations toward fair, reasonable compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "n/3", some 67⟩, [], true⟩,
    ⟨⟨x79, "n/3/A", some 68⟩, [⟨.duty, "Procurement Officer", "award contract to best qualified offeror", ["terms agreed", "procurement not canceled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "n/3/B", some 69⟩, [⟨.duty, "Procurement Officer", "determine in writing compensation is fair, reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "n/4", some 70⟩, [], true⟩,
    ⟨⟨x79, "n/4/A", some 71⟩, [⟨.duty, "Procurement Officer", "place written record of reasons in file", ["negotiations with best qualified offeror fail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "advise offeror of termination of negotiations", ["negotiations with best qualified offeror fail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "n/4/B", some 72⟩, [⟨.power, "Procurement Officer", "negotiate with next most qualified offeror", ["negotiations with best qualified offeror fail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "n/4/C", some 73⟩, [⟨.power, "Procurement Officer", "select proposal representing best value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "determine lowest priced qualified proposal best value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "o", some 74⟩, [⟨.effect, "written notice of award", "is public information in contract file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SPO", "publish notice of award in Bulletin", [], [], "next available Bulletin issue", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "p", some 75⟩, [⟨.power, "CPO", "allow SPO to publish procurement notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "q", some 76⟩, [⟨.duty, "SPO", "require using department provide contract synopsis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SPO", "rate vendor's performance on SPO form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "using department", "provide copy of completed form to SPO", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s2000_2036 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.permission, "Procurement Officer", "split award of definite quantity requirement", ["necessary for total quantity or delivery"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "make each portion for definite quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "Procurement Officer", "make written determination for split award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 4⟩, [⟨.definition, "multiple award", "indefinite quantity award to multiple vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 5⟩, [⟨.permission, "Procurement Officer", "make multiple award for similar products", ["necessary for delivery, service, compatibility"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Procurement Officer", "make multiple award to divide business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "limit multiple award to least necessary suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 6⟩, [⟨.power, "State", "reserve right to take separate bids", ["quantity exceeds normal or contract amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/4", some 7⟩, [⟨.duty, "Procurement Officer", "state multiple award anticipated and criteria", ["multiple award anticipated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/5", some 8⟩, [⟨.power, "Procurement Officer", "designate primary vendor in multiple award", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other awardees", "receive orders if primary cannot deliver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 9⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 10⟩, [⟨.definition, "term and condition contract", "agreed terms used with subsequent procurement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term and condition contract", "not procurement; creates no procurement obligation", [], ["subsection (c)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 11⟩, [⟨.permission, "Procurement Officer", "place orders against term contracts directly", ["sole source, emergency, or small procurements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 12⟩, [⟨.permission, "Procurement Officer", "purchase at auction under auction procedural requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "auction purchases", "exempt from notice and competition requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount payable at auction", "bid accepted plus required buyer's premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 13⟩, [], true⟩,
    ⟨⟨x80, "e/1", some 14⟩, [⟨.power, "SPO", "contract for non-governmental joint purchase", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SPO", "use, modify, or adapt source selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/2", some 15⟩, [⟨.purpose, "non-governmental joint purchase", "accommodate relationships with adjunct not-for-profit groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 16⟩, [⟨.power, "Procurement Officer", "procure in accordance with federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 17⟩, [⟨.permission, "Procurement Officer", "follow donation-mandated procurement procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "follow Code and Part whenever practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2000_2037 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.definition, "Tie bids or proposals", "identical price or evaluation representing low", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.duty, "Procurement Officer", "award to Illinois resident vendor", ["tied vendors include one Illinois resident"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Illinois resident vendor", "meaning given in Section 2000.4510", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.duty, "Procurement Officer", "award to most responsible vendor", ["significant difference in responsibility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "give additional consideration for State experience", ["past experience increases performance likelihood"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.duty, "Procurement Officer", "award to vendor offering best quality", ["no responsibility difference", "quality differs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 5⟩, [⟨.duty, "Procurement Officer", "award to vendor offering earliest delivery", ["equal responsibility, quality", "early delivery needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/5", some 6⟩, [⟨.duty, "Procurement Officer", "award by lot", ["bids equal in every respect"], ["split award in best interest"], "", "", "", [], ""⟩,
        ⟨.permission, "Procurement Officer", "split award among tied bidders", ["bidders agree", "splitting feasible and beneficial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 7⟩, [], true⟩,
    ⟨⟨x81, "_1", some 8⟩, [⟨.duty, "State agency", "maintain records of tie bids or proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/1", some 9⟩, [⟨.duty, "State agency", "record solicitation identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/2", some 10⟩, [⟨.duty, "State agency", "record description of what was procured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/3", some 11⟩, [⟨.duty, "State agency", "record all bidders and submitted prices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2000_2038 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "vendor", "correct bids proposals or procurement processes", [], ["contrary to State interest or fair treatment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.permission, "vendor", "correct mistakes discovered before opening", [], [], "before opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "Procurement Officer", "request vendor confirm information", ["mistake known or concluded"], [], "", "", "", [], ""⟩,
        ⟨.permission, "vendor", "correct or withdraw bid or proposal", ["vendor alleges mistake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [], true⟩,
    ⟨⟨x82, "d/1", some 4⟩, [⟨.duty, "Procurement Officer", "waive minor informalities or allow correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1/A", some 5⟩, [⟨.definition, "minor informality", "failure to return required number of signed bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1/B", some 6⟩, [⟨.definition, "minor informality", "failure to sign accompanied by intent material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1/C", some 7⟩, [], true⟩,
    ⟨⟨x82, "d/1/C/i", some 8⟩, [⟨.definition, "minor informality", "failure to acknowledge amendment when intent clear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1/C/ii", some 9⟩, [⟨.definition, "minor informality", "failure to acknowledge amendment with negligible effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 10⟩, [⟨.duty, "Procurement Officer", "correct bid to intended correct bid", ["mistake and intended bid clearly evident"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bidder", "withdraw bid", ["mistake and intended bid clearly evident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/3", some 11⟩, [], true⟩,
    ⟨⟨x82, "d/3/A", some 12⟩, [⟨.permission, "bidder", "withdraw low bid", ["mistake evident but intended bid not"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/3/B", some 13⟩, [⟨.permission, "bidder", "withdraw low bid", ["clear and convincing proof of mistake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 14⟩, [], true⟩,
    ⟨⟨x82, "e/1", some 15⟩, [⟨.permission, "offeror", "freely correct any mistake", [], [], "prior to conclusion or BAFO receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/2", some 16⟩, [⟨.effect, "minor informalities in proposals", "treated under subsection (d)", [], ["otherwise corrected by offeror"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/3", some 17⟩, [], true⟩,
    ⟨⟨x82, "e/3/A", some 18⟩, [⟨.permission, "Procurement Officer", "correct mistake and consider intended offer", ["mistake and intended offer clearly evident"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "offeror", "withdraw proposal", ["mistake and intended offer clearly evident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/3/B", some 19⟩, [⟨.permission, "Procurement Officer", "correct mistake and consider intended offer", ["adequate proof", "not unfair to others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/4", some 20⟩, [], true⟩,
    ⟨⟨x82, "e/4/A", some 21⟩, [⟨.permission, "offeror", "withdraw proposal", ["mistake evident but intended offer not"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/4/B", some 22⟩, [⟨.permission, "offeror", "withdraw proposal", ["proof of mistake without intended offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/4/C", some 23⟩, [⟨.permission, "offeror", "withdraw proposal", ["proof of offer but correction unfair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 24⟩, [⟨.prohibition, "Procurement Officer", "correct mistake after contract award", [], ["unconscionable not to correct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 25⟩, [⟨.duty, "Procurement Officer", "prepare written determination showing relief granted denied", ["proposal corrected withdrawn or denied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s2000_2040 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "Section provisions", "govern cancellation of solicitations and rejections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.permission, "Procurement Officer", "cancel solicitation", ["cancellation in State's best interest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract award", "nothing shall compel contract award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [], false⟩,
    ⟨⟨x83, "c/1", some 3⟩, [⟨.definition, "opening", "date set for opening or receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 4⟩, [⟨.permission, "Procurement Officer", "cancel solicitation in whole or part", ["written determination in State best interest"], [], "prior to opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x83, "c/2/B", some 6⟩, [], true⟩,
    ⟨⟨x83, "c/2/C", some 7⟩, [], true⟩,
    ⟨⟨x83, "c/2/D", some 8⟩, [], true⟩,
    ⟨⟨x83, "c/2/E", some 9⟩, [], true⟩,
    ⟨⟨x83, "c/2/F", some 10⟩, [], true⟩,
    ⟨⟨x83, "c/2/G", some 11⟩, [], true⟩,
    ⟨⟨x83, "c/2/H", some 12⟩, [], true⟩,
    ⟨⟨x83, "c/3", some 13⟩, [⟨.duty, "Procurement Officer", "send cancellation notice to responding businesses", ["solicitation canceled prior to opening"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/4", some 14⟩, [], true⟩,
    ⟨⟨x83, "c/4/A", some 15⟩, [⟨.duty, "Procurement Officer", "identify solicitation in cancellation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/4/B", some 16⟩, [⟨.duty, "Procurement Officer", "briefly explain cancellation reason in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/4/C", some 17⟩, [⟨.duty, "Procurement Officer", "explain resolicitation opportunity where appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 18⟩, [], false⟩,
    ⟨⟨x83, "d/1", some 19⟩, [⟨.permission, "Procurement Officer", "reject all bids proposals in part whole", ["written determination in State best interest"], [], "after opening before award", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/1/A", some 20⟩, [], true⟩,
    ⟨⟨x83, "d/1/B", some 21⟩, [], true⟩,
    ⟨⟨x83, "d/1/C", some 22⟩, [], true⟩,
    ⟨⟨x83, "d/1/D", some 23⟩, [], true⟩,
    ⟨⟨x83, "d/1/E", some 24⟩, [], true⟩,
    ⟨⟨x83, "d/1/F", some 25⟩, [], true⟩,
    ⟨⟨x83, "d/2", some 26⟩, [⟨.duty, "Procurement Officer", "send notice informing vendors of reasons", ["cancellation or rejection", "upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 27⟩, [⟨.duty, "Procurement Officer", "make cancellation rejection reasons part of file", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect cancellation or rejection reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 28⟩, [], false⟩,
    ⟨⟨x83, "f/1", some 29⟩, [⟨.effect, "subsection (f)", "applies to individual bid proposal rejections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/2", some 30⟩, [⟨.duty, "solicitation", "provide that any bid proposal rejectable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/3", some 31⟩, [], true⟩,
    ⟨⟨x83, "f/_1", some 32⟩, [], true⟩,
    ⟨⟨x83, "f/_1/A", some 33⟩, [⟨.permission, "Procurement Officer", "reject bid proposal for nonresponsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/_1/B", some 34⟩, [⟨.permission, "Procurement Officer", "reject bid proposal for nonresponsiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/_1/C", some 35⟩, [⟨.permission, "Procurement Officer", "reject proposal failing State requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/_1/D", some 36⟩, [⟨.permission, "Procurement Officer", "reject bid for unacceptable item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/_1/E", some 37⟩, [⟨.permission, "Procurement Officer", "reject bid proposal for unreasonable price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/4", some 38⟩, [⟨.duty, "Procurement Officer", "advise unsuccessful bidders offerors of reasons", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s2000_2043 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "Procurement Officer", "contract with any qualified supply source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "procure from Directed Sources", [], ["permitted by those sources"], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "consider Special Sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.power, "CPO", "determine preference for Correctional Industries supplies services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.duty, "Procurement Officer", "utilize Department of Central Management services", ["whenever possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 5⟩, [⟨.permission, "SOS", "consider surplus warehouse property", [], [], "prior to equipment procurement", "", "", [], ""⟩,
        ⟨.duty, "SOS", "consider surplus furniture", ["purchase of furniture $500 or more"], [], "", "$500 or more", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 6⟩, [⟨.exemption, "supplies and services from workshops", "notice and competition not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3", some 7⟩, [⟨.exemption, "supplies and services from governments", "procured without notice and competition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2000_2044 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "CPO", "maintain list of interested vendors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect names and addresses on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.prohibition, "Procurement Officer", "consider vendor list inclusion for responsibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "State", "send solicitations to vendors on list", [], ["cases in subsections (c)(1)-(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/1", some 3⟩, [⟨.exemption, "State", "soliciting vendor not selling particular commodity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 4⟩, [⟨.power, "Procurement Officer", "rotate selection from list on equitable basis", ["vendor count of large magnitude"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3", some 5⟩, [⟨.power, "Procurement Officer", "limit vendors to defined geographic areas", ["best interests of State served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 6⟩, [⟨.permission, "CPO", "refer to DCMS vendor lists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2000_2045 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.power, "CPO", "identify categories for vendor prequalification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "CPO", "prequalify vendors advantageous to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.power, "SPO", "require prequalification for bid list placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SPO", "allow prequalification opportunity at least annually", [], [], "", "at least once yearly", "", [], ""⟩,
        ⟨.duty, "SPO", "announce prequalification opportunity in Bulletin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SPO", "alert vendors of potential contract ineligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.power, "CPO", "limit prequalifications to determining responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prequalification", "does not necessarily represent responsibility finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.power, "CPO", "consider tailored factors announced in Bulletin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.permission, "Procurement Officer", "limit solicitation distribution responses to prequalified", [], ["professional and artistic services"], "", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "deny contract award for non-prequalification", [], ["professional and artistic services"], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "state prequalification requirement in procurement request", ["eligibility limited to prequalified vendors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 6⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 7⟩, [⟨.duty, "Procurement Officer", "include education experience technical ability levels", [], [], "", "", "professional and artistic services prequalification", [], ""⟩,
        ⟨.power, "Procurement Officer", "require certification licensure or association membership", [], [], "", "", "professional and artistic services prequalification", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1/A", some 8⟩, [], true⟩,
    ⟨⟨x86, "b/1/B", some 9⟩, [], true⟩,
    ⟨⟨x86, "b/1/C", some 10⟩, [], true⟩,
    ⟨⟨x86, "b/2", some 11⟩, [⟨.effect, "prequalification categories", "include Section 2000.2035 categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 12⟩, [⟨.effect, "qualified products lists", "treated in Section 2000.2050", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2000_2046 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "State", "contract with nonresponsible vendors", [], ["no responsible vendor available"], "", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "award contract upon receipt of security", ["doubt about responsibility", "security protects State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x87, "b/1/A", some 3⟩, [⟨.power, "Procurement Officer", "designate financial resource nonresponsibility threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x87, "b/1/C", some 5⟩, [⟨.power, "Procurement Officer", "deem vendor deficient in performance nonresponsible", [], ["deficiency beyond vendor control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1/D", some 6⟩, [⟨.power, "Procurement Officer", "declare vendor under investigation indictment nonresponsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1/E", some 7⟩, [], true⟩,
    ⟨⟨x87, "b/1/F", some 8⟩, [], true⟩,
    ⟨⟨x87, "b/1/G", some 9⟩, [⟨.effect, "proof of application prior to opening", "sufficient for initial responsibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1/H", some 10⟩, [], true⟩,
    ⟨⟨x87, "b/1/I", some 11⟩, [], true⟩,
    ⟨⟨x87, "b/2", some 12⟩, [⟨.duty, "prospective vendor", "supply requested information concerning responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "supplement information from other sources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "base responsibility determination on available information", ["vendor fails to supply information"], [], "", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "find prospective vendor nonresponsible", ["vendor fails to supply information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 13⟩, [], true⟩,
    ⟨⟨x87, "_1", some 14⟩, [⟨.permission, "prospective vendor", "demonstrate necessary resources by submitting items", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/1", some 15⟩, [], true⟩,
    ⟨⟨x87, "_1/2", some 16⟩, [], true⟩,
    ⟨⟨x87, "_1/3", some 17⟩, [], true⟩,
    ⟨⟨x87, "d", some 18⟩, [⟨.duty, "Procurement Officer", "be satisfied prospective vendor is responsible", [], [], "before awarding contract", "", "", [], ""⟩,
        ⟨.right, "prospective vendor", "prove responsibility until contract execution", [], ["stated submission deadline"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 19⟩, [⟨.duty, "Procurement Officer", "prepare written determination of nonresponsibility", ["otherwise awarded vendor nonresponsible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "make final nonresponsibility determination part of file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 20⟩, [⟨.effect, "vendors lacking performance history", "may be considered responsible", ["no other disqualifying factors exist"], [], "", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "require bond or security of vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 21⟩, [⟨.effect, "newly formed affiliate of nonresponsible vendor", "determined not to be responsible", [], ["proven not avoiding earlier determination"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2000_2047 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "Procurement Officer", "require bid proposal or performance security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "clearly indicate type and amount in document", ["security required", "except as provided herein"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "security", "cashier certified check money order credit bond", [], ["otherwise specified"], "", "", "", [], ""⟩,
        ⟨.duty, "surety company", "be authorized in State of Illinois", ["bond used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "Procurement Officer", "determine security amount adequately protecting State", [], ["amount set by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.power, "Procurement Officer", "require up to 100% performance security", [], [], "at any time during performance", "up to 100%", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [], true⟩,
    ⟨⟨x88, "e/1", some 5⟩, [⟨.permission, "Procurement Officer", "require bid or proposal security", [], ["emergency or sole source procurements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/2", some 6⟩, [⟨.permission, "Procurement Officer", "require performance security on any contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/3", some 7⟩, [⟨.duty, "vendor", "furnish performance security on public works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 8⟩, [⟨.permission, "vendor", "submit single or continuous annual security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "submit additional security", ["security obligated equals accumulated requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 9⟩, [⟨.duty, "State", "return bid security to unsuccessful vendors", [], [], "as soon after award possible", "", "", [], ""⟩,
        ⟨.duty, "State", "return bid security to successful vendor", [], [], "after contracts signed and security submitted", "", "", [], ""⟩,
        ⟨.duty, "State", "return performance security upon full performance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2000_2050 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.duty, "Procurement Officer", "write necessary specifications", [], ["noted in subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.duty, "Procurement Officer", "use general specification or qualified products list", ["specification or list exists"], ["otherwise authorized by SPO"], "", "", "", [], ""⟩,
        ⟨.power, "Procurement Officer", "prepare specifications for small purchases", ["no specification or list exists"], [], "", "", "", [], ""⟩,
        ⟨.permission, "procuring entity", "utilize necessary specification without Subpart provisions", ["emergency under Section 20-30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 4⟩, [⟨.duty, "procuring entity", "use SPO common specification or product list", [], ["SPO authorizes other specification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 5⟩, [⟨.duty, "procuring entity", "base procurements on accurate specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "procuring entity", "clearly describe salient technical or performance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 6⟩, [⟨.prohibition, "procuring entity", "include non-significant technical or performance restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "procuring entity", "describe requirements without exclusively requiring sole source", [], ["no other description will suffice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 7⟩, [⟨.power, "procuring entity", "adopt specifications or standards by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/5", some 8⟩, [⟨.permission, "procuring entity", "provide alternate descriptions using different criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 9⟩, [], false⟩,
    ⟨⟨x89, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x89, "c/1/A", some 11⟩, [⟨.permission, "Procurement Officer", "use brand name or equal specifications", ["written determination no common specification available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1/B", some 12⟩, [⟨.permission, "Procurement Officer", "=", ["written determination time does not permit preparation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1/C", some 13⟩, [⟨.permission, "Procurement Officer", "=", ["written determination product nature makes use suitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1/D", some 14⟩, [⟨.permission, "Procurement Officer", "=", ["written determination use in State's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 15⟩, [⟨.duty, "Procurement Officer", "seek to designate multiple brands as equal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "state equivalent products considered for award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3", some 16⟩, [⟨.duty, "Procurement Officer", "describe required design, functional, or performance characteristics", [], ["essential characteristics are commonly known"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/4", some 17⟩, [⟨.duty, "Procurement Officer", "include explanatory language regarding brand name purpose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Procurement Officer", "reject submissions for non-affecting minor differences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "bear burden of proof that product is equal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 18⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 19⟩, [⟨.permission, "Procurement Officer", "use brand name only specification", ["written determination only item satisfies needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 20⟩, [⟨.permission, "Procurement Officer", "specify brand name alone", [], [], "", "", "systems, warranty, maintenance, or SPO writing", [], ""⟩,
        ⟨.power, "Procurement Officer", "select vendor and limit related supplies for period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/3", some 21⟩, [⟨.duty, "Procurement Officer", "identify and solicit brand sources for competition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "procure under Section 2000.2025", ["only one source can supply requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/4", some 22⟩, [⟨.permission, "Procurement Officer", "use brand name only specifications", [], [], "", "", "small and emergency procurements", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 23⟩, [], true⟩,
    ⟨⟨x89, "e/1", some 24⟩, [⟨.power, "Procurement Officer", "develop qualified products list", ["pre-solicitation testing or examination is desirable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/2", some 25⟩, [⟨.duty, "Procurement Officer", "solicit representative potential suppliers in writing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "potential supplier", "offer products for testing during allowed time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/3", some 26⟩, [⟨.duty, "procuring entity", "base list inclusion on test examination results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "procuring entity", "keep trade secrets and test data confidential", ["requested in writing by supplier"], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 27⟩, [⟨.permission, "procuring entity", "reject supply not offered for one year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "procuring entity", "require supply used in business for specified period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 28⟩, [], true⟩,
    ⟨⟨x89, "g/1", some 29⟩, [⟨.duty, "vendor", "submit required samples prepaid as instructed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "label sample with name, address, matching means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/2", some 30⟩, [⟨.duty, "vendor", "submit samples representative of delivery items", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "retain successful vendor samples for quality checks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submission of samples", "does not limit specification adherence requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/3", some 31⟩, [⟨.prohibition, "State", "pay for State Required Samples", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "return non-destroyed samples at vendor's expense", ["requested at submission with return provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 32⟩, [⟨.right, "vendor", "request time and space for product demonstration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State agreement", "discretionary; gives no contract or payment right", [], ["written contract executed prior to demonstration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 33⟩, [], false⟩,
    ⟨⟨x89, "i/1", some 34⟩, [⟨.permission, "non-State personnel", "prepare specifications", ["no conflict of interest", "best interest", "SPO approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-State personnel", "adhere to State requirements in preparing specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i/2", some 35⟩, [⟨.prohibition, "specification preparer", "submit bid or proposal for procurement", [], ["Secretary of State determines in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "State", "publish notice in Bulletin", ["preparer bid or proposal accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j", some 36⟩, [], false⟩,
    ⟨⟨x89, "j/1", some 37⟩, [⟨.power, "SPO", "issue RFI for pre-solicitation assistance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "SOS", "obtain non-State services to draft RFP or RFI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j/2", some 38⟩, [⟨.duty, "State", "publish RFI in Bulletin for 7 days", [], [], "at least 7 calendar days", "", "", [], ""⟩,
        ⟨.duty, "State", "publish RFI responses in Bulletin for 7 days", [], [], "at least 7 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j/3", some 39⟩, [], true⟩,
    ⟨⟨x89, "j/3/A", some 40⟩, [⟨.duty, "RFI", "contain name of requesting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j/3/B", some 41⟩, [⟨.duty, "RFI", "contain brief description of agency need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j/3/C", some 42⟩, [⟨.duty, "RFI", "contain statement that RFI is not solicitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s2000_2055 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.purpose, "State", "govern contract types and usage limitations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "utilize contract types not mentioned in Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.prohibition, "State", "use cost-plus-a-percentage-of-cost contracting", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cost-plus-percentage-of-cost contract", "contract where vendor selects percentage base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.effect, "percentage mark-up from price list", "is not cost-plus-a-percentage-of-cost contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.effect, "percentage mark-up from State-selected item", "is not cost-plus-a-percentage-of-cost contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 5⟩, [⟨.definition, "firm fixed-priced contract", "contract with price not subject to cost adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x90, "c/2/A", some 7⟩, [⟨.definition, "fixed-price contract with price adjustment", "contract providing variation under defined special conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "specify price adjustment formula in solicitation and contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "provide upward, downward, or bidirectional price adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2/A/i", some 8⟩, [], true⟩,
    ⟨⟨x90, "c/2/A/ii", some 9⟩, [], true⟩,
    ⟨⟨x90, "c/2/A/iii", some 10⟩, [], true⟩,
    ⟨⟨x90, "c/2/B", some 11⟩, [⟨.right, "State", "reject price increase and terminate contract", ["vendor unilateral action caused condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 12⟩, [], true⟩,
    ⟨⟨x90, "d/1", some 13⟩, [], true⟩,
    ⟨⟨x90, "d/1/A", some 14⟩, [⟨.permission, "State", "use cost-reimbursement contract", ["Procurement Officer written determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1/B", some 15⟩, [⟨.power, "State", "reimburse travel expenses without further determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 16⟩, [⟨.definition, "cost contract", "contract reimbursing allowable incurred costs without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/3", some 17⟩, [⟨.definition, "cost-plus-fixed-fee contract", "cost-reimbursement contract providing agreed fixed fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "adjust fixed fee", ["contract modified to change work scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/4", some 18⟩, [], true⟩,
    ⟨⟨x90, "d/4/A", some 19⟩, [⟨.definition, "cost-incentive contract", "contract rewarding vendor performing under target cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/4/B", some 20⟩, [⟨.definition, "fixed-price cost-incentive contract", "contract with targets, adjustment formula, and ceiling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "complete performance and bear loss over ceiling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/4/C", some 21⟩, [⟨.definition, "cost-reimbursement contract with cost-incentive fee", "contract with targets, formula, and reimbursement ceiling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "perform until completion or reaching cost ceiling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 22⟩, [⟨.definition, "performance incentive contract", "contract varying profit or fee by performance goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 23⟩, [⟨.definition, "time and materials contracts", "contracts providing agreed payment for materials and labor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "labor hour contracts", "contracts providing payment only for labor performed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "include stated ceiling or estimate in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 24⟩, [], true⟩,
    ⟨⟨x90, "g/1", some 25⟩, [⟨.definition, "definite quantity contract", "fixed-price contract for specified quantity of items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g/2", some 26⟩, [⟨.definition, "indefinite quantity contract", "contract for indefinite amount establishing fixed unit prices", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contract", "provide minimum or maximum quantity provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g/3", some 27⟩, [⟨.definition, "requirements contract", "contract obligating State to order all actual requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 28⟩, [⟨.definition, "lease", "contract for use where title does not pass", [], ["pursuant to option to purchase"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i", some 29⟩, [⟨.permission, "contract", "pay vendor percentage of recovered or collected amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "j", some 30⟩, [], true⟩,
    ⟨⟨x90, "j/1", some 31⟩, [⟨.duty, "State", "include notice of option provision in solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "exercise option without other procurement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "j/2", some 32⟩, [⟨.power, "State", "exercise lease purchase option", ["competitive award", "sole supply", "small purchase", "emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "k", some 33⟩, [⟨.permission, "State", "order supplies from own programs without violating contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "l", some 34⟩, [⟨.right, "State", "take bids separately for extraordinary quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m", some 35⟩, [⟨.power, "CPO", "authorize energy conservation procurement based on savings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "require defined usage baseline and savings measurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n", some 36⟩, [], true⟩,
    ⟨⟨x90, "n/1", some 37⟩, [⟨.power, "Procurement Officer", "sell advertising space in Secretary publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n/2", some 38⟩, [⟨.duty, "Procurement Officer", "make advertising arrangements pursuant to IFB or RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n/3", some 39⟩, [⟨.duty, "Procurement Officer", "ensure advertising is appropriate to agency publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n/4", some 40⟩, [⟨.duty, "Secretary of State", "concur in writing to accept regulated-person advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n/5", some 41⟩, [], true⟩,
    ⟨⟨x90, "n/5/A", some 42⟩, [⟨.appropriation, "proceeds from advertisements", "paid to General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n/5/B", some 43⟩, [⟨.appropriation, "proceeds from advertisements", "paid to special fund authorized for proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n/5/C", some 44⟩, [⟨.appropriation, "proceeds from advertisements", "paid as free or additional copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "n/5/D", some 45⟩, [⟨.appropriation, "proceeds from advertisements", "paid directly to printer by advertiser", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s2000_2060 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.power, "CPO", "authorize multi-term contract up to 10 years", [], [], "", "up to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.permission, "parties", "contract software license over 10 years", ["payment term limited to 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.duty, "SOS", "limit bond payment terms under authorizing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 4⟩, [⟨.effect, "subsequent fiscal period obligations", "subject to appropriation and available funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "contract cancellation clause without penalty on nonappropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision b provision", "applies only to state/government funded contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 5⟩, [], true⟩,
    ⟨⟨x91, "_1", some 6⟩, [], true⟩,
    ⟨⟨x91, "_1/1", some 7⟩, [⟨.permission, "procuring agency", "use multi-year contract", ["special production or long-term services needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/2", some 8⟩, [⟨.permission, "procuring agency", "use multi-year contract", ["contract serves best interests of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/2/A", some 9⟩, [⟨.purpose, "procuring agency", "encourage participation of high start-up firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/2/B", some 10⟩, [⟨.purpose, "procuring agency", "lower unit prices via larger quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/2/C", some 11⟩, [⟨.purpose, "procuring agency", "promote economy through workforce stabilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/2/D", some 12⟩, [⟨.purpose, "procuring agency", "reduce procurement solicitation and administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 13⟩, [], true⟩,
    ⟨⟨x91, "_2", some 14⟩, [], true⟩,
    ⟨⟨x91, "_2/1", some 15⟩, [⟨.duty, "procuring agency", "state proposed term in solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_2/2", some 16⟩, [⟨.duty, "procuring agency", "state required supplies or services amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_2/3", some 17⟩, [⟨.duty, "procuring agency", "state type of pricing requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_2/4", some 18⟩, [⟨.duty, "procuring agency", "state how award will be determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 19⟩, [], true⟩,
    ⟨⟨x91, "e/1", some 20⟩, [⟨.permission, "State", "exercise renewals without further procurement activity", [], ["modification to material term or condition"], "", "", "", [], ""⟩,
        ⟨.effect, "renewal with material modification", "treated as new contract under competitive procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/2", some 21⟩, [⟨.procedure, "procuring agency", "procure renewal using authorized source selection", ["original procurement silent on renewals"], [], "starts term not over 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/3", some 22⟩, [⟨.procedure, "procuring agency", "procure renewal using authorized source selection", ["total term would exceed 10 years"], [], "starts term not over 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2000_25 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "procurement response or offer", "confers no right to contract award", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_2560 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.prohibition, "procuring agency", "award public works contract", [], ["bidder pays prevailing wages and benefits", "if competition exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.prohibition, "procuring agency", "award printing contract", [], ["bidder pays prevailing wages and benefits", "if competition exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.prohibition, "procuring agency", "award janitorial, window washing, security contract", [], ["bidder pays prevailing wages and benefits", "if competition exists"], "", "at least $200/mo or $2000/yr", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [⟨.definition, "Prevailing wage and conditions prevalent", "hourly wage, benefits, and environmental working conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 5⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 6⟩, [⟨.effect, "prevailing rates, benefits, and conditions", "those in effect on contract start date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract rate", "varies by known change amount", ["rate change known before execution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 7⟩, [⟨.effect, "contract price components", "changed by wage and dependent rate changes", [], ["profit shall not increase"], "", "", "", [], ""⟩,
        ⟨.power, "SPO", "cancel contract if new price unacceptable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/3", some 8⟩, [⟨.permission, "parties", "enter contracts valid for stated term", ["initial prevailing wage indeterminable before execution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 9⟩, [⟨.effect, "collective bargaining agreement", "defines minimum wages, benefits, and conditions", ["governing agreement in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 10⟩, [⟨.definition, "location", "county where physical public work performed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "locality", "nearest county with sufficient skilled laborers", ["insufficient competent workers in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 11⟩, [], true⟩,
    ⟨⟨x93, "f/1", some 12⟩, [], true⟩,
    ⟨⟨x93, "f/1/A", some 13⟩, [⟨.definition, "location", "Cook County", [], [], "", "", "printing contracts", [], ""⟩], true⟩,
    ⟨⟨x93, "f/1/B", some 14⟩, [⟨.definition, "location", "specified northern and central Illinois counties", [], [], "", "", "printing contracts", [], ""⟩], true⟩,
    ⟨⟨x93, "f/1/C", some 15⟩, [⟨.definition, "location", "specified central and southern Illinois counties", [], [], "", "", "printing contracts", [], ""⟩], true⟩,
    ⟨⟨x93, "f/2", some 16⟩, [⟨.effect, "out-of-state printing", "deemed produced in Illinois delivery locality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state printing", "deemed produced in locality of largest dollar volume", ["delivered to multiple Illinois localities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 17⟩, [⟨.definition, "location", "county where work performed", [], [], "", "", "janitorial, window washing, security", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 18⟩, [⟨.duty, "Illinois Department of Labor", "determine prevailing wages, benefits, and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2000_2570 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "contract party and eligible bidder", "refrain from discrimination and undertake affirmative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "contract party and eligible bidder", "comply with DHR regulations on EEO and affirmative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.duty, "contract party and eligible bidder", "provide employment information and assistance to DHR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x94, "a/4/A", some 5⟩, [⟨.duty, "contract party and eligible bidder", "include illegality of harassment in written policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4/B", some 6⟩, [⟨.duty, "contract party and eligible bidder", "include definition of sexual harassment in written policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4/C", some 7⟩, [⟨.duty, "contract party and eligible bidder", "include description of sexual harassment with examples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4/D", some 8⟩, [⟨.duty, "contract party and eligible bidder", "include internal complaint process and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4/E", some 9⟩, [⟨.duty, "contract party and eligible bidder", "include DHR and Commission legal recourse details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4/F", some 10⟩, [⟨.duty, "contract party and eligible bidder", "include directions on contacting DHR and Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4/G", some 11⟩, [⟨.duty, "contract party and eligible bidder", "include statutory retaliation protections in written policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract party and eligible bidder", "provide policy copy to DHR upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 12⟩, [⟨.power, "Department of Human Rights", "promulgate policies, rules, and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certain employers", "register with DHR for public contract eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2000_2580 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "procuring agency", "require offerors identify subcontractors and expected payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_2800 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "procuring agency", "define whether prices cover transportation and other costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_3005 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "CPO", "procure construction services under Secretary of State Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_4000 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "real property and capital leases", "subject to Code and procured by SOS", [], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_4005 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "departments", "submit written space requests to CPO on required forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "departments", "give early notice of space requirements", [], [], "six months preferred", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "department head", "certify space need, personnel count, funds availability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2000_4010 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "SOS", "review leased State-owned space to fill space request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SOS", "use State-owned space in preference to newly acquired", [], ["strong justification by requesting department Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "procuring agency", "acquire space by lease on most favorable basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CPO", "review and approve scope of alterations and payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "departments", "perform or contract for alterations", [], ["CPO approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.power, "CPO", "determine appropriate lease term and negotiate accordingly", [], [], "", "not to exceed 10 years", "", [], ""⟩,
        ⟨.power, "CPO", "discretion over changes to standard lease form provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.duty, "CPO", "attempt to negotiate renewal, cancellation, purchase options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [], true⟩,
    ⟨⟨x100, "e/1", some 5⟩, [⟨.duty, "lessor", "affirm ownership disclosure under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/2", some 6⟩, [⟨.duty, "lessor", "disclose all ownership interests in leased premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/3", some 7⟩, [⟨.duty, "lessor", "disclose ownership or beneficial interest of State officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/4", some 8⟩, [⟨.duty, "lessor", "notify CPO of ownership changes and submit update", [], [], "within 30 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 9⟩, [], true⟩,
    ⟨⟨x100, "f/1", some 10⟩, [⟨.duty, "parties", "include lease nonappropriation cancellation provision in lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/2", some 11⟩, [⟨.duty, "parties", "include lease termination option favoring the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 12⟩, [⟨.prohibition, "SOS", "consider inaccessible space not readily correctable for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 13⟩, [⟨.duty, "CPO", "file lease copy with Comptroller", ["annual rent is $10,000 or more"], [], "within 15 days after execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i", some 14⟩, [⟨.permission, "CPO", "give preference to enterprise, TIF, or redevelopment sites", ["requested by local unit Chief Executive Officer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2000_4015 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.procedure, "procuring agency", "acquire leases pursuant to this section", [], ["Section 2000.4020 or emergency procurements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "procuring agency", "describe general type of property in RFI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "procuring agency", "state proposed property use in RFI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.duty, "procuring agency", "state proposed lease term in RFI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.duty, "procuring agency", "state preferred property location in RFI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/5", some 5⟩, [⟨.duty, "procuring agency", "state size, configuration, and other requirements in RFI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/6", some 6⟩, [⟨.duty, "procuring agency", "state address for proposal requests in RFI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/7", some 7⟩, [⟨.duty, "procuring agency", "state response due date in RFI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/8", some 8⟩, [⟨.duty, "procuring agency", "provide response forms and instructions in RFI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/9", some 9⟩, [⟨.duty, "procuring agency", "provide copy of spatial and performance guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 10⟩, [⟨.duty, "procuring agency", "publish RFI notice in Bulletin", [], [], "at least 14 days before deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 11⟩, [], true⟩,
    ⟨⟨x101, "c/1", some 12⟩, [⟨.duty, "vendor", "submit responses as instructed", ["form or format is specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 13⟩, [⟨.duty, "respondent", "detail how response meets all required RFI criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 14⟩, [], true⟩,
    ⟨⟨x101, "d/1", some 15⟩, [⟨.duty, "procuring agency", "include Proposal Form in proposal packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 16⟩, [⟨.duty, "procuring agency", "include copy of agency program requirements in package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/3", some 17⟩, [⟨.duty, "procuring agency", "include proposal submission due date in package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 18⟩, [⟨.duty, "procuring agency", "publicly open responses and make submitter names public", [], [], "on announced opening date", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 19⟩, [⟨.permission, "Secretary of State representatives", "conduct discussions with respondents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 20⟩, [⟨.duty, "CPO or designee", "make written determination of responsive RFIs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 21⟩, [⟨.duty, "Secretary of State representatives", "negotiate with all responsive respondents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "maintain written record of all negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i", some 22⟩, [⟨.duty, "Secretary of State representative", "review information and recommend proposal to CPO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "j", some 23⟩, [⟨.power, "CPO", "make final award announced in Bulletin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "k", some 24⟩, [⟨.duty, "parties", "reduce lease to writing and execute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "l", some 25⟩, [⟨.duty, "CPO", "publish notice and reasons in Bulletin", ["lowest-priced proposal not selected"], [], "in next available Bulletin edition", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "m", some 26⟩, [⟨.power, "Secretary of State", "reject proposals, request best and final proposals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "discretion over compliance, evaluations, terms, and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s2000_4020 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.permission, "procuring agency", "acquire lease without formal RFI", ["less than 10,000 square feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.permission, "procuring agency", "acquire lease without formal RFI", ["estimated base rent under $100,000 yearly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.permission, "procuring agency", "acquire lease without formal RFI", ["term under one year, non-renewable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.permission, "procuring agency", "acquire specialized space lease without formal RFI", ["specialized space at only one location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [⟨.permission, "procuring agency", "acquire lease without formal RFI", ["lease is with other governmental units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 6⟩, [⟨.power, "CPO", "authorize new lease term at existing location", ["existing location most economically feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 7⟩, [⟨.duty, "procuring agency", "acquire non-RFI leases by negotiation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "maintain written summaries of negotiations in files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 8⟩, [⟨.duty, "Secretary of State", "consider other known buildings meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 9⟩, [⟨.duty, "procuring agency", "reduce site recommendations to writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CPO", "make final lease determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "document and maintain selection reasons in files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 10⟩, [⟨.power, "CPO", "order lease procurement under formal RFI provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2000_4030 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.permission, "CPO", "renew lease", ["CPO determines in writing renewal in best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "procuring agency", "publish renewal notice in Bulletin", ["required by formal procurement"], [], "at least 60 days before exercise", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [⟨.duty, "Secretary of State", "maintain renewal justification documentation in files", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2000_4035 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "parties", "include State purchase option in free standing leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.permission, "procuring agency", "omit purchase option", ["lease with governmental or not-for-profit entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.permission, "procuring agency", "omit purchase option", ["CPO determines omission in best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPO", "publish written determination to omit option in Bulletin", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2000_4040 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.prohibition, "department officials or employees", "contact lessors or offerors regarding lease terms", [], ["authorized by CPO"], "", "", "", [], ""⟩,
        ⟨.power, "CPO", "defer lease acquisition action", ["unauthorized contact ascertained"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State leasing official", "suspend leasing action", ["unauthorized contact detrimental to State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "department officials or employees", "refer lessors, offerors, or agents to SOS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.prohibition, "departments", "negotiate terms, settlements, withhold rent, or vacate", [], ["prior approval of CPO"], "", "", "", [], ""⟩,
        ⟨.duty, "departments", "immediately report significant landlord-tenant difficulties to CPO", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments", "record minor problems on CPO forms and maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.duty, "occupying department", "budget funds and make lease payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.prohibition, "department", "incur rental obligations before occupying rented space", [], ["deemed in best interest by CPO"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2000_4045 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "procuring agency", "make emergency lease procurements under Section 2000.2030", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_4050 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.effect, "rentable area", "includes entire area within exterior walls", ["exclusive tenant on single floor", "multi-story building"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rentable area", "includes public corridors and service rooms", ["exclusive tenant on single floor", "multi-story building"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.effect, "rentable area", "includes vertical penetrations and enclosing walls", ["exclusive tenant in one-story building"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.effect, "rentable area", "includes vertical penetrations and enclosing walls", ["only tenant in multi-story building"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x107, "b", some 5⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 6⟩, [⟨.procedure, "measuring official", "calculate rentable area per demising walls", ["multiple tenants on same floor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 7⟩, [⟨.effect, "rentable area", "includes percentage of floor common area", ["multiple tenants on same floor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 8⟩, [⟨.prohibition, "State tenant", "include public lobby and common amenities", ["multiple tenants in multi-story building"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x107, "c", some 10⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 11⟩, [⟨.effect, "rentable area", "subsection (a) applies except street frontages", ["ground floor store", "exclusive tenant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 12⟩, [⟨.effect, "rentable area", "subsection (b) applies except street frontages", ["ground floor store", "non-exclusive tenant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 13⟩, [⟨.prohibition, "measuring official", "deduct for vestibules, columns, or projections", [], [], "", "", "ground floor store area", [], ""⟩], true⟩,
    ⟨⟨x107, "c/4", some 14⟩, [⟨.prohibition, "measuring official", "add for bay windows outside building line", [], [], "", "", "ground floor store area", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 15⟩, [], true⟩,
    ⟨⟨x107, "d/1", some 16⟩, [⟨.effect, "dominant portion inside surface", "may be glass, interior wall, or other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/2", some 17⟩, [⟨.prohibition, "measuring official", "deduct for structural integrity elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/3", some 18⟩, [⟨.effect, "multi-floor equipment rooms", "excluded from rentable areas", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penthouse or unoccupied floor equipment rooms", "excluded from rentable areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/4", some 19⟩, [⟨.effect, "exterior areas and enclosed skywalks", "excluded from rentable areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/5", some 20⟩, [⟨.effect, "parking spaces", "excluded from rentable areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/6", some 21⟩, [⟨.effect, "basement storage areas", "excluded from rentable areas", [], ["basement includes occupiable tenant space"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 22⟩, [], true⟩,
    ⟨⟨x107, "e/1", some 23⟩, [⟨.effect, "construction area", "equals rentable area", ["building not constructed exclusively for State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/2", some 24⟩, [⟨.procedure, "measuring official", "measure construction area per outer walls", ["building constructed exclusively for State"], [], "", "", "", [], ""⟩,
        ⟨.effect, "construction area", "sum of all enclosed floors' areas", ["building constructed exclusively for State"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s2000_4055 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "CPO and Property Management", "aid departments in initial space layout", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "request subsequent space layout assistance from CPO", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CPO", "determine scope; provide or authorize assistance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "contractual space planning without CPO approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_4060 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "CPO", "provide space standards supporting efficient use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "space standards", "dictate allotment of space", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planner", "plan office space consistent with Appendix A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "implement standards in cooperation with CPO", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "CPO space standards", "reduce costs and provide better workspaces", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_4065 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "departments", "exercise restraint in furnishings and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments", "keep alteration and amenity costs reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "personal preferential modifications", "discouraged upon occupant change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2000_4070 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "Secretary of State", "ensure leased facilities accessible to disabled", [], ["not practicable"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "include accessibility specifications in office leases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CPO", "waive specifications per subsection (b)", [], [], "", "", "at own discretion; upon request", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.effect, "exception criterion", "no other suitable location exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x111, "b/2/A", some 4⟩, [⟨.effect, "exception criterion", "no funds for accessible site relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2/B", some 5⟩, [⟨.effect, "exception criterion", "no funds for accessibility remodeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2/C", some 6⟩, [⟨.effect, "exception criterion", "no funds for new facility construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 7⟩, [⟨.effect, "exception criterion", "ongoing program cannot be interrupted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x111, "b/4/A", some 9⟩, [⟨.effect, "exception criterion", "new program delay avoids vital service interruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/4/B", some 10⟩, [⟨.effect, "exception criterion", "new program delay avoids fund loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/5", some 11⟩, [], true⟩,
    ⟨⟨x111, "b/5/A", some 12⟩, [⟨.effect, "exception criterion", "operations generate low public use frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/5/B", some 13⟩, [⟨.effect, "exception criterion", "operations provide low number of jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 14⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 15⟩, [⟨.procedure, "Department Director", "certify alternative service delivery methods established", ["federally funded program site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 16⟩, [⟨.duty, "Secretary of State", "provide structural modifications for disabled employees", ["federally funded program site"], ["undue hardship"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2000_4075 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "Secretary of State", "rent private space requiring minimal improvements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "necessary improvements", "integral part of lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "Secretary of State", "avoid and control lessor's unjust enrichment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x112, "b/1/A", some 3⟩, [⟨.definition, "temporary improvements", "goods and services meeting tenant physical needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/B", some 4⟩, [⟨.permission, "Secretary of State", "contract temporary improvements in lease or separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "obtain CPO approval for temporary improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/C", some 5⟩, [⟨.power, "CPO", "approve temporary improvements upon necessary showing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CPO", "suggest or require alternatives to requested improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/D", some 6⟩, [⟨.permission, "Secretary of State", "pay temporary improvements via rent or single payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x112, "b/2/A", some 8⟩, [⟨.definition, "permanent improvements", "goods or services meeting basic occupancy requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2/B", some 9⟩, [⟨.permission, "Secretary of State", "contract permanent improvements only in lease/amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2/C", some 10⟩, [⟨.duty, "CPO", "review permanent improvement requests for necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2/D", some 11⟩, [⟨.duty, "State", "assign normal life and note cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "pay more than proportionate improvement share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2/E", some 12⟩, [], true⟩,
    ⟨⟨x112, "b/2/E/i", some 13⟩, [⟨.duty, "lease terms", "provide renewals until improvement fully amortized", ["full payment required during term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2/E/ii", some 14⟩, [⟨.duty, "lease terms", "provide option to remove permanent improvement", ["full payment required during term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2/E/iii", some 15⟩, [⟨.duty, "lease terms", "provide rebate of unamortized improvement value", ["full payment required during term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2/F", some 16⟩, [⟨.permission, "State", "substitute fair market value purchase option", ["extraordinary circumstances"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2000_4505 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "procurement officials", "consider Article 45 preferences in procurements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_4510 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "Illinois resident vendor", "authorized person transacting business in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "procurement official", "award tie to Illinois resident vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "CPO of DCMS", "maintain list of states with preference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "procurement official", "consult list in out-of-state vendor procurements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2000_4530 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "SPO", "identify supplies or services required from Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.prohibition, "procurement official", "procure listed items elsewhere without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.power, "Procurement Officers", "procure from Corrections without competition or notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2000_4535 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "Procurement Officer", "contract with listed sheltered workshop without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "Procurement Officer", "ensure sheltered workshop prices are reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Procurement Officer", "determine price reasonableness per specified factors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2000_4540 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "procurement official", "require automobile compliance with gas mileage rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "passenger automobiles", "meet minimum federal average fuel economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.prohibition, "procurement official", "procure non-compliant automobiles without signed SPO determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.power, "procurement official", "procure non-compliant automobile upon SOS confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "procurement official", "publish notice of non-compliant automobile in Bulletin", [], ["covert vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.definition, "passenger automobile", "excludes station wagons, vans, 4WD, emergency, police", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2000_4545 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "CPO for DCMS", "set aside procurement categories for small businesses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "SPO", "contact DCMS regarding set-aside status", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "SOS", "honor small business set-aside to practicable extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.permission, "SOS", "refer to list of small businesses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business small at opening", "considered small for duration of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "Procurement Officer", "limit solicitation responses to small businesses", ["procurement covered by set-aside"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "reject large business bids as nonresponsive", ["procurement covered by set-aside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "Procurement Officer", "reject bids and withdraw set-aside", ["best bid yields unreasonable price"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Officer", "publish withdrawal notice in Bulletin", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Procurement Officer", "conduct procurement under Code after set-aside withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [], true⟩,
    ⟨⟨x118, "_1", some 5⟩, [], true⟩,
    ⟨⟨x118, "_1/1", some 6⟩, [⟨.definition, "small business", "independently owned and operated business", [], ["CPO provides specific definition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/2", some 7⟩, [⟨.definition, "small business", "business not dominant in field of operations", [], ["CPO provides specific definition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/3", some 8⟩, [], true⟩,
    ⟨⟨x118, "_1/3/A", some 9⟩, [⟨.definition, "small business", "wholesale business with sales up to $10,000,000", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/3/B", some 10⟩, [⟨.definition, "small business", "construction business with sales up to $10,000,000", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/3/C", some 11⟩, [⟨.definition, "small business", "retail business with sales up to $6,000,000", [], [], "", "$6,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/4", some 12⟩, [], true⟩,
    ⟨⟨x118, "_1/4/A", some 13⟩, [⟨.procedure, "manufacturing business", "calculate employment by full-time equivalent average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/4/B", some 14⟩, [⟨.procedure, "manufacturing business", "calculate average employment through month prior", ["in existence under full fiscal year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/5", some 15⟩, [⟨.effect, "combination business", "sales for each component limited by limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "combination business", "manufacturing employees limited if also manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_1/6", some 16⟩, [⟨.procedure, "evaluator", "include vendor and affiliate employees and sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "franchise relationship", "does not affect small business status", ["franchise bears profit and loss risks"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2000_4570 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.purpose, "Business Enterprise Act", "sets minimum 20% contracting goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.duty, "CPO", "establish 20% goal for certified businesses", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.permission, "Secretary of State", "count vendor payments to certified subcontractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.permission, "SOS", "establish set-asides and preferences for certified vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 5⟩, [⟨.procedure, "Secretary of State", "follow 44 Ill Adm Code 10", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "consider other forms of certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 6⟩, [], false⟩,
    ⟨⟨x119, "e/1", some 7⟩, [⟨.duty, "CPO for DCMS", "maintain list of certified businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/2", some 8⟩, [⟨.duty, "CPO for DCMS", "make certified vendor information public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 9⟩, [], true⟩,
    ⟨⟨x119, "f/1", some 10⟩, [⟨.power, "CPO", "focus solicitation upon certified business list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f/2", some 11⟩, [⟨.power, "CPO", "advertise in appropriate media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f/3", some 12⟩, [⟨.power, "CPO", "divide job or project requirements into smaller tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f/4", some 13⟩, [⟨.power, "CPO", "eliminate extended experience or capitalization requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f/5", some 14⟩, [⟨.power, "CPO", "identify specific projects for certified business participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 15⟩, [⟨.duty, "CPO", "acquire and maintain certified business list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPO", "make certified vendor information public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h", some 16⟩, [⟨.exemption, "Council exempted contracts", "exempt from contracting goal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CPO", "exempt specific contracts from contracting goal", ["insufficient certified businesses exist", "prior to solicitation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s1500_7000, c_s1500_7010, c_s1500_7015, c_s1500_7020, c_s1500_7025, c_s1500_7030, c_s1600_01, c_s1600_05, c_s1600_10, c_s1600_1005, c_s1600_15, c_s1600_1510, c_s1600_1570, c_s1600_1580, c_s1600_2005, c_s1600_2010, c_s1600_2012, c_s1600_2015, c_s1600_2020, c_s1600_2025, c_s1600_2030, c_s1600_2035, c_s1600_2036, c_s1600_2037, c_s1600_2038, c_s1600_2040, c_s1600_2043, c_s1600_2045, c_s1600_2047, c_s1600_2050, c_s1600_2055, c_s1600_2060, c_s1600_25, c_s1600_2560, c_s1600_2570, c_s1600_2800, c_s1600_4505, c_s1600_4510, c_s1600_4530, c_s1600_4535, c_s1600_4540, c_s1600_4570, c_s1600_5013, c_s1600_5015, c_s1600_5020, c_s1600_5030, c_s1600_5035, c_s1600_525, c_s1600_5510, c_s1600_5520, c_s1600_5530, c_s1600_5540, c_s1600_5550, c_s1600_6500, c_s1600_6510, c_s1600_6520, c_s1600_7000, c_s1600_7010, c_s1600_7015, c_s1600_7020, c_s1600_7025, c_s1600_7030, c_s2000_01, c_s2000_05, c_s2000_08, c_s2000_10, c_s2000_1005, c_s2000_15, c_s2000_1510, c_s2000_1560, c_s2000_1570, c_s2000_1580, c_s2000_2005, c_s2000_2010, c_s2000_2012, c_s2000_2015, c_s2000_2020, c_s2000_2025, c_s2000_2030, c_s2000_2035, c_s2000_2036, c_s2000_2037, c_s2000_2038, c_s2000_2040, c_s2000_2043, c_s2000_2044, c_s2000_2045, c_s2000_2046, c_s2000_2047, c_s2000_2050, c_s2000_2055, c_s2000_2060, c_s2000_25, c_s2000_2560, c_s2000_2570, c_s2000_2580, c_s2000_2800, c_s2000_3005, c_s2000_4000, c_s2000_4005, c_s2000_4010, c_s2000_4015, c_s2000_4020, c_s2000_4030, c_s2000_4035, c_s2000_4040, c_s2000_4045, c_s2000_4050, c_s2000_4055, c_s2000_4060, c_s2000_4065, c_s2000_4070, c_s2000_4075, c_s2000_4505, c_s2000_4510, c_s2000_4530, c_s2000_4535, c_s2000_4540, c_s2000_4545, c_s2000_4570]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1500_7000, c_s1500_7010, c_s1500_7015, c_s1500_7020, c_s1500_7025, c_s1500_7030, c_s1600_01, c_s1600_05, c_s1600_10, c_s1600_1005, c_s1600_15, c_s1600_1510, c_s1600_1570, c_s1600_1580, c_s1600_2005, c_s1600_2010, c_s1600_2012, c_s1600_2015, c_s1600_2020, c_s1600_2025].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1600_2030, c_s1600_2035, c_s1600_2036, c_s1600_2037, c_s1600_2038, c_s1600_2040, c_s1600_2043, c_s1600_2045, c_s1600_2047, c_s1600_2050, c_s1600_2055, c_s1600_2060, c_s1600_25, c_s1600_2560].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1600_2570, c_s1600_2800, c_s1600_4505, c_s1600_4510, c_s1600_4530, c_s1600_4535, c_s1600_4540, c_s1600_4570, c_s1600_5013, c_s1600_5015, c_s1600_5020, c_s1600_5030, c_s1600_5035, c_s1600_525, c_s1600_5510, c_s1600_5520, c_s1600_5530, c_s1600_5540, c_s1600_5550, c_s1600_6500, c_s1600_6510, c_s1600_6520, c_s1600_7000, c_s1600_7010, c_s1600_7015, c_s1600_7020, c_s1600_7025, c_s1600_7030, c_s2000_01, c_s2000_05, c_s2000_08, c_s2000_10, c_s2000_1005, c_s2000_15, c_s2000_1510, c_s2000_1560, c_s2000_1570, c_s2000_1580, c_s2000_2005, c_s2000_2010].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2000_2012, c_s2000_2015, c_s2000_2020, c_s2000_2025, c_s2000_2030, c_s2000_2035, c_s2000_2036, c_s2000_2037, c_s2000_2038, c_s2000_2040].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s2000_2043, c_s2000_2044, c_s2000_2045, c_s2000_2046, c_s2000_2047, c_s2000_2050, c_s2000_2055, c_s2000_2060, c_s2000_25, c_s2000_2560, c_s2000_2570, c_s2000_2580, c_s2000_2800, c_s2000_3005, c_s2000_4000, c_s2000_4005, c_s2000_4010, c_s2000_4015, c_s2000_4020, c_s2000_4030, c_s2000_4035, c_s2000_4040, c_s2000_4045, c_s2000_4050].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s2000_4055, c_s2000_4060, c_s2000_4065, c_s2000_4070, c_s2000_4075, c_s2000_4505, c_s2000_4510, c_s2000_4530, c_s2000_4535, c_s2000_4540, c_s2000_4545, c_s2000_4570].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T44.N4
