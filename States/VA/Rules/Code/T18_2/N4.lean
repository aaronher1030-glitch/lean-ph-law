import UsLaw.Kernel.Norm
import States.VA.Code.T11.S0
import States.VA.Code.T13_1.S1
import States.VA.Code.T13_1.S2
import States.VA.Code.T15_2.S7
import States.VA.Code.T16_1.S0
import States.VA.Code.T17_1.S1
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T18_2.S3
import States.VA.Code.T19_2.S1
import States.VA.Code.T20.S0
import States.VA.Code.T22_1.S0
import States.VA.Code.T22_1.S1
import States.VA.Code.T22_1.S2
import States.VA.Code.T27.S0
import States.VA.Code.T29_1.S0
import States.VA.Code.T29_1.S1
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S0
import States.VA.Code.T32_1.S2
import States.VA.Code.T38_2.S0
import States.VA.Code.T3_2.S1
import States.VA.Code.T3_2.S3
import States.VA.Code.T46_2.S0
import States.VA.Code.T46_2.S3
import States.VA.Code.T4_1.S0
import States.VA.Code.T51_1.S0
import States.VA.Code.T51_5.S0
import States.VA.Code.T52.S0
import States.VA.Code.T53_1.S0
import States.VA.Code.T54_1.S2
import States.VA.Code.T58_1.S0
import States.VA.Code.T59_1.S0
import States.VA.Code.T59_1.S1
import States.VA.Code.T63_2.S0
import States.VA.Code.T8_01.S2
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T18_2.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T18_2.«s18.2-340.15»
noncomputable abbrev x1 : Sec := States.VA.Code.T18_2.«s18.2-340.16»
noncomputable abbrev x2 : Sec := States.VA.Code.T18_2.«s18.2-340.18»
noncomputable abbrev x3 : Sec := States.VA.Code.T18_2.«s18.2-340.19»
noncomputable abbrev x4 : Sec := States.VA.Code.T18_2.«s18.2-340.20»
noncomputable abbrev x5 : Sec := States.VA.Code.T18_2.«s18.2-340.22»
noncomputable abbrev x6 : Sec := States.VA.Code.T18_2.«s18.2-340.23»
noncomputable abbrev x7 : Sec := States.VA.Code.T18_2.«s18.2-340.24»
noncomputable abbrev x8 : Sec := States.VA.Code.T18_2.«s18.2-340.24:1»
noncomputable abbrev x9 : Sec := States.VA.Code.T18_2.«s18.2-340.25»
noncomputable abbrev x10 : Sec := States.VA.Code.T18_2.«s18.2-340.25:1»
noncomputable abbrev x11 : Sec := States.VA.Code.T18_2.«s18.2-340.25:2»
noncomputable abbrev x12 : Sec := States.VA.Code.T18_2.«s18.2-340.26»
noncomputable abbrev x13 : Sec := States.VA.Code.T18_2.«s18.2-340.26:1»
noncomputable abbrev x14 : Sec := States.VA.Code.T18_2.«s18.2-340.26:2»
noncomputable abbrev x15 : Sec := States.VA.Code.T18_2.«s18.2-340.26:3»
noncomputable abbrev x16 : Sec := States.VA.Code.T18_2.«s18.2-340.27»
noncomputable abbrev x17 : Sec := States.VA.Code.T18_2.«s18.2-340.28»
noncomputable abbrev x18 : Sec := States.VA.Code.T18_2.«s18.2-340.28:1»
noncomputable abbrev x19 : Sec := States.VA.Code.T18_2.«s18.2-340.28:2»
noncomputable abbrev x20 : Sec := States.VA.Code.T18_2.«s18.2-340.29»
noncomputable abbrev x21 : Sec := States.VA.Code.T18_2.«s18.2-340.30»
noncomputable abbrev x22 : Sec := States.VA.Code.T18_2.«s18.2-340.30:2»
noncomputable abbrev x23 : Sec := States.VA.Code.T18_2.«s18.2-340.31»
noncomputable abbrev x24 : Sec := States.VA.Code.T18_2.«s18.2-340.33»
noncomputable abbrev x25 : Sec := States.VA.Code.T18_2.«s18.2-340.34»
noncomputable abbrev x26 : Sec := States.VA.Code.T18_2.«s18.2-340.34:1»
noncomputable abbrev x27 : Sec := States.VA.Code.T18_2.«s18.2-340.34:2»
noncomputable abbrev x28 : Sec := States.VA.Code.T18_2.«s18.2-340.35»
noncomputable abbrev x29 : Sec := States.VA.Code.T18_2.«s18.2-340.36»
noncomputable abbrev x30 : Sec := States.VA.Code.T18_2.«s18.2-340.36:1»
noncomputable abbrev x31 : Sec := States.VA.Code.T18_2.«s18.2-340.37»
noncomputable abbrev x32 : Sec := States.VA.Code.T18_2.«s18.2-346»
noncomputable abbrev x33 : Sec := States.VA.Code.T18_2.«s18.2-346.01»
noncomputable abbrev x34 : Sec := States.VA.Code.T18_2.«s18.2-346.1»
noncomputable abbrev x35 : Sec := States.VA.Code.T18_2.«s18.2-347»
noncomputable abbrev x36 : Sec := States.VA.Code.T18_2.«s18.2-348»
noncomputable abbrev x37 : Sec := States.VA.Code.T18_2.«s18.2-348.1»
noncomputable abbrev x38 : Sec := States.VA.Code.T18_2.«s18.2-349»
noncomputable abbrev x39 : Sec := States.VA.Code.T18_2.«s18.2-35»
noncomputable abbrev x40 : Sec := States.VA.Code.T18_2.«s18.2-350»
noncomputable abbrev x41 : Sec := States.VA.Code.T18_2.«s18.2-355»
noncomputable abbrev x42 : Sec := States.VA.Code.T18_2.«s18.2-356»
noncomputable abbrev x43 : Sec := States.VA.Code.T18_2.«s18.2-356.1»
noncomputable abbrev x44 : Sec := States.VA.Code.T18_2.«s18.2-357»
noncomputable abbrev x45 : Sec := States.VA.Code.T18_2.«s18.2-357.1»
noncomputable abbrev x46 : Sec := States.VA.Code.T18_2.«s18.2-359»
noncomputable abbrev x47 : Sec := States.VA.Code.T18_2.«s18.2-36»
noncomputable abbrev x48 : Sec := States.VA.Code.T18_2.«s18.2-36.1»
noncomputable abbrev x49 : Sec := States.VA.Code.T18_2.«s18.2-36.2»
noncomputable abbrev x50 : Sec := States.VA.Code.T18_2.«s18.2-36.3»
noncomputable abbrev x51 : Sec := States.VA.Code.T18_2.«s18.2-360»
noncomputable abbrev x52 : Sec := States.VA.Code.T18_2.«s18.2-361»
noncomputable abbrev x53 : Sec := States.VA.Code.T18_2.«s18.2-361.01»
noncomputable abbrev x54 : Sec := States.VA.Code.T18_2.«s18.2-361.1»
noncomputable abbrev x55 : Sec := States.VA.Code.T18_2.«s18.2-362»
noncomputable abbrev x56 : Sec := States.VA.Code.T18_2.«s18.2-363»
noncomputable abbrev x57 : Sec := States.VA.Code.T18_2.«s18.2-364»
noncomputable abbrev x58 : Sec := States.VA.Code.T18_2.«s18.2-365»
noncomputable abbrev x59 : Sec := States.VA.Code.T18_2.«s18.2-366»
noncomputable abbrev x60 : Sec := States.VA.Code.T18_2.«s18.2-368»
noncomputable abbrev x61 : Sec := States.VA.Code.T18_2.«s18.2-369»
noncomputable abbrev x62 : Sec := States.VA.Code.T18_2.«s18.2-37»
noncomputable abbrev x63 : Sec := States.VA.Code.T18_2.«s18.2-37.1»
noncomputable abbrev x64 : Sec := States.VA.Code.T18_2.«s18.2-370»
noncomputable abbrev x65 : Sec := States.VA.Code.T18_2.«s18.2-370.01»
noncomputable abbrev x66 : Sec := States.VA.Code.T18_2.«s18.2-370.1»
noncomputable abbrev x67 : Sec := States.VA.Code.T18_2.«s18.2-370.2»
noncomputable abbrev x68 : Sec := States.VA.Code.T18_2.«s18.2-370.3»
noncomputable abbrev x69 : Sec := States.VA.Code.T18_2.«s18.2-370.4»
noncomputable abbrev x70 : Sec := States.VA.Code.T18_2.«s18.2-370.5»
noncomputable abbrev x71 : Sec := States.VA.Code.T18_2.«s18.2-370.6»
noncomputable abbrev x72 : Sec := States.VA.Code.T18_2.«s18.2-371»
noncomputable abbrev x73 : Sec := States.VA.Code.T18_2.«s18.2-371.1»
noncomputable abbrev x74 : Sec := States.VA.Code.T18_2.«s18.2-371.2»
noncomputable abbrev x75 : Sec := States.VA.Code.T18_2.«s18.2-371.2:1»
noncomputable abbrev x76 : Sec := States.VA.Code.T18_2.«s18.2-371.3»
noncomputable abbrev x77 : Sec := States.VA.Code.T18_2.«s18.2-371.4»
noncomputable abbrev x78 : Sec := States.VA.Code.T18_2.«s18.2-372»
noncomputable abbrev x79 : Sec := States.VA.Code.T18_2.«s18.2-373»
noncomputable abbrev x80 : Sec := States.VA.Code.T18_2.«s18.2-374»
noncomputable abbrev x81 : Sec := States.VA.Code.T18_2.«s18.2-374.1»
noncomputable abbrev x82 : Sec := States.VA.Code.T18_2.«s18.2-374.1:1»
noncomputable abbrev x83 : Sec := States.VA.Code.T18_2.«s18.2-374.3»
noncomputable abbrev x84 : Sec := States.VA.Code.T18_2.«s18.2-374.4»
noncomputable abbrev x85 : Sec := States.VA.Code.T18_2.«s18.2-375»
noncomputable abbrev x86 : Sec := States.VA.Code.T18_2.«s18.2-376»
noncomputable abbrev x87 : Sec := States.VA.Code.T18_2.«s18.2-376.1»
noncomputable abbrev x88 : Sec := States.VA.Code.T18_2.«s18.2-377»
noncomputable abbrev x89 : Sec := States.VA.Code.T18_2.«s18.2-378»
noncomputable abbrev x90 : Sec := States.VA.Code.T18_2.«s18.2-379»
noncomputable abbrev x91 : Sec := States.VA.Code.T18_2.«s18.2-38»
noncomputable abbrev x92 : Sec := States.VA.Code.T18_2.«s18.2-380»
noncomputable abbrev x93 : Sec := States.VA.Code.T18_2.«s18.2-381»
noncomputable abbrev x94 : Sec := States.VA.Code.T18_2.«s18.2-382»
noncomputable abbrev x95 : Sec := States.VA.Code.T18_2.«s18.2-383»
noncomputable abbrev x96 : Sec := States.VA.Code.T18_2.«s18.2-384»
noncomputable abbrev x97 : Sec := States.VA.Code.T18_2.«s18.2-385»
noncomputable abbrev x98 : Sec := States.VA.Code.T18_2.«s18.2-386»
noncomputable abbrev x99 : Sec := States.VA.Code.T18_2.«s18.2-386.1»
noncomputable abbrev x100 : Sec := States.VA.Code.T18_2.«s18.2-386.2»
noncomputable abbrev x101 : Sec := States.VA.Code.T18_2.«s18.2-387»
noncomputable abbrev x102 : Sec := States.VA.Code.T18_2.«s18.2-387.1»
noncomputable abbrev x103 : Sec := States.VA.Code.T18_2.«s18.2-388»
noncomputable abbrev x104 : Sec := States.VA.Code.T18_2.«s18.2-39»
noncomputable abbrev x105 : Sec := States.VA.Code.T18_2.«s18.2-390»
noncomputable abbrev x106 : Sec := States.VA.Code.T18_2.«s18.2-391»
noncomputable abbrev x107 : Sec := States.VA.Code.T18_2.«s18.2-391.1»
noncomputable abbrev x108 : Sec := States.VA.Code.T18_2.«s18.2-4»
noncomputable abbrev x109 : Sec := States.VA.Code.T18_2.«s18.2-40»
noncomputable abbrev x110 : Sec := States.VA.Code.T18_2.«s18.2-403.1»
noncomputable abbrev x111 : Sec := States.VA.Code.T18_2.«s18.2-403.2»
noncomputable abbrev x112 : Sec := States.VA.Code.T18_2.«s18.2-403.3»
noncomputable abbrev x113 : Sec := States.VA.Code.T18_2.«s18.2-403.4»
noncomputable abbrev x114 : Sec := States.VA.Code.T18_2.«s18.2-404»
noncomputable abbrev x115 : Sec := States.VA.Code.T18_2.«s18.2-405»
noncomputable abbrev x116 : Sec := States.VA.Code.T18_2.«s18.2-406»
noncomputable abbrev x117 : Sec := States.VA.Code.T18_2.«s18.2-407»
noncomputable abbrev x118 : Sec := States.VA.Code.T18_2.«s18.2-408»
noncomputable abbrev x119 : Sec := States.VA.Code.T18_2.«s18.2-409»

noncomputable def c_s18_2_340_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.permission, "qualified organizations", "conduct charitable gaming", [], [], "", "", "Commonwealth", [], "permitted in the Commonwealth as a means"⟩,
        ⟨.duty, "person conducting charitable gaming", "conduct charitable gaming in strict compliance with article", [], [], "", "", "", [], "conducted only in strict compliance with"⟩,
        ⟨.power, "Department of Agriculture and Consumer Services", "control all charitable gaming", [], [], "", "", "Commonwealth", [], "vested with control of all charitable"⟩,
        ⟨.power, "Commissioner", "prescribe regulations and conditions for charitable gaming", [], [], "", "", "", [], "have the power to prescribe regulations"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.effect, "charitable gaming", "is a privilege that may be granted denied or revoked", [], [], "", "", "", [], "is a privilege that may be granted"⟩,
        ⟨.power, "Department or its authorized representatives", "grant, deny, or revoke privilege of charitable gaming", [], [], "", "", "", [], "may be granted, denied, or revoked by"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_340_16 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "\"Bingo\"", "specific game of chance played with cards or approved electronic devices", [], [], "", "", "", [], "\"Bingo\" means a specific game of chance"⟩], true⟩,
    ⟨⟨x1, "_2", some 4⟩, [⟨.definition, "\"Bona fide member\"", "individual participating in qualified organization's non-charitable gaming activities", [], [], "", "", "", [], "\"Bona fide member\" means an individual"⟩], true⟩,
    ⟨⟨x1, "_3", some 5⟩, [⟨.definition, "\"Charitable gaming\"", "raffles, Texas Hold'em poker tournaments, authorized games of chance, electronic gaming", [], [], "", "", "", [], "\"Charitable gaming\" or \"charitable games\" means"⟩], true⟩,
    ⟨⟨x1, "_4", some 6⟩, [⟨.definition, "\"Charitable gaming permit\"", "permit issued by Department authorizing charitable gaming and electronic gaming", [], [], "", "", "", [], "\"Charitable gaming permit\" or \"permit\" means"⟩], true⟩,
    ⟨⟨x1, "_5", some 7⟩, [⟨.definition, "\"Charitable gaming supplies\"", "supplies and equipment manufactured or intended for charitable games excluding incidental items", [], [], "", "", "", [], "\"Charitable gaming supplies\" includes bingo cards"⟩], true⟩,
    ⟨⟨x1, "_6", some 8⟩, [⟨.definition, "\"Commissioner\"", "Commissioner of the Department of Agriculture and Consumer Services", [], [], "", "", "", [], "\"Commissioner\" means the Commissioner of the"⟩], true⟩,
    ⟨⟨x1, "_7", some 9⟩, [⟨.definition, "\"Conduct\"", "actions associated with provision of gaming operation during, immediately before/after activity", [], [], "", "", "", [], "\"Conduct\" means the actions associated with"⟩], true⟩,
    ⟨⟨x1, "_8", some 14⟩, [⟨.definition, "\"Department\"", "Department of Agriculture and Consumer Services", [], [], "", "", "", [], "\"Department\" means the Department of Agriculture"⟩], true⟩,
    ⟨⟨x1, "_9", some 15⟩, [⟨.definition, "\"Electronic gaming\"", "instant bingo, pull tabs, seal cards conducted primarily by electronic device", [], ["is bingo device", "is network bingo"], "", "", "", [], "\"Electronic gaming\" or \"electronic games\" means"⟩], true⟩,
    ⟨⟨x1, "_10", some 18⟩, [⟨.definition, "\"Electronic gaming adjusted gross receipts\"", "gross receipts from electronic gaming less total prize money paid", [], [], "", "", "", [], "\"Electronic gaming adjusted gross receipts\" means"⟩], true⟩,
    ⟨⟨x1, "_11", some 19⟩, [⟨.definition, "\"Electronic gaming manufacturer\"", "manufacturer of electronic devices used to conduct electronic gaming", [], [], "", "", "", [], "\"Electronic gaming manufacturer\" means a manufacturer"⟩], true⟩,
    ⟨⟨x1, "_12", some 20⟩, [⟨.definition, "\"Fair market rental value\"", "rent property brings between willing, non-obligated lessor and non-necessitated lessee", [], [], "", "", "", [], "\"Fair market rental value\" means the rent"⟩], true⟩,
    ⟨⟨x1, "_13", some 21⟩, [⟨.definition, "\"Gaming expenses\" means", "prizes, supplies, publicity, fees, rent, utilities, and direct charitable gaming expenses", [], [], "", "", "", [], "\"Gaming expenses\" means prizes, supplies, costs"⟩], true⟩,
    ⟨⟨x1, "_14", some 22⟩, [⟨.definition, "\"Gross receipts\"", "total money generated by organization from charitable gaming before deducting expenses", [], [], "", "", "", [], "\"Gross receipts\" means the total amount"⟩,
        ⟨.definition, "\"Instant bingo,\" \"pull tabs,\" or \"seal cards\"", "specific games of chance played by random selection of concealed cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_15", some 23⟩, [⟨.definition, "\"Jackpot\"", "bingo game designated on program as jackpot game exceeding $100 prize", [], [], "", "> $100", "", [], "\"Jackpot\" means a bingo game that"⟩], true⟩,
    ⟨⟨x1, "_16", some 24⟩, [⟨.definition, "\"Landlord\"", "person, entity, employee, or family member leasing premises for charitable gaming", [], [], "", "", "", [], "\"Landlord\" means any person or his"⟩], true⟩,
    ⟨⟨x1, "_17", some 25⟩, [⟨.definition, "\"Management\"", "provision of oversight of a gaming operation", [], [], "", "", "", [], "\"Management\" means the provision of oversight"⟩], true⟩,
    ⟨⟨x1, "_18", some 26⟩, [⟨.definition, "\"Network bingo\"", "specific bingo game in which pari-mutuel play is permitted", [], [], "", "", "", [], "\"Network bingo\" means a specific bingo"⟩], true⟩,
    ⟨⟨x1, "_19", some 27⟩, [⟨.definition, "\"Network bingo provider\"", "person licensed by the Department to operate network bingo", [], [], "", "", "", [], "\"Network bingo provider\" means a person"⟩], true⟩,
    ⟨⟨x1, "_20", some 28⟩, [⟨.definition, "\"Operation\"", "activities associated with production of charitable or electronic gaming activity", [], [], "", "", "", [], "\"Operation\" means the activities associated with"⟩], true⟩,
    ⟨⟨x1, "_21", some 32⟩, [], true⟩,
    ⟨⟨x1, "_21/1", some 33⟩, [⟨.definition, "\"Organization\"", "recognized volunteer fire department, volunteer emergency medical services agency, or auxiliary", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-955», "", none⟩], "A volunteer fire department or volunteer"⟩], true⟩,
    ⟨⟨x1, "_21/2", some 34⟩, [⟨.definition, "\"Organization\"", "501(c)(3) educational organization awarding scholarships to accredited postsecondary schools", [], [], "", "", "", [], "An organization that is exempt from income"⟩], true⟩,
    ⟨⟨x1, "_21/3", some 35⟩, [⟨.definition, "\"Organization\"", "athletic association or booster club raising funds or scholarships for school", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-19», "", none⟩], "An athletic association or booster club or"⟩], true⟩,
    ⟨⟨x1, "_21/4", some 36⟩, [⟨.definition, "\"Organization\"", "association of war veterans or auxiliary units organized in US", [], [], "", "", "", [], "An association of war veterans or auxiliary"⟩], true⟩,
    ⟨⟨x1, "_21/5", some 37⟩, [⟨.definition, "\"Organization\"", "fraternal association or corporation operating under lodge system", [], [], "", "", "", [], "A fraternal association or corporation operating under"⟩], true⟩,
    ⟨⟨x1, "_21/6", some 38⟩, [⟨.definition, "\"Organization\"", "501(c)(3) organization operated exclusively to provide services/resources to older Virginians", [], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-116», "", none⟩], "exclusively to provide services and other resources"⟩], true⟩,
    ⟨⟨x1, "_21/7", some 39⟩, [⟨.definition, "\"Organization\"", "501(c)(3) organization operated exclusively to foster youth amateur sports", [], [], "", "", "", [], "exclusively to foster youth amateur sports"⟩], true⟩,
    ⟨⟨x1, "_21/8", some 40⟩, [⟨.definition, "\"Organization\"", "501(c)(3) organization operated exclusively for health care services or medical research", [], [], "", "", "", [], "exclusively to provide health care services or"⟩], true⟩,
    ⟨⟨x1, "_21/9", some 41⟩, [⟨.definition, "\"Organization\"", "501(c)(3) accredited public institution of higher education or postsecondary school", [], [], "", "", "", [], "An accredited public institution of higher education"⟩], true⟩,
    ⟨⟨x1, "_21/10", some 42⟩, [⟨.definition, "\"Organization\"", "501(c)(3) church or religious organization", [], [], "", "", "", [], "A church or religious organization that is"⟩], true⟩,
    ⟨⟨x1, "_21/11", some 43⟩, [⟨.definition, "\"Organization\"", "501(c)(3) or 501(c)(4) organization operated exclusively for specified civic welfare purposes", [], [], "", "", "", [], "An organization that is exempt from income"⟩], true⟩,
    ⟨⟨x1, "_21/12", some 50⟩, [⟨.definition, "\"Organization\"", "501(c)(3) organization operated exclusively for fallen law-enforcement officers/memorial and charities", [], [], "", "", "", [], "exclusively to (i) raise awareness of"⟩], true⟩,
    ⟨⟨x1, "_21/13", some 54⟩, [⟨.definition, "\"Organization\"", "501(c)(3) organization operated exclusively for conservation of environment, caves, natural resources", [], [], "", "", "", [], "exclusively to (i) promote the conservation"⟩], true⟩,
    ⟨⟨x1, "_21/14", some 58⟩, [⟨.definition, "\"Organization\"", "501(c)(3) organization managing museum operated exclusively for 1927 Bristol Sessions legacy", [], [], "", "", "", [], "exclusively for the purposes of musical heritage"⟩], true⟩,
    ⟨⟨x1, "_21/15", some 59⟩, [⟨.definition, "\"Organization\"", "qualifying pre-1964 501(c)(7) organization operated for community awareness and action", [], [], "", "", "", [], "established on or before December 31,"⟩], true⟩,
    ⟨⟨x1, "_21/16", some 63⟩, [⟨.definition, "\"Organization\"", "qualifying pre-1978 501(c)(7) organization incorporated to raise funds for heart/cancer causes", [], [], "", "", "", [], "established on or before December 31,"⟩], true⟩,
    ⟨⟨x1, "_21/17", some 64⟩, [⟨.definition, "\"Organization\"", "local chamber of commerce", [], [], "", "", "", [], "A local chamber of commerce; or"⟩], true⟩,
    ⟨⟨x1, "_21/18", some 65⟩, [⟨.definition, "\"Organization\"", "501(c) nonprofit organization generating annual gross receipts of $40,000 or less", ["net receipts used exclusively for charitable purposes"], [], "", "<= $40,000", "", [⟨x13, "", none⟩], "Any other nonprofit organization that is exempt"⟩], true⟩,
    ⟨⟨x1, "_22", some 66⟩, [⟨.definition, "Pari-mutuel play", "integrated network for network bingo with pooled players and percentage prizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_23", some 67⟩, [⟨.definition, "Qualified organization", "permitted organization to conduct charitable gaming or exempt organization", [], [], "", "", "", [⟨x6, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "_24", some 68⟩, [⟨.definition, "Raffle", "lottery won by random drawing or duck race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_25", some 71⟩, [⟨.definition, "Reasonable and proper business expenses", "specified business expenses incurred by qualified organization conducting charitable gaming", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-1204», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "_26", some 74⟩, [], true⟩,
    ⟨⟨x1, "_26/1", some 75⟩, [⟨.definition, "Social organization", "qualified accredited higher education institution under IRC § 501(c)(3)", [], [], "", "", "", [], "An accredited public institution of higher"⟩], true⟩,
    ⟨⟨x1, "_26/2", some 76⟩, [⟨.definition, "Social organization", "federally chartered Marine Corps veterans organization established by Nov 10 1922", [], [], "", "", "", [], "An organization established on or before November 10, 1922"⟩], true⟩,
    ⟨⟨x1, "_26/3", some 77⟩, [⟨.definition, "Social organization", "IRC § 501(c)(7) organization established by Dec 31 1963 due to racial segregation", [], [], "", "", "", [], "An organization established on or before December 31, 1963"⟩], true⟩,
    ⟨⟨x1, "_26/4", some 78⟩, [⟨.definition, "Social organization", "IRC § 501(c)(7) cancer/heart disease fundraising organization established by Dec 31 1977", [], [], "", "", "", [], "An organization established on or before December 31, 1977"⟩], true⟩,
    ⟨⟨x1, "_26/5", some 79⟩, [⟨.definition, "Social organization", "fraternal beneficiary society qualified under IRC § 501(c)(8)", [], [], "", "", "", [], "A fraternal beneficiary society, order, or"⟩], true⟩,
    ⟨⟨x1, "_26/6", some 80⟩, [⟨.definition, "Social organization", "domestic fraternal society qualified under IRC § 501(c)(10)", [], [], "", "", "", [], "A domestic fraternal society, order, or"⟩], true⟩,
    ⟨⟨x1, "_26/7", some 81⟩, [⟨.definition, "Social organization", "armed forces post or auxiliary qualified under IRC § 501(c)(19)", [], [], "", "", "", [], "A post or organization of past"⟩], true⟩,
    ⟨⟨x1, "_27", some 82⟩, [⟨.definition, "Social quarters", "designated primary location area exclusively for members and accompanied guests", [], [], "", "", "", [⟨x15, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "_28", some 86⟩, [⟨.definition, "Supplier", "person offering or providing charitable gaming supplies to qualified organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_29", some 87⟩, [⟨.definition, "Texas Hold'em poker game", "poker variation with two down cards, five community cards, and PTDA rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_30", some 92⟩, [⟨.definition, "\"Texas Hold'em poker tournament\" or \"tournament\"", "organized competition of players under specified conditions", [], [], "", "", "", [], "\"Texas Hold'em poker tournament\" or \"tournament\" means"⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 50, some 54, some 58, some 59, some 63, some 64, some 65, some 66, some 67, some 68, some 71, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 86, some 87, some 92]⟩

noncomputable def c_s18_2_340_18 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Department", "have powers and duties to carry out article", [], [], "", "", "", [⟨x0, "", none⟩], "The Department shall have all powers and"⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Department", "supervise charitable gaming, employ necessary persons, designate sworn law-enforcement officers", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "The Department is vested with jurisdiction and"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "Department, its agents, employees, and law-enforcement officers", "have free access and enter premises to enforce charitable gaming laws", [], [], "", "", "", [], "shall have free access to the offices"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "Department", "compel production of records, balance sheets, operating statements, and contracts", [], [], "", "", "", [], "may compel the production of any books"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "Department", "issue subpoenas, administer oaths, and compel document production and testimony", [], [], "", "", "", [], "may issue subpoenas for the attendance of"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "Department", "compel persons conducting charitable gaming to file documents, information, or data", [], [], "", "", "", [], "may compel any person conducting charitable gaming"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.power, "Department", "enter information exchange or cooperation arrangements with governmental agencies", [], [], "", "", "", [], "may enter into arrangements with any governmental"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.power, "Department", "issue charitable gaming permit while permittee's tax-exempt status is pending", [], [], "", "", "", [], "may issue a charitable gaming permit while"⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.duty, "Department", "report annually to Governor and General Assembly with financial statement", [], [], "", "", "", [], "The Department shall report annually to the"⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.power, "Department, its agents, and employees", "conduct audits deemed necessary and desirable", [], [], "", "", "", [⟨x23, "", none⟩], "may conduct such audits, in addition to"⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.power, "Department", "limit number of organizations a person may manage, operate, or conduct games for", [], [], "", "", "", [], "may limit the number of organizations for"⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.power, "Department", "promulgate regulations requiring landlords leasing premises for charitable gaming to register", [], [], "", "", "", [], "may promulgate regulations that require any landlord"⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.permission, "Department", "report alleged criminal violations to appropriate attorney for the Commonwealth", [], [], "", "", "", [], "may report any alleged criminal violation of"⟩], true⟩,
    ⟨⟨x2, "13", some 12⟩, [⟨.duty, "Department", "convene stakeholder work group on prize limits and report recommendations", [], [], "beginning July 1, 2024, every five years thereafter", "", "", [], "Department shall convene a stakeholder work group"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s18_2_340_19 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], true⟩,
    ⟨⟨x3, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "A/1/a", some 4⟩, [⟨.duty, "Department", "require applicant use predetermined percentage of gross receipts for lawful purposes", [], [], "", "", "", [⟨x1, "", none⟩], "With respect to charitable gaming"⟩], true⟩,
    ⟨⟨x3, "A/1/b", some 5⟩, [⟨.duty, "Department", "require applicant use predetermined percentage of electronic gaming adjusted gross receipts", [], [], "", "", "", [⟨x1, "", none⟩], "With respect to electronic gaming"⟩], true⟩,
    ⟨⟨x3, "A/2", some 6⟩, [⟨.duty, "Department", "specify conditions requiring complete list of participating organization members", [], [], "", "", "", [⟨x7, "A/3", some 7⟩], "Specify the conditions under which"⟩,
        ⟨.exemption, "membership lists", "exempt from public record and disclosure under FOIA", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "A/3", some 7⟩, [⟨.duty, "Department", "prescribe fees for charitable gaming applications and electronic gaming authorizations", [], [], "", "", "", [], "Prescribe fees for processing applications"⟩,
        ⟨.permission, "Department", "reflect nature and extent of proposed charitable gaming activity in fees", [], [], "", "", "", [], "fees may reflect the nature and extent"⟩], true⟩,
    ⟨⟨x3, "A/4", some 8⟩, [⟨.duty, "Department", "establish requirements for audit of required reports", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "", none⟩], "Establish requirements for the audit"⟩], true⟩,
    ⟨⟨x3, "A/5", some 9⟩, [⟨.duty, "Department", "define electronic and mechanical charitable gaming equipment", [], [], "", "", "", [], "Define electronic and mechanical equipment"⟩,
        ⟨.duty, "Department", "include capacity for equipment to provide full automatic daubing", [], [], "", "", "", [], "include capacity for such equipment"⟩,
        ⟨.definition, "electronic or mechanical equipment for instant bingo, pull tabs, or seal cards", "equipment displaying facsimiles solely for dispensing or opening such cards", [], [], "", "", "", [], "electronic or mechanical equipment for instant bingo"⟩,
        ⟨.prohibition, "Department", "prohibit listed electronic gaming features or devices", [], [], "", "", "", [], "Such regulations shall not prohibit"⟩], true⟩,
    ⟨⟨x3, "A/6", some 12⟩, [⟨.duty, "Department", "prescribe conditions for providing food, playing bingo, or nonmember participation", [], [], "", "", "", [⟨x24, "", none⟩], "Prescribe the conditions under which a qualified"⟩], true⟩,
    ⟨⟨x3, "A/7", some 16⟩, [⟨.duty, "Department", "prescribe conditions for selling out-of-state raffle tickets", [], [], "", "", "", [⟨x12, "B", some 1⟩], "sell raffle tickets for a raffle drawing"⟩], true⟩,
    ⟨⟨x3, "A/8", some 17⟩, [⟨.duty, "Department", "prescribe conditions for member or child over 13 operating bingo", [], [], "", "", "", [], "above the age of 13 years"⟩], true⟩,
    ⟨⟨x3, "A/9", some 18⟩, [⟨.duty, "Department", "prescribe conditions for person under 18 playing bingo with guardian", [], [], "", "", "", [], "below the age of 18 years"⟩], true⟩,
    ⟨⟨x3, "A/10", some 19⟩, [⟨.duty, "Department", "require qualified organizations post sign with National Problem Gambling Helpline", [], [], "", "", "", [], "post in a conspicuous place in every"⟩], true⟩,
    ⟨⟨x3, "A/11", some 20⟩, [⟨.duty, "Department", "require qualified organizations post sign with illegal gaming tip line information", [], [], "", "", "", [⟨States.VA.Code.T52.«s52-54», "", none⟩], "post in a conspicuous place in every place where charitable gaming is conducted a sign that bears the toll-free telephone number and website"⟩], true⟩,
    ⟨⟨x3, "A/12", some 21⟩, [⟨.duty, "Department", "prescribe network bingo conditions, percentage allocations, and unclaimed prize distribution", [], [], "", "", "", [⟨x18, "", none⟩], "sell network bingo cards in accordance"⟩], true⟩,
    ⟨⟨x3, "A/13", some 25⟩, [⟨.duty, "Department", "prescribe conditions for managing, operating, contracting, or conducting poker tournaments", [], [], "", "", "", [], "Texas Hold'em poker tournaments"⟩], true⟩,
    ⟨⟨x3, "A/14", some 26⟩, [⟨.duty, "Department", "prescribe leasing conditions, reporting requirements, and fee payment rules", [], [], "", "", "", [], "lease the premises of a permitted social"⟩], true⟩,
    ⟨⟨x3, "B", some 27⟩, [⟨.power, "Commissioner", "approve variations to card formats for bingo games", ["consistent with provisions of this article"], [], "", "", "", [], "Commissioner may, by regulation, approve variations"⟩,
        ⟨.permission, "Department", "include player selection games and 90-number bingo", [], [], "", "", "", [], "Department-approved variations may include bingo games"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 26, some 27]⟩

noncomputable def c_s18_2_340_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.power, "Department", "deny, suspend, or revoke permit of noncompliant organization", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Department may deny, suspend, or revoke"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.prohibition, "Department", "deny, suspend, revoke permit or seize funds without notice", [], ["provided in cited sections"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-534», "", none⟩, ⟨x9, "", none⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩, ⟨x29, "", none⟩], "no permit to conduct charitable gaming"⟩,
        ⟨.permission, "Department", "conduct hearings using Executive Secretary list hearing officers", [], [], "", "", "", [], "hearings may be conducted by hearing"⟩,
        ⟨.power, "Department", "refuse, suspend, or revoke permit after hearing", ["organization has not complied"], [], "", "", "", [], "Department may refuse to issue or"⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.right, "any person aggrieved", "seek review under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4025», "", none⟩], "Any person aggrieved by a refusal"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_340_22 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.permission, "qualified organizations", "conduct specified charitable games and authorized electronic gaming", [], [], "", "", "", [⟨x15, "", none⟩], "This article permits qualified organizations to"⟩,
        ⟨.prohibition, "anyone", "conduct games not explicitly authorized", [], [], "", "", "", [⟨x3, "", none⟩], "All games not explicitly authorized by"⟩,
        ⟨.prohibition, "Department", "approve conduct of any other form of poker", [], [], "", "", "", [], "Nothing herein shall be construed to"⟩], true⟩,
    ⟨⟨x5, "B", some 3⟩, [⟨.effect, "award of prize money", "not deemed part of any gaming contract", [], [], "", "", "", [⟨States.VA.Code.T11.«s11-14», "", none⟩], "shall not be deemed to be"⟩], true⟩,
    ⟨⟨x5, "C", some 4⟩, [⟨.permission, "organization", "use Virginia Lottery selections to determine raffle winner", [], [], "", "", "", [], "Nothing in this article shall prohibit"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s18_2_340_23 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.exemption, "qualifying organization", "exempt from raffle notice and Department regulations", ["gross receipts expected are $40,000 or less"], [], "", "$40,000", "", [], "No organization that reasonably expects, on"⟩], true⟩,
    ⟨⟨x6, "B", some 3⟩, [⟨.duty, "qualifying organization", "register with Department", ["non-raffle gaming receipts expected <= $40,000", "non-raffle gaming on <= 7 days/year"], [], "", "$40,000", "", [⟨x8, "", none⟩], "shall be required to register with"⟩], true⟩,
    ⟨⟨x6, "C", some 4⟩, [⟨.duty, "Department", "require permit and report filing", ["actual gross receipts exceed $40,000"], [], "", "$40,000", "", [⟨x9, "", none⟩, ⟨x21, "", none⟩], "Department shall require the organization to"⟩], true⟩,
    ⟨⟨x6, "D", some 5⟩, [⟨.exemption, "specified organization or volunteer agency", "exempt from application fees and audit fees", [], [], "", "", "", [⟨x1, "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-955», "", none⟩, ⟨x9, "", none⟩, ⟨x23, "", none⟩], "shall be exempt from the payment"⟩,
        ⟨.duty, "specified organization or volunteer agency", "pay application and audit fees for electronic gaming", ["conducts electronic gaming"], [], "", "", "", [⟨x23, "", none⟩], "shall be subject to such application"⟩,
        ⟨.permission, "organization or electronic gaming manufacturer", "pay audit fees for electronic gaming", [], [], "", "", "", [⟨x23, "", none⟩], "audit fees may be paid by"⟩,
        ⟨.effect, "subsection D", "not exempting organizations from other provisions or regulations", [], [], "", "", "", [⟨x1, "", none⟩], "Nothing in this subsection shall be"⟩], true⟩,
    ⟨⟨x6, "E", some 8⟩, [⟨.power, "Department", "conduct investigation or audit to ensure compliance", [], [], "", "", "", [], "Nothing in this section shall prevent"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s18_2_340_24 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.duty, "organization seeking charitable gaming permit", "exist and meet regularly in Commonwealth for three years", [], ["exempt fraternal or civic lodge", "booster club for accredited school", "approved new volunteer fire company", "qualifying relocating permit holder"], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-19», "", none⟩, ⟨x7, "A/2", some 6⟩], "Have been in existence and met"⟩], true⟩,
    ⟨⟨x7, "A/2", some 6⟩, [⟨.duty, "organization seeking charitable gaming permit", "operate currently and historically as nonprofit organization", [], [], "", "", "", [], "Be operating currently and have"⟩], true⟩,
    ⟨⟨x7, "A/3", some 7⟩, [⟨.duty, "organization seeking charitable gaming permit", "maintain at least 50 percent Virginia resident members", [], ["non-membership 501(c)(3) organization"], "", "", "", [], "Have at least 50 percent"⟩,
        ⟨.duty, "Department", "exempt qualifying non-membership 501(c)(3) organizations from membership requirement", ["lacks bona fide members", "exempt under 501(c)(3)"], [], "", "", "", [], "Department shall exempt such organizations"⟩], true⟩,
    ⟨⟨x7, "B", some 10⟩, [⟨.duty, "organization", "have 501(c) tax-exempt status", ["gross charitable gaming receipts exceed $40,000"], [], "", "$40,000", "", [], "shall have been granted tax-exempt status"⟩,
        ⟨.permission, "applicant organization", "file IRS tax-exemption documentation with Department concurrently", [], [], "", "", "", [], "same documentation may be filed"⟩,
        ⟨.power, "Department", "issue charitable gaming permit after reviewing documentation", ["IRS application documentation is filed"], [], "", "", "", [], "Department may, after reviewing such"⟩], true⟩,
    ⟨⟨x7, "C", some 11⟩, [⟨.effect, "charitable gaming permit", "valid only for designated dates and times", [], [], "", "", "", [], "valid only for the dates"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 10, some 11]⟩

noncomputable def c_s18_2_340_24_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "organization seeking charitable gaming", "register with Department before conducting charitable gaming", [], [], "", "", "", [⟨x6, "B", some 3⟩], "shall first register with the Department"⟩,
        ⟨.duty, "Department", "require only specified information on registration form", [], [], "", "$40,000, 7 days", "", [⟨x21, "", none⟩], "Department shall only require the organization"⟩], true⟩,
    ⟨⟨x8, "B", some 6⟩, [⟨.effect, "registered organization", "subject to random audits and statutory penalties", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x31, "", none⟩], "subject to random audits of its"⟩], true⟩,
    ⟨⟨x8, "C", some 7⟩, [⟨.power, "Department", "deny, suspend, or revoke registration for noncompliance", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "may deny, suspend, or revoke"⟩], true⟩,
    ⟨⟨x8, "D", some 8⟩, [⟨.right, "aggrieved person", "seek review of Department action under APA", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4025», "", none⟩], "may seek review of such action"⟩], true⟩],
    [some 0, some 6, some 7, some 8]⟩

noncomputable def c_s18_2_340_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "organization", "obtain a permit from Department", [], ["provided for in § 18.2-340.23"], "prior to commencement of charitable game", "", "", [⟨x6, "", none⟩], "an organization shall obtain a permit"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.duty, "Department", "act upon complete applications within 45 days", [], [], "", "", "", [⟨x9, "B", some 1⟩], "shall be acted upon by the Department"⟩,
        ⟨.power, "Department", "issue permit to compliant applicant", [], [], "", "", "", [⟨x9, "B", some 1⟩], "a permit may be issued"⟩,
        ⟨.effect, "permit", "valid for period specified unless suspended or revoked", [], [], "", "", "", [], "valid for the period specified"⟩,
        ⟨.prohibition, "permit", "not be valid longer than two years", [], [], "", "", "", [], "No permit shall be valid for longer"⟩,
        ⟨.effect, "application", "be a matter of public record", [], [], "", "", "", [], "application shall be a matter of public"⟩,
        ⟨.effect, "permits", "subject to regulation by the Department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "grant permit without conducting reasonable investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require fingerprinting and personal descriptive information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Central Criminal Records Exchange", "forward criminal history report or no-record notification", [], [], "", "", "", [⟨x9, "B", some 1⟩], ""⟩,
        ⟨.exemption, "volunteer bingo workers", "routine fingerprinting requirement does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.prohibition, "organization", "receive more than one permit to conduct gaming", [], ["temporary permit pursuant to § 18.2-340.25:2"], "", "", "", [⟨x11, "", none⟩], "In no case shall an organization receive"⟩,
        ⟨.permission, "organization", "apply for and receive temporary permit", [], [], "", "", "", [⟨x11, "", none⟩], "may also apply for and receive a"⟩], true⟩,
    ⟨⟨x9, "D", some 3⟩, [⟨.procedure, "applicant", "apply on prescribed forms with processing fee", [], [], "", "", "", [], "Application for a charitable gaming permit shall"⟩], true⟩,
    ⟨⟨x9, "E", some 4⟩, [⟨.procedure, "applicant", "apply for renewal under Department regulations", [], [], "", "", "", [], "Applications for renewal of permits shall be"⟩,
        ⟨.effect, "permit", "continue effective until Department final action", ["complete renewal received 45+ days prior"], [], "", "", "", [], "permit shall continue to be effective until"⟩,
        ⟨.effect, "permit", "expire at end of term", [], ["complete renewal received 45+ days prior"], "", "", "", [], "Otherwise, the permit shall expire at the"⟩], true⟩,
    ⟨⟨x9, "F", some 5⟩, [⟨.effect, "permit", "automatically denied", ["failure to meet requirements of § 18.2-340.24"], [], "", "", "", [⟨x7, "", none⟩], "cause the automatic denial of the permit"⟩,
        ⟨.prohibition, "organization", "conduct charitable gaming without meeting requirements and permit", [], [], "", "", "", [⟨x7, "", none⟩], "no organization shall conduct any charitable gaming"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_2_340_25_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "social organization", "receive authorization from Department prior to electronic gaming", [], [], "", "", "", [⟨x15, "", none⟩], "social organization shall receive authorization from the"⟩,
        ⟨.permission, "social organization", "request authorization by providing required info on form", [], [], "", "", "", [], "social organization may request such authorization from"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.duty, "Department", "act upon requests within 45 days", [], [], "", "", "", [], "shall be acted upon by the Department"⟩,
        ⟨.power, "Department", "authorize social organization to conduct electronic gaming", [], [], "", "", "", [⟨x15, "", none⟩], "at the discretion of the Department, authorized"⟩,
        ⟨.duty, "Department", "note authorization on organization's charitable gaming permit", [], [], "", "", "", [], "authorization granted by the Department shall be"⟩,
        ⟨.effect, "authorization", "valid for time specified unless suspended or revoked", [], [], "", "", "", [], "shall be valid for the time specified"⟩,
        ⟨.prohibition, "authorization", "not be valid longer than two years", [], [], "", "", "", [], "No authorization to conduct electronic gaming shall"⟩,
        ⟨.effect, "requests", "be a matter of public record", [], [], "", "", "", [], "requests received by the Department shall be"⟩,
        ⟨.effect, "authorizations", "subject to regulation by the Department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "grant authorization without conducting reasonable investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.prohibition, "social organization", "be authorized to conduct electronic gaming at multiple locations", [], [], "", "", "", [], "In no case shall a social organization"⟩], true⟩,
    ⟨⟨x10, "D", some 3⟩, [⟨.procedure, "applicant", "request authorization on prescribed forms with fee", [], [], "", "", "", [], "Requests for authorization to conduct electronic gaming"⟩], true⟩,
    ⟨⟨x10, "E", some 4⟩, [⟨.procedure, "applicant", "request renewal under Department regulations", [], [], "", "", "", [], "Requests for renewal of such authorizations shall"⟩,
        ⟨.effect, "authorization", "continue effective until Department final action", ["complete renewal received 45+ days prior"], [], "", "", "", [], "authorization shall continue to be effective until"⟩,
        ⟨.effect, "authorization", "expire at end of term", [], ["complete renewal received 45+ days prior"], "", "", "", [], "Otherwise, the authorization shall expire at the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_2_340_25_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.permission, "qualified organization in subdivision 4 or 5", "sell instant bingo, pull tabs, or seal cards", [], [], "", "", "anywhere in the Commonwealth", [⟨x1, "", none⟩], "may obtain a temporary permit from the Department"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [], false⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.prohibition, "organization", "receive more than one temporary permit", [], [], "", "", "", [], "In no case shall an organization receive more"⟩,
        ⟨.permission, "organization", "receive permit under § 18.2-340.25", [], [], "", "", "", [⟨x9, "", none⟩], "an organization may also receive a permit"⟩], true⟩,
    ⟨⟨x11, "D", some 3⟩, [⟨.procedure, "applicant", "apply on prescribed forms with processing fee payment", [], [], "", "", "", [], "Application for a temporary permit shall be made"⟩], true⟩,
    ⟨⟨x11, "E", some 4⟩, [⟨.procedure, "applicant", "apply for renewal under Department regulations", [], [], "", "", "", [], "Applications for renewal of temporary permits shall be"⟩,
        ⟨.effect, "temporary permit", "continue effective until final action", ["renewal application received 45 days prior to expiration"], [], "", "", "", [], "continue to be effective until such time"⟩,
        ⟨.effect, "temporary permit", "expire at the end of its term", [], ["complete renewal received 45 days prior to expiration"], "", "", "", [], "Otherwise, the temporary permit shall expire"⟩], true⟩,
    ⟨⟨x11, "F", some 5⟩, [⟨.effect, "temporary permit application", "be automatically denied", ["requirements of § 18.2-340.24 not met"], [], "", "", "", [⟨x7, "", none⟩], "shall cause the automatic denial of the"⟩,
        ⟨.prohibition, "organization", "conduct charitable gaming under subsection A", [], ["requirements of § 18.2-340.24 met and permit obtained"], "", "", "", [⟨x11, "A", some 0⟩, ⟨x7, "", none⟩], "no organization shall conduct any charitable gaming"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_2_340_26 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.permission, "qualified organization", "sell raffle tickets in and out of designated jurisdiction", [], ["subsection B applies"], "", "", "", [⟨x12, "B", some 1⟩], "may sell raffle tickets both in and out"⟩,
        ⟨.duty, "qualified organization", "conduct raffle drawing within the Commonwealth", [], ["subsection B applies"], "", "", "", [⟨x12, "B", some 1⟩], "shall conduct the drawing within the Commonwealth"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.permission, "qualified organization", "sell raffle tickets for drawing held outside the Commonwealth", ["conducted per Department and foreign jurisdiction rules"], [], "", "", "", [], "may sell raffle tickets for a raffle drawing"⟩], true⟩,
    ⟨⟨x12, "C", some 4⟩, [⟨.duty, "qualified organization", "place detachable ticket section into receptacle before prize drawing", [], [], "before a prize drawing", "", "", [], "shall be placed into a receptacle from which"⟩,
        ⟨.duty, "qualified organization", "use receptacle designed to give equal chance to each ticket", [], [], "", "", "", [], "receptacle shall be designed so that each ticket"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s18_2_340_26_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.permission, "qualified organization", "sell instant bingo, pull tabs, or seal cards", ["premises owned or leased under subsection C", "open only to members via controlled access"], ["provided in subsection D"], "", "", "", [⟨x1, "", none⟩, ⟨x13, "C", some 5⟩, ⟨x13, "D", some 6⟩], "instant bingo, pull tabs, or seal"⟩,
        ⟨.prohibition, "organization", "sell instant bingo, pull tabs, or seal cards", ["outside principal office locality or adjoining locality", "or at ABC licensed establishment not held by it"], ["provided in subsections C and D", "license held by the organization"], "", "", "", [⟨x13, "C", some 5⟩, ⟨x13, "D", some 6⟩, ⟨States.VA.Code.T4_1.«s4.1-200», "", none⟩], "no organization may sell instant bingo"⟩,
        ⟨.effect, "last sale games", "permitted if conducted in accordance with applicable rules", [], [], "", "", "", [⟨x15, "", none⟩], "Nothing in this article shall be"⟩], true⟩,
    ⟨⟨x13, "B", some 4⟩, [⟨.prohibition, "any person", "use electronic device to conduct instant bingo", [], ["permitted under § 18.2-340.26:3"], "", "", "", [⟨x15, "", none⟩], "prohibited to use an electronic device"⟩], true⟩,
    ⟨⟨x13, "C", some 5⟩, [⟨.permission, "qualified organization", "lease premises of authorized social organization to sell cards", [], [], "", "", "", [⟨x13, "A", some 0⟩, ⟨x15, "", none⟩], "qualified organization may lease the premises"⟩], true⟩,
    ⟨⟨x13, "D", some 6⟩, [⟨.permission, "qualified organization with temporary permit", "sell cards anywhere in Commonwealth during qualifying event", ["event lasts no more than seven days", "held up to once per quarter"], [], "", "", "", [⟨x13, "A", some 0⟩, ⟨x11, "", none⟩], "sold by a qualified organization that"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s18_2_340_26_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "qualified organization", "sell instant bingo, pull tabs, or seal cards", ["dispensed by mechanical equipment only", "limited to single event up to 7 days", "open to public", "gross receipts not over $40,000"], [], "", "$40,000", "", [], "any qualified organization may sell instant"⟩,
        ⟨.exemption, "authorized organization", "selling cards at regular bingo times or location", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x16, "", none⟩], "shall not be required to sell"⟩,
        ⟨.duty, "Department", "require permit and financial report", ["actual gross receipts exceed $40,000"], [], "", "$40,000", "", [⟨x9, "", none⟩, ⟨x21, "", none⟩], "Department shall require the organization to"⟩,
        ⟨.power, "Department", "require financial reporting as deemed necessary", [], [], "", "", "", [], "Department may require organizations authorized under"⟩,
        ⟨.effect, "authorized organizations", "not exempt from other article provisions or regulations", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_340_26_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.power, "Department", "authorize a social organization to conduct electronic gaming", [], [], "", "", "", [], "Department may authorize a social organization"⟩,
        ⟨.permission, "authorized social organization", "lease its premises to any qualified organization for electronic gaming", [], [], "", "", "", [], "may lease its premises to any"⟩,
        ⟨.duty, "qualified organization", "comply with rules and regulations prescribed by Commissioner", ["leases premises of a social organization"], [], "", "", "", [⟨x15, "", none⟩], "shall be subject to the rules"⟩,
        ⟨.prohibition, "person", "conduct other electronic gaming under this article", [], [], "", "", "", [], "No other electronic gaming shall be"⟩,
        ⟨.penalty, "person who conducts or participates in unauthorized electronic gaming", "subject to penalties specified in § 18.2-340.37", [], [], "", "", "", [⟨x31, "", none⟩], "shall be subject to the penalties"⟩], true⟩,
    ⟨⟨x15, "B", some 3⟩, [⟨.permission, "social organization", "request authorization from Department to conduct electronic gaming", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x9, "", none⟩], "may request authorization from the Department"⟩,
        ⟨.effect, "Department fee", "be in addition to fee charged for charitable gaming permit", [], [], "", "", "", [], "shall be in addition to any"⟩,
        ⟨.duty, "Department", "identify authorization expiration date and number of authorized devices", ["permit authorizes electronic gaming"], [], "", "", "", [], "shall identify the expiration date of"⟩], true⟩,
    ⟨⟨x15, "C", some 4⟩, [⟨.prohibition, "social organization or leasing qualified organization", "advertise any electronic gaming activities to general public", [], [], "", "", "", [⟨x15, "", none⟩], "are prohibited from advertising any electronic"⟩], true⟩,
    ⟨⟨x15, "D", some 5⟩, [⟨.power, "Department", "authorize a maximum of 18 electronic gaming devices", [], [], "", "<= 18 devices", "at a location", [], "may authorize a maximum of 18"⟩,
        ⟨.duty, "authorized device", "bear mark indicating Department authorization and approval", [], [], "", "", "", [], "Each such device shall bear a"⟩], true⟩,
    ⟨⟨x15, "E", some 6⟩, [⟨.duty, "electronic gaming manufacturer", "report all electronic gaming adjusted gross receipts", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x22, "", none⟩], "shall report all electronic gaming adjusted"⟩], true⟩,
    ⟨⟨x15, "F", some 7⟩, [⟨.duty, "electronic gaming device with multiple monitors or touchscreens", "be limited in use to one player at a time", [], [], "", "", "", [], "shall be limited to one player"⟩], true⟩,
    ⟨⟨x15, "G", some 8⟩, [⟨.prohibition, "social organization or leasing qualified organization", "allow individual younger than 21 to participate in electronic gaming", [], [], "", "", "", [], "No social organization or qualified organization"⟩,
        ⟨.prohibition, "individual younger than 21 years of age", "participate in electronic gaming or use electronic device to play/redeem", [], [], "", "", "", [], "No individual younger than 21 years"⟩], true⟩,
    ⟨⟨x15, "H", some 9⟩, [⟨.prohibition, "social organization or leasing qualified organization", "extend credit or accept non-debit electronic transfers for gaming", [], [], "", "", "", [], "shall extend lines of credit or"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18_2_340_27 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "qualified organization", "accept only cash or, optionally, checks or debit cards", [], [], "", "", "", [], "shall accept only cash or, at"⟩,
        ⟨.prohibition, "qualified organization", "accept postdated checks for bingo game charges or assessments", [], [], "", "", "", [], "no such organization shall accept postdated"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.prohibition, "qualified organization or person on premises", "extend credit or accept non-debit electronic transfers for bingo", [], [], "", "", "", [], "shall extend lines of credit or"⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.permission, "qualified organizations", "hold bingo games on any calendar day", [], [], "", "", "", [], "Bingo games may be held by"⟩], true⟩,
    ⟨⟨x16, "D", some 3⟩, [⟨.permission, "qualified organizations", "hold unlimited number of bingo sessions on any calendar day", [], [], "", "", "", [], "may hold an unlimited number of"⟩], true⟩,
    ⟨⟨x16, "E", some 4⟩, [⟨.prohibition, "organization", "conduct bingo outside home/adjoining locality or at licensed establishment", [], ["provided in subsection F", "establishment license held by organization"], "", "", "", [⟨x16, "F", some 7⟩], "no organization may conduct bingo games"⟩], true⟩,
    ⟨⟨x16, "F", some 7⟩, [⟨.permission, "qualified organization", "lease premises of authorized social organization to conduct bingo", [], [], "", "", "", [⟨x15, "", none⟩], "may lease the premises of any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s18_2_340_28 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.permission, "organization qualified to conduct bingo games", "play instant bingo, network bingo, pull tabs, or seal cards", [], [], "", "", "", [⟨x16, "E", some 4⟩, ⟨x16, "F", some 7⟩, ⟨x11, "", none⟩, ⟨x13, "D", some 6⟩], "may also play instant bingo"⟩,
        ⟨.prohibition, "anyone", "use electronic device to conduct instant bingo, pull tabs, or seal cards", [], ["permitted under § 18.2-340.26:3"], "", "", "", [⟨x15, "", none⟩], "prohibited to use an electronic device"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.duty, "organization conducting instant bingo, network bingo, pull tabs, or seal cards", "maintain record of purchases and supplier name and address", [], [], "", "", "", [], "shall maintain a record of the date"⟩,
        ⟨.duty, "organization conducting instant bingo, network bingo, pull tabs, or seal cards", "maintain written invoice or receipt verifying required information", [], [], "", "", "", [], "shall also maintain a written invoice"⟩,
        ⟨.duty, "organization conducting instant bingo, network bingo, pull tabs, or seal cards", "pay for supplies only by check drawn on gaming account", [], [], "", "", "", [], "paid for only by check drawn"⟩,
        ⟨.duty, "organization conducting instant bingo, network bingo, pull tabs, or seal cards", "maintain complete inventory of supplies on gaming premises", [], [], "", "", "", [], "complete inventory of all such gaming supplies"⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.prohibition, "qualified organization", "sell instant bingo, network bingo, pull tabs, or seal cards to minors", ["individual younger than 18 years"], [], "", "", "", [], "No qualified organization shall sell any"⟩,
        ⟨.prohibition, "individual younger than 18 years of age", "play or redeem instant bingo, network bingo, pull tabs, or seal cards", [], [], "", "", "", [], "No individual younger than 18 years"⟩], true⟩,
    ⟨⟨x17, "D", some 3⟩, [⟨.prohibition, "qualified organization or person on premises", "extend lines of credit or accept unauthorized electronic fund transfers", [], [], "", "", "", [], "No qualified organization or any person"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_340_28_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.permission, "organization qualified to conduct bingo games", "sell network bingo cards", [], [], "", "", "", [⟨x16, "E", some 4⟩, ⟨x16, "F", some 7⟩], "may also sell network bingo cards"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.duty, "organization selling network bingo cards", "maintain record of purchase date and quantity from licensed provider", [], [], "", "", "", [], "shall maintain a record of the date"⟩,
        ⟨.duty, "organization selling network bingo cards", "maintain written invoice or receipt from licensed supplier", [], [], "", "", "", [], "shall also maintain a written invoice"⟩,
        ⟨.duty, "organization selling network bingo cards", "pay for supplies only by check or electronic fund transfer", [], [], "", "", "", [], "paid for only by check drawn"⟩,
        ⟨.duty, "organization selling network bingo cards", "maintain complete inventory on premises where cards are sold", [], [], "", "", "", [], "complete inventory of all such gaming"⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.prohibition, "qualified organization", "sell network bingo cards to individual younger than 18 years", [], [], "", "", "", [], "No qualified organization shall sell any network"⟩,
        ⟨.prohibition, "individual younger than 18 years of age", "play or redeem any network bingo cards", [], [], "", "", "", [], "No individual younger than 18 years"⟩], true⟩,
    ⟨⟨x18, "D", some 3⟩, [⟨.duty, "qualified organization", "accept only cash or optional checks or debit cards", [], [], "", "", "", [], "shall accept only cash or, at its"⟩,
        ⟨.prohibition, "qualified organization", "accept postdated checks for network bingo game charges", [], [], "", "", "", [], "no such organization shall accept postdated checks"⟩], true⟩,
    ⟨⟨x18, "E", some 4⟩, [⟨.prohibition, "qualified organization or person on premises", "extend credit or accept unauthorized electronic transfers for network bingo", [], [], "", "", "", [], "No qualified organization or any person on"⟩], true⟩,
    ⟨⟨x18, "F", some 5⟩, [⟨.prohibition, "qualified organization", "conduct network bingo more than one day per calendar week", [], [], "", "", "", [], "No qualified organization shall conduct network bingo"⟩], true⟩,
    ⟨⟨x18, "G", some 6⟩, [⟨.prohibition, "qualified organization", "sell network bingo cards or allow network bingo play on Internet", [], [], "", "", "", [], "No qualified organization shall sell network bingo"⟩,
        ⟨.duty, "qualified organization", "equip game location with video relay of live caller numbers", [], [], "", "", "", [], "location where network bingo games are conducted"⟩,
        ⟨.permission, "qualified organization", "use Internet or online service to relay winning player information", [], [], "", "", "", [], "Internet or other online service may be"⟩], true⟩,
    ⟨⟨x18, "H", some 7⟩, [⟨.permission, "qualified organization", "award network bingo prizes on a graduated scale", [], [], "", "max $25,000", "", [], "may award network bingo prizes on a"⟩], true⟩,
    ⟨⟨x18, "I", some 8⟩, [⟨.permission, "organization", "participate in more than one network bingo network", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18_2_340_28_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.permission, "organization qualified to conduct bingo games", "conduct Texas Hold'em poker tournaments", ["qualified on or after July 1, 2019"], [], "", "", "", [], "may conduct Texas Hold'em poker tournaments"⟩,
        ⟨.prohibition, "organization qualified to conduct bingo games", "conduct individual Texas Hold'em poker games", [], [], "", "", "", [], "no such organization may conduct individual"⟩,
        ⟨.power, "Commissioner", "promulgate regulations establishing circumstances for tournaments", [], [], "", "", "", [⟨x19, "A", some 0⟩], "Commissioner shall promulgate regulations establishing circumstances"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.permission, "qualified organization", "contract with operator to administer tournaments", [], [], "", "", "", [], "may contract with an operator to"⟩,
        ⟨.power, "Department", "establish limitations on operator fees by regulation", [], [], "", "", "", [], "Limitations on operator fees shall be"⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.duty, "qualified organization", "accept only cash or optional checks", [], [], "", "", "", [], "shall accept only cash or, at"⟩,
        ⟨.prohibition, "qualified organization", "accept postdated checks for tournament charges", [], [], "", "", "", [], "no such organization shall accept postdated"⟩], true⟩,
    ⟨⟨x19, "D", some 3⟩, [⟨.prohibition, "qualified organization or person on premises", "extend lines of credit or accept cards", [], [], "", "", "", [], "No qualified organization or any person"⟩], true⟩,
    ⟨⟨x19, "E", some 4⟩, [⟨.prohibition, "qualified organization", "allow individual younger than 18 to participate", [], [], "", "", "", [], "No qualified organization shall allow any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_2_340_29 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.permission, "two or more qualified organizations", "jointly organize and conduct bingo games", ["both complied with all article provisions"], [], "", "", "", [], "may jointly organize and conduct bingo"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.effect, "two or more qualified organizations", "subject to single organization restrictions and prohibitions", ["jointly conducting bingo games"], [], "", "", "", [], "subject to the same restrictions and"⟩,
        ⟨.duty, "two or more qualified organizations", "furnish written joint report to Department", ["jointly conducting bingo games"], [], "", "", "", [], "required to furnish to the Department"⟩,
        ⟨.duty, "Department", "issue a joint permit", ["manpower and costs bear reasonable relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C", some 4⟩, [⟨.prohibition, "person", "jointly conduct bingo game without joint permit", [], [], "", "", "", [⟨x20, "B", some 1⟩], "No bingo game shall be jointly"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s18_2_340_30 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "A/1/a", some 2⟩, [⟨.duty, "qualified organization", "keep complete record of charitable gaming supplies", [], [], "", "", "", [], "Each qualified organization shall keep a"⟩], true⟩,
    ⟨⟨x21, "A/1/b", some 3⟩, [⟨.duty, "qualified organization", "keep complete record of charitable gaming receipts", [], [], "", "", "", [], "Receipts from its charitable gaming operation"⟩], true⟩,
    ⟨⟨x21, "A/1/c", some 4⟩, [⟨.duty, "qualified organization", "keep complete record of electronic gaming receipts", [], [], "", "", "", [], "Electronic gaming adjusted gross receipts"⟩], true⟩,
    ⟨⟨x21, "A/1/d", some 5⟩, [⟨.duty, "qualified organization", "keep complete record of gaming disbursements", [], [], "", "", "", [⟨x24, "", none⟩], "Disbursements related to charitable gaming and"⟩], true⟩,
    ⟨⟨x21, "A/2", some 6⟩, [⟨.duty, "qualified organization", "file annual report of receipts and disbursements", [], ["provided in cited sections"], "", "", "", [⟨x6, "", none⟩, ⟨x22, "", none⟩], "each qualified organization shall file under"⟩,
        ⟨.power, "Commissioner", "require quarterly report of receipts and disbursements", [], ["annual gross receipts are $40,000 or less"], "", "$40000", "", [], "Commissioner, by regulation, may require any"⟩,
        ⟨.effect, "report filed pursuant to section", "be a matter of public record", [], [], "", "", "", [], "All reports filed pursuant to this"⟩], true⟩,
    ⟨⟨x21, "B", some 7⟩, [⟨.duty, "qualified organization", "file reports on or before prescribed date", [], [], "", "", "", [], "All reports required by this section"⟩,
        ⟨.power, "Commissioner", "establish schedule of late fees by regulation", [], [], "", "", "", [], "Commissioner, by regulation, shall establish a"⟩], true⟩,
    ⟨⟨x21, "C", some 8⟩, [⟨.duty, "qualified organization", "designate or compensate outside individual or group", [], ["provided in § 18.2-340.23"], "", "", "", [⟨x6, "", none⟩], "each qualified organization shall designate or"⟩,
        ⟨.power, "Department", "require reports until proceeds are used properly", [], [], "", "", "", [⟨x3, "", none⟩], "Department shall require such reports as"⟩], true⟩,
    ⟨⟨x21, "D", some 9⟩, [⟨.duty, "qualified organization", "maintain written record of sessions and awards", [], [], "for three years", "", "", [], "Each qualified organization shall maintain for"⟩], true⟩,
    ⟨⟨x21, "E", some 13⟩, [⟨.effect, "permit", "automatically revoked for failure to file timely", [], [], "within 30 days after due", "", "", [], "failure to file reports within 30"⟩,
        ⟨.prohibition, "organization", "conduct bingo game or raffle after revocation", [], ["report filed and new permit obtained"], "", "", "", [], "no organization shall conduct any bingo"⟩,
        ⟨.power, "Department", "grant extension of time up to 45 days", ["requested within 15 days", "projected fees paid"], [], "", "", "", [], "Department may grant an extension of"⟩,
        ⟨.permission, "organization", "continue charitable gaming during granted extension", [], [], "", "", "", [], "such organization may continue to conduct"⟩], true⟩,
    ⟨⟨x21, "F", some 14⟩, [⟨.definition, "requirement to file a report", "includes payment of applicable required fees", [], [], "", "", "", [], "requirement to file a report shall"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14]⟩

noncomputable def c_s18_2_340_30_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.duty, "electronic gaming manufacturer", "keep complete record of electronic gaming adjusted gross receipts", [], [], "", "", "", [⟨x25, "", none⟩], "shall keep a complete record of"⟩,
        ⟨.duty, "electronic gaming manufacturer", "file report of receipts and required manufacturing information", [], [], "at least annually", "", "", [⟨x25, "", none⟩], "shall file at least annually, on"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.duty, "electronic gaming manufacturer", "file required report on or before date prescribed", [], [], "", "", "", [], "filed on or before the date"⟩,
        ⟨.power, "Department", "establish schedule of late fees for late reports", [], [], "", "", "", [], "shall establish a schedule of late"⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.duty, "electronic gaming manufacturer", "maintain complete written record of receipts for three years", [], [], "", "", "", [], "shall maintain for three years a"⟩], true⟩,
    ⟨⟨x22, "D", some 3⟩, [⟨.penalty, "electronic gaming manufacturer", "suffer automatic permit revocation for filing failure", [], ["extension granted"], "within 30 days of due date", "", "", [], "shall cause the automatic revocation of"⟩,
        ⟨.prohibition, "electronic gaming manufacturer", "manufacture new electronic gaming device", ["permit revoked for nonfiling"], ["report filed and new permit obtained"], "", "", "", [], "no such manufacturer shall manufacture any"⟩,
        ⟨.power, "Department", "grant extension of time for filing up to 45 days", ["requested within 15 days of due date", "projected fees paid"], [], "", "", "", [], "may grant an extension of time"⟩,
        ⟨.effect, "electronic gaming manufacturer", "permit not revoked and manufacturing permitted during extension", ["extension granted"], [], "", "", "", [], "manufacturer's permit shall not be automatically"⟩], true⟩,
    ⟨⟨x22, "E", some 4⟩, [⟨.effect, "requirement to file a report", "includes payment of applicable accompanying fees", [], [], "", "", "", [], "requirement to file a report shall also"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_2_340_31 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.effect, "reports", "subject to audit by Department in accordance with regulations", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "", none⟩], "shall be subject to audit by"⟩,
        ⟨.power, "Department", "engage independent certified public accountants to perform audits", [], [], "", "", "", [], "may engage the services of independent"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.power, "Department", "prescribe reasonable audit and administration fee", [], ["organization exempt under § 18.2-340.23"], "", "max 0.5% reported gross receipts", "", [⟨x6, "", none⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩, ⟨x25, "", none⟩], "shall prescribe a reasonable audit and"⟩,
        ⟨.duty, "permitted organization or manufacturer", "accompany each calendar quarter report with fee", [], [], "", "", "", [⟨x23, "B", some 1⟩], "audit and administration fee shall accompany"⟩], true⟩,
    ⟨⟨x23, "C", some 4⟩, [⟨.duty, "permitted organization or manufacturer", "pay audit and administration fee to Treasurer of Virginia", [], [], "", "", "", [], "shall be payable to the Treasurer"⟩,
        ⟨.duty, "Treasurer of Virginia", "separately account for audit and administration fees", [], [], "", "", "", [], "shall be separately accounted for and"⟩,
        ⟨.purpose, "audit and administration fee", "used only by Department to audit and regulate charitable gaming", [], [], "", "", "", [], "used only by the Department for"⟩], true⟩,
    ⟨⟨x23, "D", some 5⟩, [⟨.duty, "permitted organization or manufacturer", "pay additional fee of one-quarter percent to Treasurer", [], [], "", "0.25% of reported gross receipts", "", [⟨x23, "B", some 1⟩, ⟨x23, "C", some 4⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩], "additional fee of (i) one-quarter of"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s18_2_340_33 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "qualified organization", "use gross receipts except for gaming, business, or charter purposes", [], [], "", "", "", [], "No part of the gross receipts"⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [], false⟩,
    ⟨⟨x24, "3", some 5⟩, [], false⟩,
    ⟨⟨x24, "4", some 6⟩, [], false⟩,
    ⟨⟨x24, "5", some 11⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 12⟩, [⟨.permission, "deaf or blind organization employees", "receive remuneration up to $30 per event for clerical assistance", [], [], "", "$30 per event", "", [], "may receive remuneration not to exceed"⟩], true⟩,
    ⟨⟨x24, "5/b", some 13⟩, [⟨.permission, "persons under 19", "receive nonmonetary incentive awards or prizes for selling raffle tickets", [], [], "", "", "", [], "may receive nonmonetary incentive awards"⟩], true⟩,
    ⟨⟨x24, "5/c", some 14⟩, [⟨.permission, "qualified organization", "pay remuneration to off-duty law enforcement or licensed private security businesses", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-139», "", none⟩], "Remuneration may be paid to off-duty"⟩], true⟩,
    ⟨⟨x24, "5/d", some 15⟩, [⟨.permission, "qualified organization", "provide food and nonalcoholic beverages to participating members", [], [], "", "", "", [], "may be provided food and nonalcoholic"⟩], true⟩,
    ⟨⟨x24, "5/e", some 16⟩, [⟨.permission, "qualified organization", "pay registered or exempt bingo managers or callers up to $200", [], ["provided in subdivision f or E", "of § 18.2-340.34:1"], "", "$200 per session", "", [⟨x26, "", none⟩, ⟨x24, "5/f", some 17⟩], "Remuneration may be paid to bingo"⟩], true⟩,
    ⟨⟨x24, "5/f", some 17⟩, [⟨.duty, "qualified organization", "pay bingo managers or callers at least 1.5 times regular rate", [], [], "legal holiday", "", "", [⟨States.VA.Code.T2_2.«s2.2-3300», "", none⟩, ⟨x24, "5/e", some 16⟩, ⟨x26, "", none⟩], "remuneration shall be paid at a rate"⟩], true⟩,
    ⟨⟨x24, "5/g", some 18⟩, [⟨.permission, "qualified organization", "reimburse volunteers for reasonable and necessary travel expenses up to $50", [], [], "", "$50 per session", "", [], "may be reimbursed for their reasonable"⟩], true⟩,
    ⟨⟨x24, "6", some 19⟩, [⟨.prohibition, "landlord", "participate in games, provide supplies for consideration, or require specific supplier", [], [], "", "", "", [], "No landlord shall, at bingo games"⟩], true⟩,
    ⟨⟨x24, "7", some 23⟩, [⟨.prohibition, "qualified organization", "contract, employ, or compensate member for bingo supplies sale", [], [], "", "", "", [], "No qualified organization shall enter into"⟩], true⟩,
    ⟨⟨x24, "8", some 24⟩, [], true⟩,
    ⟨⟨x24, "8/a", some 25⟩, [⟨.prohibition, "organization", "award door prize exceeding limits", [], [], "", "single $250, session $500", "", [], "No bingo door prize shall exceed"⟩], true⟩,
    ⟨⟨x24, "8/b", some 26⟩, [⟨.prohibition, "organization", "award regular or special bingo prize exceeding limits", [], ["up to 10 games per session"], "", "game $100, exception $200", "", [], "No regular bingo or special bingo"⟩], true⟩,
    ⟨⟨x24, "8/c", some 27⟩, [⟨.prohibition, "organization", "award instant bingo, pull tab, or seal prize over limit", [], [], "", "card $2,000", "", [], "No instant bingo, pull tab, or"⟩], true⟩,
    ⟨⟨x24, "8/d", some 28⟩, [⟨.prohibition, "organization", "award jackpot or session jackpots exceeding limit", [], [], "", "jackpot $1,000, session $1,000", "", [], "no bingo jackpot of any nature"⟩,
        ⟨.duty, "organization", "account separately for jackpot card and sheet proceeds", [], [], "", "", "", [], "shall be accounted for separately from"⟩], true⟩,
    ⟨⟨x24, "8/e", some 29⟩, [⟨.prohibition, "organization", "award single network bingo prize exceeding limit", [], [], "", "prize $25,000", "", [], "No single network bingo prize shall"⟩,
        ⟨.duty, "organization", "account separately for network bingo card sale proceeds", [], [], "", "", "", [], "Proceeds from the sale of network"⟩], true⟩,
    ⟨⟨x24, "9", some 30⟩, [⟨.exemption, "progressive bingo game", "subdivision 8 prize limits do not apply", ["specified prize limits and operational conditions met"], [], "", "", "", [⟨x24, "8", some 24⟩], "The provisions of subdivision 8 shall"⟩], true⟩,
    ⟨⟨x24, "10", some 33⟩, [], true⟩,
    ⟨⟨x24, "11", some 34⟩, [⟨.prohibition, "deaf or blind qualified organization", "conduct charitable games using nonmember clerical assistant", [], ["fidelity insurance in force"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-120», "", none⟩], "shall conduct such games unless it"⟩], true⟩,
    ⟨⟨x24, "12", some 35⟩, [⟨.prohibition, "person", "participate in management or operation of charitable game", ["ever convicted of felony", "convicted of financial crime within 5 years"], [], "", "", "", [], "No person shall participate in the"⟩,
        ⟨.prohibition, "person", "participate in conduct of charitable game", ["felony conviction within 10 years", "financial crime conviction within 5 years"], [], "", "", "", [], "No person shall participate in the conduct"⟩,
        ⟨.prohibition, "person", "participate in management, operation, or conduct of charitable game", ["participated within 5 years in unlawful game"], [], "", "", "", [], "In addition, no person shall participate"⟩], true⟩,
    ⟨⟨x24, "13", some 36⟩, [⟨.prohibition, "qualified organizations", "circumvent single-organization restrictions when jointly conducting bingo", [], [], "", "", "", [⟨x20, "", none⟩], "shall not circumvent any restrictions and"⟩], true⟩,
    ⟨⟨x24, "14", some 37⟩, [⟨.prohibition, "qualified organization", "purchase charitable gaming supplies from unregistered supplier", [], [], "", "", "", [⟨x25, "", none⟩], "shall not purchase any charitable gaming"⟩], true⟩,
    ⟨⟨x24, "15", some 38⟩, [⟨.prohibition, "organization", "use charitable gaming gross receipts for social or recreational activities", [], ["otherwise permitted in this article"], "", "", "", [], "no part of an organization's charitable"⟩], true⟩,
    ⟨⟨x24, "16", some 39⟩, [⟨.prohibition, "organization", "conduct cash-value or indefinite Texas Hold'em games", [], [], "", "", "", [⟨x19, "", none⟩], "shall conduct any Texas Hold'em poker"⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s18_2_340_34 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.prohibition, "person", "provide charitable gaming supplies to qualified organization", [], ["issued a permit by the Department"], "", "", "", [], "No person shall offer to sell"⟩,
        ⟨.prohibition, "manufacturer", "distribute electronic gaming devices for charitable gaming", [], ["issued a permit by the Department"], "", "", "Virginia", [], "no manufacturer shall distribute electronic"⟩,
        ⟨.procedure, "applicant", "apply on Department prescribed forms with fee", [], [], "", "$1,000", "", [], "An application for permit shall be"⟩,
        ⟨.effect, "permit", "valid for one year from issuance", [], [], "", "", "", [], "Each permit shall remain valid for"⟩,
        ⟨.procedure, "applicant", "apply for renewal on Department forms with fee", [], [], "", "$1,000", "", [], "Application for renewal of a permit"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.power, "Commissioner", "prescribe regulatory criteria for supplier and manufacturer registration", [], [], "", "", "", [], "The Commissioner shall have authority to"⟩,
        ⟨.duty, "Department", "refuse permit to supplier or manufacturer", ["disqualified under clauses (i) through (iv)"], [], "", "", "", [], "The Department shall refuse to issue"⟩,
        ⟨.power, "Department", "refuse permit to supplier or manufacturer", ["delinquent on taxes or registered agent"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-634», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-763», "", none⟩], "The Department may refuse to issue"⟩], true⟩,
    ⟨⟨x25, "C", some 6⟩, [⟨.duty, "Department", "suspend, revoke, or refuse to renew permit", ["conduct in subsection B (i)-(iv)"], [], "", "", "", [⟨x25, "B", some 1⟩], "The Department shall suspend, revoke, or"⟩,
        ⟨.power, "Department", "suspend, revoke, or refuse to renew permit", ["conduct in B(a)-(b) or regulatory violation"], [], "", "", "", [⟨x25, "B", some 1⟩], "suspend, revoke, or refuse to renew the permit of any supplier or manufacturer for any conduct described in clause (a)"⟩,
        ⟨.duty, "Department", "provide written grounds and opportunity to be heard", [], [], "before action", "", "", [], "Before taking any such action, the"⟩,
        ⟨.procedure, "Department", "conduct hearing under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Every hearing in a contested case"⟩], true⟩,
    ⟨⟨x25, "D", some 9⟩, [⟨.duty, "supplier", "document each sale on specified invoice", [], [], "", "", "", [], "Each supplier shall document each sale"⟩,
        ⟨.duty, "supplier", "ensure legible invoice copy accompanies delivered supplies", [], [], "", "", "", [], "A legible copy of the invoice shall accompany the charitable"⟩,
        ⟨.duty, "manufacturer of electronic gaming devices", "document each distribution on specified invoice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer of electronic gaming devices", "ensure legible invoice copy accompanies delivered devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "E", some 15⟩, [⟨.duty, "supplier and manufacturer", "maintain legible copy of each invoice for 3 years", [], [], "from date of sale", "", "", [⟨x25, "D", some 9⟩], "Each supplier and manufacturer shall maintain"⟩,
        ⟨.duty, "supplier and manufacturer", "make invoices immediately available for inspection and copying", [], [], "upon request during normal business hours", "", "", [], "Each supplier and manufacturer shall make"⟩,
        ⟨.right, "Department", "require production of other transaction-related documents", [], [], "", "", "", [], "This subsection shall not limit the"⟩,
        ⟨.exemption, "proprietary documents furnished to Department", "exempt from Virginia Freedom of Information Act disclosure", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "All documents and other information of"⟩], true⟩,
    ⟨⟨x25, "F", some 16⟩, [⟨.duty, "supplier and manufacturer", "provide background check results and enforcement records", [], [], "", "", "", [⟨x25, "B", some 1⟩, ⟨x25, "C", some 6⟩], "Each supplier and manufacturer shall provide"⟩], true⟩],
    [some 0, some 1, some 6, some 9, some 15, some 16]⟩

noncomputable def c_s18_2_340_34_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.prohibition, "person", "receive remuneration as bingo manager or caller", [], ["issued registration certificate by Department"], "", "", "", [], "No person shall receive remuneration"⟩,
        ⟨.procedure, "applicant", "apply on Department forms with $75 fee", [], [], "", "$75", "", [], "Application for registration shall be made"⟩,
        ⟨.effect, "registration certificate", "remain valid for one year from issuance", [], [], "", "1 year", "", [], "Each registration certificate shall remain valid"⟩,
        ⟨.procedure, "applicant", "apply for renewal on Department forms with fee", [], [], "", "$75", "", [], "Application for renewal of a registration"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.duty, "bingo manager applicant", "meet membership requirement and complete training course", [], [], "", "", "", [⟨x26, "B", some 1⟩], "shall (i) have been a bona fide"⟩,
        ⟨.duty, "bingo caller applicant", "complete reasonable training course conducted by Department", [], [], "", "", "", [], "required to complete a reasonable training course"⟩,
        ⟨.power, "Department", "refuse to register manager or caller", ["disqualified under clauses (a) through (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C", some 4⟩, [⟨.power, "Department", "suspend revoke or refuse to renew registration certificate", ["conduct in subsection B or violation of article"], [], "", "", "", [⟨x26, "B", some 1⟩], "The Department may suspend, revoke, or refuse"⟩,
        ⟨.duty, "Department", "provide written statement of grounds and hearing opportunity", [], [], "before suspending revoking or refusing renewal", "", "", [], "Before taking any such action, the Department"⟩,
        ⟨.procedure, "Department", "conduct contested case hearing under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Every hearing in a contested case"⟩], true⟩,
    ⟨⟨x26, "D", some 5⟩, [⟨.exemption, "bingo caller", "registration requirement does not apply", ["caller for recognized volunteer emergency service"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-955», "", none⟩, ⟨x26, "A", some 0⟩], "shall not apply to a bingo caller"⟩], true⟩,
    ⟨⟨x26, "E", some 6⟩, [⟨.duty, "Department", "adjust specified dollar amount to reflect inflation", [], [], "by October 1, 2029, and annually thereafter", "$200", "", [⟨x24, "", none⟩], "the Department shall adjust the dollar amount"⟩,
        ⟨.effect, "annual adjustment", "not be less than zero and round to nearest whole dollar", [], [], "", "", "", [], "amount of each annual adjustment shall not"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s18_2_340_34_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.prohibition, "any person", "sell, offer, or provide access to network bingo network", [], ["person applied for and obtained license"], "", "", "", [], "No person shall sell or offer to sell"⟩,
        ⟨.procedure, "applicant", "apply on prescribed forms accompanied by $500 fee", [], [], "", "$500", "", [], "An application for license shall be made"⟩,
        ⟨.effect, "license", "remain valid for two years from issuance", [], [], "", "", "", [], "Each license shall remain valid for a"⟩,
        ⟨.procedure, "licensee", "apply for renewal on prescribed forms with $500 fee", [], [], "", "$500", "", [], "Application for renewal of a license shall"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.power, "Commissioner", "prescribe by regulation reasonable criteria for provider licensure", [], [], "", "", "", [], "The Commissioner shall have authority to prescribe"⟩,
        ⟨.power, "Department", "refuse license to network bingo provider", ["officer, director, partner, or owner has disqualifying conduct"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-634», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-763», "", none⟩], "The Department may refuse to issue a"⟩], true⟩,
    ⟨⟨x27, "C", some 7⟩, [⟨.power, "Department", "suspend, revoke, or refuse to renew provider license", ["conduct in subsection B or violation of article"], [], "", "", "", [⟨x27, "B", some 1⟩], "The Department may suspend, revoke, or refuse"⟩,
        ⟨.duty, "Department", "provide written statement of grounds and opportunity to be heard", [], [], "before suspending, revoking, or refusing to renew", "", "", [], "Before taking any such action, the Department"⟩,
        ⟨.procedure, "Department", "conduct contested case hearing under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Every hearing in a contested case shall"⟩], true⟩,
    ⟨⟨x27, "D", some 8⟩, [⟨.duty, "Commissioner", "require by regulation onsite independent supervision of games", [], [], "", "", "", [], "The Commissioner by regulation shall require network"⟩], true⟩,
    ⟨⟨x27, "E", some 9⟩, [⟨.duty, "network bingo provider", "document sales on invoice showing specified information", [], [], "", "", "", [], "Each network bingo provider shall document each"⟩,
        ⟨.duty, "network bingo provider", "deliver legible copy of invoice accompanying supplies to organization", [], [], "", "", "", [], "A legible copy of the invoice shall"⟩], true⟩,
    ⟨⟨x27, "F", some 14⟩, [⟨.duty, "network bingo provider", "maintain legible copy of invoice for three years", [], [], "", "", "", [], "Each network bingo provider shall maintain a legible"⟩,
        ⟨.duty, "network bingo provider", "make documents immediately available for inspection and copying", [], [], "upon request during normal business hours", "", "", [], "Each network bingo provider shall make such"⟩,
        ⟨.right, "Department", "require production of other documents relating to organization transactions", [], [], "", "", "", [], "This subsection shall not limit the right"⟩,
        ⟨.exemption, "proprietary documents furnished to Department", "exempt from disclosure under Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "All documents and other information of a"⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 9, some 14]⟩

noncomputable def c_s18_2_340_35 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Department of State Police", "assist in conduct of Department investigations", [], [], "", "", "", [], "The Department of State Police shall assist"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_340_36 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.permission, "enforcement officer", "apply for immediate suspension of permit or registration", ["reasonable cause of charitable gaming violation"], [], "", "", "", [], "he may apply to any judge, magistrate"⟩,
        ⟨.duty, "judge, magistrate, or warrant-issuing person", "suspend permit or registration", ["satisfied probable cause exists"], [], "", "", "", [], "he shall suspend the permit or registration"⟩,
        ⟨.duty, "enforcement officer", "notify organization in writing immediately upon suspension", [], [], "immediately upon suspension", "", "", [], "Immediately upon such suspension, the officer shall"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.duty, "enforcement officer", "provide written notice specifying particular basis", [], [], "within one business day of suspension", "", "", [], "Written notice specifying the particular basis for"⟩,
        ⟨.duty, "Department or designated hearing officer", "hold hearing on suspension", [], ["organization consents to later date"], "within 10 days of suspension", "", "", [], "and a hearing held thereon by the"⟩,
        ⟨.prohibition, "organization", "conduct charitable gaming", [], [], "until suspension has been lifted", "", "", [], "No charitable gaming shall be conducted by"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_340_36_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.penalty, "person or organization", "civil penalty of $25,000 to $50,000 per incident", ["violates charitable gaming provisions"], [], "", "$25000 to $50000", "", [], "subject to a civil penalty of"⟩,
        ⟨.procedure, "collected civil penalties", "payable to State Treasurer for remittance to Department", [], [], "", "", "", [], "payable to the State Treasurer for"⟩], true⟩,
    ⟨⟨x30, "B", some 4⟩, [⟨.penalty, "electronic gaming manufacturer", "subject to civil penalty under subsection A", ["violates any provision of this article"], [], "", "", "", [⟨x30, "A", some 0⟩], "subject to the penalty identified in"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s18_2_340_37 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.penalty, "violator", "guilty of a Class 1 misdemeanor", ["violates article or files false documents"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.effect, "each day in violation", "constitutes a separate offense", [], [], "", "", "", [], "Each day in violation shall constitute"⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [⟨.penalty, "person converting funds", "guilty of petit larceny", ["converted gaming funds under $1,000"], [], "", "< $1000", "", [], "guilty of petit larceny"⟩,
        ⟨.penalty, "person converting funds", "guilty of grand larceny", ["converted gaming funds $1,000 or more"], [], "", ">= $1000", "", [], "guilty of grand larceny"⟩,
        ⟨.effect, "section", "does not preclude other applicable criminal laws", [], [], "", "", "", [], "not preclude the applicability of any"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_346 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "person committing or offering sex acts", "guilty of prostitution punishable as Class 1 misdemeanor", ["for money or its equivalent"], [], "", "", "", [⟨x52, "", none⟩], "guilty of prostitution, which is punishable"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_346_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "person offering money for sex acts", "guilty of solicitation of prostitution, Class 1 misdemeanor", [], ["solicited from a minor"], "", "", "", [⟨x32, "", none⟩], "guilty of solicitation of prostitution, which"⟩,
        ⟨.penalty, "person soliciting prostitution", "guilty of a Class 6 felony", ["from minor 16 years or older"], [], "", "", "", [], "16 years of age or older"⟩,
        ⟨.penalty, "person soliciting prostitution", "guilty of a Class 5 felony", ["from minor younger than 16"], [], "", "", "", [], "younger than 16 years of age"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_346_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.right, "convicted person", "be provided option to submit to STI testing", [], [], "as soon as practicable following conviction", "", "", [⟨x32, "", none⟩, ⟨x33, "", none⟩, ⟨x52, "", none⟩], "shall be provided the option"⟩,
        ⟨.duty, "convicted person", "receive counseling from Department of Health personnel", [], [], "", "", "", [], "convicted person shall receive counseling"⟩], true⟩,
    ⟨⟨x34, "B", some 4⟩, [⟨.duty, "person performing test", "conduct tests consistent with CDC recommendations", [], [], "", "", "", [], "shall be consistent with current"⟩,
        ⟨.duty, "person performing test", "keep results confidential and disclose to subject and Department", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-36.1», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-36», "", none⟩], "shall be confidential as provided"⟩,
        ⟨.duty, "Department of Health", "conduct surveillance and investigation", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-39», "", none⟩], "Department shall conduct surveillance"⟩], true⟩,
    ⟨⟨x34, "C", some 5⟩, [⟨.power, "State Health Commissioner", "share protected health information regarding positive hepatitis C test", [], [], "", "", "", [], "State Health Commissioner may share"⟩,
        ⟨.prohibition, "recipient of disclosed PHI", "redisclose protected health information", [], ["first obtaining specific authorization from subject"], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of disclosed PHI", "use PHI only to protect health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D", some 8⟩, [⟨.prohibition, "court", "admit results of tests in criminal proceeding", [], [], "", "", "", [], "results of the tests shall not"⟩,
        ⟨.duty, "Commonwealth", "pay cost of tests taxed as criminal proceeding costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 8]⟩

noncomputable def c_s18_2_347 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "person", "keep, reside in, or visit bawdy place for immoral purposes", [], [], "", "", "", [], "unlawful for any person to keep"⟩,
        ⟨.effect, "offense", "each day bawdy place is kept, resided in, or visited constitutes separate offense", [], [], "", "", "", [], "Each day such bawdy place is"⟩,
        ⟨.permission, "prosecutor", "prove general reputation of bawdy place in prosecution", [], [], "", "", "", [], "general reputation of the bawdy place"⟩,
        ⟨.penalty, "person violating section", "Class 1 misdemeanor", [], [], "", "", "", [], "violation of this section is a"⟩,
        ⟨.definition, "bawdy place", "place used or to be used for lewdness, assignation, or prostitution", [], [], "", "", "/us/va/code", [], "\"bawdy place\" means any place"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_348 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "person or entity agent", "transport or procure persons for prostitution or specified sexual acts", [], [], "", "", "", [⟨x52, "", none⟩], "unlawful for any person or any"⟩,
        ⟨.penalty, "person violating section", "Class 1 misdemeanor", [], ["adult violating with person under age 18"], "", "", "", [], "violation of this section is a"⟩,
        ⟨.penalty, "adult violating section", "Class 6 felony", ["violation involves person under age 18"], [], "", "", "", [], "adult who violates this section with"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_348_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "travel agent", "knowingly promote travel services for prostitution or Tier III offenses", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-445», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-902», "", none⟩], "unlawful for any travel agent to"⟩,
        ⟨.effect, "violation", "constitutes separate and distinct offense punished separately", [], [], "", "", "", [], "Violation of this section shall constitute"⟩,
        ⟨.penalty, "person violating section", "Class 1 misdemeanor", [], [], "", "", "", [], "any person violating this section is"⟩,
        ⟨.definition, "travel agent", "person who for consideration advises concerning travel services in business", [], [], "", "", "/us/va/code/t18.2/s18.2-348.1", [], "\"travel agent\" means any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_349 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "vehicle owner or chauffeur", "use or permit vehicle to be used for prostitution", [], [], "", "", "", [], "unlawful for any owner or chauffeur"⟩,
        ⟨.penalty, "person violating section", "Class 1 misdemeanor", [], ["adult violating involving person under age 18"], "", "", "", [], "violation of this section is a"⟩,
        ⟨.penalty, "adult violating section", "Class 6 felony", ["using or allowing vehicle for prostitution with minor"], [], "", "", "", [], "adult who violates this section by"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_35 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "person committing voluntary manslaughter", "be punished as a Class 5 felony", [], [], "", "", "", [], "Voluntary manslaughter is punishable as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_350 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "court or judge", "order confinement in city or county farm or hospital", ["convicted of specified misdemeanor", "farm or hospital available"], [], "", "", "", [⟨x32, "", none⟩, ⟨x35, "", none⟩, ⟨x36, "", none⟩, ⟨x38, "", none⟩], "confinement may be in such farm"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_355 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.penalty, "any person", "guilty of pandering punishable as Class 4 felony", ["acts for prostitution or unlawful sexual intercourse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.penalty, "any person", "guilty of pandering punishable as Class 4 felony", ["detains person to compel marriage or defilement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.penalty, "parent, guardian, or legal custodian", "guilty of pandering punishable as Class 4 felony", ["consents to detention for prostitution or unlawful sex"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.penalty, "any person", "guilty of pandering punishable as Class 3 felony", ["takes or causes minor into bawdy place"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_356 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "any person", "guilty of Class 4 felony", ["receives money for procuring, concubinage, or forced labor"], [], "", "", "", [⟨x52, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-47», "", none⟩], "is guilty of a Class 4 felony"⟩,
        ⟨.penalty, "any person", "guilty of Class 3 felony", ["violates clause (i) or (ii) with minor"], [], "", "", "", [], "is guilty of a Class 3 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_356_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.penalty, "any person", "guilty of Class 5 felony", ["offers money to obtain minor's custody and acts"], [], "", "", "", [], "is guilty of a Class 5 felony"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.penalty, "parent, legal guardian, or custodian", "guilty of Class 5 felony", ["receives money for selling custody or offers sale"], [], "", "", "", [], "is guilty of a Class 5 felony"⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [⟨.exemption, "any person", "section does not apply", ["surrogacy, adoption, or legitimate interest person"], [], "", "", "", [⟨States.VA.Code.T20.«s20-156», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1200», "", none⟩, ⟨States.VA.Code.T20.«s20-124.1», "", none⟩], "provisions of this section shall not apply"⟩], true⟩,
    ⟨⟨x43, "D", some 6⟩, [⟨.effect, "offender", "violation is separate and distinct offense and no bar", [], [], "", "", "", [], "constitute a separate and distinct offense"⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s18_2_357 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "any person", "guilty of pandering punishable as Class 4 felony", ["knowingly receives money from prostitute's earnings"], ["for good and valuable consideration"], "", "", "", [], "shall be guilty of pandering, punishable"⟩,
        ⟨.penalty, "any person", "guilty of Class 3 felony", ["receives money from person under age 18"], [], "", "", "", [], "is guilty of a Class 3 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_357_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.penalty, "any person", "guilty of Class 5 felony", ["recruits person for prostitution with intent to receive earnings"], [], "", "", "", [⟨x32, "", none⟩], "is guilty of a Class 5 felony"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.penalty, "any person", "guilty of Class 4 felony", ["violates subsection A using force, intimidation, or deception"], [], "", "", "", [⟨x45, "A", some 0⟩], "is guilty of a Class 4 felony"⟩], true⟩,
    ⟨⟨x45, "C", some 2⟩, [⟨.penalty, "adult", "guilty of Class 3 felony", ["violates subsection A with minor"], [], "", "", "", [⟨x45, "A", some 0⟩], "is guilty of a Class 3 felony"⟩], true⟩,
    ⟨⟨x45, "D", some 3⟩, [⟨.effect, "offender", "each violation constitutes separate and distinct felony", [], [], "", "", "", [], "constitutes a separate and distinct felony"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_359 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.power, "Commonwealth", "prosecute defendant where transportation occurred", ["person transported or attempted across Commonwealth", "for specified sex crime purposes"], [], "", "", "", [⟨x52, "", none⟩, ⟨x64, "", none⟩, ⟨x66, "", none⟩], "may be presented, indicted, tried, and convicted"⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.power, "Commonwealth", "try defendant in crime county or transportation county", ["with concurrence of attorney for Commonwealth"], [], "", "", "", [⟨x52, "", none⟩, ⟨x64, "", none⟩, ⟨x66, "", none⟩], "Venue for the trial of any person"⟩], true⟩,
    ⟨⟨x46, "C", some 2⟩, [⟨.power, "Commonwealth", "try defendant in offense county or victim residence county", ["crime against person under 18", "where offense occurred cannot be determined"], [], "", "", "", [], "Venue for the trial of any person"⟩], true⟩,
    ⟨⟨x46, "D", some 3⟩, [⟨.power, "Commonwealth", "try defendant in crime county or transportation county", ["charged with specified crime and violent felony", "with concurrence of attorney for Commonwealth"], [], "", "", "", [⟨x52, "", none⟩, ⟨x64, "", none⟩, ⟨x66, "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-805», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-297.1», "", none⟩], "Venue for the trial of any person"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_36 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "person committing involuntary manslaughter", "be punished as a Class 5 felony", [], [], "", "", "", [], "Involuntary manslaughter is punishable as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_36_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.penalty, "person unintentionally causing death while DUI", "be guilty of involuntary manslaughter", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩], "shall be guilty of involuntary manslaughter"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.penalty, "person committing aggravated involuntary manslaughter", "be imprisoned", [], [], "", "1 to 20 years, 1 yr min", "", [], "shall be guilty of aggravated involuntary"⟩], true⟩,
    ⟨⟨x48, "C", some 2⟩, [⟨.effect, "prosecution under other homicide statute", "not be precluded by this section", [], [], "", "", "", [], "shall not preclude prosecution under any"⟩,
        ⟨.effect, "other revocation or suspension", "not be precluded by this section", [], [], "", "", "", [], "This section shall not preclude any"⟩,
        ⟨.duty, "Commonwealth", "revoke driver's license of convicted person", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-391», "B", some 3⟩], "driver's license of any person convicted"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_36_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.penalty, "person unintentionally causing death while operating watercraft intoxicated", "be guilty of involuntary manslaughter", [], [], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-738», "B", some 1⟩], "is guilty of involuntary manslaughter"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.penalty, "person committing aggravated involuntary manslaughter", "be imprisoned", [], [], "", "1 to 20 years, 1 yr min", "", [], "shall be guilty of aggravated involuntary"⟩], true⟩,
    ⟨⟨x49, "C", some 2⟩, [⟨.effect, "prosecution under other homicide statute", "not be precluded by this section", [], [], "", "", "", [], "shall not preclude prosecution under any"⟩,
        ⟨.duty, "court", "order convicted person not to operate watercraft", [], [], "", "", "", [], "court shall order any person convicted"⟩,
        ⟨.permission, "convicted person", "petition sentencing court to restore operating rights", [], [], "after 5 years from conviction", "", "", [], "convicted person may petition the court"⟩,
        ⟨.power, "court", "restore right to operate watercraft with conditions", [], [], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-738.5», "", none⟩], "court may restore the right to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_36_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.penalty, "person feloniously distributing fentanyl causing death", "guilty of involuntary manslaughter", ["death results from controlled substance", "controlled substance proximate cause of death"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-247», "", none⟩], "is guilty of involuntary manslaughter"⟩], true⟩,
    ⟨⟨x50, "B", some 3⟩, [⟨.effect, "decedent's voluntary use", "not a defense to prosecution under this section", [], [], "", "", "", [], "not a defense to a prosecution"⟩,
        ⟨.procedure, "court", "venue lies where manufacture, sale, distribution, use, or death occurred", [], [], "", "", "", [], "Venue for a prosecution under this"⟩], true⟩,
    ⟨⟨x50, "C", some 4⟩, [⟨.penalty, "person distributing fentanyl as accommodation", "guilty of Class 6 felony", ["distribution was accommodation", "not with intent to profit nor induce"], ["recipient is inmate in correctional facility"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-247», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-1», "", none⟩], "guilty of an accommodation sale punishable"⟩], true⟩,
    ⟨⟨x50, "D", some 5⟩, [⟨.prohibition, "Commonwealth", "must not prosecute person for specified offenses for same transaction", ["convicted under this section for conduct in A"], [], "", "", "", [⟨x50, "A", some 0⟩, ⟨States.VA.Code.T18_2.«s18.2-46.6», "D", some 11⟩, ⟨States.VA.Code.T18_2.«s18.2-248.01», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-250», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-256», "", none⟩], "No person convicted pursuant to this"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s18_2_360 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "witness referred to in sections", "is competent witness in prosecution under sections", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x52, "", none⟩], "shall be a competent witness"⟩,
        ⟨.exemption, "witness married to accused", "shall not be compelled to testify", [], [], "after such marriage", "", "", [], "shall not be compelled to testify"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_361 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.penalty, "person carnally knowing brute animal", "guilty of Class 6 felony", [], [], "", "", "", [], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.penalty, "person performing incestuous sex act", "guilty of Class 5 felony", [], ["parent/grandparent with victim aged 13 to 17"], "", "", "", [], "guilty of a Class 5 felony"⟩,
        ⟨.penalty, "parent or grandparent", "guilty of Class 3 felony", ["victim is at least 13 but less than 18"], [], "", "", "", [], "guilty of a Class 3 felony"⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.definition, "parent, grandparent, child, grandchild", "includes step-parent, step-grandparent, step-child, step-grandchild", [], [], "", "", "", [], "parent includes step-parent, grandparent includes"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_361_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [], true⟩,
    ⟨⟨x53, "A/_1", some 1⟩, [⟨.definition, "Animal", "any nonhuman vertebrate species", [], [], "", "", "", [], "\"Animal\" means any nonhuman vertebrate"⟩], true⟩,
    ⟨⟨x53, "A/_2", some 2⟩, [⟨.definition, "Obscene", "same as defined in § 18.2-372", [], [], "", "", "", [⟨x78, "", none⟩], "\"Obscene\" means the same as"⟩], true⟩,
    ⟨⟨x53, "A/_3", some 3⟩, [⟨.definition, "Obscene item", "same as defined in § 18.2-373", [], [], "", "", "", [⟨x79, "", none⟩], "\"Obscene item\" means the same as"⟩], true⟩,
    ⟨⟨x53, "A/_4", some 4⟩, [⟨.definition, "Sexual contact", "specified acts between person and animal", [], [], "", "", "", [], "\"Sexual contact\" means any act committed"⟩], true⟩,
    ⟨⟨x53, "B", some 8⟩, [⟨.penalty, "person knowingly committing sexual contact with animal", "guilty of Class 6 felony", [], [], "", "", "", [], "is guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x53, "C", some 14⟩, [⟨.duty, "court", "prohibit person from possessing, owning, or controlling animals", ["convicted of violating this section"], [], "", "", "", [], "shall be prohibited by the court"⟩,
        ⟨.power, "court", "order treatment program, counseling, and impose costs", ["person convicted under this section"], [], "", "", "", [], "court may order such person to attend"⟩], true⟩,
    ⟨⟨x53, "D", some 15⟩, [⟨.exemption, "person engaging in veterinary, insemination, or husbandry practices", "exempt from section", [], [], "", "", "", [], "Nothing in this section shall apply"⟩], true⟩,
    ⟨⟨x53, "E", some 16⟩, [⟨.effect, "enforcement provisions", "§§ 3.2-6502, 3.2-6564, and 3.2-6568 apply mutatis mutandis", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6502», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-6564», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-6568», "", none⟩], "provisions of §§ 3.2-6502, 3.2-6564, and 3.2-6568 shall apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 14, some 15, some 16]⟩

noncomputable def c_s18_2_361_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [], true⟩,
    ⟨⟨x54, "A/_1", some 1⟩, [⟨.definition, "Qualifying offense", "charge for a violation of Section 18.2-346 or 18.2-347", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x35, "", none⟩], "\"Qualifying offense\" means a charge"⟩], true⟩,
    ⟨⟨x54, "A/_2", some 2⟩, [⟨.definition, "Victim of sex trafficking", "person charged with qualifying offense committed due to prostitution solicitation", [], [], "", "", "", [⟨x32, "", none⟩], "\"Victim of sex trafficking\" means any person"⟩], true⟩,
    ⟨⟨x54, "B", some 3⟩, [⟨.right, "defendant", "raise affirmative defense to prosecution of qualifying offense", ["victim of sex trafficking", "coerced or directed by another"], [], "", "", "", [], "affirmative defense to prosecution of a qualifying"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_362 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "married person", "Class 4 felony", ["marries another or cohabitates after outside marriage"], [], "", "", "", [], "guilty of a Class 4 felony"⟩,
        ⟨.procedure, "court", "lay venue where subsequent marriage occurred or parties cohabited", [], [], "", "", "", [], "Venue for a violation of this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_363 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "out-of-state bigamous marriage", "governed by same law as if solemnized in Commonwealth", ["residents left Commonwealth to intermarry and returned"], [], "", "", "", [], "governed by the same law, in all"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_364 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.exemption, "person", "Sections 18.2-362 and 18.2-363 do not extend to person", ["spouse absent 7 years", "belief dead", "divorced", "or void"], [], "", "", "", [⟨x55, "", none⟩, ⟨x56, "", none⟩], "Sections 18.2-362 and 18.2-363 shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_365 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.penalty, "married person", "Class 4 misdemeanor for adultery", ["voluntarily has sexual intercourse with non-spouse"], [], "", "", "", [], "guilty of adultery, punishable as a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_366 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["engages in sexual intercourse with forbidden person"], ["subsection B applies"], "", "", "", [⟨x59, "B", some 1⟩], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.penalty, "person", "Class 5 felony", ["intercourse with daughter, granddaughter, son, grandson, parent"], ["child or grandchild is 13 to 17"], "", "", "", [], "guilty of a Class 5 felony"⟩,
        ⟨.penalty, "parent or grandparent", "Class 3 felony", ["intercourse with child or grandchild aged 13 to 17"], [], "", "", "", [], "guilty of a Class 3 felony"⟩], true⟩,
    ⟨⟨x59, "C", some 2⟩, [⟨.definition, "parent, grandparent, child, grandchild", "includes stepparent, step-grandparent, stepchild, and step-grandchild", [], [], "", "", "", [], "parent includes stepparent, grandparent includes step-grandparent"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_2_368 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.penalty, "person", "Class 4 felony for pandering", ["places or leaves spouse in bawdy place forcefully"], [], "", "", "", [], "pandering, punishable as a Class 4"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_369 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.prohibition, "responsible person", "not abuse or neglect any vulnerable adult", [], [], "", "", "", [], "unlawful for any responsible person to abuse"⟩,
        ⟨.penalty, "responsible person", "guilty of a Class 1 misdemeanor", ["abuse does not result in serious injury", "first offense"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.penalty, "responsible person", "guilty of a Class 6 felony", ["abuse does not result in serious injury", "second or subsequent offense"], [], "", "", "", [], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.penalty, "responsible person", "guilty of a Class 4 felony", ["results in serious bodily injury or disease"], [], "", "", "", [], "guilty of a Class 4 felony"⟩,
        ⟨.penalty, "responsible person", "guilty of a Class 3 felony", ["results in death of vulnerable adult"], [], "", "", "", [], "guilty of a Class 3 felony"⟩], true⟩,
    ⟨⟨x61, "C", some 2⟩, [], true⟩,
    ⟨⟨x61, "C/_1", some 3⟩, [⟨.definition, "\"Abuse\"", "knowing and willful conduct causing injury or unauthorized restraint", [], [], "", "", "", [], "\"Abuse\" means (i) knowing and willful"⟩], true⟩,
    ⟨⟨x61, "C/_2", some 6⟩, [⟨.definition, "\"Neglect\"", "knowing and willful failure to provide care resulting in injury", [], [], "", "", "", [], "\"Neglect\" means the knowing and willful"⟩], true⟩,
    ⟨⟨x61, "C/_3", some 7⟩, [⟨.definition, "\"Responsible person\"", "person responsible for care, custody, or control of vulnerable adult", [], [], "", "", "", [], "\"Responsible person\" means a person who"⟩], true⟩,
    ⟨⟨x61, "C/_4", some 8⟩, [⟨.definition, "\"Serious bodily injury or disease\"", "non-exclusive list including disfigurement, fracture, or severe burn", [], [], "", "", "", [], "\"Serious bodily injury or disease\" includes"⟩], true⟩,
    ⟨⟨x61, "C/_5", some 15⟩, [⟨.definition, "\"Vulnerable adult\"", "adult impaired such that lacking capacity or daily need ability", [], [], "", "", "", [], "\"Vulnerable adult\" means any person 18"⟩], true⟩,
    ⟨⟨x61, "D", some 16⟩, [⟨.exemption, "responsible person", "not in violation of this section", ["conduct meets enumerated medical, consent, religious, or protective grounds"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2981», "", none⟩], "No responsible person shall be in violation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 15, some 16]⟩

noncomputable def c_s18_2_37 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "court", "prosecute offender as if death occurred in county of stroke or poison", ["person stricken or poisoned in Commonwealth dies outside"], [], "", "", "", [], "as if the death had occurred"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_37_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.effect, "person's actual or perceived sex, gender, or sexual orientation", "not a defense or provocation negating malice for murder or manslaughter", [], [], "", "", "", [], "is not in and of itself"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.right, "criminal defendant", "exercise constitutionally protected rights including calling for admissible evidence", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_370 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [], true⟩,
    ⟨⟨x64, "A/1", some 1⟩, [⟨.penalty, "person 18 or over", "guilty of a Class 5 felony", ["lascivious intent", "child under 15", "exposes genitals or proposes exposure"], ["legally married to child"], "", "", "", [], "guilty of a Class 5 felony"⟩], true⟩,
    ⟨⟨x64, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "A/3", some 3⟩, [⟨.penalty, "person 18 or over", "guilty of a Class 5 felony", ["lascivious intent", "child under 15", "proposes feeling or fondling genitals"], [], "", "", "", [], "Propose that any such child feel"⟩], true⟩,
    ⟨⟨x64, "A/4", some 4⟩, [⟨.penalty, "person 18 or over", "guilty of a Class 5 felony", ["lascivious intent", "child under 15", "proposes intercourse or specific sexual acts"], [], "", "", "", [⟨x52, "", none⟩], "Propose to such child the performance"⟩], true⟩,
    ⟨⟨x64, "A/5", some 5⟩, [⟨.penalty, "person 18 or over", "guilty of a Class 5 felony", ["lascivious intent", "child under 15", "entices child into place for prohibited acts"], [], "", "", "", [⟨x64, "A/1", some 1⟩, ⟨x64, "A/3", some 3⟩, ⟨x64, "A/4", some 4⟩], "Entice, allure, persuade, or invite"⟩], true⟩,
    ⟨⟨x64, "B", some 6⟩, [⟨.penalty, "person 18 or over", "guilty of a Class 5 felony", ["lascivious intent", "child under 18", "sexually explicit material acts"], [], "", "", "", [⟨x81, "", none⟩], "guilty of a Class 5 felony"⟩], true⟩,
    ⟨⟨x64, "C", some 7⟩, [⟨.penalty, "convicted person", "guilty of a Class 4 felony", ["second or subsequent violation", "not common scheme", "liberty between convictions"], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-151», "", none⟩], "guilty of a Class 4 felony, provided"⟩], true⟩,
    ⟨⟨x64, "D", some 11⟩, [⟨.penalty, "parent, step-parent, grandparent", "guilty of a Class 5 felony", ["victim is qualifying child age 15 to 17"], [], "", "", "", [⟨x66, "A", some 0⟩], "guilty of a Class 5 felony or"⟩,
        ⟨.penalty, "parent, step-parent, grandparent", "guilty of a Class 4 felony", ["victim is qualifying child under age 15"], [], "", "", "", [⟨x66, "A", some 0⟩], "guilty of a Class 4 felony"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11]⟩

noncomputable def c_s18_2_370_01 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "child over 13 but under 18", "guilty of a Class 1 misdemeanor", ["child commits specified indecent liberties with child"], [], "", "", "", [], "shall be guilty of a Class 1"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_370_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.penalty, "person 18 or older", "guilty of a Class 6 felony", ["commits specified indecent liberties with child", "in custodial or supervisory relationship"], ["as provided in § 18.2-370"], "", "", "", [⟨x64, "", none⟩, ⟨x52, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.10», "", none⟩], "is guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x66, "B", some 7⟩, [⟨.penalty, "person convicted of second or subsequent violation", "guilty of a Class 5 felony", ["offenses not part of common scheme", "accused at liberty between convictions", "prior conviction admitted or found"], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-151», "", none⟩], "is guilty of a Class 5 felony"⟩], true⟩],
    [some 0, some 7]⟩

noncomputable def c_s18_2_370_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.definition, "offense prohibiting proximity to children", "violation or attempt of specified sex offenses", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-47», "A", some 0⟩, ⟨States.VA.Code.T18_2.«s18.2-48», "", none⟩, ⟨x52, "B", some 1⟩, ⟨x59, "B", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-61», "A", some 0⟩, ⟨States.VA.Code.T18_2.«s18.2-63», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-64.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.1», "A/1", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-67.2», "A/1", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-67.3», "A/1", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-67.3», "A/4/a", some 5⟩, ⟨x64, "", none⟩, ⟨x66, "", none⟩, ⟨x72, "", none⟩, ⟨x81, "", none⟩, ⟨x82, "", none⟩, ⟨x90, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-472.1», "", none⟩], ""⟩], true⟩,
    ⟨⟨x67, "B", some 4⟩, [⟨.prohibition, "adult convicted of qualifying offense", "prohibited from loitering within 100 feet of school or child day program", [], [], "offense occurred on or after July 1, 2000", "", "", [⟨States.VA.Code.T22_1.«s22.1-289.02», "", none⟩], "forever prohibited from loitering within 100 feet"⟩], true⟩,
    ⟨⟨x67, "C", some 5⟩, [⟨.prohibition, "adult convicted of qualifying offense", "prohibited from entering within 100 feet of locality playground, athletic facility, gymnasium", ["for purpose of contact with noncustodial children"], [], "offense occurred on or after July 1, 2008", "", "", [], "forever prohibited from going, for the purpose"⟩], true⟩,
    ⟨⟨x67, "D", some 6⟩, [⟨.prohibition, "person convicted of similar foreign or federal offense", "prohibited from loitering near school, day program, or approaching locality recreation facility", [], [], "", "", "", [⟨x67, "A", some 0⟩, ⟨States.VA.Code.T22_1.«s22.1-289.02», "", none⟩], "forever prohibited from loitering within 100 feet"⟩], true⟩,
    ⟨⟨x67, "E", some 7⟩, [⟨.penalty, "person violating section", "punishable as a Class 6 felony", [], [], "", "", "", [], "punishable as a Class 6 felony"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18_2_370_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.prohibition, "adult convicted of qualifying offense", "not reside within 500 feet of day center or school", ["offense on or after July 1, 2006", "offender >3 years older than victim", "offense linked to specified felonies"], [], "", "", "", [], "shall be forever prohibited from residing"⟩,
        ⟨.penalty, "violator", "punishable as a Class 6 felony", [], [], "", "", "", [], "A violation of this section is a Class 6 felony."⟩], true⟩,
    ⟨⟨x68, "B", some 5⟩, [⟨.exemption, "adult convicted under subsection A", "residing within 500 feet of later established facility", ["lawful residence established before facility established"], [], "", "", "", [], "shall not be in violation of this section"⟩], true⟩,
    ⟨⟨x68, "C", some 6⟩, [⟨.prohibition, "adult convicted of qualifying offense", "not reside within 500 feet of specified public park", ["offense on or after July 1, 2008", "offender >3 years older than victim", "offense linked to specified felonies"], [], "", "", "", [], "shall be forever prohibited from residing within"⟩,
        ⟨.penalty, "violator", "punishable as a Class 6 felony", [], [], "", "", "", [], "A violation of this section is a Class 6 felony."⟩], true⟩,
    ⟨⟨x68, "D", some 11⟩, [⟨.exemption, "adult convicted under subsection C", "residing within 500 feet of later established park", ["lawful residence established before park established"], [], "", "", "", [], "shall not be in violation of this section"⟩], true⟩,
    ⟨⟨x68, "E", some 15⟩, [⟨.effect, "foreign or federal offense prohibitions", "apply only to residences established on and after July 1, 2017", [], [], "on and after July 1, 2017", "", "", [], "shall apply only to residences established on"⟩], true⟩],
    [some 0, some 5, some 6, some 11, some 15]⟩

noncomputable def c_s18_2_370_4 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.prohibition, "adult convicted of qualifying offense", "not work or volunteer on school or day center property", ["offense on or after July 1, 2006", "offender >3 years older than victim", "offense linked to specified felonies"], [], "", "", "", [], "shall be forever prohibited from working"⟩,
        ⟨.penalty, "violator", "punishable as a Class 6 felony", [], [], "", "", "", [], "punishable as a Class 6 felony"⟩], true⟩,
    ⟨⟨x69, "B", some 5⟩, [⟨.exemption, "employer, volunteer procurer, school, or center", "immune from civil liability", [], ["had actual knowledge of disqualifying conviction"], "", "", "", [⟨x69, "A", some 0⟩], "are immune from civil liability unless"⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s18_2_370_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.prohibition, "adult convicted of Tier III offense", "enter or be present on school, daycare, or bus property", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-902», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "shall be prohibited from entering or being present"⟩], true⟩,
    ⟨⟨x70, "B", some 4⟩, [⟨.exemption, "adult convicted of Tier III offense", "entry restriction under clauses A(i) and A(iii)", ["voter voting, enrolled student, or court and owner permission"], [], "", "", "", [⟨x70, "A", some 0⟩, ⟨x70, "C", some 8⟩], "shall not apply to such adult if"⟩], true⟩,
    ⟨⟨x70, "C", some 8⟩, [⟨.right, "adult prohibited under subsection A", "petition circuit court for permission to enter property", [], [], "", "", "", [⟨x70, "A", some 0⟩], "may after notice to the attorney"⟩,
        ⟨.duty, "court", "direct petitioner to publish hearing notice", [], [], "", "", "", [], "The court shall direct that the petitioner"⟩,
        ⟨.power, "court", "issue order permitting entry with restrictions for good cause", [], [], "", "", "", [], "court may issue an order permitting"⟩], true⟩,
    ⟨⟨x70, "D", some 12⟩, [⟨.penalty, "violator", "Class 6 felony", [], [], "", "", "", [], "punishable as a Class 6 felony"⟩], true⟩],
    [some 0, some 4, some 8, some 12]⟩

noncomputable def c_s18_2_370_6 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.penalty, "person 18 or older", "Class 1 misdemeanor", ["penetrates child mouth with tongue with lascivious intent"], [], "", "", "", [], "is guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_371 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.penalty, "person 18 or older", "Class 1 misdemeanor", ["renders child delinquent or engages in specified sex acts"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩], "is guilty of a Class 1 misdemeanor"⟩,
        ⟨.effect, "court", "section does not repeal or affect listed sections", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-18», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-19», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-61», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-63», "", none⟩, ⟨x35, "", none⟩], "This section shall not be construed"⟩,
        ⟨.effect, "accused parent", "affirmative defense for safe delivery of infant within 30 days", ["solely based on leaving child at hospital or agency"], [], "within first 30 days of life", "", "", [], "it shall be an affirmative defense to prosecution"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_371_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.penalty, "parent, guardian, or caregiver", "is guilty of a Class 4 felony", ["acts willfully causing serious injury to child"], [], "", "", "", [], "is guilty of a Class 4 felony"⟩,
        ⟨.definition, "serious injury", "includes disfigurement, fractures, severe burns, mutilation, maiming, forced ingestion, internal injuries", [], [], "", "", "", [], "\"serious injury\" includes but is not limited"⟩,
        ⟨.definition, "willful act or willful omission", "includes unlicensed operation of child welfare agency, program, or system", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-289.02», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1700», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-289.010», "", none⟩], "\"willful act or willful omission\" includes operating"⟩], true⟩,
    ⟨⟨x73, "B/1", some 9⟩, [⟨.penalty, "parent, guardian, or caregiver", "is guilty of a Class 6 felony", ["act or omission shows reckless disregard for human life"], [], "", "", "", [], "is guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x73, "B/2", some 10⟩, [⟨.exemption, "parent", "has affirmative defense to prosecution under subsection B", ["safely delivered child within first 30 days", "delivered to qualifying hospital, EMS agency, or device"], [], "within first 30 days of child's life", "", "", [⟨x73, "B/1", some 9⟩], "shall be an affirmative defense to prosecution"⟩], true⟩,
    ⟨⟨x73, "C/1", some 15⟩, [⟨.penalty, "adult caregiver", "is guilty of a Class 5 felony", ["willfully enables child to gain firearm possession", "received threat notice or child has violent felony history"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-79.4», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩], "is guilty of a Class 5 felony"⟩], true⟩,
    ⟨⟨x73, "C/2", some 18⟩, [⟨.exemption, "person", "not subject to arrest or prosecution under subsection C", ["threat team closed case or pending violent charge dismissed"], [], "", "", "", [⟨x73, "C/1", some 15⟩], "No person shall be subject to arrest"⟩], true⟩,
    ⟨⟨x73, "C/3", some 21⟩, [⟨.exemption, "caregiver", "has affirmative defense to prosecution under subsection C", ["firearm possession enabled in dwelling during imminent danger"], [], "", "", "", [⟨x73, "C/1", some 15⟩], "It is an affirmative defense to prosecution"⟩], true⟩,
    ⟨⟨x73, "D", some 22⟩, [⟨.exemption, "caregiver", "not considered in violation of section solely for spiritual treatment", ["child in good faith treated solely by prayer"], [], "", "", "", [], "shall not, for that reason alone"⟩], true⟩],
    [some 0, some 9, some 10, some 15, some 18, some 21, some 22]⟩

noncomputable def c_s18_2_371_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.prohibition, "any person", "not sell, distribute, buy, or permit purchase by minors", [], [], "", "", "", [], "No person shall sell to, distribute to"⟩,
        ⟨.prohibition, "any person", "not sell tobacco or smoking hemp products from vending machine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.prohibition, "any person", "not sell tobacco or smoking hemp without government photo ID", [], ["valid mail order or Internet sales"], "", "", "", [], "No person shall sell a retail tobacco"⟩,
        ⟨.duty, "person selling tobacco products", "verify age by government photo ID or scanner if required", ["consumer appears under 30 years old"], ["cigar and pipe tobacco", "valid mail order or Internet sales"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1021.01», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1021.04:1», "C/4/b", some 32⟩, ⟨States.VA.Code.T59_1.«s59.1-293.12», "B/2/b", some 5⟩], ""⟩,
        ⟨.exemption, "mail order or Internet sales", "exempt from subsection B verification requirements", ["age verified via database and signature required upon delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "C", some 4⟩, [⟨.penalty, "violator", "pay civil penalty for violation of subsection A or B", [], [], "within three-year period", "$500 for first violation, $2,500 for subsequent", "", [⟨x74, "A", some 0⟩, ⟨x74, "B", some 1⟩], "A violation of subsection A or B"⟩,
        ⟨.power, "Department of Taxation", "suspend or revoke license, permit, or registration", [], [], "second or subsequent violation within three years", "", "", [⟨States.VA.Code.T58_1.«s58.1-1021.04:1», "C", some 17⟩], "the Department of Taxation may suspend"⟩,
        ⟨.penalty, "retail establishment and employee", "penalty assessed to establishment and additional penalty assessed to employee", ["violation committed by retail establishment employee"], [], "", "$100 against employee", "", [], ""⟩,
        ⟨.power, "attorney for the Commonwealth", "bring action to recover civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law-enforcement officer", "issue summons for violation of subsection A or B", [], [], "", "", "", [⟨x74, "A", some 0⟩, ⟨x74, "B", some 1⟩], ""⟩], true⟩,
    ⟨⟨x74, "D/1", some 8⟩, [⟨.prohibition, "seller", "sell cigarettes and smoking hemp only in manufacturer-sealed packages", [], [], "", "", "", [], "Cigarettes and hemp products intended for smoking"⟩,
        ⟨.duty, "retail establishment proprietor", "post conspicuous sign prohibiting underage tobacco sales", [], [], "", "", "", [], "The proprietor of every retail establishment"⟩,
        ⟨.power, "attorney for county, city, or town", "enforce subsection by civil action for penalty", [], [], "", "not to exceed $500", "", [⟨x74, "D/1", some 8⟩], "Any attorney for the county, city, or"⟩,
        ⟨.effect, "county, city, or town", "no filing fee or cost charged for action", [], [], "", "", "", [⟨x74, "D/1", some 8⟩], "No filing fee or other fee or"⟩], true⟩,
    ⟨⟨x74, "D/2", some 9⟩, [⟨.power, "Department of Agriculture and Consumer Services", "promulgate regulations for federal SAMHSA compliance", [], [], "", "", "", [], "the Department of Agriculture and Consumer Services"⟩], true⟩,
    ⟨⟨x74, "D/3", some 10⟩, [⟨.power, "attorney for county, city, or town", "enforce subsection by civil action for penalty", [], [], "", "not to exceed $500", "", [⟨x74, "D/1", some 8⟩, ⟨x74, "D/2", some 9⟩], "Any attorney for the county, city, or"⟩,
        ⟨.effect, "county, city, or town", "no filing fee or cost charged for action", [], [], "", "", "", [⟨x74, "D/3", some 10⟩], "No filing fee or other fee or"⟩], true⟩,
    ⟨⟨x74, "E", some 11⟩, [], false⟩,
    ⟨⟨x74, "F", some 12⟩, [⟨.power, "designated agents of ABC Authority", "issue summons for any violation of this section", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-105», "", none⟩], "Agents of the Virginia Alcoholic Beverage Control"⟩,
        ⟨.effect, "retailer selling tobacco products", "subject to Chapter 23.2 of Title 59.1", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-293.10», "", none⟩], "Additionally, any retailer selling retail tobacco"⟩], true⟩,
    ⟨⟨x74, "G", some 13⟩, [], true⟩,
    ⟨⟨x74, "G/_1", some 14⟩, [⟨.definition, "Electronic smoking device", "device delivering aerosolized or vaporized substance to inhaler", [], [], "", "", "", [], "\"Electronic smoking device\" means any device"⟩,
        ⟨.definition, "\"Hemp product\" and \"hemp product intended for smoking\"", "defined as in § 3.2-4112", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-4112», "", none⟩], "mean the same as those terms"⟩], true⟩,
    ⟨⟨x74, "G/_2", some 17⟩, [⟨.definition, "\"Retail tobacco product\"", "tobacco, nicotine, electronic smoking devices, components, vapor products; not FDA drugs", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1021.01», "", none⟩], ""⟩], true⟩,
    ⟨⟨x74, "G/_3", some 21⟩, [⟨.definition, "\"Wrappings\"", "materials for covering or rolling tobacco or smoking materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 21]⟩

noncomputable def c_s18_2_371_2_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.prohibition, "person younger than 21 years of age", "not possess retail tobacco product or hemp product for smoking", [], ["delivery in employment", "approved medical research", "law-enforcement duty"], "", "", "", [⟨x74, "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-162.16», "", none⟩], "No person younger than 21 years"⟩], true⟩,
    ⟨⟨x75, "B", some 3⟩, [⟨.effect, "retail tobacco product or hemp product", "deemed contraband, may be seized, forfeited, and disposed of", ["possessed in violation of section"], [], "", "", "", [⟨x74, "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-386.23», "A/2", some 5⟩], "shall be deemed contraband and may"⟩], true⟩,
    ⟨⟨x75, "C", some 4⟩, [⟨.effect, "seizure of contraband", "sole penalty for violation of this section", [], [], "", "", "", [⟨x75, "B", some 3⟩], "shall be the sole penalty for"⟩], true⟩,
    ⟨⟨x75, "D", some 5⟩, [⟨.effect, "this section", "does not preclude prosecution under any other statute", [], [], "", "", "", [], "shall not preclude prosecution under any"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s18_2_371_3 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "person", "not tattoo or body pierce minor for hire or consideration", [], ["parent present", "licensed medical personnel"], "", "", "", [], "No person shall tattoo or perform"⟩,
        ⟨.prohibition, "person", "not tattoo or body pierce client without CDC compliance and disclosure", [], [], "", "", "", [], "no person shall tattoo or perform body piercing on any client"⟩], true⟩,
    ⟨⟨x76, "1", some 2⟩, [], true⟩,
    ⟨⟨x76, "2", some 3⟩, [], true⟩,
    ⟨⟨x76, "3", some 4⟩, [], true⟩,
    ⟨⟨x76, "4", some 5⟩, [], true⟩,
    ⟨⟨x76, "_1", some 6⟩, [], true⟩,
    ⟨⟨x76, "_1/_1", some 7⟩, [⟨.definition, "\"Body-piercing\"", "penetrating skin to make hole, mark, or scar; excludes ear-piercing systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/_2", some 8⟩, [⟨.definition, "\"Tattoo\"", "placing mark upon or under skin resulting in permanent coloration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18_2_371_4 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.definition, "novelty lighter", "device containing combustible fuel resembling toy/character or having entertaining features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B", some 3⟩, [⟨.definition, "novelty lighter", "excludes unfuelable, flame-lacking, grill/fireplace igniters, pre-1980, or decorated standard disposable lighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "C", some 9⟩, [⟨.duty, "retail establishment", "place novelty lighters in location not open to general public", ["novelty lighters available for purchase"], [], "", "", "", [], "shall be located in a place"⟩], true⟩,
    ⟨⟨x77, "D", some 10⟩, [⟨.penalty, "individual", "pay civil penalty", ["sells novelty lighter knowing or having reason to know buyer is juvenile"], [], "", "<= $100", "", [], "subject to a civil penalty"⟩], true⟩,
    ⟨⟨x77, "E", some 11⟩, [⟨.power, "State Fire Marshal's Office, local fire marshals, or law-enforcement officers", "enforce this section", [], [], "", "", "", [⟨States.VA.Code.T27.«s27-34.2», "", none⟩, ⟨States.VA.Code.T27.«s27-34.2:1», "", none⟩], "This section may be enforced by"⟩], true⟩],
    [some 0, some 3, some 9, some 10, some 11]⟩

noncomputable def c_s18_2_372 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "obscene", "appealing to prurient interest, patently offensive, and lacking serious value", [], [], "", "", "this article", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_373 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "obscene items", "includes any obscene book", [], [], "", "", "", [], "Any obscene book"⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.definition, "obscene items", "includes any obscene leaflet, pamphlet, magazine, picture, film, or recording", [], [], "", "", "", [], "Any obscene leaflet, pamphlet, magazine"⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.definition, "obscene items", "includes any obscene figure, object, novelty device, or sound recording", [], [], "", "", "", [], "Any obscene figure, object, article"⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.definition, "obscene items", "includes any obscene writing, picture, or sound recording stored electronically", [], [], "", "", "", [], "Any obscene writing, picture or similar"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_374 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.prohibition, "person", "prepare any obscene item for sale or distribution", ["knowingly"], [], "", "", "", [], "Prepare any obscene item for the"⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.prohibition, "person", "print, copy, manufacture, produce, or reproduce any obscene item", ["knowingly", "for sale or distribution"], [], "", "", "", [], "Print, copy, manufacture, produce"⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.prohibition, "person", "publish, sell, rent, lend, intrastate transport, distribute, or exhibit obscene item", ["knowingly"], [], "", "", "", [], "Publish, sell, rent, lend, transport"⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.prohibition, "person", "possess any obscene item with intent to sell, rent, lend, transport, distribute", ["knowingly"], [], "", "", "", [], "Have in his possession with intent"⟩,
        ⟨.effect, "person", "possession in public constitutes prima facie evidence of section violation", [], [], "", "", "", [], "Possession in public or in a"⟩,
        ⟨.definition, "distribute", "delivery by any means passing obscene items to another", [], [], "", "", "this section", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_2_374_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.definition, "child pornography", "sexually explicit visual material depicting or utilizing minor", [], [], "", "", "", [⟨x105, "", none⟩, ⟨x78, "", none⟩], "\"child pornography\" means sexually explicit visual"⟩,
        ⟨.definition, "identifiable minor", "recognizable actual person who was a minor", [], [], "", "", "", [], "An identifiable minor is a person"⟩,
        ⟨.effect, "person", "actual identity of identifiable minor need not be proved", [], [], "", "", "", [], "shall not be construed to require"⟩,
        ⟨.effect, "minor depicted", "minor depicted in clause ii need not actually exist", [], [], "", "", "", [], "minor depicted does not have to"⟩,
        ⟨.definition, "sexually explicit visual material", "visual representation depicting specified sexual acts or nudity", [], [], "", "", "", [⟨x105, "", none⟩], ""⟩,
        ⟨.effect, "undeveloped visual material", "undeveloped photograph may be sexually explicit material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B", some 3⟩, [], true⟩,
    ⟨⟨x81, "B/1", some 4⟩, [⟨.prohibition, "person", "must not solicit person under 18 for child pornography", [], [], "", "", "", [], "Accosts, entices or solicits a person"⟩], true⟩,
    ⟨⟨x81, "B/2", some 5⟩, [⟨.prohibition, "person", "must not produce, make, or attempt child pornography", [], [], "", "", "", [], "Produces or makes or attempts or"⟩], true⟩,
    ⟨⟨x81, "B/3", some 6⟩, [⟨.prohibition, "person", "must not knowingly participate in producing child pornography", [], [], "", "", "", [], "knowingly takes part in or participates"⟩], true⟩,
    ⟨⟨x81, "B/4", some 7⟩, [⟨.prohibition, "person", "must not knowingly finance or prepare to finance child pornography", [], [], "", "", "", [], "Knowingly finances or attempts or prepares"⟩], true⟩,
    ⟨⟨x81, "B/5", some 8⟩, [], true⟩,
    ⟨⟨x81, "D", some 9⟩, [⟨.effect, "finder of fact", "may infer depicted person is under 18 from appearance", [], [], "", "", "", [], "may be inferred by text, title"⟩], true⟩,
    ⟨⟨x81, "E", some 10⟩, [⟨.power, "prosecutor", "may prosecute in jurisdiction where act, residence, or material located", [], [], "", "", "", [], "Venue for a prosecution under this section"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s18_2_374_1_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.penalty, "any person", "guilty of a Class 6 felony", ["knowingly possesses child pornography"], [], "", "", "", [], "knowingly possesses child pornography is guilty"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.penalty, "any person", "guilty of a Class 5 felony", ["commits second or subsequent violation of A"], [], "", "", "", [⟨x82, "A", some 0⟩], "second or subsequent violation of subsection A"⟩], true⟩,
    ⟨⟨x82, "C", some 2⟩, [⟨.penalty, "any person", "punished by 5 to 20 years imprisonment", ["knowingly commits prohibited reproduction, distribution, or solicitation"], [], "", "5 to 20 years", "", [], "punished by not less than five years"⟩,
        ⟨.penalty, "any person", "punished by 5 to 20 years imprisonment", ["commits second or subsequent violation under C"], [], "", "5 years mandatory minimum", "", [], "second or subsequent violation under this subsection"⟩,
        ⟨.effect, "mandatory minimum term of imprisonment", "served consecutively with any other sentence", [], [], "", "", "", [], "served consecutively with any other sentence"⟩], true⟩,
    ⟨⟨x82, "D", some 5⟩, [⟨.penalty, "any person", "guilty of a Class 4 felony", ["intentionally operates website facilitating payment for child pornography"], [], "", "", "", [], "guilty of a Class 4 felony"⟩], true⟩,
    ⟨⟨x82, "E", some 6⟩, [⟨.effect, "all child pornography", "subject to lawful seizure and forfeiture", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-386.31», "", none⟩], "subject to lawful seizure and forfeiture pursuant"⟩], true⟩,
    ⟨⟨x82, "F", some 7⟩, [⟨.effect, "finder of fact", "may infer depicted person is under 18 years", ["depicted or appearing as under 18 years"], [], "", "", "this section", [], "may be inferred by text, title"⟩], true⟩,
    ⟨⟨x82, "G", some 8⟩, [⟨.procedure, "prosecution", "venue lies where act occurred, offender resides, or material found", [], [], "", "", "this section", [], "Venue for a prosecution under this section"⟩], true⟩,
    ⟨⟨x82, "H", some 9⟩, [⟨.exemption, "qualifying professional", "exempt from section", ["possesses material for bona fide professional purpose", "in course of conducting professional duties"], [], "", "", "this section", [], "provisions of this section shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18_2_374_3 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.definition, "use a communications system", "making personal contact or direct contact through specified media", [], [], "", "", "", [], "\"use a communications system\" means making"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.prohibition, "any person", "not use communications system to procure or promote minor offenses", [], [], "", "", "", [⟨x64, "", none⟩, ⟨x81, "", none⟩], "unlawful for any person to use"⟩,
        ⟨.penalty, "violator", "guilty of Class 6 felony", [], [], "", "", "", [], "violation of this subsection is a Class"⟩], true⟩,
    ⟨⟨x83, "C", some 2⟩, [], true⟩,
    ⟨⟨x83, "C/1", some 3⟩, [⟨.prohibition, "person 18 or older", "not solicit child under 15 with lascivious intent to expose genitals", ["child not legally married to person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C/2", some 4⟩, [⟨.prohibition, "person 18 or older", "not solicit child under 15 with lascivious intent to feel genitals", [], [], "", "", "", [], "Propose that any such child feel"⟩], true⟩,
    ⟨⟨x83, "C/3", some 5⟩, [⟨.prohibition, "person 18 or older", "not solicit child under 15 to perform prohibited sexual acts", [], [], "", "", "", [⟨x52, "", none⟩], "Propose to such child the performance"⟩], true⟩,
    ⟨⟨x83, "C/4", some 6⟩, [⟨.prohibition, "person 18 or older", "not entice child under 15 to enter place for prohibited purposes", [], [], "", "", "", [⟨x83, "C/1", some 3⟩, ⟨x83, "C/2", some 4⟩, ⟨x83, "C/3", some 5⟩], "Entice, allure, persuade, or invite"⟩,
        ⟨.penalty, "violator of subsection C", "guilty of Class 5 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection C", "imprisoned 5 to 30 years with 5-year mandatory minimum", ["person is at least 7 years older", "victim child under 15"], [], "", "5 to 30 years", "", [], ""⟩,
        ⟨.penalty, "second or subsequent violator of subsection C", "imprisoned 10 to 40 years with 10-year mandatory minimum", ["person is at least 7 years older", "victim child under 15"], [], "", "10 to 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x83, "D", some 7⟩, [⟨.penalty, "person at least 7 years older than child", "guilty of Class 5 felony for soliciting child 15 to 17", [], [], "", "", "", [⟨x83, "C", some 2⟩], "is guilty of a Class 5 felony"⟩,
        ⟨.penalty, "second or subsequent violator of subsection D", "imprisoned 1 to 20 years with 1-year mandatory minimum", [], [], "", "1 to 20 years", "", [], "second or subsequent violation of this subsection"⟩], true⟩,
    ⟨⟨x83, "E", some 8⟩, [⟨.penalty, "person 18 or older", "guilty of Class 5 felony for soliciting child under 18", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x52, "", none⟩, ⟨x81, "", none⟩, ⟨x82, "", none⟩], "guilty of a Class 5 felony"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18_2_374_4 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.penalty, "person 18 or older", "guilty of Class 6 felony for displaying child pornography or grooming materials", ["displayed to child under 13 with specific intent"], [], "", "", "", [], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.definition, "Grooming video or materials", "cartoon, animation, or image depicting child in specified sexual acts", [], [], "", "", "", [], "\"Grooming video or materials\" means a cartoon"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_2_375 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.prohibition, "person", "not produce, promote, carry on, or participate in obscene exhibitions", [], ["non-manager employee with no financial interest beyond wages"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.prohibition, "person", "not permit place to present obscene exhibition or fail posting manager", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_2_376 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "person", "not prepare, print, publish, or circulate notice of obscene item", [], [], "", "", "", [⟨x79, "", none⟩, ⟨x85, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_376_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.penalty, "person using computer in violation", "guilty of separate Class 1 misdemeanor or Class 6 felony", ["computer used in violation of specified sections"], [], "second offense within 10 years", "", "", [⟨x80, "", none⟩, ⟨x85, "", none⟩, ⟨x86, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_377 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "person", "not display obscene placard or promote obscene item or exhibition", [], [], "", "", "", [⟨x79, "", none⟩, ⟨x85, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_378 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "person, firm, association, or corporation", "not condition resale delivery on accepting obscene item or penalize refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_379 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "person", "not hire, employ, use, or permit minor to assist offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_38 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "\"mob\"", "collection of people assembled without legal authority intending assault, battery, or violence", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-297.1», "", none⟩], "shall be deemed a \"mob.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_380 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "person, firm, association, or corporation", "guilty of Class 1 misdemeanor for first offense", [], [], "", "", "", [⟨x80, "", none⟩, ⟨x85, "", none⟩, ⟨x86, "", none⟩, ⟨x88, "", none⟩, ⟨x89, "", none⟩, ⟨x90, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_381 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "person, firm, association, or corporation", "guilty of Class 6 felony for subsequent offense, plus fine", ["owner of establishment where each offense occurred"], [], "", "not more than $10,000", "", [⟨x80, "", none⟩, ⟨x85, "", none⟩, ⟨x86, "", none⟩, ⟨x88, "", none⟩, ⟨x89, "", none⟩, ⟨x90, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_382 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.penalty, "person", "guilty of Class 3 misdemeanor", ["photographs person preparing obscene film for sale or distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.penalty, "person", "guilty of Class 3 misdemeanor", ["models, poses, acts, or assists preparing obscene film"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_2_383 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.exemption, "library, school, or institution of higher education", "article does not apply to printed or manuscript material", ["supported by public appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.exemption, "museum of fine arts, school, or institution", "article does not apply to work of art", ["supported by public appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.exemption, "theatre, museum, school, or institution", "article does not apply to play, drama, or motion picture", ["supported by public appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18_2_384 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.permission, "citizen, Commonwealth's attorney, or city attorney", "institute circuit court proceeding to adjudicate obscenity of book", ["reasonable cause of sale or distribution"], [], "", "", "", [], "may institute a proceeding in the"⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [], true⟩,
    ⟨⟨x96, "B/1", some 2⟩, [⟨.procedure, "petitioner", "direct petition against book by name or description", [], [], "", "", "", [], "Directed against the book by name"⟩], true⟩,
    ⟨⟨x96, "B/2", some 3⟩, [⟨.procedure, "petitioner", "allege obscene nature of book in petition", [], [], "", "", "", [], "Alleging the obscene nature of the"⟩], true⟩,
    ⟨⟨x96, "B/3", some 4⟩, [⟨.procedure, "petitioner", "list names and addresses of interested persons if known", [], [], "", "", "", [], "Listing the names and addresses, if"⟩], true⟩,
    ⟨⟨x96, "C", some 5⟩, [⟨.duty, "circuit court", "examine book alleged obscene forthwith", [], [], "upon filing of petition", "", "", [], "shall forthwith examine the book alleged"⟩,
        ⟨.duty, "judge", "dismiss petition", ["no probable cause to believe obscene"], [], "", "", "", [], "judge thereof shall dismiss the petition"⟩,
        ⟨.duty, "judge", "issue order to show cause why book not obscene", ["probable cause to believe obscene"], [], "", "", "", [], "shall issue an order to show"⟩], true⟩,
    ⟨⟨x96, "D", some 6⟩, [], true⟩,
    ⟨⟨x96, "D/1", some 7⟩, [⟨.procedure, "court", "direct show-cause order against book by name or description", [], [], "", "", "", [], "Directed against the book by name"⟩], true⟩,
    ⟨⟨x96, "D/2", some 8⟩, [⟨.procedure, "court", "publish order once weekly for two successive weeks", [], [], "", "", "county or city where proceeding filed", [], "Published once a week for two"⟩], true⟩,
    ⟨⟨x96, "D/3", some 9⟩, [⟨.procedure, "court", "serve order by registered mail upon interested persons", ["names and addresses are known"], [], "", "", "", [], "served by registered mail upon the"⟩], true⟩,
    ⟨⟨x96, "D/4", some 10⟩, [⟨.procedure, "court", "make order returnable 21 days after mail service or publication commencement", [], [], "", "", "", [], "Returnable 21 days after its service"⟩], true⟩,
    ⟨⟨x96, "E", some 11⟩, [⟨.power, "court", "issue temporary restraining order against sale or distribution of book", ["upon four days' notice prescribed"], [], "order to show cause issued", "", "", [], "may issue a temporary restraining order"⟩], true⟩,
    ⟨⟨x96, "F", some 12⟩, [⟨.right, "author, publisher, or interested person", "appear and file an answer", [], [], "on or before return date", "", "", [], "may appear and file an answer"⟩,
        ⟨.power, "court", "permit any other person to appear and answer amicus curiae", [], [], "", "", "", [], "may by order permit any other"⟩], true⟩,
    ⟨⟨x96, "G", some 13⟩, [⟨.duty, "court", "order clerk to enter judgment book is obscene", ["no appearance or answer", "satisfied book obscene"], [], "on or before return date", "", "", [], "shall order the clerk of court"⟩,
        ⟨.power, "court", "except from judgment restricted category of persons", ["no appearance or answer", "satisfied book obscene"], [], "", "", "", [], "may except from its judgment a"⟩], true⟩,
    ⟨⟨x96, "H", some 14⟩, [⟨.duty, "court", "order proceeding set on calendar for prompt hearing", ["appearance entered and answer filed"], [], "", "", "", [], "shall order the proceeding set on"⟩,
        ⟨.duty, "court", "conduct hearing under civil procedure rules without a jury", ["appearance entered and answer filed"], [], "", "", "", [], "shall conduct the hearing in accordance"⟩,
        ⟨.duty, "court", "receive offered evidence pertaining to specified matters", ["appearance entered and answer filed", "such evidence offered"], [], "", "", "", [⟨x96, "H/1", some 15⟩, ⟨x96, "H/2", some 16⟩, ⟨x96, "H/3", some 17⟩, ⟨x96, "H/4", some 18⟩, ⟨x96, "H/5", some 19⟩, ⟨x96, "H/6", some 20⟩], "shall receive evidence, including the testimony"⟩], true⟩,
    ⟨⟨x96, "H/1", some 15⟩, [], true⟩,
    ⟨⟨x96, "H/2", some 16⟩, [], true⟩,
    ⟨⟨x96, "H/3", some 17⟩, [], true⟩,
    ⟨⟨x96, "H/4", some 18⟩, [], true⟩,
    ⟨⟨x96, "H/5", some 19⟩, [], true⟩,
    ⟨⟨x96, "H/6", some 20⟩, [], true⟩,
    ⟨⟨x96, "I", some 21⟩, [⟨.duty, "court", "consider evidence and make written determination upon every consideration relied upon", [], [], "", "", "", [⟨x96, "H", some 14⟩], "shall consider, among other things, the"⟩], true⟩,
    ⟨⟨x96, "J", some 22⟩, [⟨.duty, "court", "order clerk to enter judgment book is not obscene", ["court finds book not obscene"], [], "", "", "", [], "shall order the clerk of court to enter judgment accordingly"⟩,
        ⟨.duty, "court", "order clerk to enter judgment that book is obscene", ["court finds book obscene"], [], "", "", "", [], "shall order the clerk of court to enter judgment that"⟩,
        ⟨.power, "court", "except from judgment restricted category of persons", ["court finds book obscene"], [], "", "", "", [], "may except from its judgment a"⟩], true⟩,
    ⟨⟨x96, "K", some 23⟩, [⟨.effect, "person publishing, distributing, or possessing book with intent", "presumed to have knowledge book is obscene", ["TRO in effect or judgment entered"], [], "", "", "", [⟨x96, "E", some 11⟩, ⟨x96, "G", some 13⟩, ⟨x96, "J", some 22⟩, ⟨x78, "", none⟩, ⟨x89, "", none⟩], "is presumed to have knowledge that"⟩], true⟩,
    ⟨⟨x96, "L", some 24⟩, [⟨.right, "party to proceeding", "appeal from judgment to Court of Appeals", [], [], "", "", "", [⟨x96, "", none⟩], "may appeal from the judgment of"⟩], true⟩,
    ⟨⟨x96, "M", some 25⟩, [⟨.purpose, "General Assembly", "proceeding intended only to establish scienter and not prerequisite to charges", [], [], "", "", "", [⟨x96, "", none⟩], "shall be intended only to establish"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s18_2_385 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "motion picture film", "apply provisions of § 18.2-384 mutatis mutandis", [], [], "", "", "", [⟨x96, "", none⟩], "provisions of § 18.2-384 shall apply mutatis mutandis"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_386 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "any person", "not exhibit preview restricted for audience viewing feature", [], [], "", "", "", [], "unlawful for any person to exhibit any trailer"⟩,
        ⟨.penalty, "person violating section", "Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_386_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.prohibition, "any person", "not knowingly create image of nonconsenting person", ["person exposed in private place or upskirting", "person has reasonable expectation of privacy"], [], "", "", "", [⟨x99, "B", some 3⟩], "unlawful for any person to knowingly and intentionally"⟩], true⟩,
    ⟨⟨x99, "B", some 3⟩, [⟨.exemption, "videographic or still image", "exempt from section", ["created by law-enforcement or correctional officials"], [], "", "", "", [], "provisions of this section shall not apply"⟩], true⟩,
    ⟨⟨x99, "C", some 6⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", [], ["victim under 18", "two or more prior convictions"], "", "", "", [⟨x99, "A", some 0⟩, ⟨x99, "D", some 7⟩, ⟨x99, "E", some 8⟩], "punishable as a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x99, "D", some 7⟩, [⟨.penalty, "violator", "Class 6 felony", ["involving nonconsenting person under age 18"], [], "", "", "", [⟨x99, "A", some 0⟩], "punishable as a Class 6 felony"⟩], true⟩,
    ⟨⟨x99, "E", some 8⟩, [⟨.penalty, "person convicted", "Class 6 felony", ["two or more prior convictions in 10 years", "offenses on different dates not common scheme", "person at liberty between convictions"], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-151», "", none⟩], "he shall be guilty of a Class"⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s18_2_386_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["maliciously disseminates or sells nude or obscene image", "intent to coerce, harass, or intimidate", "unauthorized to disseminate or sell"], [], "", "", "", [⟨x78, "", none⟩], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.definition, "another person", "includes person depicted via creation, adaptation, or modification", [], [], "", "", "", [], "\"another person\" includes a person whose image"⟩], true⟩,
    ⟨⟨x100, "B", some 4⟩, [⟨.exemption, "service provider", "not responsible for content provided by another person", ["provider's services used to commit violation"], [], "", "", "", [], "such provider shall not be held responsible"⟩], true⟩,
    ⟨⟨x100, "C", some 5⟩, [⟨.procedure, "prosecution venue", "lies where act occurred or image produced, stored, possessed", [], [], "", "", "", [], "Venue for a prosecution under this section"⟩], true⟩,
    ⟨⟨x100, "D", some 6⟩, [⟨.effect, "this section", "does not preclude prosecution under any other statute", [], [], "", "", "", [], "shall not preclude prosecution under any other"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s18_2_387 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["intentionally makes obscene display or procures exposure", "in public or where others are present"], ["breastfeeding a child"], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.exemption, "person breastfeeding", "exempt from violation for breastfeeding a child", [], [], "", "", "public place or where others present", [], "No person shall be deemed to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_387_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["intentionally and obscenely engages in masturbation", "in public place where others are present", "intending to be seen by others"], [], "", "", "", [⟨x78, "", none⟩], "is guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_388 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.penalty, "person intoxicated in public", "Class 4 misdemeanor", [], [], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩,
        ⟨.permission, "law-enforcement officer", "authorize transportation of public inebriates to detoxification center", ["court-approved detoxification center in area"], [], "", "", "", [], "may authorize the transportation, by police or"⟩,
        ⟨.prohibition, "court-approved detoxification center", "not involuntarily detain any person", [], [], "", "", "", [], "no person shall be involuntarily detained in"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_39 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "\"lynching\"", "act of violence by a mob upon a person resulting in death", [], [], "", "", "", [], "shall constitute a \"lynching.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_390 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.definition, "juvenile", "person less than 18 years of age", [], [], "", "", "", [], "person less than 18 years"⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.definition, "nudity", "state of undress exposing genitals, pubic area, buttocks, or breast", [], [], "", "", "", [], "state of undress so as to"⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.definition, "sexual conduct", "actual or explicitly simulated sexual acts or physical contact", [], [], "", "", "", [], "actual or explicitly simulated acts of"⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.definition, "sexual excitement", "condition of human genitals in state of sexual stimulation", [], [], "", "", "", [], "condition of human male or female"⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.definition, "sadomasochistic abuse", "actual or explicitly simulated flagellation, torture, or physical restraint", [], [], "", "", "", [], "actual or explicitly simulated flagellation or"⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.definition, "harmful to juveniles", "quality appealing to prurient interest, patently offensive, lacking value", [], [], "", "", "", [], "quality of any description or representation"⟩], true⟩,
    ⟨⟨x105, "7", some 9⟩, [⟨.definition, "knowingly", "having general knowledge, reason to know, or warranted belief", [], [], "", "", "", [], "having general knowledge of, or"⟩], true⟩,
    ⟨⟨x105, "8", some 12⟩, [⟨.definition, "video or computer game", "device creating interactive game played on computer or console", [], [], "", "", "", [], "object or device that stores recorded"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 12]⟩

noncomputable def c_s18_2_391 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [], true⟩,
    ⟨⟨x106, "A/1", some 1⟩, [⟨.prohibition, "any person", "not sell, rent, loan, or display specified visual depictions", [], [], "", "", "", [⟨x105, "1", some 0⟩, ⟨x105, "6", some 5⟩], "sell, rent or loan to a"⟩], true⟩,
    ⟨⟨x106, "A/2", some 2⟩, [⟨.prohibition, "any person", "not sell, rent, loan, or display specified written or sound material", [], [], "", "", "", [⟨x105, "1", some 0⟩, ⟨x105, "6", some 5⟩], "book, pamphlet, magazine, printed matter"⟩], true⟩,
    ⟨⟨x106, "B", some 3⟩, [⟨.prohibition, "any person", "not admit juveniles or exhibit harmful presentations without screening", [], [], "", "", "", [⟨x105, "1", some 0⟩, ⟨x105, "6", some 5⟩], "unlawful for any person knowingly to"⟩], true⟩,
    ⟨⟨x106, "C", some 4⟩, [⟨.prohibition, "juvenile", "not falsely represent age to procure material or admission", [], [], "", "", "", [⟨x106, "A", some 0⟩, ⟨x106, "B", some 3⟩], "unlawful for any juvenile falsely to"⟩], true⟩,
    ⟨⟨x106, "D", some 5⟩, [⟨.prohibition, "any person", "not falsely represent parentage, guardianship, or juvenile's age", [], [], "", "", "", [⟨x106, "A", some 0⟩, ⟨x106, "B", some 3⟩], "unlawful for any person knowingly to"⟩], true⟩,
    ⟨⟨x106, "E", some 6⟩, [⟨.prohibition, "any person", "not sell, rent, or loan described items without age demonstration", [], [], "", "", "", [⟨x106, "A/1", some 1⟩, ⟨x106, "A/2", some 2⟩, ⟨x74, "B", some 1⟩], "No person shall sell, rent, or"⟩], true⟩,
    ⟨⟨x106, "F", some 7⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["violating subsection A, B, C, or D"], [], "", "", "", [⟨x106, "A", some 0⟩, ⟨x106, "B", some 3⟩, ⟨x106, "C", some 4⟩, ⟨x106, "D", some 5⟩], "violation of subsection A, B, C,"⟩,
        ⟨.penalty, "person or separate retail establishment", "civil penalty", ["violating subsection E"], [], "", "max $100 for 1st; max $200 for 2nd; max $500 for 3rd or subsequent", "", [⟨x106, "E", some 6⟩], "liable for a civil penalty not to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18_2_391_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.exemption, "accredited museum, library, school, or higher education institution", "article does not apply to certain material activities", [], [], "", "", "", [], "Nothing contained in this article shall"⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.exemption, "theatre, museum, school, or higher education institution", "article does not apply to certain exhibitions or performances", [], [], "", "", "", [], "The exhibition or performance of any play"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_2_4 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "references elsewhere to transferred former sections of Title 18.1", "construed to apply to new or renumbered sections", [], [], "", "", "", [], "shall be construed to apply to the new"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_40 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "lynching", "deemed murder", [], [], "", "", "", [], "Every lynching shall be deemed murder."⟩,
        ⟨.penalty, "person composing mob or accessory thereto lynching person", "guilty of murder punishable under Article 1 of this chapter", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-30», "", none⟩], "shall be guilty of murder"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_403_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.penalty, "person violating § 3.2-6570(A)", "punished as Class 1 misdemeanor", [], ["second or subsequent violation"], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6570», "A", some 0⟩], "punished as a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.penalty, "person violating § 3.2-6508", "punished as Class 1 misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6508», "", none⟩], "Violation of § 3.2-6508 pertaining to"⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.penalty, "person making false claim under § 3.2-6553", "punished as Class 1 misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6553», "", none⟩], "Making a false claim or receiving money"⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.penalty, "person violating § 3.2-6518", "punished as Class 1 misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6518», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-6500», "", none⟩], "Violation of § 3.2-6518 pertaining to"⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.penalty, "person violating § 3.2-6504", "punished as Class 1 misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6504», "", none⟩], "Violation of § 3.2-6504 pertaining to"⟩], true⟩,
    ⟨⟨x110, "6", some 5⟩, [⟨.penalty, "person violating § 3.2-6587(B)(3)", "punished as Class 1 misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6587», "B/3", some 13⟩, ⟨States.VA.Code.T3_2.«s3.2-6562.1», "", none⟩], "Violation of subdivision B 3 of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_2_403_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.penalty, "person violating § 3.2-6511", "punished as Class 3 misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6511», "", none⟩], "punished as a Class 3 misdemeanor"⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.penalty, "person violating § 3.2-6509", "punished as Class 3 misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6509», "", none⟩], "Violation of § 3.2-6509 pertaining to"⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.penalty, "person violating § 3.2-6510", "punished as Class 3 misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6510», "", none⟩], "Violation of § 3.2-6510 pertaining to"⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.penalty, "person violating § 3.2-6570(A)(iv)", "punished as Class 3 misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6570», "A", some 0⟩], "Violation of clause (iv) of subsection"⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.penalty, "person violating § 3.2-6519", "punished as Class 3 misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6519», "", none⟩], "Violation of § 3.2-6519 pertaining to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_2_403_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.penalty, "person violating § 3.2-6566", "punished as Class 4 misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6566», "", none⟩], "punished as a Class 4 misdemeanor"⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.penalty, "person violating § 3.2-6573", "punished as Class 4 misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6573», "", none⟩], "Violation of § 3.2-6573 pertaining to"⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.penalty, "person violating § 3.2-6554", "punished as Class 4 misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6554», "", none⟩], "Violation of § 3.2-6554 pertaining to"⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.penalty, "person violating certain rabies or vicious dog ordinances", "punished as Class 4 misdemeanor", [], ["punishable under § 3.2-6587(B)"], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6587», "B", some 10⟩, ⟨States.VA.Code.T3_2.«s3.2-6522», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-6525», "", none⟩], "Unless otherwise punishable under subsection B"⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.penalty, "person violating leash ordinance", "punished as Class 4 misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6539», "", none⟩], "Violation of an ordinance passed pursuant"⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.penalty, "person failing to secure and exhibit required permits", "punished as Class 4 misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-422», "", none⟩], "Failure by any person to secure"⟩], true⟩,
    ⟨⟨x112, "7", some 6⟩, [⟨.penalty, "owner of dog with contagious or infectious disease", "punished as Class 4 misdemeanor", ["owner knows of disease", "dog strays from premises"], [], "", "", "", [], "permit such dog to stray from"⟩], true⟩,
    ⟨⟨x112, "8", some 7⟩, [⟨.penalty, "person making false statement for dog or cat license", "punished as Class 4 misdemeanor", [], [], "", "", "", [], "make a false statement in order"⟩], true⟩,
    ⟨⟨x112, "9", some 8⟩, [⟨.penalty, "dog or cat owner", "punished as Class 4 misdemeanor", ["fails to pay license tax within one month"], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6530», "A", some 0⟩, ⟨States.VA.Code.T3_2.«s3.2-6530», "C", some 2⟩], "fail to pay any license tax"⟩,
        ⟨.power, "court", "may order confiscation and proper disposition of animal", ["license tax not timely paid"], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6530», "A", some 0⟩, ⟨States.VA.Code.T3_2.«s3.2-6530», "C", some 2⟩], "court may order confiscation and the"⟩], true⟩,
    ⟨⟨x112, "10", some 9⟩, [⟨.penalty, "person concealing or harboring unlicensed dog or cat", "punished as Class 4 misdemeanor", [], [], "", "", "", [], "conceal or harbor any dog or"⟩], true⟩,
    ⟨⟨x112, "11", some 10⟩, [⟨.penalty, "person removing license tag without permission", "punished as Class 4 misdemeanor", [], ["is owner or custodian"], "", "", "", [], "remove a legally acquired license tag"⟩], true⟩,
    ⟨⟨x112, "12", some 11⟩, [⟨.penalty, "person violating § 3.2-6503", "punished as Class 4 misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6503», "", none⟩], "Violation of § 3.2-6503 pertaining to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18_2_403_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "person intentionally releasing lawfully confined animal without consent", "guilty of Class 1 misdemeanor", ["releases animal to impede lawful purpose"], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6500», "", none⟩], "shall be guilty of a Class 1"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_404 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.penalty, "person obstructing free passage and refusing to move", "guilty of Class 1 misdemeanor", ["fails to cease obstruction when requested"], [], "", "", "", [], "shall be guilty of a Class 1"⟩,
        ⟨.exemption, "picketer", "section does not prohibit lawful picketing", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_405 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "riot", "unlawful use of force by 3+ persons endangering safety", [], [], "", "", "", [], "force or violence which seriously jeopardizes"⟩,
        ⟨.penalty, "person participating in riot", "guilty of Class 1 misdemeanor", [], ["carried firearm or dangerous weapon"], "", "", "", [], "convicted of participating in any riot"⟩,
        ⟨.penalty, "person participating in riot carrying firearm or weapon", "guilty of Class 5 felony", [], [], "at time of riot", "", "", [], "guilty of a Class 5 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_406 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "unlawful assembly", "3+ assembled intending force endangering safety and inspiring fear", [], [], "", "", "", [], "then such assembly is an unlawful"⟩,
        ⟨.penalty, "person participating in unlawful assembly", "guilty of Class 1 misdemeanor", [], ["carried firearm or dangerous weapon"], "", "", "", [], "participates in any unlawful assembly shall"⟩,
        ⟨.penalty, "person participating in unlawful assembly carrying weapon", "guilty of Class 5 felony", [], [], "at time of participation", "", "", [], "he shall be guilty of a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_407 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "person remaining at riot", "guilty of a Class 3 misdemeanor", ["warned to disperse"], ["owner, lessee, family, nonrioting guest", "public officer or person assisting"], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_408 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.penalty, "person conspiring or inciting riot", "guilty of a Class 5 felony", [], [], "", "", "", [], "guilty of a Class 5 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s18_2_409 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "person resisting legal process jointly", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s18_2_340_15, c_s18_2_340_16, c_s18_2_340_18, c_s18_2_340_19, c_s18_2_340_20, c_s18_2_340_22, c_s18_2_340_23, c_s18_2_340_24, c_s18_2_340_24_1, c_s18_2_340_25, c_s18_2_340_25_1, c_s18_2_340_25_2, c_s18_2_340_26, c_s18_2_340_26_1, c_s18_2_340_26_2, c_s18_2_340_26_3, c_s18_2_340_27, c_s18_2_340_28, c_s18_2_340_28_1, c_s18_2_340_28_2, c_s18_2_340_29, c_s18_2_340_30, c_s18_2_340_30_2, c_s18_2_340_31, c_s18_2_340_33, c_s18_2_340_34, c_s18_2_340_34_1, c_s18_2_340_34_2, c_s18_2_340_35, c_s18_2_340_36, c_s18_2_340_36_1, c_s18_2_340_37, c_s18_2_346, c_s18_2_346_01, c_s18_2_346_1, c_s18_2_347, c_s18_2_348, c_s18_2_348_1, c_s18_2_349, c_s18_2_35, c_s18_2_350, c_s18_2_355, c_s18_2_356, c_s18_2_356_1, c_s18_2_357, c_s18_2_357_1, c_s18_2_359, c_s18_2_36, c_s18_2_36_1, c_s18_2_36_2, c_s18_2_36_3, c_s18_2_360, c_s18_2_361, c_s18_2_361_01, c_s18_2_361_1, c_s18_2_362, c_s18_2_363, c_s18_2_364, c_s18_2_365, c_s18_2_366, c_s18_2_368, c_s18_2_369, c_s18_2_37, c_s18_2_37_1, c_s18_2_370, c_s18_2_370_01, c_s18_2_370_1, c_s18_2_370_2, c_s18_2_370_3, c_s18_2_370_4, c_s18_2_370_5, c_s18_2_370_6, c_s18_2_371, c_s18_2_371_1, c_s18_2_371_2, c_s18_2_371_2_1, c_s18_2_371_3, c_s18_2_371_4, c_s18_2_372, c_s18_2_373, c_s18_2_374, c_s18_2_374_1, c_s18_2_374_1_1, c_s18_2_374_3, c_s18_2_374_4, c_s18_2_375, c_s18_2_376, c_s18_2_376_1, c_s18_2_377, c_s18_2_378, c_s18_2_379, c_s18_2_38, c_s18_2_380, c_s18_2_381, c_s18_2_382, c_s18_2_383, c_s18_2_384, c_s18_2_385, c_s18_2_386, c_s18_2_386_1, c_s18_2_386_2, c_s18_2_387, c_s18_2_387_1, c_s18_2_388, c_s18_2_39, c_s18_2_390, c_s18_2_391, c_s18_2_391_1, c_s18_2_4, c_s18_2_40, c_s18_2_403_1, c_s18_2_403_2, c_s18_2_403_3, c_s18_2_403_4, c_s18_2_404, c_s18_2_405, c_s18_2_406, c_s18_2_407, c_s18_2_408, c_s18_2_409]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18_2_340_15, c_s18_2_340_16, c_s18_2_340_18, c_s18_2_340_19, c_s18_2_340_20, c_s18_2_340_22, c_s18_2_340_23, c_s18_2_340_24, c_s18_2_340_24_1, c_s18_2_340_25, c_s18_2_340_25_1, c_s18_2_340_25_2, c_s18_2_340_26, c_s18_2_340_26_1, c_s18_2_340_26_2, c_s18_2_340_26_3, c_s18_2_340_27, c_s18_2_340_28, c_s18_2_340_28_1, c_s18_2_340_28_2, c_s18_2_340_29, c_s18_2_340_30, c_s18_2_340_30_2, c_s18_2_340_31, c_s18_2_340_33, c_s18_2_340_34, c_s18_2_340_34_1, c_s18_2_340_34_2, c_s18_2_340_35, c_s18_2_340_36, c_s18_2_340_36_1, c_s18_2_340_37, c_s18_2_346, c_s18_2_346_01, c_s18_2_346_1, c_s18_2_347, c_s18_2_348, c_s18_2_348_1, c_s18_2_349, c_s18_2_35, c_s18_2_350, c_s18_2_355, c_s18_2_356, c_s18_2_356_1, c_s18_2_357, c_s18_2_357_1, c_s18_2_359, c_s18_2_36, c_s18_2_36_1, c_s18_2_36_2, c_s18_2_36_3, c_s18_2_360, c_s18_2_361, c_s18_2_361_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18_2_361_1, c_s18_2_362, c_s18_2_363, c_s18_2_364, c_s18_2_365, c_s18_2_366, c_s18_2_368, c_s18_2_369, c_s18_2_37, c_s18_2_37_1, c_s18_2_370, c_s18_2_370_01, c_s18_2_370_1, c_s18_2_370_2, c_s18_2_370_3, c_s18_2_370_4, c_s18_2_370_5, c_s18_2_370_6, c_s18_2_371, c_s18_2_371_1, c_s18_2_371_2, c_s18_2_371_2_1, c_s18_2_371_3, c_s18_2_371_4, c_s18_2_372, c_s18_2_373, c_s18_2_374, c_s18_2_374_1, c_s18_2_374_1_1, c_s18_2_374_3, c_s18_2_374_4, c_s18_2_375, c_s18_2_376, c_s18_2_376_1, c_s18_2_377, c_s18_2_378, c_s18_2_379, c_s18_2_38, c_s18_2_380, c_s18_2_381, c_s18_2_382, c_s18_2_383, c_s18_2_384, c_s18_2_385, c_s18_2_386, c_s18_2_386_1, c_s18_2_386_2, c_s18_2_387, c_s18_2_387_1, c_s18_2_388, c_s18_2_39, c_s18_2_390, c_s18_2_391, c_s18_2_391_1, c_s18_2_4, c_s18_2_40, c_s18_2_403_1, c_s18_2_403_2, c_s18_2_403_3, c_s18_2_403_4, c_s18_2_404, c_s18_2_405, c_s18_2_406, c_s18_2_407, c_s18_2_408, c_s18_2_409].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T18_2.N4
