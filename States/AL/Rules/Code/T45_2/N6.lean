import UsLaw.Kernel.Norm
import States.AL.Code.T45_2.S10
import States.AL.Code.T45_2.S11

namespace States.AL.Rules.Code.T45_2.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_2.«s45-48-85.25»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_2.«s45-48-85.26»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_2.«s45-48-85.27»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_2.«s45-48-85.50»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_2.«s45-48A-10»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_2.«s45-48A-10.01»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_2.«s45-48A-11»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_2.«s45-48A-11.01»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_2.«s45-48A-11.02»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_2.«s45-48A-11.20»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_2.«s45-48A-20»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_2.«s45-48A-20.01»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_2.«s45-48A-30»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_2.«s45-48A-60»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_2.«s45-48A-61»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_2.«s45-48A-61.01»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_2.«s45-48A-61.02»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_2.«s45-48A-61.03»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_2.«s45-48A-61.04»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_2.«s45-48A-62»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_2.«s45-49-10»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_2.«s45-49-100»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_2.«s45-49-100.20»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_2.«s45-49-100.21»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_2.«s45-49-100.40»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_2.«s45-49-100.41»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_2.«s45-49-101»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_2.«s45-49-101.01»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_2.«s45-49-101.02»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_2.«s45-49-101.03»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_2.«s45-49-101.04»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_2.«s45-49-101.05»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_2.«s45-49-101.06»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_2.«s45-49-101.07»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_2.«s45-49-101.08»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_2.«s45-49-101.09»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_2.«s45-49-101.10»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_2.«s45-49-101.11»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_2.«s45-49-101.12»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_2.«s45-49-102»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_2.«s45-49-102.01»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_2.«s45-49-102.02»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_2.«s45-49-102.03»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_2.«s45-49-102.04»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_2.«s45-49-102.20»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_2.«s45-49-102.21»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_2.«s45-49-102.22»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_2.«s45-49-102.23»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_2.«s45-49-102.24»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_2.«s45-49-102.25»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_2.«s45-49-102.26»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_2.«s45-49-102.27»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_2.«s45-49-102.28»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_2.«s45-49-102.29»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_2.«s45-49-102.30»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_2.«s45-49-102.31»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_2.«s45-49-102.32»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_2.«s45-49-102.33»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_2.«s45-49-102.34»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_2.«s45-49-102.35»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_2.«s45-49-102.36»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_2.«s45-49-103»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_2.«s45-49-103.01»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_2.«s45-49-110»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_2.«s45-49-110.01»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_2.«s45-49-110.02»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_2.«s45-49-110.03»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_2.«s45-49-110.04»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_2.«s45-49-111»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_2.«s45-49-111.01»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_2.«s45-49-111.02»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_2.«s45-49-112»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_2.«s45-49-112.01»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_2.«s45-49-120»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_2.«s45-49-120.01»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_2.«s45-49-120.02»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_2.«s45-49-120.03»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_2.«s45-49-120.04»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_2.«s45-49-120.05»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_2.«s45-49-120.06»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_2.«s45-49-120.07»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_2.«s45-49-120.08»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_2.«s45-49-120.09»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_2.«s45-49-120.10»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_2.«s45-49-120.11»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_2.«s45-49-120.12»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_2.«s45-49-120.13»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_2.«s45-49-120.14»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_2.«s45-49-120.15»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_2.«s45-49-120.16»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_2.«s45-49-120.17»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_2.«s45-49-120.18»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_2.«s45-49-120.19»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_2.«s45-49-120.20»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_2.«s45-49-120.21»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_2.«s45-49-120.22»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_2.«s45-49-120.24»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_2.«s45-49-120.25»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_2.«s45-49-120.26»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_2.«s45-49-120.27»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_2.«s45-49-120.28»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_2.«s45-49-120.29»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_2.«s45-49-120.30»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_2.«s45-49-120.31»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_2.«s45-49-120.32»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_2.«s45-49-120.33»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_2.«s45-49-120.34»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_2.«s45-49-120.35»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_2.«s45-49-121»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_2.«s45-49-121.01»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_2.«s45-49-122.23»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_2.«s45-49-130»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_2.«s45-49-140»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_2.«s45-49-140.01»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_2.«s45-49-140.02»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_2.«s45-49-140.03»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_2.«s45-49-140.04»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_2.«s45-49-140.05»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_2.«s45-49-140.06»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_2.«s45-49-140.07»

noncomputable def c_s45_48_85_25 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "vehicle owner", "furnish tag number, bill of sale, title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unverified motor vehicle", "presumed in state entire tax year", ["tag, bill, or title not furnished"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certain new or imported vehicles", "subject to taxation as of October 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_85_26 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "judge of probate", "mail renewal application to previous licensees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed renewal form and remittance", "authority to issue license by mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "set mail order fee to pay mailing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "collect mail order fee for general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48_85_27 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "judge of probate", "notify maker of noncollectible negotiable instrument", [], [], "within 10 days of mailing", "", "", [], ""⟩,
        ⟨.effect, "written notice by mail", "conclusively deemed sufficient notice received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "license inspector", "make reasonable attempt to retrieve license", ["maker fails to timely pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "license inspector", "state non-retrieval in writing to judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "void motor vehicle license", ["non-retrieval stated in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.right, "judge of probate", "receive credit for voided license costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate state office", "mark records and notify law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "prosecute violations under current law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.other, "provisions of section", "supplemental to other worthless instrument penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.exemption, "judge of probate and staff", "immune from civil or criminal liability", ["comply with this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_48_85_50 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "Judge of Probate of Marshall County", "record real property instrument lacking grantee address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "Judge of Probate of Marshall County", "liability for good faith recording errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "subsection (a) requirement", "additional to other recording laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_48A_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "ABC Board retail licensees", "sell draft or keg beer on-premises", [], [], "", "", "Albertville, Arab, and Guntersville", [], ""⟩,
        ⟨.effect, "canned beer ordinances", "apply to draft or keg beer", [], [], "", "", "Albertville, Arab, and Guntersville", [], ""⟩,
        ⟨.power, "city governing body", "adopt ordinance regulating draft beer sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "conflicting laws", "repealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "cumulative and supplementary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_48A_10_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "City Council of Albertville", "establish entertainment district or districts by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Council of Albertville", "define number and boundaries in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Council of Albertville", "regulate hours of operation by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City Council of Albertville", "regulate authorized license types by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City Council of Albertville", "provide for revocation of designation by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City Council of Albertville", "regulate other aspects of operation by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "retail ABC licensee", "obtain entertainment district permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee receiving permit", "comply with licensing laws and rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patrons, guests, or members", "exit premises with open containers", [], [], "", "", "within entertainment district", [], ""⟩,
        ⟨.prohibition, "patrons, guests, or members", "enter another licensee premises with outside containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Council of Albertville", "prohibit unauthorized persons possessing outside containers", [], [], "", "", "within entertainment district", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "City of Albertville", "enforce ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordinance", "provide penalties for violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_48A_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.purpose, "City of Albertville", "proposes to increase city school tax", [], [], "", "up to $1.80 per $100", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "governing body of city", "increase city school tax rate", [], [], "", "up to $1.80 per $100", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "tax limitation in subsection (b)", "does not prohibit subsequent rate increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.effect, "rate increase", "subject to majority qualified elector approval", [], [], "", "", "City of Albertville", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.effect, "rate increase authority", "expires 26 years after first tax year", [], [], "after 26 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_48A_11_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "AMENDMENT 56", "constitutional amendment proposed by Act 383", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.definition, "AMENDMENT 373", "constitutional amendment proposed by Act 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.definition, "CITY", "Albertville, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.definition, "CONSTITUTION", "Constitution of Alabama of 1901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.definition, "COUNCIL", "Albertville City Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6", some 6⟩, [⟨.definition, "SPECIAL TAX", "special school ad valorem tax under Amendment 56", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 7⟩, [⟨.purpose, "city", "proposes to increase special tax rate", [], [], "", "to maximum $1.35 per $100", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 8⟩, [⟨.power, "council", "increase special tax rate to maximum", [], [], "", "to maximum $1.35 per $100", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 9⟩, [⟨.effect, "special tax rate increase", "subject to majority qualified elector approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "use proceeds solely for school capital outlay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_48A_11_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "special ad valorem tax", "approved at rate for 30 years", [], [], "tax years 2007 to 2036", "$1.35 per $100", "", [], ""⟩,
        ⟨.effect, "special ad valorem tax", "subject to prior majority voter approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48A_11_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a/1", some 1⟩, [⟨.power, "governing body of Albertville", "levy additional annual vehicle fee", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "Marshall County Judge of Probate", "collect additional annual vehicle fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.procedure, "additional annual fee", "due at state tag fee date", [], [], "", "maximum once per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.exemption, "person 65 or older", "payment of fee for one vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.duty, "municipality", "deposit fee funds into special education fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_48A_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "district ad valorem school tax", "increased to 13 mills", [], [], "tax years ending 1988-1992", "$1.30 per $100", "City of Arab School District", [], ""⟩,
        ⟨.duty, "governing body of Marshall County", "levy and collect increased tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "increased tax", "subject to prior majority elector approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48A_20_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "ad valorem school tax", "increased by nine and one-half mills", [], [], "tax years 1991-1992 to 2020-2021", "increase of $0.95 per $100", "City of Arab", [], ""⟩,
        ⟨.duty, "City Board of Education", "use tax for public school purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "increased tax", "subject to prior majority elector approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48A_30 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "sale of draft/keg beer", "authorized for on-premises consumption", [], [], "", "", "City of Boaz", [], ""⟩,
        ⟨.effect, "bottled beer ordinances and resolutions", "apply to draft or keg beer", [], [], "", "", "City of Boaz", [], ""⟩,
        ⟨.power, "governing body of city", "adopt ordinance regulating draft beer sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "conflicting laws", "repealed; section is cumulative and supplementary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_48A_60 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "prior completed annexations", "ratified and confirmed", [], ["invalidated or pending in litigation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48A_61 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "municipal corporation", "City of Guntersville in Marshall County", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal corporation", "acquire, construct, maintain cable television system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48A_61_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "municipal corporation", "exercise right of eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eminent domain proceedings", "conducted in manner provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48A_61_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "municipal corporation", "issue bonds for cable television system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "municipal corporation", "execute mortgage or deed of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.permission, "mortgage or deed of trust", "contain terms protecting bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.permission, "mortgage or deed of trust", "provide foreclosure purchaser may operate system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [], true⟩,
    ⟨⟨x16, "e/1", some 5⟩, [⟨.permission, "mortgage or deed of trust", "provide system control not diminished by franchises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/2", some 6⟩, [⟨.permission, "mortgage or deed of trust", "provide rates meet operation and maintenance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/3", some 7⟩, [⟨.power, "municipal corporation", "pledge revenues for payment of debts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_48A_61_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "municipal corporation", "exercise powers necessary to implement part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48A_61_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "municipal corporation", "Alabama Public Service Commission regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_48A_62 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.definition, "AMENDMENT 56", "Amendment 56 to Constitution of Alabama 1901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.definition, "AMENDMENT 373", "Amendment 373 to Constitution of Alabama of 1901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.definition, "CITY", "City of Guntersville", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.definition, "CITY SPECIAL SCHOOL AD VALOREM TAX", "school ad valorem tax levied by city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 5⟩, [⟨.purpose, "City of Guntersville", "proposes to increase school ad valorem tax", [], [], "", "up to nine mills", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.power, "city", "increase city special school tax rate", [], [], "", "up to nine mills", "", [], ""⟩,
        ⟨.duty, "city", "expend increase exclusively for capital or debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 7⟩, [⟨.effect, "tax rate increase", "subject to majority qualified elector approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 8⟩, [⟨.procedure, "tax rate increase", "effective on next October 1 following levy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_49_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.purpose, "Mobile County chapter", "add post-1978 and amended local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.effect, "chapter", "does not affect prior benefits and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.effect, "law conditions or requirements", "not superseded by inclusion in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.effect, "chapter", "does not validate superseded or repealed laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 5⟩, [⟨.effect, "chapter", "has no effect on excluded laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 6⟩, [⟨.effect, "chapter", "does not affect existing rights or remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1", some 8⟩, [⟨.purpose, "chapter classification and organization", "convenient reference and orderly arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 9⟩, [⟨.effect, "headings and historical citations", "do not constitute part of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_49_100 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "members of School Commissioners", "compensation increased by $400 per month", [], [], "", "$400 per month", "", [], ""⟩,
        ⟨.procedure, "county", "pay increase in same manner as salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_100_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Mobile County Commission", "appropriate $1,200,000 annually for 10 years", [], [], "", "$1,200,000 annually; 10 years", "", [], ""⟩,
        ⟨.duty, "Mobile County School Board", "use appropriated funds for debt retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.procedure, "Mobile County Commission", "make first appropriation within 30 days", [], [], "within 30 days after May 7, 1992", "", "", [], ""⟩,
        ⟨.procedure, "Mobile County Commission", "make subsequent appropriations annually on anniversary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_49_100_21 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "School Commissioners for Mobile County", "publish monthly summary financial report", [], [], "15th of each month", "", "", [], ""⟩,
        ⟨.duty, "School Commissioners for Mobile County", "format report to be easily understood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "School Commissioners for Mobile County", "include specified receipts, salaries, and personnel data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "School Commissioners for Mobile County", "list dollar amounts for comparative periods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "School Commissioners for Mobile County", "list employee numbers for comparative months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "School Commissioners for Mobile County", "mail report to county commission and municipalities", [], [], "15th day of each month", "", "", [], ""⟩,
        ⟨.duty, "School Commissioners for Mobile County", "make report copies available to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "School Commissioners for Mobile County", "submit school-by-school budget for public review", [], [], "annually on October 1", "", "", [], ""⟩,
        ⟨.duty, "School Commissioners for Mobile County", "make copy of each budget available centrally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_49_100_40 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "board of school commissioners", "receive, levy, assess, and collect devises and taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of school commissioners", "revise and improve Mobile County public school system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of school commissioners", "make bylaws, rules, and regulations for schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of school commissioners", "hold regular meetings and necessary special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of school commissioners", "three members constitute a quorum", [], [], "", "3 members", "", [], ""⟩,
        ⟨.prohibition, "board of school commissioners", "transact system change business except regular meeting", [], ["due notice", "full board attendance"], "", "", "", [], ""⟩,
        ⟨.effect, "board of school commissioners", "body corporate; common seal; sue and contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of school commissioners", "appoint and compensate attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of school commissioners", "purchase or lease property for school purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of school commissioners", "fix and change compensation and bonds", [], ["school buildings construction and equipment"], "", "maximum 20 percent of income", "", [], ""⟩,
        ⟨.power, "board of school commissioners", "sell or exchange property including Barton Academy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of school commissioners", "four members vote to sell property", ["value not exceeding $5,000"], [], "", "4 members; $5,000", "", [], ""⟩,
        ⟨.procedure, "board of school commissioners", "unanimous board vote to sell property", ["value exceeding $5,000"], [], "", "$5,000", "", [], ""⟩,
        ⟨.power, "board of school commissioners", "let fee simple or managed property", [], [], "not exceeding 99 years", "", "", [], ""⟩,
        ⟨.procedure, "board of school commissioners", "unanimous vote to lease property", ["term over 50 years", "value over $5,000"], ["pre-June 1 1969 leases", "Section 16"], "50 to 99 years", "$5,000", "", [], ""⟩,
        ⟨.power, "board of school commissioners", "effect and take insurance on property and liability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of school commissioners", "insure with any class or type of company", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of school commissioners", "invest warrant and operating funds in US obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of school commissioners", "employ and pay security personnel to protect property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_100_41 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "board of school commissioners", "fill vacancies in board or superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elected replacement", "hold office until predecessor's term expires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "fill board vacancy by appointment", ["board fails to fill in 30 days"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Education of Mobile County", "notify State Superintendent of unfilled board vacancy", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.duty, "board of school commissioners", "keep full minutes in well-bound books", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of school commissioners", "publish semiannual statement in Mobile newspaper", [], [], "semiannually", "", "", [], ""⟩,
        ⟨.duty, "board of school commissioners", "transmit annual statement to State Superintendent", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_101 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "Mobile County School Bus Safety Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_101_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "BOARD", "county, city, or governing school body in Mobile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "COURT", "district or municipal court located in Mobile County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "ELECTRONIC DEVICE", "synchronized camera recording school bus passing violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "LAW ENFORCEMENT AGENCY", "Mobile County local agency authorized to issue citations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "OWNER", "meaning in Section 32-1-1.1 with specified exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.definition, "SCHOOL BUS VIOLATION or VIOLATION", "any violation of Section 32-5A-154", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_49_101_02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "county or city board of education", "authorize civil enforcement of school bus violations", [], [], "", "", "Mobile County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_101_03 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "county or city board of education", "approve electronic devices to detect bus violations", [], [], "", "", "Mobile County", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "law enforcement agency or political subdivision", "contract with private vendor for electronic devices", ["approved by board", "authorized by ordinance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.power, "county or city board of education", "contract for bus enforcement program via intergovernmental agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.penalty, "violator", "civil fine not exceeding three hundred dollars", [], [], "", "up to $300", "", [], ""⟩,
        ⟨.appropriation, "county or municipality", "twenty percent of remaining fines", [], [], "", "20 percent of remainder", "Mobile County", [], ""⟩,
        ⟨.appropriation, "school system", "fifty percent of remaining fines", [], [], "", "50 percent of remainder", "", [], ""⟩,
        ⟨.appropriation, "Alabama State Law Enforcement Agency", "ten percent of remaining fines", [], [], "", "10 percent of remainder", "", [], ""⟩,
        ⟨.appropriation, "Mobile County South Regional Highway Safety Office", "twenty percent of remaining fines", [], [], "", "20 percent of remainder", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_49_101_04 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "county or municipal entity", "send notice of violation to vehicle owner", [], [], "after review by law enforcement", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.duty, "county or municipal entity", "include owner name and address on notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.duty, "county or municipal entity", "include license tag number on notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.duty, "county or municipal entity", "include violation charged on notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [⟨.duty, "county or municipal entity", "include date, time, and location on notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 6⟩, [⟨.duty, "county or municipal entity", "include certified photographic images or video on notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipal entity", "include images of driver or passenger faces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/6", some 7⟩, [⟨.duty, "county or municipal entity", "include fine amount, time, and payment manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/7", some 8⟩, [⟨.duty, "county or municipal entity", "include contest or transfer procedures on notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/8", some 9⟩, [⟨.duty, "county or municipal entity", "include admission warning on notice of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/9", some 10⟩, [⟨.duty, "county or municipal entity", "prominently state payment, contest, or transfer deadline", [], [], "at least 30 days after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 11⟩, [⟨.duty, "city, town, school system, or vendor", "destroy non-violation images within 30 days", [], ["court order"], "within 30 days of recording", "", "", [], ""⟩,
        ⟨.duty, "city, town, school system, or vendor", "destroy violation images within 30 days of disposition", [], ["court order"], "within 30 days of final disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 12⟩, [⟨.effect, "photographic evidence", "remains property of reviewing law enforcement agency", [], [], "", "", "", [], ""⟩,
        ⟨.right, "third party", "access photographic evidence only pursuant to court order", [], ["alleged violator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 13⟩, [⟨.procedure, "civil actions based on monitoring evidence", "follow procedures set out in this part", [], ["except as expressly provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_49_101_05 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "vehicle owner", "pay civil fine on notice of violation", [], ["transferred", "adjudicated no violation", "lawful non-imposition"], "", "", "", [], ""⟩,
        ⟨.effect, "joint vehicle owners", "jointly and severally liable for civil fine", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or municipality", "collect civil fine as debt to local entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_101_06 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.exemption, "owner", "not responsible for payment of civil fine", ["not operated by owner, agent, or employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.procedure, "owner", "transmit statement non-operation and non-agency", ["to transfer responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.procedure, "owner", "transmit name and address of operator", ["to transfer responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.effect, "owner", "fine paid or violation negated", ["to exempt owner from fine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 5⟩, [⟨.duty, "county, municipality, or state agency", "issue new notice to identified operator", [], [], "upon timely transfer information", "", "", [], ""⟩,
        ⟨.duty, "identified operator", "pay civil fine", [], ["returns statement declining", "admits operator and contests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 6⟩, [⟨.effect, "identified operator", "responsibility falls back to owner", ["operator declines responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 7⟩, [⟨.right, "identified operator", "contest notice of violation as operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 8⟩, [⟨.duty, "county, municipality, or state agency", "issue new notice to owner with payment/contest options", ["operator declines responsibility"], [], "not less than 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "attempt to transfer responsibility more than once", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "cause owner and operator to appear together", ["owner claims defense of other operator"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_49_101_07 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.exemption, "person", "not responsible for civil fine", ["adjudicated no violation or no penalty"], [], "", "", "", [], ""⟩,
        ⟨.right, "person receiving notice", "contest notice of violation by hearing in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "district and municipal courts", "adjudicate notice of violation as civil offense", [], [], "", "", "Mobile County", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 3⟩, [⟨.duty, "Mobile County or municipality", "docket case and issue hearing notice", ["contesting notice timely received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 4⟩, [⟨.effect, "notice of violation issuance", "prima facie evidence recipient was operating vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 5⟩, [⟨.effect, "operator dispute", "presumption that owner was operating vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine identity of operator based on evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4", some 6⟩, [⟨.effect, "monitoring and ownership records", "admissible into evidence without foundation", [], ["court requires foundation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/5", some 7⟩, [⟨.procedure, "unaddressed matters of evidence and procedure", "subject to rules of procedure in part", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court of Mobile County", "appeal procedures as for civil cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/6", some 8⟩, [⟨.duty, "court", "apply preponderance of evidence standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/7", some 9⟩, [⟨.prohibition, "court", "increase, decrease, or remit civil fine amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/8", some 10⟩, [⟨.penalty, "violator", "civil fine maximum $300 and court costs", ["contested cases"], [], "", "up to $300; misdemeanor costs", "", [], ""⟩,
        ⟨.appropriation, "court", "distribute court costs as for misdemeanor violations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "additional ten dollar fee to Criminal Justice Fund", [], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "court", "remit collected fine to county or municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_49_101_08 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "person adjudicated responsible", "appeal to Circuit Court of Mobile County for trial de novo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.procedure, "circuit court", "apply preponderance of evidence standard on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.procedure, "person appealing", "pay civil fine in full as condition precedent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person appealing", "divests circuit court of jurisdiction", ["failure to pay fine in full"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county, municipality, or state agency", "refund fine without interest within 15 days", ["found not responsible"], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.prohibition, "circuit court", "impose additional fine", ["found responsible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person adjudicated responsible", "pay circuit court costs calculated as criminal appeals", ["found responsible"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county or city board of education", "no court costs owed on appeal", ["person appealing found not responsible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "Circuit Court of Mobile County", "assign criminal case numbers and criminal dockets", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_49_101_09 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "enforcement authority", "issue notice of violation under part", ["electronic image unclear", "identity not reliably established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_101_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "state or municipality", "impose criminal punishment for civil violation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or municipality", "count violation as points or driving history", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or municipality", "consider civil violation as criminal conviction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or municipality", "use violation to enhance subsequent punishment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or municipality", "consider violation a moving violation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or municipality", "arrest or incarcerate for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "any party", "use liability as evidence of negligence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "device-generated evidence", "admissible in other proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_49_101_11 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "adoption or enforcement of part", "does not affect traffic ticket prosecutions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of violation under part", "subordinate to uniform traffic ticket", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uniform traffic ticket for school bus", "precludes notice of violation under part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uniform traffic ticket under 32-5A-154", "controls over notice of violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_101_12 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.right, "vehicle owner", "cause of action against actual operator", ["owner paid civil fine", "operator was driving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.procedure, "vehicle owner", "make written demand with 60 days", [], [], "before bringing civil action", "minimum 60 days", "", [], ""⟩,
        ⟨.effect, "cause of action", "extinguished upon full reimbursement", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_49_102 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "child five by October 1", "admission to Mobile County public kindergartens", [], [], "", "5 years of age", "", [], ""⟩,
        ⟨.prohibition, "Mobile County public kindergartens", "admit child under five on October 1", [], ["out-of-state transfer approved by board"], "", "", "", [], ""⟩,
        ⟨.power, "Mobile County Board of Education", "approve admission of underage transfer child", [], [], "", "", "", [], ""⟩,
        ⟨.right, "underage transfer child", "admission to first grade", ["successful completion of Mobile County kindergarten"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_102_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "school systems in Mobile County", "use 20 percent units for gifted", [], [], "", "20 percent", "Mobile County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_102_02 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Mobile County Board of School Commissioners", "designate Martin Luther King's birthday legal holiday", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile County Board of School Commissioners", "close schools on Martin Luther King's birthday", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile County Board of School Commissioners", "observe holiday on date observed by state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_102_03 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "Mobile County High School", "officially named Grand Bay High School", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school powers duties liability", "unaltered by name change", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school", "use existing letterhead supplies until reordering", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_102_04 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.purpose, "Legislature", "finds right to safe public school education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.purpose, "Legislature", "finds gang apparel hazardous to school environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.purpose, "Legislature", "finds identifying gang regalia consumes teacher time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.purpose, "Legislature", "finds weapons concealed by bulky clothing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [⟨.purpose, "Legislature", "finds schoolwide uniforms protect students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6", some 6⟩, [⟨.purpose, "Legislature", "finds schools need authority for uniform requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/7", some 7⟩, [⟨.purpose, "Legislature", "finds dress affects behavior and pride", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 8⟩, [⟨.power, "board of school commissioners", "adopt reasonable schoolwide uniform policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 9⟩, [⟨.duty, "board of school commissioners", "implement schoolwide uniform policy", [], [], "by November 3, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 10⟩, [⟨.prohibition, "uniform policy", "preclude national youth organization uniforms", ["organization has scheduled meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 11⟩, [⟨.exemption, "board of school commissioners", "not responsible for indigent uniform purchases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of school commissioners", "authorize programs promoting uniform donations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_49_102_20 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "Mobile County School Board", "adopt policy for pilot programs", [], [], "by January 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "Mobile County School Board", "select one elementary school per Senate district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "Mobile County School Board", "select one middle school from county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.duty, "Mobile County School Board", "select one high school from county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 4⟩, [⟨.right, "other school in system", "petition to participate in pilot program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile County School Board", "give written notification within 60 days", [], [], "within 60 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 5⟩, [⟨.duty, "Mobile County School Board", "state specific rejection reasons and remedies", ["petition is rejected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile County School Board", "inform school of reasons before final notification", ["reasons discovered before 60-day period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile County School Board", "base rejection reasons on written criteria", [], [], "", "", "", [], ""⟩,
        ⟨.right, "school", "petition board without limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 6⟩, [⟨.procedure, "accepted school", "begin participation in immediately following school year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_49_102_21 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "pilot program public school", "form school council with specified composition", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "six school council members", "select seventh member not related to members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parent representatives", "be relatives of school employees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "remaining members", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_102_22 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "voting teachers", "select teacher representatives for two-year terms", [], [], "", "2-year terms", "", [], ""⟩,
        ⟨.procedure, "voting parents of school", "select two parent representatives for two-year terms", [], [], "", "2-year terms", "", [], ""⟩,
        ⟨.effect, "parent-teacher organization president", "serves as one parent representative", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parents of school", "select third parent representative", ["no active parent-teacher organization"], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal or administrator", "serves as chair of school council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_102_23 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "school council member", "participate in decisions prior to training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile County School Board", "establish school council training course", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Mobile County School Board", "hold training course at least quarterly", [], ["no new members need training"], "", "at least once each quarter", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_102_24 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "school council", "participate in setting school policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "administer school board and council policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_102_25 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "school council", "determine meeting frequency and agenda", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school council", "meet at least once a month", [], [], "", "at least once monthly", "", [], ""⟩,
        ⟨.power, "Mobile County School Board", "address council formation matters not in subpart", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile County School Board", "develop reporting policy and standardized forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school council", "submit reports to school board uniformly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_102_26 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "school council", "hold meetings open to public", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school council", "closed meetings permitted under Section 13A-14-2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_102_27 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "school board", "adopt policy on council budgeted monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "allocate funds annually based on ADM", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "allocated council funds", "exempt from competitive bid law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school council", "determine spending within board parameters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_102_28 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "principal", "collect and allocate sums determined by council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_102_29 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "school board", "adopt policy for principal vacancies with council input", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel decisions", "conform to statutory provisions and board policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_102_30 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "school council", "control, assign, or transfer individual students", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority over student assignment", "remains with school board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_102_31 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "school council", "adopt policies implemented by principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "school council", "adopt policy recommending optional courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "school council", "adopt policy determining schedule of day and week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "school council", "adopt policy determining outside use of space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "school council", "adopt policy selecting discipline techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.duty, "school council", "adopt policy selecting extracurricular programs and eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.duty, "school council", "adopt policy mandating and selecting uniforms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_49_102_32 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "school board", "address school budget and administration in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "school board", "address assessment of student progress in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "school board", "address school improvement plans in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "school board", "address professional development plans in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.duty, "school board", "address parent and community participation in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.duty, "school board", "address district and agency collaboration in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [⟨.duty, "school board", "address district policy waiver requirements in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 7⟩, [⟨.duty, "school board", "address council recordkeeping requirements in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 8⟩, [⟨.duty, "school board", "address council decision appeal process in policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_49_102_33 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "school board", "grant other lawful authority to council", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school council members", "immune from civil liability", ["acts in good faith without malice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_102_34 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "school board", "provide professional development activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_102_35 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "pilot program school", "develop alternative school-based decision making model", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pilot program school", "submit alternative model to board for approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "approve alternative model; approval not unreasonably withheld", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school", "show stakeholder development and two-thirds faculty approval", [], [], "", "2/3 of faculty", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_102_36 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "school board", "allocate and release funds within 30 days", [], ["otherwise provided in this subpart"], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_103 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Mobile County Board of School Commissioners", "elect county superintendent of education for four years", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.power, "Mobile County Board of School Commissioners", "elect or appoint other officers and agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members and superintendent", "make oath before Judge of Probate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_103_01 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "county superintendent of education", "ex officio member and treasurer of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent of education", "attend regular board meetings and report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent of education", "supervise public schools and disburse revenues", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county superintendent of education", "receive compensation ordained by board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of school commissioners", "remove superintendent for dereliction in duty", [], [], "", "at least 2/3 vote", "", [], ""⟩,
        ⟨.duty, "county superintendent of education", "give bond approved by president and probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty of bond", "maximum double amount of money held", [], [], "", "not to exceed double money", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_110 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a/1", some 1⟩, [⟨.right, "nursing home residents and permanently disabled", "register to vote by mail", ["qualified elector", "former resident", "certified doctor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.procedure, "applicant", "file absentee registration application with board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Registrars of Mobile County", "furnish application form to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "answer application without assistance and verify", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Registrars of Mobile County", "take additional sworn testimony respecting applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.penalty, "unqualified registrant or solicitor", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s45_49_110_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "Board of Registrars of Mobile County", "register qualified elector within 15 days of election", [], [], "within 15 days of election", "", "", [], ""⟩,
        ⟨.duty, "Board of Registrars of Mobile County", "maintain open office during business days and election day", [], [], "15-day period and election day hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_110_02 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a/1", some 1⟩, [⟨.duty, "Mobile County Board of Registrars", "be available for voter registration and reidentification", [], [], "between August 1 and July 31", "", "courthouse or other legal locations", [], ""⟩,
        ⟨.duty, "Board members", "be available during business hours", [], [], "9:00 a.m. to 4:30 p.m.", "", "", [], ""⟩,
        ⟨.power, "Board", "set other days and hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "County", "provide transportation in lieu of mileage allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1/b", some 2⟩, [⟨.appropriation, "County general fund", "pay members $40 per day attending meetings", [], [], "", "$40 per day", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1/c", some 3⟩, [⟨.effect, "County commission meeting payments", "validated, ratified, and confirmed", ["on or after November 1, 1999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 5⟩, [⟨.duty, "Mobile County Board of Registrars", "be available at county courthouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "One board member", "be available annually in each ward/precinct", ["requested by delegation member"], [], "at least once a year", "", "", [], ""⟩,
        ⟨.duty, "Board members", "equally share House district visits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Full board or quorum", "act on forms at first meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "County governing body and representatives", "determine means of advertising district visits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "County governing body", "authorize media advertisements from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "House or Senate member", "advise board in writing of request", [], [], "two weeks prior", "", "", [], ""⟩,
        ⟨.duty, "Requesting person", "furnish appropriate facility, notice, and publicity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/b", some 6⟩, [⟨.power, "Election inspector", "request voter registration in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/c", some 7⟩, [⟨.duty, "Mobile County Board of Registrars", "conduct all registration at courthouse", [], [], "last month preceding election", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s45_49_110_03 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "Mobile County Commission", "extend meeting days in May, June, July", [], [], "", "", "by resolution spread on minutes", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "Section 45-49-110.03 operation", "retroactive to May 1, 1982; ratified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_49_110_04 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "Senator and House member", "recommend two additional deputy registrars", [], [], "", "at least 2 per ward/precinct", "", [], ""⟩,
        ⟨.definition, "Deputy registrars", "registered voters of Mobile County volunteers", [], [], "", "", "terms concurrent with board members", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "Mobile County Board of Registrars", "hold monthly meetings in courthouse", [], [], "first Monday each month", "", "", [], ""⟩,
        ⟨.duty, "Mobile County Board of Registrars", "announce meeting by public service announcements", [], [], "at least seven days prior", "", "", [], ""⟩,
        ⟨.right, "Public", "attend meeting, ask questions, make presentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "Mobile County Board of Registrars", "file monthly activity report", [], [], "by 10th day of month in session", "", "", [], ""⟩,
        ⟨.right, "Public", "inspect monthly report paying copying cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.duty, "Mobile County Board of Registrars", "file annual activity report", [], [], "by 10th day of month following session", "", "", [], ""⟩,
        ⟨.right, "Public", "inspect annual report paying copying cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.duty, "Mobile County Board of Registrars", "publish monthly names, addresses, and phone numbers", [], [], "monthly during session", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.other, "Section 45-49-110.04", "construed in pari materia with registrars laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_49_111 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "Authority holding election", "hold school of instruction in Senate districts", [], [], "not less than five days before election", "", "", [], ""⟩,
        ⟨.duty, "Sheriff", "notify election officials and publish notice", [], [], "at least 48 hours before", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.prohibition, "Election official", "serve where voting machine used without instruction", [], ["uninstructed appointment to fill vacancy"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_49_111_01 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "Election officers", "receive daily compensation by role", [], [], "", "$200 to $250 per day", "", [], ""⟩,
        ⟨.effect, "Inspectors, chief clerks, provisional officers", "receive $50 compensation for mandatory training", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "Other election officials", "receive $25 compensation for mandatory training", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "County and municipal treasuries", "pay amounts necessary to reach totals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Returning officer", "mileage allowance according to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "Election Official Appointment Board", "appoint computer technical assistants", ["with county commission approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "County commission", "determine compensation for computer technical assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.effect, "Payments to election officials", "ratified and confirmed", [], [], "during 2006 election cycle", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.power, "County commission", "determine compensation for absentee election manager", [], [], "not to exceed 120 days before/after", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_49_111_02 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Appointing board", "appoint split-shift clerks for elections", [], [], "", "", "Mobile County", [], ""⟩,
        ⟨.right, "Split-shift election officers", "receive one-half per day compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Split-shift clerk", "counted as one-half of election official", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_112 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.penalty, "Distributor of campaign materials", "misdemeanor fine $100 to $500", [], [], "", "$100 to $500 fine", "within 600 feet of polling place", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_112_01 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "All polling places", "remain open between 7:00 a.m. and 7:00 p.m.", [], [], "7:00 a.m. to 7:00 p.m.", "", "Mobile County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_120 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.other, "Words in masculine or neuter gender", "include other genders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "APPOINTING AUTHORITY or APPOINTING POWER", "body or person appointing classified service positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.definition, "BOARD", "personnel board created by this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.definition, "CLASSIFIED SERVICE", "county or city positions paid from public funds", [], ["unclassified service in Section 45-49-120.01"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.definition, "COMMITTEE", "Supervisory Committee of Mobile County Personnel Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.definition, "DIRECTOR", "personnel director created by this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.definition, "EMPLOYEE or APPOINTEE", "person in classified service appointed by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.definition, "EMPLOYMENT REGISTER", "ranked records of persons completing prescribed tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8", some 7⟩, [⟨.definition, "MUNICIPALITY or CITY", "incorporated town, village, or city in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9", some 8⟩, [⟨.definition, "PUBLIC HEARINGS", "open board meeting where citizens may be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10", some 9⟩, [⟨.definition, "PUBLIC RECORD", "record public has right to inspect reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11", some 10⟩, [⟨.definition, "ROSTER", "records of persons in classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "12", some 11⟩, [⟨.definition, "RULES", "regulations adopted by board for this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "13", some 12⟩, [⟨.definition, "TESTS", "examinations or methods to determine applicant merit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_49_120_01 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "Unclassified service", "officials elected by popular vote and substitutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "Unclassified service", "chief assistants performing duties of elected officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.definition, "Unclassified service", "public school teachers, supervisors, and board employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.definition, "Unclassified service", "personnel director provided for by this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.definition, "Unclassified service", "competitively bid independent contractors paid from funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.definition, "Unclassified service", "persons in State Merit System classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 6⟩, [⟨.definition, "Unclassified service", "common laborers not in regular employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 7⟩, [⟨.definition, "Unclassified service", "attorneys, physicians, surgeons, and dentists in capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 8⟩, [⟨.definition, "Unclassified service", "judge of any court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10", some 9⟩, [⟨.definition, "Unclassified service", "part-time and nonexclusive board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "11", some 10⟩, [⟨.definition, "Unclassified service", "persons whose employment requires United States approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_49_120_02 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.establishment, "Mobile County Personnel Department", "personnel department with committee, board, and director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_120_03 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "Mobile County Personnel Department", "govern all individuals in classified service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_120_04 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.establishment, "Supervisory Committee", "succeeds prior Citizen's and Supervisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.definition, "Supervisory Committee composition", "specified elective county and municipal officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.definition, "Supervisory Committee composition", "specified nonelected representative members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Committee chair", "call elections for employee representative members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chair or designee", "preside at meetings under Robert's Rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Elected representative members", "serve four-year terms or until qualified", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.right, "Full-time permanent employees", "eligible to vote at representative election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Personnel department", "certify eligible voters to chair", [], [], "at least two days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.right, "Committee member", "cast one vote on committee matters", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Jurisdiction under system", "cast additional vote per 400 permanent employees", [], [], "", "1 vote per 400 employees", "", [], ""⟩,
        ⟨.procedure, "Committee", "vote by roll call vote without proxies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 5⟩, [⟨.effect, "Presiding circuit judge", "serves as committee chair; votes on tie", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chair", "judge member credentials and vote allocations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chair", "appoint sitting circuit judge if unable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chair", "call organizational meeting", [], [], "after August 23, 1976", "", "", [], ""⟩,
        ⟨.power, "Committee", "adopt, amend, or rescind rules and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "hold annual meeting", [], [], "second Tuesday in June", "", "", [], ""⟩,
        ⟨.power, "Chair or seven members", "call special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Calling persons", "give mailed and published meeting notice", [], [], "three consecutive days prior", "", "", [], ""⟩,
        ⟨.effect, "Majority of serving members", "constitutes quorum for committee business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Committee", "serves without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 6⟩, [⟨.duty, "Committee", "make recommendations and fill board vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "review personnel board rules promulgated since annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee", "repeal board rule by two-thirds vote", [], ["cannot amend rule or promulgate new"], "", "", "", [], ""⟩,
        ⟨.definition, "Rule", "does not mean board orders, actions, decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_49_120_05 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Governor", "appoint board members or fill vacancies", ["committee fails to act within 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_120_06 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a/1", some 1⟩, [⟨.establishment, "Mobile County", "personnel board of five members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "personnel board member", "be over 19, qualified elector, unheld office", [], [], "", ">19 years; 3 years", "", [], ""⟩,
        ⟨.duty, "committee", "refuse solicited board appointments", ["person actively solicits appointment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "reside in respective district", [], ["members in office May 15, 2009"], "after May 15, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1/a", some 2⟩, [⟨.establishment, "Member 1", "appointed from District 1", [], [], "", "", "House District 96 part, 102", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1/b", some 3⟩, [⟨.establishment, "Member 2", "appointed from District 2", [], [], "", "", "House Districts 100, 101", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1/c", some 4⟩, [⟨.establishment, "Member 3", "appointed from District 3", [], [], "", "", "House Districts 97, 103", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1/d", some 5⟩, [⟨.establishment, "Member 4", "appointed from District 4", [], [], "", "", "House Districts 104, 105", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1/e", some 6⟩, [⟨.establishment, "Member 5", "appointed from District 5", [], [], "", "", "House Districts 98, 99", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 7⟩, [⟨.duty, "members serving May 15, 2009", "serve out respective terms until successors qualify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subsequent board members", "serve five-year terms", [], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "committee", "appoint successor for unexpired term", ["vacancy on board occurs"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department funds", "pay monthly allowance and meeting compensation", [], [], "", "$600/month; $60/meeting; $60/day", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 8⟩, [⟨.duty, "board", "meet monthly and as necessary", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 9⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 10⟩, [⟨.duty, "board", "select personnel director under Section 45-49-120.07", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 11⟩, [⟨.power, "board", "adopt and amend rules and regulations", ["after public hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 12⟩, [⟨.power, "board", "adopt, modify, or reject classification plans", ["after public hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4", some 13⟩, [⟨.power, "board", "make investigations and require observance of part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/5", some 14⟩, [⟨.power, "board", "conduct hearings and render decisions on charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/6", some 15⟩, [⟨.duty, "board", "investigate on request and report", [], [], "", "", "county, city, or committee request", [], ""⟩], true⟩,
    ⟨⟨x79, "b/7", some 16⟩, [⟨.duty, "board", "consider and act on director referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/8", some 17⟩, [⟨.duty, "board", "represent public interest in personnel administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/9", some 18⟩, [⟨.duty, "board", "conduct monthly applicant orientation seminars", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/10", some 19⟩, [⟨.power, "board", "devise and implement alternative testing methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/11", some 20⟩, [⟨.duty, "board", "assist director in fostering outside interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/12", some 21⟩, [⟨.duty, "board", "elect chair annually in April", [], [], "annually in April; 12 months", "", "", [], ""⟩,
        ⟨.power, "committee", "elect chair if board fails to elect", [], [], "within 30 days after April meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/13", some 22⟩, [⟨.power, "board", "continue existing employees without examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continued employees", "given permanent status subject to part", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "part", "intent to blanket in unclassified employees", [], [], "prior to April 8, 2004", "", "", [], ""⟩,
        ⟨.power, "board", "exercise authorities provided in other sections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employees or appointees", "hold collective bargaining and classified membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 23⟩, [⟨.power, "board", "extend permanent status or require fitness evidence", ["new entity becomes subject to part"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employees given permanent status", "subject to part and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 26⟩, [⟨.duty, "board", "provide employee grievance resolution procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 27⟩, [⟨.power, "board", "provide employer-employee discussion procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish employee-management committees and define functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil service governmental agencies", "cooperate with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 28⟩, [⟨.duty, "board", "establish employee pretraining policy and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental agencies", "cooperate with board on employment opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 29⟩, [⟨.duty, "personnel director", "develop and maintain safety, health programs", [], [], "", "", "under board supervision", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 30⟩, [⟨.effect, "board members", "subject to impeachment under Section 175", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s45_49_120_07 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "board", "elect director, fix salary, prescribe qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "direct and supervise department activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "director", "attend meetings and record actions without vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.power, "director", "appoint department employees, experts, and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "employ non-merit deputy personnel director", [], ["subject to board approval"], "", "up to 75% director salary", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "director", "prepare and recommend rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.duty, "director", "recommend, establish, administer classification plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.duty, "director", "submit pay plan to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.power, "director", "conduct tests, formulate registers, rate employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.power, "director", "audit payrolls and disapprove payment items", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "pay item disapproved in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 7⟩, [⟨.duty, "director", "establish and maintain classified service roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "9", some 8⟩, [⟨.duty, "director", "make reasonable personnel and salary investigations", [], [], "", "", "requested by board, committee, governments", [], ""⟩], true⟩,
    ⟨⟨x80, "10", some 9⟩, [⟨.duty, "director", "investigate administration and report to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "11", some 10⟩, [⟨.duty, "director", "make annual report to board", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "12", some 11⟩, [⟨.power, "director", "perform acts required by part or board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "join or subscribe to personnel associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "13", some 12⟩, [⟨.right, "director and deputy director", "participate in employee pension plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_49_120_08 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "director", "recommend rules and amendments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold public hearing and act on recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "propose, modify, or adopt rules independently", ["after holding public hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "adopted rules", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "rules", "provide for plans, lists, fees, ratings, layoffs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "rules", "include provisions giving effect to part", [], ["inconsistent with state laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.effect, "director powers", "subject only to part and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_49_120_09 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "director", "ascertain duties and recommend classification plan", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "director", "publish approved classification plan and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "define classes with uniform requirements and pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "use class titles in records and communications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "investigate staffing and recommend adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "execute board orders regarding staffing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_120_10 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "director", "prepare and recommend pay plan to board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pay plan", "takes effect upon board approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "amend pay plan on motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.power, "budgeting authority", "establish pay ranges and salary steps", [], ["less than board's", "must maintain parity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.duty, "appointing authority", "determine entry pay at plan minimum", [], ["professional and technical up to midrange"], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "change individual pay within rate range", ["director recommendation and governing body approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.duty, "appointing authority", "grant promoted regular employee step increase", [], [], "", "at least 2 steps up to maximum", "", [], ""⟩,
        ⟨.duty, "City of Mobile Fire Department", "grant promoted regular employee two steps", [], [], "", "2 steps", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_49_120_11 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "director", "conduct tests for employment registers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "give public notice of test scope", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "determine qualifications for admission to tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "open test admission to qualified lawful applicants", [], ["age and sex limitations"], "", "", "", [], ""⟩,
        ⟨.power, "director", "reject applicant, strike name, or refuse certification", ["specified disqualifications exist"], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing classified employees", "placed on roster without initial test", [], [], "on September 15, 1939", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_120_12 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "classified service vacancies", "filled by promotion, appointment, transfer, demotion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "notify director when vacancy is to be filled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_120_13 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "appointing authority", "fill vacancies, preferably by promotion", [], ["entry level laborers"], "", "", "", [], ""⟩,
        ⟨.right, "unskilled laborers", "take promotional merit system examination", ["employed minimum six months", "a:6 months"], [], "", "", "", [], ""⟩,
        ⟨.effect, "promotions", "based upon merit, ability, and competency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_120_14 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "appointing authority", "submit position statement and request candidate certification", [], [], "", "", "to fill vacancy", [], ""⟩,
        ⟨.duty, "director", "certify top 10 names alphabetically", [], [], "", "10 names", "", [], ""⟩,
        ⟨.procedure, "director", "add one additional name per additional vacancy", ["more than one vacancy"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "certify all names if fewer than 10", ["fewer than 10", "appointing authority agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "director", "certify top 10 names for law enforcement", [], [], "", "10 names", "", [], ""⟩,
        ⟨.procedure, "director", "add 10 names per additional vacancy", ["more than one vacancy"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "certify all names if less than 10", ["less than 10", "appointing authority agrees"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "certify more than 70 names", [], [], "", "maximum 70 names", "", [], ""⟩,
        ⟨.duty, "director", "deliver promotion lists in ranked order", [], [], "", "", "Mobile Police, Fire, Sheriff", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.power, "Mobile County Health Department", "hire and fire certain personnel at will", [], ["funded by state, county, or city"], "after July 1, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.procedure, "director", "certify only persons meeting residence qualifications", ["residence qualifications prescribed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointing authority", "request additional names", ["certified persons unavailable or insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint certified person to each vacancy", [], [], "within 30 days of certification", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "grant extensions beyond 30 days", [], ["approved by personnel director"], "", "", "", [], ""⟩,
        ⟨.effect, "uncertified return after 30 days", "makes certification null and void", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.permission, "appointing authority", "select from remaining names or make provisional", ["fewer than authorized number"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "prepare register within reasonable time", ["appropriate employment register lacking"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "remove person from register", ["person rejected three times"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "fill vacancy except as provided", [], [], "", "", "this part", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_49_120_15 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "appointing authority", "assign classified employee to another position", [], [], "", "", "same class", [], ""⟩,
        ⟨.power, "appointing authority", "transfer classified employee to another department", ["director authorizes", "both authorities approve", "same class"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "give written notice to director", [], [], "", "", "every transfer", [], ""⟩,
        ⟨.prohibition, "appointing authority", "transfer employee without director approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_120_16 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "appointing authority", "demote classified employee to lower class", ["written notice stating reasons", "director approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_120_17 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "appointing authority", "nominate person for vacancy to director", ["impossible to timely certify eligibles"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "authorize provisional appointment of nominee", ["nominee qualified by experience and training"], [], "until eligible register established", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_120_18 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.effect, "person appointed to initial position", "is probationary employee tested by working test", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "working test period", "commences on appointment for designated time", [], [], "", "not less than 6 months", "", [], ""⟩,
        ⟨.duty, "appointing authority", "report employee observation and evaluation to director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "remove employee for unsatisfactory performance or habits", [], [], "after first two months of test", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "report removal and reason to employee, director", ["employee removed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "remove more than three successive employees", [], ["approved by director"], "", "3 employees", "", [], ""⟩,
        ⟨.power, "appointing authority", "remove employee within first two months", [], ["without approval of director"], "within first two months", "", "", [], ""⟩,
        ⟨.power, "director", "remove employee appointed via fraud or error", ["notice and hearing given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "appointing authority", "notify director in writing regarding continuation", [], [], "prior to expiration of test", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "provide copy of discontinuance notice to employee", ["employee not to be continued"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "pay discontinued employee after test period expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.power, "director", "restore removed employee to certified list", ["employee removed", "suitable for other position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 4⟩, [⟨.effect, "classified person in promoted position", "is probationary employee tested by working test", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsections (a)(1) and (a)(2)", "apply to promoted employee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "restore removed employee to prior position", ["removed during test period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_49_120_19 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "director", "establish standards of performance and rating system", [], [], "", "", "classified service", [], ""⟩,
        ⟨.duty, "director", "consider unsatisfactory ratings for pay, promotion, layoff", [], [], "", "", "as provided in rules", [], ""⟩,
        ⟨.duty, "appointing authority", "report service ratings or requested information", [], [], "", "", "to director", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_120_20 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "appointing authority", "lay off classified employee", ["shortage of work/funds, abolition, or change"], [], "", "", "", [], ""⟩,
        ⟨.effect, "seniority and service ratings", "controlling in determining layoff order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "give written notice to director of layoff", [], [], "reasonable time before effective date", "", "", [], ""⟩,
        ⟨.power, "director", "issue orders to secure compliance with rules", [], [], "", "", "proposed layoffs", [], ""⟩,
        ⟨.duty, "director", "place regular laid-off employee on reemployment list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_120_21 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "appointing authority", "dismiss classified employee for good of service", ["written reasons served", "copy to director"], [], "", "", "", [], ""⟩,
        ⟨.right, "dismissed employee", "appeal dismissal by filing written answer", [], [], "within 10 days after notice", "", "", [], ""⟩,
        ⟨.power, "board", "order public hearing and reinstate employee", ["charges proved unwarranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.power, "any officer, citizen, or taxpayer", "file charges with director against classified person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "serve charges and set hearing date", ["investigation conducted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director or special agent", "take testimony and submit findings to board", [], [], "within five days of hearing", "", "", [], ""⟩,
        ⟨.duty, "board", "affirm, alter, or set aside recommendation", [], [], "at next regular or special meeting", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "put board findings into effect forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make and file own findings and decision", ["board hears charges directly"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board findings of fact", "conclusive if supported by substantial evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.prohibition, "accused employee", "claim superior's direction as defense", [], ["order proved to satisfaction of board"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_49_120_22 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "appointing authority", "suspend regular employee for good of service", ["written reasons served", "copy to director"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "suspend employee for more than 30 days", [], [], "", "maximum 30 days per year", "", [], ""⟩,
        ⟨.right, "suspended employee", "appeal suspension by filing written answer", [], [], "within 10 days after notice", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "make suspension effective without predisciplinary hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "suspended employee", "appeal suspension for hearing before board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct suspension hearing under board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "appointing authority", "place employee on administrative leave", ["good cause or penal code charge"], [], "", "maximum 60 days", "", [], ""⟩,
        ⟨.duty, "appointing authority", "obtain board approval for leave extension", ["extension beyond 60 days necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "maintain employee's compensation and emoluments", [], [], "during administrative leave", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "take disciplinary action against employee on leave", ["disciplinary action warranted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_49_120_24 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "board", "investigate retirement plan possibilities and report findings", [], [], "", "", "to county legislative delegation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_120_25 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "board or designated agent", "make studies on enforcement and effect", [], [], "", "", "this part and rules", [], ""⟩,
        ⟨.power, "board or designated agent", "visit all places of employment and services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "administer oaths, subpoena witnesses, and require documents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct inquiries without technical rules of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "abridge constitutional rights of any individual", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or designated agent", "inquire concerning number of employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "order excessive employees laid off or transferred", ["notice and hearing given", "excessive employees found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "promptly carry out board transfer or layoff order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or designated agent", "study departmental organization and suggest changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_120_26 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "any person", "make false statement, mark, or rating", [], [], "", "", "examinations, certifications, appointments", [], ""⟩,
        ⟨.prohibition, "any person", "commit fraud preventing impartial execution of part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.prohibition, "any person", "give, pay, solicit, or accept consideration", [], [], "", "", "appointments, promotions, or advantage", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.prohibition, "employee, examiner, or other person", "defeat, deceive, or obstruct person's employment rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee, examiner, or other person", "furnish special or secret information affecting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.prohibition, "related person", "fill or hold classified position", ["related within fourth degree to superior"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor", [], [], "", "", "corrupt practices under section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_49_120_27 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.prohibition, "official, officer, or employee", "pay uncertified salary to classified person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney, citizen, or taxpayer", "maintain action to recover unlawful payments", [], [], "", "", "against authorizing officer or surety", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "Mobile County Personnel Director", "audit payrolls of self-certifying jurisdictions", [], [], "", "at least four times per year", "", [], ""⟩,
        ⟨.duty, "Mobile County Personnel Director", "report wrongful payments to respective jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respective jurisdiction", "take legal action to recover improper funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel director", "report official's failure to recover to DA", [], [], "", "", "District Attorney of Mobile County", [], ""⟩,
        ⟨.power, "personnel director", "continue to certify payrolls upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_49_120_28 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "person disobeying subpoena", "misdemeanor", [], [], "", "", "investigation or hearing under part", [], ""⟩,
        ⟨.effect, "witness fees for attendance and travel", "same as in courts of record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of court of record", "compel attendance, testimony, and production of books", ["application of board member or director"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person testifying falsely under oath", "perjury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or board", "require attendance of employee witnesses without subpoena", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_120_29 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "personnel board", "pay board and director expenses by warrant", [], ["otherwise herein provided"], "", "", "", [], ""⟩,
        ⟨.procedure, "personnel board", "prorate expended fiscal year sum among entities", [], [], "on June 1 of fiscal year", "", "", [], ""⟩,
        ⟨.procedure, "personnel board", "certify percentage contribution to director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved percentage contribution", "used to compute entity liability next year", [], [], "beginning October 1", "", "", [], ""⟩,
        ⟨.effect, "salaries from different funds", "liability accrues against funds in proportion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel board", "submit budget to committee and local governments", [], [], "before June 1", "", "", [], ""⟩,
        ⟨.permission, "personnel board", "include prior unpaid expenses in budget", [], [], "", "", "", [], ""⟩,
        ⟨.right, "governing body of entity", "appear before board concerning budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisory committee", "fix personnel board budget for fiscal year", [], [], "prior to July 1", "", "", [], ""⟩,
        ⟨.duty, "personnel director", "notify entities of required quarterly contribution", [], [], "before each quarter", "", "", [], ""⟩,
        ⟨.power, "personnel board", "sue to collect unpaid contribution", ["unpaid 30 days after approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_120_30 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "county and city officers", "allow reasonable use, heat, light of buildings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and city officers", "facilitate work of department in proper ways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_120_31 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "board", "call on local attorney or independent counsel", ["enforcement questioned or orders disobeyed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "independent counsel", "in unclassified service", ["board by resolution so prescribes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_120_32 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "department records", "public records open to inspection", [], ["confidential records under rules"], "", "", "", [], ""⟩,
        ⟨.power, "director", "prescribe regulations for time and manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_120_33 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "court of competent jurisdiction", "enforce board or director orders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person directly interested", "appeal board order to circuit court", [], [], "within 14 days of order", "", "", [], ""⟩,
        ⟨.duty, "board", "certify and file transcript in court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board findings of fact", "conclusive on appeal", ["supported by substantial evidence"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "frame appeal issues and conduct trial", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.power, "circuit court", "vacate or modify unlawful or unreasonable ruling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_120_34 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "board", "deny test opportunity solely for discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Mobile County Civil Service System", "deny employment solely for discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_120_35 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "Director of Personnel Board", "add qualified disabled applicant to certification", ["requested by appointing authority"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Personnel Board", "give preference to disabled applicant unfit effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "decision of personnel director", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_49_121 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Mobile Housing Board", "place full-time employees under merit system", [], [], "on or before September 1, 1980", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "personnel director of county", "promulgate necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_49_121_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.definition, "ELECTION", "secret ballot vote by employees on system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilities board", "set election date and provide materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilities board", "post election notice on bulletin boards", [], [], "at least two weeks before election", "", "", [], ""⟩,
        ⟨.effect, "resolution signed by majority", "election held pursuant to resolution terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.definition, "EMPLOYEES", "full-time employee employed at least six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.definition, "SYSTEM", "Civil Service System created by Part 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.definition, "UTILITIES BOARD", "Utilities Board of Town of Citronelle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 5⟩, [⟨.right, "utilities board employees", "determine whether board subject to system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two-thirds vote against system", "board and employees exempt from system", [], [], "30 days after election", "", "", [], ""⟩,
        ⟨.prohibition, "system", "apply to employees", [], ["new election revoking prior decision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 6⟩, [⟨.effect, "utilities board employees", "governed by most recent election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "utilities board", "hold new election", [], [], "no earlier than two years later", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 7⟩, [⟨.effect, "section provisions", "supplemental to other consistent laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 8⟩, [⟨.effect, "section", "applies to conduct after May 29, 1984", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_49_122_23 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.prohibition, "appointing authority", "discriminate in classified service for opinions, race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.prohibition, "any person", "use political endorsement for classified appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.prohibition, "any person", "promise authority or influence to influence vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.prohibition, "classified employee", "pay, solicit political assessment or contribution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "solicit political contribution from classified employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.prohibition, "classified employee", "manage party or campaign or hold office", [], ["private citizen expression and voting"], "", "", "", [], ""⟩,
        ⟨.exemption, "judges or attorneys at law", "subsection restrictions do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.right, "classified employee", "obtain unpaid leave of absence to campaign", [], [], "", "2 to 8 months", "", [], ""⟩,
        ⟨.right, "classified employee", "retain retirement, leave, benefits during leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 5⟩, [⟨.penalty, "violating officer or employee", "forfeiture of office or position", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_49_130 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "verification for subdivision acceptance", "accomplished upon satisfactory administrative review completion", [], [], "", "", "Mobile County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_140 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "DISTRICT FOR FIGHTING FIRES", "district created for fighting or preventing fires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.definition, "DISTRICT FOR FIRE FIGHTING AND EMERGENCY MEDICAL SERVICES", "district created for firefighting and emergency medical", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_49_140_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "judge of probate", "establish fire fighting district within county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "include municipal land or existing district land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_140_02 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "judge of probate", "order election upon petition filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.procedure, "petitioners", "gather at least 100 qualified signatures", [], [], "", "at least 100 property owners", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.procedure, "petitioners", "describe proposed area and request election question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.procedure, "petitioners", "state proposed name of district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "change name of district by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.procedure, "petitioners", "accompany petition with service charge referendum petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "combined petition", "deemed accompanied by service charge petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_49_140_03 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "judge of probate", "order election within 30 to 40 days", [], [], "30 to 40 calendar days", "", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "hold establishment election more than biennial", [], [], "once every two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_140_04 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "general election laws", "apply to district elections under subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_140_05 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "judge of probate", "publish election notice in newspaper", [], [], "for three weeks weekly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_49_140_06 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "county commission", "pay election expense from county general funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "reimburse county for election expenses", ["district is established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "established district", "pay expense of subsequent district elections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_49_140_07 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "district creation", "prohibited unless approved by voter majority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified majority vote", "creates district as public corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_48_85_25, c_s45_48_85_26, c_s45_48_85_27, c_s45_48_85_50, c_s45_48A_10, c_s45_48A_10_01, c_s45_48A_11, c_s45_48A_11_01, c_s45_48A_11_02, c_s45_48A_11_20, c_s45_48A_20, c_s45_48A_20_01, c_s45_48A_30, c_s45_48A_60, c_s45_48A_61, c_s45_48A_61_01, c_s45_48A_61_02, c_s45_48A_61_03, c_s45_48A_61_04, c_s45_48A_62, c_s45_49_10, c_s45_49_100, c_s45_49_100_20, c_s45_49_100_21, c_s45_49_100_40, c_s45_49_100_41, c_s45_49_101, c_s45_49_101_01, c_s45_49_101_02, c_s45_49_101_03, c_s45_49_101_04, c_s45_49_101_05, c_s45_49_101_06, c_s45_49_101_07, c_s45_49_101_08, c_s45_49_101_09, c_s45_49_101_10, c_s45_49_101_11, c_s45_49_101_12, c_s45_49_102, c_s45_49_102_01, c_s45_49_102_02, c_s45_49_102_03, c_s45_49_102_04, c_s45_49_102_20, c_s45_49_102_21, c_s45_49_102_22, c_s45_49_102_23, c_s45_49_102_24, c_s45_49_102_25, c_s45_49_102_26, c_s45_49_102_27, c_s45_49_102_28, c_s45_49_102_29, c_s45_49_102_30, c_s45_49_102_31, c_s45_49_102_32, c_s45_49_102_33, c_s45_49_102_34, c_s45_49_102_35, c_s45_49_102_36, c_s45_49_103, c_s45_49_103_01, c_s45_49_110, c_s45_49_110_01, c_s45_49_110_02, c_s45_49_110_03, c_s45_49_110_04, c_s45_49_111, c_s45_49_111_01, c_s45_49_111_02, c_s45_49_112, c_s45_49_112_01, c_s45_49_120, c_s45_49_120_01, c_s45_49_120_02, c_s45_49_120_03, c_s45_49_120_04, c_s45_49_120_05, c_s45_49_120_06, c_s45_49_120_07, c_s45_49_120_08, c_s45_49_120_09, c_s45_49_120_10, c_s45_49_120_11, c_s45_49_120_12, c_s45_49_120_13, c_s45_49_120_14, c_s45_49_120_15, c_s45_49_120_16, c_s45_49_120_17, c_s45_49_120_18, c_s45_49_120_19, c_s45_49_120_20, c_s45_49_120_21, c_s45_49_120_22, c_s45_49_120_24, c_s45_49_120_25, c_s45_49_120_26, c_s45_49_120_27, c_s45_49_120_28, c_s45_49_120_29, c_s45_49_120_30, c_s45_49_120_31, c_s45_49_120_32, c_s45_49_120_33, c_s45_49_120_34, c_s45_49_120_35, c_s45_49_121, c_s45_49_121_01, c_s45_49_122_23, c_s45_49_130, c_s45_49_140, c_s45_49_140_01, c_s45_49_140_02, c_s45_49_140_03, c_s45_49_140_04, c_s45_49_140_05, c_s45_49_140_06, c_s45_49_140_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_48_85_25, c_s45_48_85_26, c_s45_48_85_27, c_s45_48_85_50, c_s45_48A_10, c_s45_48A_10_01, c_s45_48A_11, c_s45_48A_11_01, c_s45_48A_11_02, c_s45_48A_11_20, c_s45_48A_20, c_s45_48A_20_01, c_s45_48A_30, c_s45_48A_60, c_s45_48A_61, c_s45_48A_61_01, c_s45_48A_61_02, c_s45_48A_61_03, c_s45_48A_61_04, c_s45_48A_62, c_s45_49_10, c_s45_49_100, c_s45_49_100_20, c_s45_49_100_21, c_s45_49_100_40, c_s45_49_100_41, c_s45_49_101, c_s45_49_101_01, c_s45_49_101_02, c_s45_49_101_03, c_s45_49_101_04, c_s45_49_101_05, c_s45_49_101_06, c_s45_49_101_07, c_s45_49_101_08, c_s45_49_101_09, c_s45_49_101_10, c_s45_49_101_11, c_s45_49_101_12, c_s45_49_102, c_s45_49_102_01, c_s45_49_102_02, c_s45_49_102_03, c_s45_49_102_04, c_s45_49_102_20, c_s45_49_102_21, c_s45_49_102_22, c_s45_49_102_23, c_s45_49_102_24, c_s45_49_102_25, c_s45_49_102_26, c_s45_49_102_27, c_s45_49_102_28, c_s45_49_102_29, c_s45_49_102_30, c_s45_49_102_31, c_s45_49_102_32, c_s45_49_102_33, c_s45_49_102_34, c_s45_49_102_35, c_s45_49_102_36, c_s45_49_103, c_s45_49_103_01, c_s45_49_110, c_s45_49_110_01, c_s45_49_110_02, c_s45_49_110_03, c_s45_49_110_04, c_s45_49_111, c_s45_49_111_01, c_s45_49_111_02, c_s45_49_112, c_s45_49_112_01, c_s45_49_120, c_s45_49_120_01, c_s45_49_120_02, c_s45_49_120_03, c_s45_49_120_04, c_s45_49_120_05, c_s45_49_120_06, c_s45_49_120_07, c_s45_49_120_08].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_49_120_09, c_s45_49_120_10, c_s45_49_120_11, c_s45_49_120_12, c_s45_49_120_13, c_s45_49_120_14, c_s45_49_120_15, c_s45_49_120_16, c_s45_49_120_17, c_s45_49_120_18, c_s45_49_120_19, c_s45_49_120_20, c_s45_49_120_21, c_s45_49_120_22, c_s45_49_120_24, c_s45_49_120_25, c_s45_49_120_26, c_s45_49_120_27, c_s45_49_120_28, c_s45_49_120_29, c_s45_49_120_30, c_s45_49_120_31, c_s45_49_120_32, c_s45_49_120_33, c_s45_49_120_34, c_s45_49_120_35, c_s45_49_121, c_s45_49_121_01, c_s45_49_122_23, c_s45_49_130, c_s45_49_140, c_s45_49_140_01, c_s45_49_140_02, c_s45_49_140_03, c_s45_49_140_04, c_s45_49_140_05, c_s45_49_140_06, c_s45_49_140_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_2.N6
