import UsLaw.Kernel.Norm
import States.VA.Code.T13_1.S1
import States.VA.Code.T13_1.S2
import States.VA.Code.T18_2.S0
import States.VA.Code.T38_2.S0
import States.VA.Code.T38_2.S1
import States.VA.Code.T38_2.S2
import States.VA.Code.T38_2.S4
import States.VA.Code.T38_2.S5
import States.VA.Code.T55_1.S2

namespace States.VA.Rules.Code.T38_2.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T38_2.«s38.2-121»
noncomputable abbrev x1 : Sec := States.VA.Code.T38_2.«s38.2-1210»
noncomputable abbrev x2 : Sec := States.VA.Code.T38_2.«s38.2-1211»
noncomputable abbrev x3 : Sec := States.VA.Code.T38_2.«s38.2-1212»
noncomputable abbrev x4 : Sec := States.VA.Code.T38_2.«s38.2-1213»
noncomputable abbrev x5 : Sec := States.VA.Code.T38_2.«s38.2-1214»
noncomputable abbrev x6 : Sec := States.VA.Code.T38_2.«s38.2-1215»
noncomputable abbrev x7 : Sec := States.VA.Code.T38_2.«s38.2-1216»
noncomputable abbrev x8 : Sec := States.VA.Code.T38_2.«s38.2-1217»
noncomputable abbrev x9 : Sec := States.VA.Code.T38_2.«s38.2-1218»
noncomputable abbrev x10 : Sec := States.VA.Code.T38_2.«s38.2-1219»
noncomputable abbrev x11 : Sec := States.VA.Code.T38_2.«s38.2-122»
noncomputable abbrev x12 : Sec := States.VA.Code.T38_2.«s38.2-122.1»
noncomputable abbrev x13 : Sec := States.VA.Code.T38_2.«s38.2-122.2»
noncomputable abbrev x14 : Sec := States.VA.Code.T38_2.«s38.2-1220»
noncomputable abbrev x15 : Sec := States.VA.Code.T38_2.«s38.2-1221»
noncomputable abbrev x16 : Sec := States.VA.Code.T38_2.«s38.2-1222»
noncomputable abbrev x17 : Sec := States.VA.Code.T38_2.«s38.2-1223»
noncomputable abbrev x18 : Sec := States.VA.Code.T38_2.«s38.2-1224»
noncomputable abbrev x19 : Sec := States.VA.Code.T38_2.«s38.2-1225»
noncomputable abbrev x20 : Sec := States.VA.Code.T38_2.«s38.2-1226»
noncomputable abbrev x21 : Sec := States.VA.Code.T38_2.«s38.2-1227»
noncomputable abbrev x22 : Sec := States.VA.Code.T38_2.«s38.2-1228»
noncomputable abbrev x23 : Sec := States.VA.Code.T38_2.«s38.2-1229»
noncomputable abbrev x24 : Sec := States.VA.Code.T38_2.«s38.2-123»
noncomputable abbrev x25 : Sec := States.VA.Code.T38_2.«s38.2-1230»
noncomputable abbrev x26 : Sec := States.VA.Code.T38_2.«s38.2-1231»
noncomputable abbrev x27 : Sec := States.VA.Code.T38_2.«s38.2-124»
noncomputable abbrev x28 : Sec := States.VA.Code.T38_2.«s38.2-125»
noncomputable abbrev x29 : Sec := States.VA.Code.T38_2.«s38.2-126»
noncomputable abbrev x30 : Sec := States.VA.Code.T38_2.«s38.2-127»
noncomputable abbrev x31 : Sec := States.VA.Code.T38_2.«s38.2-128»
noncomputable abbrev x32 : Sec := States.VA.Code.T38_2.«s38.2-129»
noncomputable abbrev x33 : Sec := States.VA.Code.T38_2.«s38.2-130»
noncomputable abbrev x34 : Sec := States.VA.Code.T38_2.«s38.2-1300»
noncomputable abbrev x35 : Sec := States.VA.Code.T38_2.«s38.2-1301»
noncomputable abbrev x36 : Sec := States.VA.Code.T38_2.«s38.2-1301.1»
noncomputable abbrev x37 : Sec := States.VA.Code.T38_2.«s38.2-1302»
noncomputable abbrev x38 : Sec := States.VA.Code.T38_2.«s38.2-1303»
noncomputable abbrev x39 : Sec := States.VA.Code.T38_2.«s38.2-1304»
noncomputable abbrev x40 : Sec := States.VA.Code.T38_2.«s38.2-1305»
noncomputable abbrev x41 : Sec := States.VA.Code.T38_2.«s38.2-1306»
noncomputable abbrev x42 : Sec := States.VA.Code.T38_2.«s38.2-1306.1»
noncomputable abbrev x43 : Sec := States.VA.Code.T38_2.«s38.2-1306.2»
noncomputable abbrev x44 : Sec := States.VA.Code.T38_2.«s38.2-1306.3»
noncomputable abbrev x45 : Sec := States.VA.Code.T38_2.«s38.2-131»
noncomputable abbrev x46 : Sec := States.VA.Code.T38_2.«s38.2-1311»
noncomputable abbrev x47 : Sec := States.VA.Code.T38_2.«s38.2-1312»
noncomputable abbrev x48 : Sec := States.VA.Code.T38_2.«s38.2-1313»
noncomputable abbrev x49 : Sec := States.VA.Code.T38_2.«s38.2-1314»
noncomputable abbrev x50 : Sec := States.VA.Code.T38_2.«s38.2-1315»
noncomputable abbrev x51 : Sec := States.VA.Code.T38_2.«s38.2-1315.1»
noncomputable abbrev x52 : Sec := States.VA.Code.T38_2.«s38.2-1316.1»
noncomputable abbrev x53 : Sec := States.VA.Code.T38_2.«s38.2-1316.2»
noncomputable abbrev x54 : Sec := States.VA.Code.T38_2.«s38.2-1316.4»
noncomputable abbrev x55 : Sec := States.VA.Code.T38_2.«s38.2-1316.7»
noncomputable abbrev x56 : Sec := States.VA.Code.T38_2.«s38.2-1316.8»
noncomputable abbrev x57 : Sec := States.VA.Code.T38_2.«s38.2-1317»
noncomputable abbrev x58 : Sec := States.VA.Code.T38_2.«s38.2-1317.1»
noncomputable abbrev x59 : Sec := States.VA.Code.T38_2.«s38.2-1317.2»
noncomputable abbrev x60 : Sec := States.VA.Code.T38_2.«s38.2-1318»
noncomputable abbrev x61 : Sec := States.VA.Code.T38_2.«s38.2-1319»
noncomputable abbrev x62 : Sec := States.VA.Code.T38_2.«s38.2-132»
noncomputable abbrev x63 : Sec := States.VA.Code.T38_2.«s38.2-1320»
noncomputable abbrev x64 : Sec := States.VA.Code.T38_2.«s38.2-1320.1»
noncomputable abbrev x65 : Sec := States.VA.Code.T38_2.«s38.2-1320.2»
noncomputable abbrev x66 : Sec := States.VA.Code.T38_2.«s38.2-1320.3»
noncomputable abbrev x67 : Sec := States.VA.Code.T38_2.«s38.2-1320.4»
noncomputable abbrev x68 : Sec := States.VA.Code.T38_2.«s38.2-1320.5»
noncomputable abbrev x69 : Sec := States.VA.Code.T38_2.«s38.2-1321»
noncomputable abbrev x70 : Sec := States.VA.Code.T38_2.«s38.2-1321.1»
noncomputable abbrev x71 : Sec := States.VA.Code.T38_2.«s38.2-1322»
noncomputable abbrev x72 : Sec := States.VA.Code.T38_2.«s38.2-1323»
noncomputable abbrev x73 : Sec := States.VA.Code.T38_2.«s38.2-1324»
noncomputable abbrev x74 : Sec := States.VA.Code.T38_2.«s38.2-1325»
noncomputable abbrev x75 : Sec := States.VA.Code.T38_2.«s38.2-1326»
noncomputable abbrev x76 : Sec := States.VA.Code.T38_2.«s38.2-1327»
noncomputable abbrev x77 : Sec := States.VA.Code.T38_2.«s38.2-1328»
noncomputable abbrev x78 : Sec := States.VA.Code.T38_2.«s38.2-1329»
noncomputable abbrev x79 : Sec := States.VA.Code.T38_2.«s38.2-133»
noncomputable abbrev x80 : Sec := States.VA.Code.T38_2.«s38.2-1330»
noncomputable abbrev x81 : Sec := States.VA.Code.T38_2.«s38.2-1330.1»
noncomputable abbrev x82 : Sec := States.VA.Code.T38_2.«s38.2-1332»
noncomputable abbrev x83 : Sec := States.VA.Code.T38_2.«s38.2-1332.1»
noncomputable abbrev x84 : Sec := States.VA.Code.T38_2.«s38.2-1332.2»
noncomputable abbrev x85 : Sec := States.VA.Code.T38_2.«s38.2-1333»
noncomputable abbrev x86 : Sec := States.VA.Code.T38_2.«s38.2-1334»
noncomputable abbrev x87 : Sec := States.VA.Code.T38_2.«s38.2-1334.1»
noncomputable abbrev x88 : Sec := States.VA.Code.T38_2.«s38.2-1334.10»
noncomputable abbrev x89 : Sec := States.VA.Code.T38_2.«s38.2-1334.11»
noncomputable abbrev x90 : Sec := States.VA.Code.T38_2.«s38.2-1334.12»
noncomputable abbrev x91 : Sec := States.VA.Code.T38_2.«s38.2-1334.13»
noncomputable abbrev x92 : Sec := States.VA.Code.T38_2.«s38.2-1334.14»
noncomputable abbrev x93 : Sec := States.VA.Code.T38_2.«s38.2-1334.15»
noncomputable abbrev x94 : Sec := States.VA.Code.T38_2.«s38.2-1334.16»
noncomputable abbrev x95 : Sec := States.VA.Code.T38_2.«s38.2-1334.17»
noncomputable abbrev x96 : Sec := States.VA.Code.T38_2.«s38.2-1334.2»
noncomputable abbrev x97 : Sec := States.VA.Code.T38_2.«s38.2-1334.2:1»
noncomputable abbrev x98 : Sec := States.VA.Code.T38_2.«s38.2-1334.2:2»
noncomputable abbrev x99 : Sec := States.VA.Code.T38_2.«s38.2-1334.2:3»
noncomputable abbrev x100 : Sec := States.VA.Code.T38_2.«s38.2-1334.3»
noncomputable abbrev x101 : Sec := States.VA.Code.T38_2.«s38.2-1334.4»
noncomputable abbrev x102 : Sec := States.VA.Code.T38_2.«s38.2-1334.5»
noncomputable abbrev x103 : Sec := States.VA.Code.T38_2.«s38.2-1334.6»
noncomputable abbrev x104 : Sec := States.VA.Code.T38_2.«s38.2-1334.7»
noncomputable abbrev x105 : Sec := States.VA.Code.T38_2.«s38.2-1334.8»
noncomputable abbrev x106 : Sec := States.VA.Code.T38_2.«s38.2-1334.9»
noncomputable abbrev x107 : Sec := States.VA.Code.T38_2.«s38.2-1335»
noncomputable abbrev x108 : Sec := States.VA.Code.T38_2.«s38.2-1336»
noncomputable abbrev x109 : Sec := States.VA.Code.T38_2.«s38.2-1337»
noncomputable abbrev x110 : Sec := States.VA.Code.T38_2.«s38.2-1338»
noncomputable abbrev x111 : Sec := States.VA.Code.T38_2.«s38.2-1339»
noncomputable abbrev x112 : Sec := States.VA.Code.T38_2.«s38.2-134»
noncomputable abbrev x113 : Sec := States.VA.Code.T38_2.«s38.2-1340»
noncomputable abbrev x114 : Sec := States.VA.Code.T38_2.«s38.2-1341»
noncomputable abbrev x115 : Sec := States.VA.Code.T38_2.«s38.2-1342»
noncomputable abbrev x116 : Sec := States.VA.Code.T38_2.«s38.2-1343»
noncomputable abbrev x117 : Sec := States.VA.Code.T38_2.«s38.2-1344»
noncomputable abbrev x118 : Sec := States.VA.Code.T38_2.«s38.2-1345»
noncomputable abbrev x119 : Sec := States.VA.Code.T38_2.«s38.2-1346»

noncomputable def c_s38_2_121 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Surety insurance", "becoming surety or guarantor in any position or place of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Surety insurance", "becoming surety on or guaranteeing performance of contracts, except insurance", [], ["policies of insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Surety insurance", "becoming surety on or guaranteeing performance of legal bonds and undertakings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_2_1210 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "attorney of reciprocal", "execute reciprocal insurance contracts", [], [], "", "", "", [], "Reciprocal insurance contracts shall be executed"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1211 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "person", "act as reciprocal agent", [], ["procured license from Commission"], "", "", "", [], "No person shall act in this Commonwealth"⟩,
        ⟨.duty, "reciprocal", "appoint each agent representing the reciprocal", [], [], "", "", "", [], "An agent shall be appointed by each"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1212 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.effect, "subscriber insured under assessable policy", "contingent assessment liability for actual losses and expenses", [], [], "", "provided in power of attorney", "", [], "Each subscriber insured under an assessable"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.effect, "contingent assessment liability", "earned premiums multiplied by one to ten", [], [], "", "", "", [⟨x20, "", none⟩], "contingent assessment liability on any one policy"⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.effect, "contingent assessment liability", "individual and several, not joint", [], [], "", "", "", [], "contingent assessment liability shall not be joint"⟩], true⟩,
    ⟨⟨x3, "D", some 3⟩, [⟨.duty, "insurer", "set forth contingent assessment liability statement in 10-point capitals", [], [], "", "", "front of assessable policy", [], "Each assessable policy issued by the insurer"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_1213 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.power, "Commission", "issue certificate authorizing nonassessable policies or extinguishing assessment liability", ["surplus remains unimpaired", "advisory committee approved attorney application", "domestic/foreign surplus >= $4M or alien trusteed surplus >= $4M"], [], "", "$4,000,000", "Virginia", [⟨States.VA.Code.T38_2.«s38.2-1031», "", none⟩], "Commission may issue a certificate"⟩,
        ⟨.permission, "reciprocal authorized on June 30, 1991", "issue policies without contingent liability until July 1, 1994", [], [], "until July 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "Commission", "issue nonassessable certificate", ["surplus is reasonable and adequate considering factors"], [], "", "", "", [⟨x4, "B/1", some 2⟩, ⟨x4, "B/2", some 3⟩, ⟨x4, "B/3", some 4⟩, ⟨x4, "B/4", some 5⟩, ⟨x4, "B/5", some 6⟩, ⟨x4, "B/6", some 7⟩, ⟨x4, "B/7", some 8⟩, ⟨x4, "B/8", some 9⟩, ⟨x4, "B/9", some 10⟩], "Commission shall issue this certificate"⟩], true⟩,
    ⟨⟨x4, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x4, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x4, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x4, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x4, "B/5", some 6⟩, [], true⟩,
    ⟨⟨x4, "B/6", some 7⟩, [], true⟩,
    ⟨⟨x4, "B/7", some 8⟩, [], true⟩,
    ⟨⟨x4, "B/8", some 9⟩, [], true⟩,
    ⟨⟨x4, "B/9", some 10⟩, [], true⟩,
    ⟨⟨x4, "C", some 11⟩, [⟨.duty, "Commission", "revoke certificate", ["surplus to policyholders is impaired"], [], "", "", "", [], "Commission shall revoke the certificate"⟩,
        ⟨.prohibition, "reciprocal", "issue or renew policy without contingent assessment liability", ["certificate revoked"], [], "", "", "", [], "shall not issue or renew any policy"⟩], true⟩,
    ⟨⟨x4, "D", some 12⟩, [⟨.prohibition, "Commission", "authorize domestic reciprocal to extinguish assessment liability", [], ["has required surplus and extinguishes for all subscribers and policies"], "", "", "", [], "Commission shall not authorize a domestic reciprocal"⟩,
        ⟨.permission, "domestic reciprocal", "issue policies with contingent assessment liability in another state", ["required by laws of that other state"], [], "", "", "", [], "may issue policies providing for the contingent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_2_1214 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "reciprocal", "return savings or credits accruing to subscribers' accounts", [], [], "", "", "", [], "reciprocal may return to its subscribers"⟩,
        ⟨.prohibition, "reciprocal", "unfairly discriminate between classes of risks, policies, or subscribers", [], [], "", "", "", [], "distribution shall not unfairly discriminate"⟩,
        ⟨.permission, "reciprocal", "vary distribution for classes of subscribers based on experience", [], [], "", "", "", [], "distribution may vary for classes of subscribers"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1215 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "reciprocal", "maintain unearned premium and loss or claim reserves", [], [], "", "", "", [], "Each reciprocal shall maintain the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1216 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "attorney of reciprocal", "file written power of attorney appointing clerk as agent", [], [], "", "", "", [⟨x10, "", none⟩], "shall file with the Commission a written"⟩,
        ⟨.power, "person", "serve lawful process or notice on clerk of Commission", [], [], "", "", "", [], "may be served all lawful process"⟩,
        ⟨.power, "clerk of the Commission", "enter appearance on behalf of reciprocal", [], [], "", "", "", [], "shall be authorized to enter an appearance"⟩,
        ⟨.effect, "certified copy of power of attorney", "be received in evidence in all Commonwealth courts", [], [], "", "", "Virginia courts", [], "shall be received in evidence in all courts"⟩,
        ⟨.duty, "reciprocal with Secretary of Commonwealth appointed on July 1, 1986", "comply with section within six months of July 1, 1986", [], [], "within six months of July 1, 1986", "", "", [], "shall comply with the requirements of this section"⟩], true⟩,
    ⟨⟨x7, "B", some 3⟩, [⟨.duty, "clerk of the Commission", "mail copy of process or notice to attorney", ["process or notice is served upon clerk"], [], "", "", "", [], "copy of the process or notice shall be mailed"⟩,
        ⟨.right, "person", "serve process or notice upon reciprocal in any other lawful manner", [], [], "", "", "", [], "Nothing in this section shall limit the right"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s38_2_1217 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.right, "reciprocal doing business in Virginia", "sue or be sued in its operating name", [], [], "", "", "Virginia", [], "sue or be sued in the name"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.permission, "plaintiff", "bring action against reciprocal in specified counties or cities", [], [], "", "", "Virginia", [], "may be brought in any county"⟩], true⟩,
    ⟨⟨x8, "C", some 4⟩, [⟨.duty, "plaintiff", "serve domestic reciprocal's attorney, or clerk of Commission", [], ["service upon that attorney not feasible"], "", "", "", [⟨x8, "C", some 4⟩], "shall be served upon the attorney"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s38_2_1218 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "judgment against reciprocal", "binds reciprocal and subscribers up to contingent assessment liabilities", [], [], "", "", "", [], "shall be binding upon the reciprocal"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1219 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.permission, "25 or more Virginia subscribers", "organize domestic reciprocal and apply for license", [], [], "", "", "Virginia", [], "may organize a domestic reciprocal"⟩], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [⟨.duty, "original subscribers and proposed attorney", "set forth names of attorney and reciprocal", [], [], "", "", "", [⟨x10, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x10, "A/2", some 2⟩, [⟨.duty, "original subscribers and proposed attorney", "set forth location of reciprocal principal office", [], [], "", "", "", [⟨x10, "A", some 0⟩], "location of the reciprocal's principal office"⟩], true⟩,
    ⟨⟨x10, "A/3", some 3⟩, [⟨.duty, "original subscribers and proposed attorney", "set forth classes of insurance proposed", [], [], "", "", "", [⟨x10, "A", some 0⟩], "classes of insurance proposed to be"⟩], true⟩,
    ⟨⟨x10, "A/4", some 4⟩, [⟨.duty, "original subscribers and proposed attorney", "set forth names and addresses of original subscribers", [], [], "", "", "", [⟨x10, "A", some 0⟩], "names and addresses of the original"⟩], true⟩,
    ⟨⟨x10, "A/5", some 5⟩, [⟨.duty, "original subscribers and proposed attorney", "file attorney appointment and copy of agreements", [], [], "", "", "", [⟨x10, "A", some 0⟩], "designation and appointment of the attorney"⟩], true⟩,
    ⟨⟨x10, "A/6", some 6⟩, [⟨.duty, "original subscribers and proposed attorney", "set forth names and addresses of attorney officers or members", [], [], "", "", "", [⟨x10, "A", some 0⟩], "names and addresses of the officers"⟩], true⟩,
    ⟨⟨x10, "A/7", some 7⟩, [⟨.duty, "original subscribers and proposed attorney", "set forth advisory committee powers, members, and terms", [], [], "", "", "", [⟨x10, "A", some 0⟩], "powers of the subscribers' advisory committee"⟩], true⟩,
    ⟨⟨x10, "A/8", some 8⟩, [⟨.duty, "original subscribers and proposed attorney", "certify subscriber applications and premium deposits", [], [], "", "", "", [⟨x10, "A", some 0⟩], "statement that each of the original"⟩], true⟩,
    ⟨⟨x10, "A/9", some 9⟩, [⟨.duty, "original subscribers and proposed attorney", "set forth financial statement and asset schedule", [], [], "", "", "", [⟨x10, "A", some 0⟩], "statement of the financial condition"⟩], true⟩,
    ⟨⟨x10, "A/10", some 10⟩, [⟨.duty, "original subscribers and proposed attorney", "state reciprocal has required surplus", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1206», "", none⟩], "statement that the reciprocal has the"⟩], true⟩,
    ⟨⟨x10, "A/11", some 11⟩, [⟨.duty, "original subscribers and proposed attorney", "file copies of proposed policies, endorsements, and forms", [], [], "", "", "", [⟨x10, "A", some 0⟩], "copy of each policy, endorsement and"⟩], true⟩,
    ⟨⟨x10, "B", some 12⟩, [⟨.duty, "original subscribers and attorney", "acknowledge declaration pursuant to § 55.1-612", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-612», "", none⟩], "acknowledged by each original subscriber and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_2_122 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Credit insurance", "indemnifying creditors against loss from nonpayment of debts", [], ["defined in §§ 38.2-103, 38.2-108, 38.2-122.1, 38.2-122.2, 38.2-128"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-103», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-108», "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x31, "", none⟩], "\"Credit insurance\" means indemnifying merchants"⟩,
        ⟨.power, "insurer", "acquire, dispose of, and collect insured debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_122_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Credit involuntary unemployment insurance", "insurance providing debt payments during debtor's involuntary unemployment or unpaid leave", [], ["defined in §§ 38.2-108, 38.2-109, or 38.2-122"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-108», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-109», "", none⟩, ⟨x11, "", none⟩], "\"Credit involuntary unemployment insurance\" means insurance"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_122_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "credit property insurance", "insurance against direct physical damage to personal household property securing credit", [], ["insurance defined in § 38.2-122"], "", "", "", [⟨x11, "", none⟩], "\"Credit property insurance\" means insurance against"⟩,
        ⟨.permission, "insurer", "insure creditor as sole beneficiary or both creditor and debtor", [], [], "", "", "", [], "Such insurance may insure the creditor"⟩,
        ⟨.definition, "personal household property", "personal household property excluding motor vehicles, mobile homes, or watercraft", [], [], "", "", "", [], "\"personal household property\" does not include"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1220 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.duty, "domestic reciprocal attorney", "certify and keep in force bond payable to Virginia", [], [], "", "", "Virginia", [⟨x10, "", none⟩], "shall certify to the Commission, and"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.power, "Commission", "establish bond amount at least $50,000", [], [], "", ">= $50,000", "", [], "established at the discretion of the"⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.duty, "bond", "provide 30 days' written notice before cancellation", [], [], "", "", "", [], "not subject to cancellation unless thirty"⟩], true⟩,
    ⟨⟨x14, "D", some 3⟩, [⟨.duty, "attorney and licensed fidelity insurer", "execute bond subject to Commission approval", [], [], "", "", "Virginia", [], "executed by the attorney and by"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_1221 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "domestic reciprocal attorney", "deposit cash or securities instead of filing bond", [], [], "", "", "", [⟨x14, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1045», "", none⟩], "may maintain on deposit with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1222 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "domestic reciprocal advisory committee", "supervise finances, satisfy composition requirements, and exercise conferred powers", [], [], "", "", "", [], "At least three-fourths of the committee"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1223 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "subscriber of domestic assessable reciprocal", "execute subscriber's agreement and power of attorney", [], [], "", "", "", [], "Every subscriber of a domestic assessable"⟩,
        ⟨.permission, "subscriber of nonassessable reciprocal", "execute subscriber's agreement and power of attorney", [], [], "", "", "", [], "subscriber of a nonassessable reciprocal may"⟩,
        ⟨.duty, "nonassessable reciprocal", "include bound statement on policies and provide copy", ["reciprocal does not require execution"], [], "", "", "", [], "reciprocal shall include on its policies"⟩,
        ⟨.effect, "subscriber of nonassessable reciprocal", "bound by subscriber's agreement and power of attorney", ["reciprocal does not require execution"], [], "", "", "", [], "bound by such subscriber's agreement"⟩,
        ⟨.effect, "subscriber of reciprocal", "bound by joint modifications on file", [], [], "", "", "", [⟨x18, "", none⟩], "bound by any modification of the"⟩,
        ⟨.duty, "original organizing subscribers", "execute and file agreement and power of attorney", [], [], "original organization and licensure", "", "", [⟨x10, "", none⟩], "required to execute and file with"⟩], true⟩,
    ⟨⟨x17, "A/1", some 1⟩, [⟨.duty, "subscriber's agreement and power of attorney", "designate and appoint attorney to act for subscriber", [], [], "", "", "", [], "A designation and appointment of the"⟩], true⟩,
    ⟨⟨x17, "A/2", some 2⟩, [⟨.duty, "subscriber's agreement and power of attorney", "empower attorney to accept service and appoint clerk", [], [], "", "", "", [], "empowering the attorney (i) to accept"⟩], true⟩,
    ⟨⟨x17, "A/3", some 5⟩, [⟨.duty, "subscriber's agreement and power of attorney", "provide for contingent assessment liability in specified amount", [], ["nonassessable policies"], "", "", "", [⟨x3, "", none⟩], "provision for a contingent assessment liability"⟩], true⟩,
    ⟨⟨x17, "A/4", some 6⟩, [⟨.duty, "subscriber's agreement and power of attorney", "specify maximum deductions for attorney and expense items", [], [], "", "", "", [], "The maximum amount to be deducted"⟩], true⟩,
    ⟨⟨x17, "B", some 7⟩, [], true⟩,
    ⟨⟨x17, "B/1", some 8⟩, [⟨.permission, "subscriber's agreement", "provide right of substitution and revocation", [], [], "", "", "", [], "Provide for the right of substitution"⟩], true⟩,
    ⟨⟨x17, "B/2", some 9⟩, [⟨.permission, "subscriber's agreement", "impose agreed restrictions on exercise of power", [], [], "", "", "", [], "Impose any restrictions upon the exercise"⟩], true⟩,
    ⟨⟨x17, "B/3", some 10⟩, [⟨.permission, "subscriber's agreement", "provide for exercise of reserved subscriber rights", [], [], "", "", "", [], "Provide for the exercise of any"⟩], true⟩,
    ⟨⟨x17, "B/4", some 11⟩, [⟨.permission, "subscriber's agreement", "contain other lawful provisions considered advisable", [], [], "", "", "", [], "Contain other lawful provisions considered advisable"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s38_2_1224 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "attorney and subscribers' advisory committee", "modify terms of power of attorney and agreement jointly", [], [], "", "", "domestic reciprocal", [], "shall be made jointly by the"⟩,
        ⟨.duty, "attorney and subscribers' advisory committee", "file modification with attorney and Commission", [], [], "", "", "domestic reciprocal", [], "Any such modification shall be filed"⟩,
        ⟨.effect, "subscriber", "bound by filed modification as if individually executed", [], [], "", "", "domestic reciprocal", [], "filing shall by operation of law"⟩,
        ⟨.duty, "reciprocal", "provide copy of modified agreement within ninety days", [], [], "within 90 days of modifications", "", "domestic reciprocal", [], "copy of such agreement and power"⟩,
        ⟨.prohibition, "domestic reciprocal", "give modification retroactive effect or affect prior insurance contracts", [], [], "", "", "domestic reciprocal", [], "No modification shall be effective retroactively"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1225 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "attorney or interested persons", "advance funds required in operations", [], [], "", "", "domestic reciprocal", [], "may advance to a domestic reciprocal"⟩,
        ⟨.prohibition, "domestic reciprocal", "repay principal or pay interest without Commission approval", [], ["Commission approves"], "", "", "domestic reciprocal", [], "No repayment of the principal, or"⟩,
        ⟨.effect, "principal advanced and accrued interest", "not treated as liability until approved", [], [], "", "", "domestic reciprocal", [], "not be treated as a liability"⟩,
        ⟨.duty, "domestic reciprocal", "show accrued interest and unpaid principal on statements", [], [], "", "", "domestic reciprocal", [], "all statements published or filed shall"⟩,
        ⟨.effect, "claims under the instrument", "subordinated to subscribers, claimants, beneficiaries, and other creditors", [], [], "liquidation or dissolution", "", "domestic reciprocal", [], "claims under the instrument shall be"⟩,
        ⟨.prohibition, "domestic reciprocal", "withdraw or repay principal or pay interest", [], ["reciprocal has sufficient earned surplus above minimum"], "", "", "domestic reciprocal", [], "principal advanced shall not be withdrawn"⟩,
        ⟨.prohibition, "domestic reciprocal", "pay commission or brokerage for acquiring funds", [], [], "", "", "domestic reciprocal", [], "No commission or brokerage shall be"⟩,
        ⟨.effect, "interest on principal advanced", "rate capped at one-year treasury bill rate plus 3%", [], [], "", "1-year treasury bill rate + 3%", "domestic reciprocal", [], "rate not exceeding the one-year treasury"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1226 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.permission, "attorney", "levy assessments upon subscribers of domestic reciprocal", [], [], "", "", "", [⟨x3, "", none⟩], "Assessments may be levied upon"⟩,
        ⟨.duty, "attorney", "obtain advance approval of assessments", [], [], "", "", "", [⟨x20, "A", some 0⟩], "assessments shall be approved in advance"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.effect, "subscriber's share of deficiency", "be computed as specified formula", [], [], "", "", "", [⟨x3, "", none⟩], "shall be computed by multiplying"⟩,
        ⟨.prohibition, "attorney", "levy assessment exceeding aggregate contingent assessment liability", [], [], "", "", "", [⟨x3, "", none⟩], "no assessment shall exceed the aggregate"⟩,
        ⟨.definition, "premiums earned on subscriber's policies", "gross premiums charged minus nonrecurring renewal or extension charges", [], [], "", "", "/us/va/code/t38.2/s38.2-1226", [], "premiums earned on the subscriber's policies"⟩,
        ⟨.prohibition, "subscriber", "take offset against assessment for unearned premiums or payable losses", [], [], "", "", "", [], "No subscriber shall have an offset"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_1227 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "subscriber having contingent assessment liability", "pay share of assessment", ["notified of intent within one year"], [], "", "", "", [], "shall be liable for and shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1228 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "domestic reciprocal in liquidation", "distribute remaining assets under approved formula to subscribers within 12 months", [], [], "upon liquidation", "", "", [⟨x19, "", none⟩], "assets remaining after discharge of its"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1229 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.duty, "attorney", "levy assessment on subscribers to make up deficiency", ["assets insufficient", "deficiency not cured from other sources"], [], "", "", "", [⟨x3, "", none⟩], "its attorney shall levy an assessment"⟩], true⟩,
    ⟨⟨x23, "B", some 3⟩, [⟨.permission, "Commission", "institute delinquency proceedings against insurer", ["attorney fails to assess", "deficiency not made up within 60 days"], [], "", "", "", [], "delinquency proceedings may be instituted"⟩], true⟩,
    ⟨⟨x23, "C", some 4⟩, [⟨.duty, "Commission or court", "levy assessment on subscribers to discharge liabilities and costs", ["liquidation of reciprocal is ordered"], [], "", "", "", [⟨x3, "", none⟩], "an assessment shall be levied upon"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s38_2_123 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "title insurance", "insurance against loss from title liens, defects, encumbrances, or affecting enjoyment", [], [], "", "", "", [], "\"Title insurance\" means insurance against loss"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1230 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "domestic reciprocal and related parties", "obtain prior written approval of Commission", ["transaction exceeds 3 percent of admitted assets"], [], "on or after July 1, 2004", "", "", [], "Prior written approval of the Commission shall"⟩,
        ⟨.duty, "domestic reciprocal and related parties", "report transaction to Commission", ["transaction exceeds 0.5 percent of admitted assets"], [], "within 15 days after month end", "", "", [], "shall be reported to the Commission within"⟩], true⟩,
    ⟨⟨x25, "A/1", some 1⟩, [⟨.duty, "domestic reciprocal and related parties", "ensure terms are fair and equitable", [], [], "", "", "", [], "The terms shall be fair and equitable"⟩], true⟩,
    ⟨⟨x25, "A/2", some 2⟩, [⟨.duty, "domestic reciprocal and related parties", "ensure service charges or fees are reasonable", [], [], "", "", "", [], "Charges or fees for services performed shall"⟩], true⟩,
    ⟨⟨x25, "A/3", some 3⟩, [⟨.duty, "domestic reciprocal and related parties", "allocate expenses and payments equitably", [], [], "", "", "", [], "Expenses incurred and payments received shall be"⟩], true⟩,
    ⟨⟨x25, "A/4", some 4⟩, [⟨.duty, "each party", "ensure books and records disclose details accurately", [], [], "", "", "", [], "The books, accounts, and records of"⟩], true⟩,
    ⟨⟨x25, "A/5", some 5⟩, [⟨.duty, "domestic reciprocal", "maintain surplus reasonable and adequate after distributions", [], [], "", "", "", [], "The reciprocal's surplus following any dividends"⟩], true⟩,
    ⟨⟨x25, "B", some 6⟩, [⟨.duty, "Commission", "consider subsection A standards, subscriber interests, and solvency", [], [], "", "", "", [⟨x25, "A", some 0⟩], "The Commission, in reviewing a material transaction"⟩], true⟩,
    ⟨⟨x25, "C", some 7⟩, [⟨.duty, "Commission", "notify insurer of approval or disapproval with reasons", [], [], "within 60 days after notification", "", "", [], "within 60 days after written notification"⟩,
        ⟨.effect, "transaction", "deemed approved", [], [], "Commission fails to act within 60 days", "", "", [], "Failure of the Commission to act within"⟩], true⟩,
    ⟨⟨x25, "D", some 8⟩, [], true⟩,
    ⟨⟨x25, "D/1", some 9⟩, [⟨.definition, "Affiliate", "person that owns, is owned by, or shares ownership", [], [], "", "", "", [], "\"Affiliate\" of a specific person means"⟩,
        ⟨.effect, "affiliate relationship", "presumed if person holds 10 percent voting securities", [], [], "", ">= 10%", "", [], "An affiliate relationship shall be presumed to"⟩], true⟩,
    ⟨⟨x25, "D/2", some 10⟩, [⟨.definition, "Control", "power to direct management and policies", [], [], "", "", "", [], "\"Control\" means the possession, directly or"⟩,
        ⟨.effect, "Control", "presumed if entity holds 10 percent voting interests", [], [], "", ">= 10%", "", [], "Control shall be presumed to exist if"⟩], true⟩,
    ⟨⟨x25, "D/3", some 16⟩, [⟨.definition, "Material transaction", "transaction affecting surplus, assets, liabilities, or performance over limits", [], [], "", "", "", [⟨x25, "A", some 0⟩], "\"Material transaction\" means a transaction, other"⟩,
        ⟨.effect, "series of transactions", "deemed a single material transaction", ["occurring within 12-month period and aggregate exceeds limits"], [], "", "", "", [⟨x25, "A", some 0⟩], "Any series of transactions affecting, involving, or"⟩], true⟩,
    ⟨⟨x25, "D/4", some 19⟩, [⟨.definition, "Related parties", "entities with common interests via ownership, control, or contract", [], [], "", "", "", [], "\"Related parties\" means entities that have"⟩], true⟩,
    ⟨⟨x25, "E", some 25⟩, [⟨.prohibition, "Commission", "disclose reports or information filed pursuant to section", [], [], "", "", "", [⟨x68, "", none⟩], "shall not be open to public inspection"⟩,
        ⟨.duty, "Commission", "provide confidential treatment consistent with § 38.2-1320.5", [], [], "", "", "", [⟨x68, "", none⟩], "shall receive confidential treatment by the Commission"⟩], true⟩,
    ⟨⟨x25, "F", some 26⟩, [], true⟩,
    ⟨⟨x25, "F/1", some 27⟩, [⟨.duty, "domestic reciprocal and attorney", "annually file capital structure, condition, ownership, management", [], [], "annually", "", "", [], "A domestic reciprocal and its attorney shall"⟩], true⟩,
    ⟨⟨x25, "F/2", some 28⟩, [⟨.duty, "domestic reciprocal and attorney", "annually file identity of related parties", [], [], "annually", "", "", [⟨x25, "D/4", some 19⟩], "The identity of \"related parties\""⟩], true⟩,
    ⟨⟨x25, "F/3", some 29⟩, [], true⟩,
    ⟨⟨x25, "F/3/a", some 30⟩, [⟨.duty, "domestic reciprocal and attorney", "annually file loans, investments, or securities transactions", [], [], "annually", "", "", [], "Loans, other investments or purchases, or sales"⟩], true⟩,
    ⟨⟨x25, "F/3/b", some 31⟩, [⟨.duty, "domestic reciprocal and attorney", "annually file purchases, sales, or exchanges of assets", [], [], "annually", "", "", [], "Purchases, sales, or exchanges of assets"⟩], true⟩,
    ⟨⟨x25, "F/3/c", some 32⟩, [⟨.duty, "domestic reciprocal and attorney", "annually file transactions not in ordinary course", [], [], "annually", "", "", [], "Transactions not in the ordinary course of"⟩], true⟩,
    ⟨⟨x25, "F/3/d", some 33⟩, [⟨.duty, "domestic reciprocal and attorney", "annually file reciprocal or related party guarantees or undertakings", [], [], "annually", "", "", [], "Guarantees or undertakings by the reciprocal for"⟩], true⟩,
    ⟨⟨x25, "F/3/e", some 34⟩, [⟨.duty, "domestic reciprocal and attorney", "annually file management, service contracts, and cost-sharing arrangements", [], [], "annually", "", "", [], "All management and service contracts and all"⟩], true⟩,
    ⟨⟨x25, "F/3/f", some 35⟩, [⟨.duty, "domestic reciprocal and attorney", "annually file reinsurance agreements or risk-sharing arrangements", [], [], "annually", "", "", [], "Reinsurance agreements or other risk-sharing arrangements"⟩], true⟩,
    ⟨⟨x25, "F/3/g", some 36⟩, [⟨.duty, "domestic reciprocal and attorney", "annually file dividend and other distributions to related parties", [], [], "annually", "", "", [], "Dividend and other distributions to any of"⟩], true⟩,
    ⟨⟨x25, "G", some 37⟩, [⟨.duty, "reciprocal", "file initial related parties summary with Commission", [], [], "", "", "", [⟨x25, "F", some 26⟩], "A reciprocal shall file its initial"⟩,
        ⟨.duty, "licensed domestic reciprocal", "file related parties summary annually reporting prior year", [], [], "on or before April 1 each year", "", "", [], "a licensed domestic reciprocal shall file"⟩], true⟩,
    ⟨⟨x25, "", none⟩, [⟨.effect, "information about non-material transactions", "not deemed material and need not be disclosed", [], ["Commission prescribes otherwise"], "", "", "", [⟨x25, "D", some 8⟩], "information about transactions that are not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 16, some 19, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s38_2_1231 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.duty, "subscribers' advisory committee of domestic reciprocal", "obtain audited financial report from its attorney annually", [], [], "", "", "", [], "subscribers' advisory committee of a domestic"⟩,
        ⟨.duty, "subscribers' advisory committee of domestic reciprocal", "file copy of report with Commission", [], [], "", "", "", [], "A copy of the report shall"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.procedure, "report required by this section", "due within 120 days of fiscal year end", [], ["Commission provides otherwise in writing"], "within 120 days after fiscal year", "", "", [], "report required by this section shall be"⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.effect, "audited consolidated financial statements", "satisfy requirements of this section", ["attorney's reciprocal operations are separately disclosed"], [], "", "", "", [], "audited consolidated financial statements shall satisfy"⟩], true⟩,
    ⟨⟨x26, "D", some 3⟩, [⟨.prohibition, "Commission", "disclose filed report or related information to public", [], [], "", "", "", [], "shall not be open to public"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_124 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [], true⟩,
    ⟨⟨x27, "A/1", some 1⟩, [⟨.definition, "motor vehicle insurance", "insurance against motor vehicle loss/damage and property liability arising therefrom", [], [], "", "", "", [], "Loss of or damage to motor vehicles"⟩], true⟩,
    ⟨⟨x27, "A/2", some 2⟩, [⟨.definition, "motor vehicle insurance", "insurance against bodily injury/death liability arising from motor vehicles", [], ["any class specified in § 38.2-119"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2206», "A", some 0⟩, ⟨States.VA.Code.T38_2.«s38.2-119», "", none⟩], "Legal liability of the insured, and liability"⟩], true⟩,
    ⟨⟨x27, "B", some 3⟩, [⟨.permission, "insurer", "include provisions obligating insurer to pay medical and income loss benefits", [], [], "", "", "", [⟨x27, "A/2", some 2⟩, ⟨States.VA.Code.T38_2.«s38.2-2206», "A", some 0⟩, ⟨States.VA.Code.T38_2.«s38.2-2201», "A", some 0⟩], "may include appropriate provisions obligating the insurer"⟩,
        ⟨.permission, "insurer", "include provisions obligating insurer to pay weekly indemnity or death benefits", ["injury or death caused by motor vehicle accident"], [], "", "", "", [], "may include appropriate provisions obligating the insurer to pay weekly indemnity"⟩,
        ⟨.effect, "policy provisions", "obligate payment regardless of legal liability of insured or another person", [], [], "", "", "", [], "These provisions shall obligate the insurer to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_125 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "aircraft insurance", "insurance against aircraft loss/damage and property liability arising from aircraft", [], [], "", "", "", [], "Loss of or damage to aircraft"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "aircraft insurance", "insurance against death or injury liability arising from aircraft use", [], [], "", "", "", [], "Legal liability of the insured, and against"⟩,
        ⟨.permission, "insurer", "include provisions obligating payment of medical, surgical, and funeral expenses", [], [], "", "", "", [⟨x28, "2", some 1⟩], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_2_126 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [], true⟩,
    ⟨⟨x29, "A/1", some 1⟩, [⟨.definition, "Marine insurance", "includes loss or damage to specified craft, cargo, and navigation risks", [], [], "", "", "", [], "\"Marine insurance\" means insurance against"⟩], true⟩,
    ⟨⟨x29, "A/2", some 2⟩, [⟨.definition, "Marine insurance", "includes persons or property connected to marine or transit risks", [], ["life insurance, surety bonds, or auto bodily injury"], "", "", "", [], "Persons or property in connection with"⟩], true⟩,
    ⟨⟨x29, "A/3", some 3⟩, [⟨.definition, "Marine insurance", "includes precious stones, jewels, metals, and jewelers' block insurance", [], [], "", "", "", [], "Precious stones, jewels, jewelry, gold"⟩], true⟩,
    ⟨⟨x29, "A/4/i", some 5⟩, [⟨.definition, "Marine insurance", "includes specified bridges, tunnels, piers, wharves, docks, and navigation aids", [], [], "", "", "", [], "Bridges, tunnels, and other instrumentalities"⟩], true⟩,
    ⟨⟨x29, "B", some 6⟩, [⟨.definition, "Marine protection and indemnity insurance", "means insurance against liabilities arising from vessel ownership or operations", [], [], "", "", "", [⟨x29, "A", some 0⟩], "Marine insurance shall also include"⟩], true⟩,
    ⟨⟨x29, "C", some 7⟩, [⟨.permission, "insurer", "include provisions to pay medical, hospital, surgical, and funeral expenses", [], [], "", "", "", [⟨x29, "", none⟩], "may include appropriate provisions obligating"⟩], true⟩,
    ⟨⟨x29, "D", some 8⟩, [⟨.definition, "Marine insurance", "includes travel insurance as defined in § 38.2-1887", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1887», "", none⟩], "Marine insurance shall also include \"travel insurance\""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_127 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "Legal services insurance", "contractual obligation to reimburse or pay insured's attorney fees and expenses", [], [], "", "", "", [], "\"Legal services insurance\" means the assumption"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_128 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "Mortgage guaranty insurance", "indemnifying lenders against loss from nonpayment of indebtedness secured by real property", [], [], "", "", "", [], "\"Mortgage guaranty insurance\" means indemnifying"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_129 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Home protection insurance", "contract undertaking to service, repair, or replace residential dwelling components or systems", [], [], "", "", "", [], "\"Home protection insurance\" means any contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_130 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Homeowners insurance", "multi-peril policy containing fire, property, and liability coverages for residential property", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1921», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-2108», "", none⟩], "\"Homeowners insurance\" is a combination multi-peril"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1300 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.duty, "domestic, foreign, and alien licensed insurer", "file annual statement showing financial condition on December 31", [], [], "annually, on or before March 1", "", "", [], "Each domestic, foreign, and alien insurer"⟩,
        ⟨.effect, "annual statement", "considered filed on postmark date or electronic receipt date", [], [], "", "", "", [⟨x34, "D", some 3⟩], "annual statement shall be considered filed"⟩,
        ⟨.power, "Commission", "prescribe type of filing required for each insurer", [], [], "", "", "", [], "Commission shall prescribe the type of"⟩,
        ⟨.duty, "domestic or foreign insurer", "sign annual statement by at least two principal officers", [], [], "", "", "", [⟨x39, "", none⟩], "signed by at least two of its"⟩,
        ⟨.exemption, "licensed insurer", "need not publish annual statement", [], [], "", "", "", [], "No publication of the annual statement"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.effect, "annual statement of alien insurer", "relate only to US transactions and affairs", [], ["Commission requires otherwise"], "", "", "United States", [], "relate only to its transactions and affairs"⟩,
        ⟨.duty, "alien insurer", "verify annual statement by manager or authorized officers", [], [], "", "", "", [], "annual statement shall be verified by"⟩], true⟩,
    ⟨⟨x34, "C", some 2⟩, [⟨.power, "Commission", "prescribe form of annual statement and supplemental schedules", [], [], "", "", "", [], "Commission may prescribe the form of"⟩,
        ⟨.duty, "licensed insurer", "prepare annual statement using NAIC blank and instructions", [], ["otherwise prescribed by Commission"], "", "", "", [⟨x34, "C", some 2⟩], "annual statements shall be prepared using"⟩], true⟩,
    ⟨⟨x34, "D", some 3⟩, [⟨.duty, "authorized insurer", "file annual statement convention blank electronically with NAIC", [], [], "annually on or before March 1", "", "", [], "file electronically with the NAIC a"⟩,
        ⟨.duty, "authorized insurer", "file amendments and addenda with NAIC", ["subsequently filed with Commission"], [], "", "", "", [], "Any amendments and addenda to the"⟩,
        ⟨.permission, "insurer", "apply to Commission for exemption from subsection D", [], [], "", "", "", [⟨x34, "D", some 3⟩], "insurer may apply to the Commission"⟩], true⟩,
    ⟨⟨x34, "E", some 4⟩, [⟨.effect, "foreign insurer", "deemed in compliance with subsection D", ["domiciled in state with substantially similar law"], [], "", "", "", [⟨x34, "D", some 3⟩], "shall be deemed to be in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_1301 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.power, "Commission", "require licensed insurer to file additional reports, exhibits, statements", [], [], "", "", "", [], "Commission may require a licensed insurer"⟩,
        ⟨.duty, "Commission", "establish deadlines for filing additional reports, exhibits, or statements", [], [], "", "", "", [], "Commission shall establish deadlines for filing"⟩,
        ⟨.power, "Commission", "require verification by designated officers of the insurer", [], [], "", "", "", [], "may require verification by any officers"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.power, "Commission", "require authorized insurer to file quarterly financial statement with NAIC", [], [], "", "", "", [⟨x35, "", none⟩], "Commission may require a domestic, foreign"⟩,
        ⟨.duty, "authorized insurer", "prepare financial statements under NAIC instructions and manuals", [], ["otherwise prescribed by the Commission"], "", "", "", [], "shall be prepared in accordance with"⟩,
        ⟨.power, "Commission", "prescribe filing additional copies in machine-readable format", [], [], "", "", "", [], "Commission may prescribe that additional copies"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_1301_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.duty, "insurer domiciled in Commonwealth", "file report with Commission disclosing material transactions", [], ["submitted to Commission pursuant to Title 38.2"], "", "", "", [⟨x36, "A/1", some 1⟩, ⟨x36, "A/2", some 2⟩], "Every insurer domiciled in this Commonwealth"⟩], true⟩,
    ⟨⟨x36, "A/1", some 1⟩, [⟨.procedure, "insurer domiciled in Commonwealth", "file report within fifteen days after calendar month", [], [], "within fifteen days after calendar month", "", "", [⟨x36, "A", some 0⟩], "The report required by this subsection"⟩], true⟩,
    ⟨⟨x36, "A/2", some 2⟩, [⟨.duty, "insurer domiciled in Commonwealth", "file complete copy of report with NAIC", [], ["Commission granted exemption to insurer"], "", "", "", [⟨x36, "A", some 0⟩], "One complete copy of the report"⟩], true⟩,
    ⟨⟨x36, "B", some 3⟩, [⟨.effect, "reports obtained by or disclosed to Commission", "be given confidential treatment and not subject to subpoena", [], [], "", "", "", [⟨x36, "A", some 0⟩], "All reports obtained by or disclosed"⟩,
        ⟨.prohibition, "Commission, NAIC, or other person", "not make report public without insurer's prior written consent", [], ["Commission determines publication serves policyholders, shareholders, public"], "", "", "", [⟨x36, "A", some 0⟩], "shall not be made public by"⟩,
        ⟨.power, "Commission", "publish report after notice and hearing", [], [], "determines publication serves policyholders, shareholders, public", "", "", [⟨x36, "A", some 0⟩], "Commission may publish all or any"⟩,
        ⟨.power, "Commission", "disclose reports to regulatory officials, NAIC, or law enforcement", [], [], "", "", "", [⟨x36, "A", some 0⟩], "Commission may at its discretion disclose"⟩,
        ⟨.effect, "disclosure by Commission", "not constitute waiver of confidentiality", [], [], "", "", "", [⟨x36, "B", some 3⟩], "Any such disclosure by the Commission"⟩], true⟩,
    ⟨⟨x36, "C", some 7⟩, [⟨.exemption, "insurer domiciled in Commonwealth", "report acquisitions or dispositions if not material", ["acquisitions or dispositions not material"], [], "", "", "", [⟨x36, "A", some 0⟩], "No acquisitions or dispositions of assets"⟩,
        ⟨.definition, "material acquisition or disposition", "nonrecurring, extraordinary transaction involving over five percent admitted assets", [], [], "", "5%", "", [⟨x36, "A", some 0⟩], "a material acquisition, or the aggregate"⟩], true⟩,
    ⟨⟨x36, "C/1", some 8⟩, [⟨.definition, "asset acquisitions", "every purchase, lease, merger, or other acquisition", [], ["construction, development, or material acquisition for realty"], "", "", "", [⟨x36, "C", some 7⟩], "Asset acquisitions subject to this section"⟩], true⟩,
    ⟨⟨x36, "C/2", some 9⟩, [⟨.definition, "asset dispositions", "every sale, lease, mortgage, abandonment, or other disposition", [], [], "", "", "", [⟨x36, "C", some 7⟩], "Asset dispositions subject to this section"⟩], true⟩,
    ⟨⟨x36, "C/3", some 10⟩, [], true⟩,
    ⟨⟨x36, "C/3/a", some 11⟩, [⟨.duty, "reporting insurer", "disclose date of transaction in material asset report", [], [], "", "", "", [⟨x36, "C/3", some 10⟩], "Date of the transaction"⟩], true⟩,
    ⟨⟨x36, "C/3/b", some 12⟩, [⟨.duty, "reporting insurer", "disclose manner of acquisition or disposition", [], [], "", "", "", [⟨x36, "C/3", some 10⟩], "Manner of acquisition or disposition"⟩], true⟩,
    ⟨⟨x36, "C/3/c", some 13⟩, [⟨.duty, "reporting insurer", "disclose description of assets involved", [], [], "", "", "", [⟨x36, "C/3", some 10⟩], "Description of the assets involved"⟩], true⟩,
    ⟨⟨x36, "C/3/d", some 14⟩, [⟨.duty, "reporting insurer", "disclose nature and amount of consideration", [], [], "", "", "", [⟨x36, "C/3", some 10⟩], "Nature and amount of the consideration"⟩], true⟩,
    ⟨⟨x36, "C/3/e", some 15⟩, [⟨.duty, "reporting insurer", "disclose purpose of or reason for transaction", [], [], "", "", "", [⟨x36, "C/3", some 10⟩], "Purpose of, or reason for"⟩], true⟩,
    ⟨⟨x36, "C/3/f", some 16⟩, [⟨.duty, "reporting insurer", "disclose manner amount of consideration was determined", [], [], "", "", "", [⟨x36, "C/3", some 10⟩], "Manner by which the amount"⟩], true⟩,
    ⟨⟨x36, "C/3/g", some 17⟩, [⟨.duty, "reporting insurer", "disclose gain or loss recognized or realized", [], [], "", "", "", [⟨x36, "C/3", some 10⟩], "Gain or loss recognized or realized"⟩], true⟩,
    ⟨⟨x36, "C/3/h", some 18⟩, [⟨.duty, "reporting insurer", "disclose name of persons acquiring or disposing assets", [], [], "", "", "", [⟨x36, "C/3", some 10⟩], "Name of all persons from whom"⟩], true⟩,
    ⟨⟨x36, "C/4", some 19⟩, [⟨.duty, "insurer", "report material acquisitions and dispositions on nonconsolidated basis", [], ["consolidated group pooling arrangement criteria met"], "", "", "", [⟨x36, "C", some 7⟩], "Insurers are required to report material"⟩,
        ⟨.effect, "insurer", "deemed to have ceded substantially all business to pool", ["unpooled written premiums under 1000000 dollars", "unpooled net income under five percent surplus"], [], "", "$1000000, 5%", "", [⟨x36, "C/4", some 19⟩], "An insurer is deemed to have"⟩], true⟩,
    ⟨⟨x36, "D", some 20⟩, [⟨.exemption, "insurer domiciled in Commonwealth", "report nonrenewals, cancellations, revisions of ceded reinsurance", ["nonrenewals, cancellations or revisions not material"], [], "", "", "", [⟨x36, "A", some 0⟩], "No nonrenewals, cancellations or revisions"⟩,
        ⟨.definition, "material nonrenewal, cancellation or revision", "nonrenewal affecting over fifty percent ceded premium or reserve credit", [], ["ceded premium or credit under ten percent threshold"], "", "50%, 10%", "", [⟨x36, "A", some 0⟩], "a material nonrenewal, cancellation or revision"⟩], true⟩,
    ⟨⟨x36, "D/1", some 21⟩, [], true⟩,
    ⟨⟨x36, "D/1/a", some 22⟩, [⟨.duty, "insurer", "file report when cession cancelled and reserves under fifty percent", [], [], "", "50%", "", [⟨x36, "D", some 20⟩], "The entire cession has been cancelled"⟩], true⟩,
    ⟨⟨x36, "D/1/b", some 23⟩, [⟨.duty, "insurer", "file report when authorized reinsurer replaced by unauthorized reinsurer", [], [], "", "", "", [⟨x36, "D", some 20⟩], "An authorized or accredited reinsurer has"⟩], true⟩,
    ⟨⟨x36, "D/1/c", some 24⟩, [⟨.duty, "insurer", "file report when collateral requirements for unauthorized reinsurers reduced", [], [], "", "", "", [⟨x36, "D", some 20⟩], "Collateral requirements previously established for unauthorized"⟩], true⟩,
    ⟨⟨x36, "D/2", some 25⟩, [], true⟩,
    ⟨⟨x36, "D/2/a", some 26⟩, [⟨.duty, "reporting person", "disclose effective date of nonrenewal, cancellation or revision", [], [], "", "", "", [], "Effective date of the nonrenewal, cancellation"⟩], true⟩,
    ⟨⟨x36, "D/2/b", some 27⟩, [⟨.duty, "reporting person", "describe transaction and identify initiator", [], [], "", "", "", [], "description of the transaction with an identification"⟩], true⟩,
    ⟨⟨x36, "D/2/c", some 28⟩, [⟨.duty, "reporting person", "disclose purpose of or reason for transaction", [], [], "", "", "", [], "Purpose of, or reason for, the"⟩], true⟩,
    ⟨⟨x36, "D/2/d", some 29⟩, [⟨.duty, "reporting person", "identify replacement reinsurers", ["applicable"], [], "", "", "", [], "If applicable, the identity of the"⟩], true⟩,
    ⟨⟨x36, "D/3", some 30⟩, [⟨.duty, "insurers", "report material transactions on nonconsolidated basis", [], ["insurer meets specified pooling arrangement criteria"], "", "", "", [], "report all material nonrenewals, cancellations or"⟩,
        ⟨.effect, "insurer", "deemed to have ceded substantially all direct and assumed business", ["under $1,000,000 non-pool premiums", "non-pool net income under 5% capital"], [], "", "$1,000,000", "", [], "deemed to have ceded substantially all"⟩], true⟩,
    ⟨⟨x36, "", none⟩, [⟨.duty, "insurer", "file report", ["revision affects more than 10% of cession"], [], "", "", "", [], "a report shall be filed if"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s38_2_1302 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Commission", "extend insurer's filing deadline", [], ["extending annual statement beyond April 30"], "", "", "", [], "may extend an insurer's deadline for"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1303 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.power, "Commission", "prescribe type of blank or distribute forms to insurers", [], [], "", "", "", [], "responsible for prescribing the type of blank"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.duty, "Commission", "furnish required business certificates to domestic insurers without charge", [], [], "", "", "", [], "furnish without charge to domestic insurers any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_1304 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "officer, manager, attorney, agent, or employee", "be charged with and guilty of Class 5 felony", ["knowingly or willfully filing false or fraudulent instrument"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-10», "", none⟩], "charged with a Class 5 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1305 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "insurer", "file condensed financial statement with Commission", [], [], "", "", "", [⟨x34, "", none⟩], "may elect to file with the Commission"⟩,
        ⟨.duty, "insurer", "have condensed statement signed by at least two principal officers", [], [], "", "", "", [⟨x39, "", none⟩], "signed by at least two of the"⟩,
        ⟨.prohibition, "insurer or representative", "publish financial statement not corresponding to last verified filed statement", [], [], "", "", "Virginia", [⟨x34, "", none⟩, ⟨x35, "", none⟩], "No insurer nor anyone on its behalf"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1306 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Commission", "keep required and special insurer reports on file for three years", [], [], "at least three years", "", "", [], "keep on file for at least three"⟩,
        ⟨.duty, "Commission", "keep filed annual and quarterly statements available for public inspection", [], [], "", "", "", [⟨x34, "D", some 3⟩, ⟨x35, "B", some 1⟩], "keep copies of the annual statement convention"⟩,
        ⟨.duty, "Commission", "make comparable financial statements available for public inspection", ["company not required to file with NAIC"], [], "", "", "", [], "make available for inspection copies of such"⟩,
        ⟨.prohibition, "anyone", "inspect special report", [], ["provided otherwise by statute, order, rule, or regulation"], "", "", "", [], "no special report shall be open to"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1306_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.prohibition, "Commission or any person", "not make public specified NAIC analyses and synopses", [], [], "", "", "", [], "may not be made public"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.prohibition, "Commission or any person", "not make public specified financial analyses and test ratios", [], [], "", "", "", [], "may not be made public"⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.prohibition, "Commission or any person", "not make public working papers and documents", [], ["provided in § 38.2-1306"], "", "", "", [⟨x41, "", none⟩], "may not be made public"⟩], true⟩,
    ⟨⟨x42, "D", some 3⟩, [⟨.permission, "Commission", "disclose otherwise confidential information to specified officials", ["officials required to maintain confidentiality"], [], "", "", "", [], "disclosing otherwise confidential information"⟩,
        ⟨.effect, "Commission disclosure", "does not constitute waiver of confidentiality", [], [], "", "", "", [], "shall not constitute a waiver"⟩,
        ⟨.duty, "receiving party", "agree in writing to provide confidential treatment", [], ["prior written consent of company obtained"], "", "", "", [], "shall agree in writing prior"⟩], true⟩,
    ⟨⟨x42, "E", some 7⟩, [⟨.duty, "Commission", "treat confidential records from other jurisdictions as confidential", [], [], "", "", "", [], "shall receive confidential treatment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7]⟩

noncomputable def c_s38_2_1306_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "insurer", "determine value and reporting of assets per NAIC manuals", [], [], "", "", "", [⟨x44, "", none⟩], "shall be determined in accordance"⟩,
        ⟨.power, "Commission", "grant exception or modification to NAIC accounting practices", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2500», "", none⟩], "may grant exception to or modification"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1306_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.definition, "Nonadmitted assets or not admitted assets", "assets identified and reported as nonadmitted per manuals or rules", [], [], "", "", "", [], "means those assets identified and reported"⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.permission, "insurer", "admit goodwill subject to NAIC guidance", [], [], "on or after January 1, 2001", "", "", [], "may be admitted on or after"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_131 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "Farmowners insurance", "multi-peril policy containing fire, property, and liability coverages for farm properties", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1921», "", none⟩], "\"Farmowners insurance\" is a combination multi-peril"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1311 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [], true⟩,
    ⟨⟨x46, "A/1", some 1⟩, [⟨.duty, "licensed insurer", "maintain reserves on life policies and annuity contracts", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-102», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-106», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-109», "", none⟩], ""⟩], true⟩,
    ⟨⟨x46, "A/2", some 2⟩, [⟨.duty, "licensed insurer", "maintain reserves for disability and accidental death benefits", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-102», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-106», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-109», "", none⟩], ""⟩], true⟩,
    ⟨⟨x46, "A/3", some 5⟩, [⟨.duty, "licensed insurer", "maintain additional reserves prescribed by the Commission", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-102», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-106», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-109», "", none⟩], ""⟩], true⟩,
    ⟨⟨x46, "B", some 6⟩, [⟨.duty, "insurer", "maintain active life reserve for accident and sickness policies", [], [], "", "", "", [], "shall maintain an active life reserve"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s38_2_1312 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.duty, "licensed insurer", "maintain unearned premium reserves", [], ["reserves required under §§ 38.2-1311 or 38.2-4610.1"], "", "", "", [⟨x46, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4610.1», "", none⟩], "shall maintain reserves not less than"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.duty, "insurer", "include bulk assumption reinsurance in gross premiums charged", [], [], "", "", "", [], "shall be included in gross premiums"⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.prohibition, "insurer", "not deduct from gross unearned premiums", [], ["paid or credited for risks reinsured"], "", "", "", [⟨x52, "", none⟩], "No deduction shall be made"⟩], true⟩,
    ⟨⟨x47, "D", some 3⟩, [⟨.duty, "insurer", "compute, value, and report reserves per NAIC manuals", [], [], "", "", "", [], "shall be computed, valued, and reported"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_1313 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "insurer", "maintain itemized record of losses and claims", [], ["accident and sickness insurance"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-109», "", none⟩], "maintain a complete and itemized record"⟩,
        ⟨.duty, "insurer", "maintain record of all notices received", [], [], "necessary", "", "", [], "insurers shall maintain a record of all"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1314 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "insurer", "maintain reserves sufficient for unpaid losses or claims", [], ["provided in §§ 38.2-1311 and 38.2-4609"], "", "", "", [⟨x46, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4609», "", none⟩], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "insurer", "maintain reserves to provide for loss adjustment expenses", [], ["provided in §§ 38.2-1311 and 38.2-4609"], "", "", "", [⟨x46, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4609», "", none⟩], "In an amount estimated to provide"⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "insurer", "maintain additional reserves required by Commission", [], ["provided in §§ 38.2-1311 and 38.2-4609"], "", "", "", [⟨x46, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4609», "", none⟩], "any additional reserves for unpaid losses"⟩,
        ⟨.duty, "insurer", "file schedules of experience with annual statement", [], [], "", "", "", [], "file with its annual statement, schedules"⟩,
        ⟨.duty, "insurer", "calculate required reserves as prescribed by Commission", [], [], "", "", "", [], "calculate the reserves required by this paragraph"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_2_1315 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.duty, "mortgage guaranty insurer", "establish and maintain contingency reserve", [], [], "", "50% of earned premium", "", [], "establish and maintain a contingency reserve"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.duty, "mortgage guaranty insurer", "maintain allocations to contingency reserve for 120 months", [], [], "", "", "", [], "Allocations to the contingency reserve shall"⟩,
        ⟨.effect, "portion maintained over 120 months", "is released and allocated to surplus", [], [], "maintained for more than 120 months", "", "", [], "released and shall no longer constitute"⟩], true⟩,
    ⟨⟨x50, "C", some 2⟩, [⟨.effect, "contingency reserve", "is available for loss payments", ["approved by Commission", "net incurred losses exceed 35% earned premium"], [], "", "", "", [], "available for loss payments only when"⟩], true⟩,
    ⟨⟨x50, "D", some 3⟩, [⟨.procedure, "insurer", "treat contributions on first-in-first-out basis", [], [], "contingency reserve released for loss payment", "", "", [⟨x50, "A", some 0⟩], "treated on a first-in-first-out basis"⟩], true⟩,
    ⟨⟨x50, "E", some 4⟩, [⟨.permission, "out-of-state mortgage guaranty insurer", "adjust contingency reserve amount to balance total required reserves", ["other state requires greater unearned premium reserve"], [], "", "", "", [⟨x47, "", none⟩], "contingency reserve of mortgage guaranty insurers"⟩], true⟩,
    ⟨⟨x50, "F", some 5⟩, [⟨.power, "Commission", "require greater reserve for junior mortgage guaranty insurance", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-223», "", none⟩], "authority of the Commission under § 38.2-223"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_2_1315_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.duty, "insurer doing business in the Commonwealth", "submit annual actuarial opinion prepared by appointed actuary", [], ["otherwise provided by this section or Article 10"], "annually; effective December 31, 2004", "", "", [⟨States.VA.Code.T38_2.«s38.2-1365», "", none⟩], "every insurer doing business in the Commonwealth"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.duty, "insurer domiciled in the Commonwealth", "submit annual actuarial opinion summary written by appointed actuary", ["required to submit actuarial opinion under subsection A"], [], "annually", "", "", [⟨x51, "A", some 0⟩], "Every insurer domiciled in the Commonwealth that"⟩,
        ⟨.duty, "insurer domiciled in the Commonwealth", "submit work papers and actuarial report or memorandum upon request", ["requested by the Commission"], [], "", "", "", [⟨x51, "A", some 0⟩, ⟨States.VA.Code.T38_2.«s38.2-1367», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1365», "", none⟩], "at the request of the Commission, shall"⟩,
        ⟨.duty, "company licensed but not domiciled in the Commonwealth", "provide summary, work papers, report, and memorandum upon request", ["requested by the Commission"], [], "", "", "", [], "A company licensed but not domiciled in"⟩,
        ⟨.effect, "summary, work papers, report, or memorandum", "deemed document supporting required actuarial opinion", ["filed under appropriate NAIC instructions"], [], "", "", "", [⟨x51, "A", some 0⟩, ⟨States.VA.Code.T38_2.«s38.2-1367», "", none⟩], "shall be considered as a document supporting"⟩], true⟩,
    ⟨⟨x51, "C", some 2⟩, [⟨.power, "the Commission", "engage qualified actuary at insurer's expense to prepare documents", ["insurer fails to provide papers or report unacceptable"], [], "", "", "", [], "the Commission may engage a qualified actuary"⟩], true⟩,
    ⟨⟨x51, "D", some 3⟩, [⟨.exemption, "the appointed actuary", "is not liable for damages regarding opinion", [], ["liable to insurer or Commission", "fraud", "willful misconduct"], "", "", "", [], "The appointed actuary shall not be liable"⟩], true⟩,
    ⟨⟨x51, "E", some 4⟩, [⟨.right, "the general public", "inspect actuarial opinion provided with annual statement", [], [], "", "", "", [⟨x41, "", none⟩], "shall be open to public inspection in"⟩], true⟩,
    ⟨⟨x51, "F", some 5⟩, [⟨.effect, "actuarial report, work papers, summary, memorandum, and related materials", "are confidential, privileged, exempt from inspection, subpoena, discovery, and civil evidence", [], [], "", "", "", [], "shall be confidential by law and privileged"⟩,
        ⟨.power, "the Commission", "release documents to actuarial board for professional disciplinary proceedings", ["material required for discipline", "board preserves confidentiality"], [], "", "", "", [], "authority to release the documents to any"⟩,
        ⟨.power, "the Commission", "use documents in furtherance of official regulatory or legal action", [], [], "", "", "", [], "authorized to use the documents, materials, or"⟩], true⟩,
    ⟨⟨x51, "F/1", some 6⟩, [⟨.prohibition, "Commission and person acting under Commission authority", "testify in private civil action regarding confidential documents or information", [], [], "", "", "", [], "Neither the Commission nor any person who"⟩], true⟩,
    ⟨⟨x51, "F/2", some 7⟩, [], true⟩,
    ⟨⟨x51, "F/2/a", some 8⟩, [⟨.power, "the Commission", "share confidential documents with regulators, NAIC, or law enforcement", ["recipient agrees to maintain confidentiality and privileged status"], [], "", "", "", [⟨x51, "F", some 5⟩], "May share documents, material, or other"⟩], true⟩,
    ⟨⟨x51, "F/2/b", some 9⟩, [⟨.power, "the Commission", "receive documents and materials from NAIC and other jurisdictions", [], [], "", "", "", [], "May receive documents, materials, or information"⟩,
        ⟨.duty, "the Commission", "maintain confidentiality of received documents treated as confidential at source", ["received with notice or understanding of confidentiality"], [], "", "", "", [], "shall maintain as confidential or privileged any"⟩], true⟩,
    ⟨⟨x51, "G", some 10⟩, [⟨.power, "the Commission", "waive or modify submission requirements for foreign insurer", ["exempted by domiciliary commissioner under substantially similar law"], [], "", "", "", [], "waive or modify submission requirements for a"⟩,
        ⟨.power, "the Commission", "modify requirements for insurer applying with good cause shown", ["nature/size of business, supervision/conservation, or financial hardship"], [], "", "", "", [], "may modify requirements in any year for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_2_1316_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "_1", some 0⟩, [⟨.definition, "Accredited reinsurer", "assuming insurer accredited pursuant to subdivision C 2 of § 38.2-1316.2", [], [], "", "", "", [⟨x53, "C/2", some 7⟩], "\"Accredited reinsurer\" means an assuming insurer"⟩], true⟩,
    ⟨⟨x52, "_2", some 1⟩, [⟨.definition, "Certified reinsurer", "insurer certified by Commission pursuant to subsection D of § 38.2-1316.2", [], [], "", "", "", [⟨x53, "D", some 21⟩], "\"Certified reinsurer\" means an insurer certified"⟩], true⟩,
    ⟨⟨x52, "_3", some 2⟩, [⟨.definition, "Covered agreement", "agreement under Dodd-Frank Act addressing elimination of reinsurance collateral requirements", [], [], "", "", "", [], "\"Covered agreement\" means an agreement entered"⟩], true⟩,
    ⟨⟨x52, "_4", some 3⟩, [⟨.definition, "Credit", "credit for reinsurance allowed as asset or deduction and computing reserves", [], [], "", "", "", [⟨x46, "", none⟩, ⟨x47, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4610.1», "", none⟩, ⟨x49, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4609», "", none⟩], "\"Credit\" includes any credit for reinsurance"⟩], true⟩,
    ⟨⟨x52, "_5", some 6⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], "\"NAIC\" means the National Association"⟩], true⟩,
    ⟨⟨x52, "_6", some 7⟩, [⟨.definition, "Qualified United States financial institution", "institution meeting organization, supervision, and financial standards", [], [], "", "", "/us/va/code/t38.2/s38.2-1316.4/2/c", [⟨x54, "2/c", some 7⟩, ⟨x52, "_6/1", some 8⟩, ⟨x52, "_6/2", some 9⟩, ⟨x52, "_6/3", some 10⟩], "\"Qualified United States financial institution,\" as"⟩], true⟩,
    ⟨⟨x52, "_6/1", some 8⟩, [], true⟩,
    ⟨⟨x52, "_6/2", some 9⟩, [], true⟩,
    ⟨⟨x52, "_6/3", some 10⟩, [], true⟩,
    ⟨⟨x52, "_7", some 11⟩, [⟨.definition, "Qualified United States financial institution", "institution organized or licensed with fiduciary powers, regulated and examined", [], [], "", "", "", [⟨x52, "_7/1", some 12⟩, ⟨x52, "_7/2", some 13⟩], "\"Qualified United States financial institution\" means,"⟩], true⟩,
    ⟨⟨x52, "_7/1", some 12⟩, [], true⟩,
    ⟨⟨x52, "_7/2", some 13⟩, [], true⟩,
    ⟨⟨x52, "_8", some 14⟩, [⟨.definition, "Reciprocal jurisdiction", "non-US jurisdiction under covered agreement, accredited US jurisdiction, or qualified jurisdiction", [], [], "", "", "", [⟨x53, "D/3", some 33⟩], "\"Reciprocal jurisdiction\" means (i) a non-United"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38_2_1316_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.effect, "domestic ceding insurer", "allow credit for reinsurance as asset or reduction from liability", ["reinsurer meets requirements of specified subsections", "/us/va/code/t38.2/s38.2-1316.4"], [], "", "", "", [⟨x53, "C", some 5⟩, ⟨x54, "", none⟩, ⟨x55, "B", some 1⟩], "Credit for reinsurance shall be allowed"⟩,
        ⟨.power, "Commission", "adopt regulations setting specific additional credit requirements", [], [], "", "", "", [⟨x55, "B", some 1⟩], "Commission may adopt by regulation pursuant"⟩], true⟩,
    ⟨⟨x53, "B", some 4⟩, [⟨.effect, "domestic ceding insurer", "allow credit under C 1, 2, and 3 only for permitted business", ["assuming insurer permitted to write in domicile", "/us/va/vac/t14/a5/c300/s150/B satisfied"], [], "", "", "", [⟨x53, "C/1", some 6⟩, ⟨x53, "C/2", some 7⟩, ⟨x53, "C/3", some 13⟩, ⟨x53, "C/4", some 16⟩], "Credit shall be allowed under subdivisions"⟩], true⟩,
    ⟨⟨x53, "C", some 5⟩, [], true⟩,
    ⟨⟨x53, "C/1", some 6⟩, [⟨.effect, "domestic ceding insurer", "allow credit when assuming insurer is licensed in Commonwealth", [], [], "", "", "", [], "Credit shall be allowed when the"⟩], true⟩,
    ⟨⟨x53, "C/2", some 7⟩, [⟨.effect, "domestic ceding insurer", "allow credit when assuming insurer is accredited reinsurer", [], [], "", "", "", [⟨x53, "C/2/a", some 8⟩, ⟨x53, "C/2/b", some 9⟩, ⟨x53, "C/2/c", some 10⟩, ⟨x53, "C/2/d", some 11⟩, ⟨x53, "C/2/e", some 12⟩], "Credit shall be allowed when the"⟩], true⟩,
    ⟨⟨x53, "C/2/a", some 8⟩, [⟨.duty, "accredited reinsurer", "file evidence of submission to Commission jurisdiction", [], [], "", "", "", [], "Files with the Commission evidence of"⟩], true⟩,
    ⟨⟨x53, "C/2/b", some 9⟩, [⟨.duty, "accredited reinsurer", "submit to Commission authority to examine books and records", [], [], "", "", "", [], "Submits to the Commission's authority"⟩], true⟩,
    ⟨⟨x53, "C/2/c", some 10⟩, [⟨.duty, "accredited reinsurer", "be licensed to transact insurance or reinsurance in state", [], [], "", "", "", [], "Is licensed to transact insurance or"⟩], true⟩,
    ⟨⟨x53, "C/2/d", some 11⟩, [⟨.duty, "accredited reinsurer", "file annually annual statement and audited financial statement", [], [], "annually", "", "", [], "Files annually with the Commission a"⟩], true⟩,
    ⟨⟨x53, "C/2/e", some 12⟩, [⟨.duty, "accredited reinsurer", "demonstrate adequate financial capacity to meet reinsurance obligations", [], [], "", "", "", [], "Demonstrates to the satisfaction of the"⟩,
        ⟨.effect, "assuming insurer", "deemed to have adequate financial capacity at application", ["maintains surplus of at least $20 million", "accreditation not denied within 90 days"], [], "", "$20 million, 90 days", "", [], "deemed to meet this requirement as"⟩], true⟩,
    ⟨⟨x53, "C/3", some 13⟩, [⟨.effect, "domestic ceding insurer", "allow credit when assuming insurer meets domicile and standard criteria", ["domiciled in state with substantially similar standards"], [], "", "", "", [⟨x53, "C/3/a", some 14⟩, ⟨x53, "C/3/b", some 15⟩], "Credit shall be allowed when the"⟩], true⟩,
    ⟨⟨x53, "C/3/a", some 14⟩, [⟨.duty, "assuming insurer", "submit to Commission authority to examine books and records", [], [], "", "", "", [], "Submits to the authority of the"⟩], true⟩,
    ⟨⟨x53, "C/3/b", some 15⟩, [⟨.duty, "assuming insurer", "maintain surplus as regards policyholders", [], ["waived for pooling arrangements among same holding company"], "", "$20 million", "", [], "Maintains a surplus as regards policyholders"⟩], true⟩,
    ⟨⟨x53, "C/4", some 16⟩, [⟨.effect, "domestic ceding insurer", "allow credit when assuming insurer maintains trust fund in US", [], [], "", "", "", [⟨x53, "C/4/a", some 17⟩, ⟨x53, "C/4/b", some 18⟩, ⟨x53, "C/4/c", some 19⟩, ⟨x53, "C/4/d", some 20⟩], "Credit shall be allowed when the"⟩,
        ⟨.duty, "assuming insurer", "report annually information substantially same as NAIC Annual Statement", [], [], "annually", "", "", [], "assuming insurer shall report annually to"⟩], true⟩,
    ⟨⟨x53, "C/4/a", some 17⟩, [⟨.duty, "single assuming insurer", "maintain trusteed account for US liabilities and trusteed surplus", [], ["provided in subdivision 4 b"], "", "$20 million", "", [⟨x53, "C/4/b", some 18⟩], "trust shall consist of a trusteed"⟩], true⟩,
    ⟨⟨x53, "C/4/b", some 18⟩, [⟨.power, "commissioner with regulatory oversight", "authorize reduction in required trusteed surplus", ["discontinued new business for three years", "assessment finds surplus adequate"], [], "after discontinuing underwriting for 3 years", "30 percent", "", [], "commissioner with principal regulatory oversight of"⟩], true⟩,
    ⟨⟨x53, "C/4/c", some 19⟩, [⟨.duty, "association", "maintain trusteed account for US liabilities and joint trusteed surplus", [], [], "", "$100 million", "", [], "trust shall consist of a trusteed"⟩,
        ⟨.duty, "association", "provide annual certification of underwriter solvency by regulator and accountants", [], [], "annually", "", "", [], "make available to the Commission an"⟩], true⟩,
    ⟨⟨x53, "C/4/d", some 20⟩, [⟨.duty, "association of incorporated underwriters", "maintain trust for liabilities and joint trusteed surplus", ["complies with 4 c", "transacted insurance outside US 3 years", "policyholders surplus $10 billion"], [], "", "$10 billion, $100 million", "", [⟨x53, "C/4/c", some 19⟩], "trust shall be in an amount"⟩,
        ⟨.duty, "member of association", "provide annual certification of solvency by domiciliary regulator and accountant", [], [], "annually", "", "", [], "make available to the Commission an"⟩], true⟩,
    ⟨⟨x53, "D", some 21⟩, [⟨.effect, "domestic ceding insurer", "credit allowed for reinsurance ceded to certified reinsurer", ["assuming insurer certified by Commission", "assuming insurer secures obligations"], [], "", "", "", [], "Credit shall be allowed when the"⟩], true⟩,
    ⟨⟨x53, "D/1", some 22⟩, [], true⟩,
    ⟨⟨x53, "D/1/a", some 23⟩, [⟨.duty, "assuming insurer", "be domiciled and licensed in qualified jurisdiction", [], [], "", "", "", [⟨x53, "D/3", some 33⟩], "Be domiciled and licensed to transact"⟩], true⟩,
    ⟨⟨x53, "D/1/b", some 24⟩, [⟨.duty, "assuming insurer", "maintain minimum capital and surplus under regulation", [], [], "", "", "", [], "Maintain minimum capital and surplus, or"⟩], true⟩,
    ⟨⟨x53, "D/1/c", some 25⟩, [⟨.duty, "assuming insurer", "maintain financial strength ratings from acceptable agencies", [], [], "", "", "", [], "Maintain financial strength ratings from two"⟩], true⟩,
    ⟨⟨x53, "D/1/d", some 26⟩, [⟨.duty, "assuming insurer", "submit to jurisdiction, appoint agent, agree to provide security", [], [], "", "", "", [], "Agree to submit to the jurisdiction"⟩], true⟩,
    ⟨⟨x53, "D/1/e", some 27⟩, [⟨.duty, "assuming insurer", "agree to meet information filing requirements", [], [], "", "", "", [], "Agree to meet applicable information filing"⟩], true⟩,
    ⟨⟨x53, "D/1/f", some 28⟩, [⟨.duty, "assuming insurer", "satisfy other requirements deemed relevant by Commission", [], [], "", "", "", [], "Satisfy other requirements for certification deemed"⟩], true⟩,
    ⟨⟨x53, "D/2", some 29⟩, [], true⟩,
    ⟨⟨x53, "D/2/a", some 30⟩, [⟨.duty, "association", "satisfy capital and surplus through equivalents including central fund", [], [], "", "", "", [⟨x53, "D/1", some 22⟩], "The association shall satisfy its minimum"⟩], true⟩,
    ⟨⟨x53, "D/2/b", some 31⟩, [⟨.prohibition, "incorporated members", "not engage in business other than underwriting as member", [], [], "", "", "", [], "The incorporated members of the association"⟩], true⟩,
    ⟨⟨x53, "D/2/c", some 32⟩, [⟨.duty, "association", "provide annual solvency certification or financial statements", [], [], "within 90 days after filing due", "", "", [], "Within 90 days after its financial"⟩], true⟩,
    ⟨⟨x53, "D/3", some 33⟩, [⟨.duty, "Commission", "create and publish list of qualified jurisdictions", [], [], "", "", "", [], "The Commission shall create and publish"⟩], true⟩,
    ⟨⟨x53, "D/3/a", some 34⟩, [⟨.procedure, "Commission", "evaluate reinsurance supervisory system and non-US jurisdiction reciprocity", [], [], "", "", "", [], "In order to determine whether the"⟩], true⟩,
    ⟨⟨x53, "D/3/b", some 35⟩, [⟨.procedure, "Commission", "consider NAIC list and document justification if unlisted", [], [], "", "", "", [], "A list of qualified jurisdictions shall"⟩], true⟩,
    ⟨⟨x53, "D/3/c", some 36⟩, [⟨.effect, "United States jurisdictions", "recognized as qualified jurisdictions", ["meets NAIC accreditation requirement"], [], "", "", "", [], "United States jurisdictions that meet the"⟩], true⟩,
    ⟨⟨x53, "D/3/d", some 37⟩, [⟨.power, "Commission", "suspend reinsurer certification indefinitely in lieu of revocation", ["domiciliary jurisdiction ceases to be qualified"], [], "", "", "", [], "If a certified reinsurer's domiciliary"⟩], true⟩,
    ⟨⟨x53, "D/4", some 38⟩, [⟨.duty, "Commission", "assign rating to each reinsurer and publish list", [], [], "", "", "", [], "The Commission shall assign a rating"⟩], true⟩,
    ⟨⟨x53, "D/5", some 39⟩, [⟨.duty, "certified reinsurer", "secure obligations assumed under subsection at rating level", [], [], "", "", "", [], "A certified reinsurer shall secure obligations"⟩], true⟩,
    ⟨⟨x53, "D/5/a", some 40⟩, [⟨.duty, "certified reinsurer", "maintain acceptable security or multibeneficiary trust", [], [], "", "", "", [⟨x54, "", none⟩], "In order for a domestic ceding"⟩], true⟩,
    ⟨⟨x53, "D/5/b", some 41⟩, [⟨.duty, "certified reinsurer", "maintain separate trust accounts and bind surplus transfer", [], [], "", "", "", [], "If a certified reinsurer maintains a"⟩], true⟩,
    ⟨⟨x53, "D/5/c", some 42⟩, [⟨.effect, "multibeneficiary trust", "maintain minimum trusteed surplus of $10 million", [], [], "", "$10 million", "", [], "The minimum trusteed surplus requirements provided"⟩], true⟩,
    ⟨⟨x53, "D/5/d", some 43⟩, [⟨.duty, "Commission", "reduce allowable credit proportionately and discretionary further reduction", ["security is insufficient"], [], "", "", "", [], "With respect to obligations incurred by"⟩], true⟩,
    ⟨⟨x53, "D/5/e", some 44⟩, [⟨.definition, "terminated", "means revocation, suspension, voluntary surrender, inactive status", [], [], "", "", "subsection D", [], "As used in this subsection, the"⟩,
        ⟨.effect, "certified reinsurer", "secure 100 percent of obligations", ["certification terminated for any reason"], ["inactive or suspended reinsurer assigned higher rating"], "", "", "subsection D", [], "For purposes of this subsection, a"⟩], true⟩,
    ⟨⟨x53, "D/6", some 45⟩, [⟨.power, "Commission", "defer to NAIC accredited jurisdiction certification and rating", ["applicant certified in NAIC accredited jurisdiction"], [], "", "", "", [], "If an applicant for certification has"⟩], true⟩,
    ⟨⟨x53, "D/7", some 46⟩, [⟨.permission, "certified reinsurer", "request to maintain certification in inactive status", ["ceases to assume new business"], [], "", "", "", [], "A certified reinsurer that ceases to"⟩,
        ⟨.duty, "inactive certified reinsurer", "continue to comply with applicable requirements of subsection", [], [], "", "", "subsection D", [], "An inactive certified reinsurer shall continue"⟩,
        ⟨.duty, "Commission", "assign rating considering reasons not assuming business", [], [], "", "", "", [], "the Commission shall assign a rating"⟩], true⟩,
    ⟨⟨x53, "E", some 47⟩, [⟨.effect, "domestic ceding insurer", "credit allowed for reinsurance ceded to assuming insurer", [], [], "", "", "", [⟨x53, "E/1", some 48⟩, ⟨x53, "E/2", some 60⟩, ⟨x53, "E/3", some 61⟩, ⟨x53, "E/4", some 70⟩, ⟨x53, "E/5", some 71⟩, ⟨x53, "E/6", some 74⟩, ⟨x53, "E/7", some 75⟩, ⟨x53, "E/8", some 76⟩, ⟨x53, "E/9", some 79⟩, ⟨x53, "E/10", some 80⟩], "Credit shall be allowed when the reinsurance"⟩], true⟩,
    ⟨⟨x53, "E/1", some 48⟩, [], true⟩,
    ⟨⟨x53, "E/1/a", some 49⟩, [⟨.duty, "assuming insurer", "be domiciled or head-officed and licensed in identified reciprocal jurisdiction", [], [], "", "", "", [], "Be domiciled in, or its head"⟩], true⟩,
    ⟨⟨x53, "E/1/b", some 50⟩, [⟨.duty, "assuming insurer", "maintain minimum capital and surplus determined by Commission", [], [], "", "", "", [], "Maintain minimum capital and surplus, or"⟩], true⟩,
    ⟨⟨x53, "E/1/c", some 51⟩, [⟨.duty, "assuming insurer", "maintain minimum solvency or capital ratio determined by Commission", [], [], "", "", "", [], "Maintain a minimum solvency or capital"⟩], true⟩,
    ⟨⟨x53, "E/1/d", some 52⟩, [], true⟩,
    ⟨⟨x53, "E/1/d/1", some 53⟩, [⟨.duty, "assuming insurer", "provide prompt written notice and explanation if requirements unmet", [], [], "", "", "", [⟨x53, "E/1/b", some 50⟩, ⟨x53, "E/1/c", some 51⟩], "Provide prompt written notice and explanation"⟩], true⟩,
    ⟨⟨x53, "E/1/d/2", some 54⟩, [⟨.duty, "assuming insurer", "consent in writing to court jurisdiction and Commission service agent", [], [], "", "", "", [], "Consent in writing to the jurisdiction"⟩], true⟩,
    ⟨⟨x53, "E/1/d/3", some 55⟩, [⟨.duty, "assuming insurer", "consent in writing to pay all final enforceable judgments", [], [], "", "", "", [], "Consent in writing to pay all"⟩], true⟩,
    ⟨⟨x53, "E/1/d/4", some 56⟩, [⟨.duty, "assuming insurer", "include provision requiring 100 percent security if resisting enforcement", [], [], "", "100%", "", [], "Include, in each reinsurance agreement, a"⟩], true⟩,
    ⟨⟨x53, "E/1/d/5", some 57⟩, [⟨.duty, "assuming insurer", "confirm nonparticipation in solvent scheme and provide security if entering", [], [], "", "100%", "", [⟨x54, "", none⟩], "Confirm that it is not presently"⟩], true⟩,
    ⟨⟨x53, "E/1/e", some 58⟩, [⟨.duty, "assuming insurer", "provide documentation to Commission if requested", [], [], "", "", "", [], "Provide, or its legal successor shall"⟩], true⟩,
    ⟨⟨x53, "E/1/f", some 59⟩, [⟨.duty, "assuming insurer", "maintain practice of prompt claims payment pursuant to regulation", [], [], "", "", "", [], "Maintain a practice of prompt payment"⟩], true⟩,
    ⟨⟨x53, "E/2", some 60⟩, [⟨.duty, "assuming insurer's supervisory authority", "confirm annually to Commission compliance with capital and solvency requirements", [], [], "", "", "", [⟨x53, "E/1/b", some 50⟩, ⟨x53, "E/1/c", some 51⟩], "confirm to the Commission on an"⟩], true⟩,
    ⟨⟨x53, "E/3", some 61⟩, [⟨.duty, "Commission", "create and publish list of reciprocal jurisdictions", [], [], "", "", "", [], "Commission shall create and publish a"⟩], true⟩,
    ⟨⟨x53, "E/3/a", some 62⟩, [⟨.duty, "Commission", "include qualifying jurisdictions in reciprocal jurisdictions list", [], [], "", "", "", [⟨x53, "E/3", some 61⟩], "Shall include (i) any non-United"⟩], true⟩,
    ⟨⟨x53, "E/3/b", some 66⟩, [⟨.duty, "Commission", "consider including other reciprocal jurisdictions on NAIC list", [], [], "", "", "", [⟨x53, "E/3", some 61⟩], "Shall consider including any other reciprocal"⟩], true⟩,
    ⟨⟨x53, "E/3/c", some 67⟩, [⟨.power, "Commission", "remove jurisdiction from list of reciprocal jurisdictions", [], ["described in clause (i) or (ii)"], "", "", "", [⟨x53, "E/3/a", some 62⟩], "May remove a jurisdiction from the"⟩], true⟩,
    ⟨⟨x53, "E/4", some 70⟩, [⟨.duty, "Commission", "create and publish list of qualified assuming insurers", [], [], "", "", "", [⟨x53, "E/1", some 48⟩], "Commission shall create and publish a"⟩], true⟩,
    ⟨⟨x53, "E/5", some 71⟩, [⟨.power, "Commission", "revoke or suspend eligibility of assuming insurer", ["assuming insurer no longer meets requirements"], [], "", "", "", [], "Commission may revoke or suspend the"⟩], true⟩,
    ⟨⟨x53, "E/5/a", some 72⟩, [⟨.prohibition, "ceding insurer", "take credit under suspended agreement", [], ["secured in accordance with subdivision 2"], "", "", "", [⟨x54, "", none⟩], "no reinsurance agreement issued, amended, or"⟩], true⟩,
    ⟨⟨x53, "E/5/b", some 73⟩, [⟨.prohibition, "ceding insurer", "take credit after revocation of assuming insurer's eligibility", [], ["secured in acceptable form"], "", "", "", [⟨x54, "", none⟩], "no credit for reinsurance may be"⟩], true⟩,
    ⟨⟨x53, "E/6", some 74⟩, [⟨.right, "ceding insurer", "seek and obtain court order for security for ceded liabilities", ["subject to rehabilitation, liquidation, or conservation"], [], "", "", "", [], "may seek and, if determined appropriate"⟩], true⟩,
    ⟨⟨x53, "E/7", some 75⟩, [⟨.right, "parties to reinsurance agreement", "agree on requirements for security or other terms", [], ["expressly prohibited by article or law"], "", "", "", [], "Nothing in this subsection shall limit"⟩], true⟩,
    ⟨⟨x53, "E/8", some 76⟩, [⟨.effect, "ceding insurer", "credit allowed only for post-July 1 2020 agreements and losses", [], [], "on or after July 1, 2020", "", "", [], "Credit may be taken under this"⟩], true⟩,
    ⟨⟨x53, "E/9", some 79⟩, [⟨.prohibition, "assuming insurer", "withdraw or reduce security provided under reinsurance agreement", [], ["permitted by terms of agreement"], "", "", "", [], "Nothing in this subsection shall authorize"⟩], true⟩,
    ⟨⟨x53, "E/10", some 80⟩, [⟨.right, "parties to reinsurance agreement", "renegotiate the reinsurance agreement", [], [], "", "", "", [], "Nothing in this subsection shall limit,"⟩], true⟩,
    ⟨⟨x53, "F", some 81⟩, [⟨.power, "Commission", "suspend or revoke reinsurer accreditation or certification", ["reinsurer ceases to meet requirements"], [], "", "", "", [], "Commission may suspend or revoke"⟩], true⟩,
    ⟨⟨x53, "F/1", some 82⟩, [⟨.duty, "Commission", "give reinsurer notice and opportunity for hearing", [], [], "", "", "", [], "Commission shall give the reinsurer notice"⟩,
        ⟨.effect, "suspension or revocation", "not take effect until after hearing order", [], ["F/1/a", "F/1/b", "F/1/c"], "", "", "", [], "may not take effect until after"⟩], true⟩,
    ⟨⟨x53, "F/1/a", some 83⟩, [⟨.other, "reinsurer", "hearing order requirement does not apply", ["reinsurer waives right to hearing"], [], "", "", "", [], "reinsurer waives its right to hearing"⟩], true⟩,
    ⟨⟨x53, "F/1/b", some 84⟩, [⟨.other, "reinsurer", "hearing order requirement does not apply", ["order based on domiciliary regulatory action"], [], "", "", "", [⟨x53, "D/6", some 45⟩], "order is based on regulatory action"⟩], true⟩,
    ⟨⟨x53, "F/1/c", some 85⟩, [⟨.other, "reinsurer", "hearing order requirement does not apply", ["emergency requires immediate action without court stay"], [], "", "", "", [], "emergency requires immediate action"⟩], true⟩,
    ⟨⟨x53, "F/2", some 86⟩, [⟨.prohibition, "domestic ceding insurer", "claim credit for reinsurance issued during suspension", [], ["obligations secured under § 38.2-1316.4"], "accreditation or certification is suspended", "", "", [⟨x54, "", none⟩], "no reinsurance contract issued or renewed"⟩,
        ⟨.prohibition, "domestic ceding insurer", "claim credit for reinsurance after revocation", [], ["obligations secured under D 5 or 38.2-1316.4"], "accreditation or certification revoked", "", "", [⟨x53, "D/5", some 39⟩, ⟨x54, "", none⟩], "no credit for reinsurance may be"⟩], true⟩,
    ⟨⟨x53, "G", some 87⟩, [], true⟩,
    ⟨⟨x53, "G/1", some 88⟩, [⟨.duty, "ceding insurer", "manage reinsurance recoverables proportionate to its book", [], [], "", "", "", [], "manage its reinsurance recoverables proportionate to"⟩,
        ⟨.duty, "domestic ceding insurer", "notify Commission of single assuming insurer recoverables exceeding 50%", [], [], "within 30 days after limit exceeded", "50 percent", "", [], "notify the Commission within 30 days"⟩,
        ⟨.duty, "domestic ceding insurer", "demonstrate exposure is safely managed", [], [], "", "", "", [], "notification shall demonstrate that the exposure"⟩], true⟩,
    ⟨⟨x53, "G/2", some 89⟩, [⟨.duty, "ceding insurer", "diversify reinsurance program", [], [], "", "", "", [], "ceding insurer shall take steps to diversify"⟩,
        ⟨.duty, "domestic ceding insurer", "notify Commission of ceding exceeding 20% gross written premium", [], [], "within 30 days after limit exceeded", "20 percent", "", [], "notify the Commission within 30 days"⟩,
        ⟨.duty, "domestic ceding insurer", "demonstrate exposure is safely managed", [], [], "", "", "", [], "notification shall demonstrate that the exposure"⟩], true⟩,
    ⟨⟨x53, "H", some 90⟩, [⟨.duty, "assuming insurer", "establish trusts in form acceptable to Commission", [], [], "", "", "", [⟨x53, "C/4", some 16⟩], "trusts described in subdivision C 4 shall"⟩], true⟩,
    ⟨⟨x53, "H/1", some 91⟩, [⟨.duty, "assuming insurer", "provide that contested claims valid upon final US court order", [], [], "", "", "", [], "trust instrument shall provide that contested"⟩], true⟩,
    ⟨⟨x53, "H/2", some 92⟩, [⟨.effect, "trust", "vest legal title in trustees for US beneficiaries", [], [], "", "", "", [], "trust shall vest legal title to"⟩], true⟩,
    ⟨⟨x53, "H/3", some 93⟩, [⟨.effect, "trust and assuming insurer", "subject to examination as determined by Commission", [], [], "", "", "", [], "subject to examination as determined by"⟩], true⟩,
    ⟨⟨x53, "H/4", some 94⟩, [⟨.duty, "trust", "remain in effect while outstanding obligations exist", [], [], "", "", "", [], "trust described herein must remain in"⟩], true⟩,
    ⟨⟨x53, "H/5", some 95⟩, [⟨.duty, "trustees of trust", "report balance, investments, and certification to Commission", [], [], "no later than February 28 annually", "", "", [], "trustees of the trust shall report"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 66, some 67, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95]⟩

noncomputable def c_s38_2_1316_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "ceding insurer", "credit allowed for reinsurance ceded", ["assuming insurer does not meet requirements", "risks located where reinsurance required by law"], [], "", "", "", [⟨x53, "", none⟩], "Credit shall be allowed when reinsurance"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "ceding insurer", "credit allowed as liability reduction", ["security held in US or qualified institution"], [], "", "<= carried liabilities and <= security held", "", [⟨x53, "", none⟩, ⟨x55, "B", some 1⟩], "Credit, in the form of a reduction"⟩,
        ⟨.power, "Commission", "adopt regulations setting additional requirements for credit", [], [], "", "", "", [⟨x55, "B", some 1⟩], "Commission may adopt by regulation pursuant"⟩], true⟩,
    ⟨⟨x54, "2/a", some 5⟩, [⟨.effect, "ceding insurer", "cash qualifies as required security", [], [], "", "", "", [], "Cash."⟩], true⟩,
    ⟨⟨x54, "2/b", some 6⟩, [⟨.effect, "ceding insurer", "qualifying listed securities qualify as required security", [], [], "", "", "", [], "Securities listed by the Securities Valuation"⟩], true⟩,
    ⟨⟨x54, "2/c", some 7⟩, [⟨.effect, "ceding insurer", "certain clean irrevocable unconditional letters of credit qualify", [], [], "issued no later than December 31", "", "", [], "Clean, irrevocable, unconditional letters of credit"⟩,
        ⟨.effect, "letters of credit", "acceptable letter of credit remains acceptable despite institution failure | until: expiration, extension, renewal, modification or amendment", [], [], "", "", "", [], "continue to be acceptable as security until"⟩], true⟩,
    ⟨⟨x54, "2/d", some 8⟩, [⟨.effect, "ceding insurer", "any other Commission-acceptable security qualifies", [], [], "", "", "", [], "Any other form of security acceptable"⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_1316_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.power, "Commission", "adopt rules implementing article provisions", [], [], "", "", "", [], "Commission may adopt rules and regulations"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [], true⟩,
    ⟨⟨x55, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x55, "B/1/a", some 3⟩, [⟨.other, "regulation", "applies to reinsurance of nonlevel premium/benefit life policies", [], [], "", "", "", [], "Life insurance policies with guaranteed nonlevel"⟩], true⟩,
    ⟨⟨x55, "B/1/b", some 4⟩, [⟨.other, "regulation", "applies to reinsurance of secondary guarantee universal life", [], [], "", "", "", [], "Universal life insurance policies with provisions"⟩], true⟩,
    ⟨⟨x55, "B/1/c", some 5⟩, [⟨.other, "regulation", "applies to reinsurance of variable annuities with guarantees", [], [], "", "", "", [], "Variable annuities with guaranteed death or"⟩], true⟩,
    ⟨⟨x55, "B/1/d", some 6⟩, [⟨.other, "regulation", "applies to reinsurance of long-term care insurance policies", [], [], "", "", "", [], "Long-term care insurance policies;"⟩], true⟩,
    ⟨⟨x55, "B/1/e", some 7⟩, [⟨.other, "regulation", "applies to reinsurance of other NAIC model-covered products", [], [], "", "", "", [], "Such other life and health insurance"⟩], true⟩,
    ⟨⟨x55, "B/2", some 8⟩, [⟨.other, "regulation", "applies to qualifying treaties under B 1 a or b", [], [], "", "", "", [⟨x55, "B/1/a", some 3⟩, ⟨x55, "B/1/b", some 4⟩], "Subdivision 1 a or 1 b"⟩], true⟩,
    ⟨⟨x55, "B/3", some 11⟩, [⟨.power, "Commission", "require using NAIC Valuation Manual for security calculations", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1379», "", none⟩], "require the ceding insurer, in calculating"⟩], true⟩,
    ⟨⟨x55, "B/4", some 12⟩, [], true⟩,
    ⟨⟨x55, "B/4/a", some 13⟩, [⟨.exemption, "cessions", "subsection B does not apply to certified assuming insurer", [], [], "", "", "", [], "Is certified in the Commonwealth;"⟩], true⟩,
    ⟨⟨x55, "B/4/b", some 14⟩, [⟨.exemption, "cessions", "subsection B does not apply if conditions met", [], [], "", "", "", [⟨x53, "", none⟩], "Meets the conditions set forth in"⟩], true⟩,
    ⟨⟨x55, "B/4/c", some 15⟩, [⟨.exemption, "cessions", "subsection B does not apply to qualified large insurer", [], [], "", ">= $250 million capital and surplus", "", [], "Maintains at least $250 million in"⟩], true⟩,
    ⟨⟨x55, "C", some 18⟩, [⟨.effect, "Commission", "subsection B authority does not limit general authority", [], [], "", "", "", [⟨x55, "A", some 0⟩, ⟨x55, "B", some 1⟩], "does not limit the Commission's general"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 18]⟩

noncomputable def c_s38_2_1316_8 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.other, "article", "applies to qualifying reinsurance cessions", [], [], "inception/anniversary/renewal >= 6 months after July 1, 2012", "", "", [], "The provisions of this article shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1317 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.power, "Commission", "examine affairs of licensee or person subject to title jurisdiction", ["expedient for protection of people"], [], "", "", "", [], "may make or direct to be made"⟩], true⟩,
    ⟨⟨x57, "A/1", some 1⟩, [⟨.power, "Commission", "examine affairs of person managing or controlling licensed insurer", ["necessary or advisable"], [], "", "", "", [], "may also make or direct"⟩], true⟩,
    ⟨⟨x57, "A/2", some 2⟩, [⟨.power, "Commission", "examine affairs of person holding controlling shares or proxies", ["necessary or advisable"], [], "", "", "", [⟨x71, "", none⟩], "may also make or direct"⟩], true⟩,
    ⟨⟨x57, "A/3", some 3⟩, [⟨.power, "Commission", "examine person promoting or forming domestic insurer", ["necessary or advisable"], [], "", "", "", [], "may also make or direct"⟩], true⟩,
    ⟨⟨x57, "A/4", some 4⟩, [⟨.power, "Commission", "examine person seeking insurance license in Commonwealth", ["necessary or advisable"], [], "", "", "", [], "may also make or direct"⟩], true⟩,
    ⟨⟨x57, "B", some 5⟩, [⟨.duty, "Commission", "examine every licensed insurer at least once every five years", [], [], "on or after January 1, 1993", "", "", [], "shall examine every insurer licensed"⟩], true⟩,
    ⟨⟨x57, "C", some 6⟩, [⟨.duty, "Commission", "examine foreign or alien person in cooperation with other states", ["practicable"], [], "", "", "", [], "shall be made to the extent practicable"⟩], true⟩,
    ⟨⟨x57, "D", some 7⟩, [], true⟩,
    ⟨⟨x57, "D/1", some 8⟩, [⟨.permission, "Commission", "accept foreign or alien examination report", ["department was accredited under NAIC program"], [], "on or after January 1, 1994", "", "", [], "reports may only be accepted if"⟩], true⟩,
    ⟨⟨x57, "D/2", some 9⟩, [⟨.permission, "Commission", "accept foreign or alien examination report", ["performed under accredited supervision or sworn participation"], [], "on or after January 1, 1994", "", "", [], "reports may only be accepted if"⟩], true⟩,
    ⟨⟨x57, "D/3", some 10⟩, [⟨.permission, "Commission", "accept foreign or alien examination report", ["performed consistently with Commission standards", "authenticated by supervisory official"], [], "on or after January 1, 1994", "", "", [], "reports may only be accepted if"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_2_1317_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.duty, "Commission", "consider market conduct, financial ratios, reports, and NAIC criteria", [], [], "", "", "", [], "Commission shall consider such matters"⟩,
        ⟨.effect, "Commission", "market conduct examination procedures subject exclusively to specified sections", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-222», "", none⟩, ⟨x60, "", none⟩, ⟨x61, "", none⟩, ⟨x68, "", none⟩, ⟨x70, "", none⟩], ""⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.power, "Commission", "examine any person necessary or material to company examination", [], [], "", "", "", [], "may examine or investigate any person"⟩], true⟩,
    ⟨⟨x58, "C", some 2⟩, [⟨.effect, "Commission", "limit alien examination to US transactions", [], ["Commission considers complete examination necessary"], "", "", "", [], "shall be limited to its insurance transactions"⟩], true⟩,
    ⟨⟨x58, "D", some 3⟩, [], true⟩,
    ⟨⟨x58, "D/_1", some 4⟩, [⟨.definition, "Company", "any person engaged in insurance or subject to Commission authority", [], [], "", "", "", [], "\"Company\" means any person engaging"⟩], true⟩,
    ⟨⟨x58, "D/_2", some 5⟩, [⟨.definition, "Insurance department", "supervising regulatory officials administering state insurance laws", [], [], "", "", "", [], "\"Insurance department\" means the supervising"⟩], true⟩,
    ⟨⟨x58, "D/_3", some 6⟩, [⟨.definition, "Insurer", "insurance institution as defined by § 38.2-602", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-602», "", none⟩], "\"Insurer\" means an insurance institution"⟩], true⟩,
    ⟨⟨x58, "D/_4", some 7⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], "\"NAIC\" means the National Association"⟩], true⟩,
    ⟨⟨x58, "D/_5", some 8⟩, [⟨.definition, "Person", "association, business, company, corporation, individual, or affiliate thereof", [], [], "", "", "", [], "\"Person\" means any association"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_1317_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.duty, "Commission", "treat specified market analyses confidentially", [], [], "", "", "", [], "shall receive confidential treatment by the Commission"⟩,
        ⟨.exemption, "specified market analyses", "not be subject to subpoena", [], [], "", "", "", [], "shall not be subject to subpoena"⟩,
        ⟨.effect, "specified market analyses", "are not public records", [], [], "", "", "", [], "and are not public records"⟩,
        ⟨.duty, "Commission", "treat market analysis working papers and documents confidentially", [], [], "", "", "", [], "shall receive confidential treatment by the Commission"⟩,
        ⟨.exemption, "market analysis working papers and documents", "not be subject to subpoena", [], [], "", "", "", [], "shall not be subject to subpoena"⟩,
        ⟨.effect, "market analysis working papers and documents", "are not public records", [], [], "", "", "", [], "and are not public records"⟩,
        ⟨.effect, "disclosure to Commission", "not constitute waiver of confidentiality", [], [], "", "", "", [], "shall not constitute a waiver of confidentiality"⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.permission, "Commission", "disclose otherwise confidential information to specified officials", ["officials required under law to maintain confidentiality"], [], "", "", "", [], "nothing shall prevent or be construed as prohibiting"⟩,
        ⟨.effect, "disclosure by Commission", "not constitute waiver of confidentiality", [], [], "", "", "", [], "shall not constitute a waiver of confidentiality"⟩], true⟩,
    ⟨⟨x59, "C", some 5⟩, [⟨.duty, "Commission", "treat specified received confidential documents confidentially", [], [], "", "", "", [], "shall receive confidential treatment by the Commission"⟩,
        ⟨.exemption, "specified received confidential documents", "not be subject to subpoena", [], [], "", "", "", [], "shall not be subject to subpoena"⟩,
        ⟨.effect, "specified received confidential documents", "are not public records", [], [], "", "", "", [], "and are not public records"⟩], true⟩,
    ⟨⟨x59, "D", some 6⟩, [⟨.permission, "Commission", "release report containing aggregated findings", [], [], "", "", "", [], "Nothing in this section shall prohibit the Commission"⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s38_2_1318 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.power, "Commission", "appoint one or more competent persons as examiners", [], [], "Commission examines affairs under § 38.2-1317", "", "", [⟨x57, "", none⟩], "may appoint as examiners one or"⟩], true⟩,
    ⟨⟨x60, "A/1", some 1⟩, [⟨.duty, "Commission", "appoint regular employees as examiners to extent practicable", [], [], "", "", "", [], "examiners shall be regular employees"⟩], true⟩,
    ⟨⟨x60, "A/2", some 2⟩, [⟨.prohibition, "Commission", "appoint examiner with conflict of interest or pecuniary interest", [], [], "", "", "", [⟨x60, "A/2/a", some 3⟩, ⟨x60, "A/2/b", some 4⟩, ⟨x60, "A/2/c", some 5⟩, ⟨x60, "A/2/d", some 6⟩], "No examiner may be appointed by"⟩], true⟩,
    ⟨⟨x60, "A/2/a", some 3⟩, [⟨.exemption, "examiner", "being a policyholder or claimant under insurance policy", [], [], "", "", "", [], "A policyholder or claimant under an"⟩], true⟩,
    ⟨⟨x60, "A/2/b", some 4⟩, [⟨.exemption, "examiner", "being grantor of residence mortgage to regulated entity", ["under customary terms in ordinary course"], [], "", "", "", [], "grantor of a mortgage or similar"⟩], true⟩,
    ⟨⟨x60, "A/2/c", some 5⟩, [⟨.exemption, "examiner", "owning shares of regulated diversified investment companies", [], [], "", "", "", [], "An investment owner in shares of"⟩], true⟩,
    ⟨⟨x60, "A/2/d", some 6⟩, [⟨.exemption, "examiner", "being settlor or beneficiary of blind trust holding impermissible assets", [], [], "", "", "", [], "settlor or beneficiary of a \"blind"⟩], true⟩,
    ⟨⟨x60, "A/3", some 7⟩, [⟨.power, "Commission", "retain independent actuaries, CPAs, or similar professionals", [], [], "", "", "", [], "may retain from time to time"⟩], true⟩,
    ⟨⟨x60, "B", some 8⟩, [⟨.duty, "examiners", "observe NAIC Examiners' Handbook and Commission guidelines", [], [], "", "", "", [], "examiner shall observe, to the extent"⟩], true⟩,
    ⟨⟨x60, "C", some 9⟩, [⟨.duty, "examined company, person, officers, directors, and agents", "provide examiners convenient access to books, records, and recordings", [], [], "", "", "", [], "provide the examiners convenient access at"⟩], true⟩,
    ⟨⟨x60, "C/1", some 10⟩, [⟨.duty, "officers, directors, employees, and agents", "facilitate and aid the examination to their power", [], [], "", "", "", [], "facilitate the examination and aid in"⟩], true⟩,
    ⟨⟨x60, "C/2", some 11⟩, [⟨.effect, "examined company", "refusal to submit or comply grounds for license suspension", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1040», "", none⟩], "refusal of any company, by its"⟩], true⟩,
    ⟨⟨x60, "D", some 12⟩, [⟨.power, "Commission or designated individual", "administer oaths, subpoena witnesses, compel attendance, require records", [], [], "", "", "", [], "may administer oaths and affirmations, subpoena"⟩], true⟩,
    ⟨⟨x60, "E", some 13⟩, [⟨.power, "Commission", "retain attorneys, appraisers, actuaries, accountants, or specialists as examiners", [], [], "", "", "", [], "may retain attorneys, appraisers, independent"⟩], true⟩,
    ⟨⟨x60, "F", some 14⟩, [⟨.right, "Commission", "terminate or suspend examination to pursue other legal action", [], [], "", "", "", [], "limit the Commission's authority to terminate"⟩], true⟩,
    ⟨⟨x60, "G", some 15⟩, [⟨.right, "Commission", "use and make public examination reports, workpapers, and information", [], [], "", "", "", [], "limit the Commission's authority to use"⟩], true⟩,
    ⟨⟨x60, "H", some 16⟩, [⟨.right, "Commission", "consult with Department of Medical Assistance Services", [], [], "examining provider under Social Security Act", "", "", [⟨x57, "", none⟩], "authority to consult with the Department"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s38_2_1319 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "person examined", "pay necessary traveling and other expenses incurred by Commission", [], [], "", "", "", [], "liable for the necessary traveling and other expenses"⟩,
        ⟨.power, "Commission", "require person to pay living expense allowance or actual expenses", [], [], "", "", "", [], "may require the person to pay"⟩,
        ⟨.power, "Commission", "require payment of consulting fees or per diem compensation", ["examiner is other than full-time employee"], [], "", "", "", [], "may, in addition, be required to pay"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.power, "Commission", "waive payment of expenses for good cause", ["person domiciled or home office in Commonwealth"], [], "", "", "", [], "may, at its discretion and for good cause"⟩], true⟩,
    ⟨⟨x61, "C", some 2⟩, [⟨.power, "Commission", "employ experts to rewrite, post, or balance accounts", ["accounts inadequate", "person failed to correct after notice"], [], "", "", "", [], "may employ experts to rewrite, post or balance"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_132 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "Commercial multi-peril insurance", "multi-peril policy insuring risks incident to commercial enterprise under § 38.2-1902", [], ["operating properties of railroads"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1902», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1921», "", none⟩], "\"Commercial multi-peril insurance\" is a combination"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1320 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Commission's examiners", "make a true report of every examination", [], [], "", "", "", [], "shall make a true report of every examination"⟩,
        ⟨.duty, "Commission's examiners", "include only specified facts, conclusions, and recommendations in report", [], [], "", "", "", [], "report shall include only facts appearing upon"⟩,
        ⟨.effect, "findings of fact and conclusions", "serve as prima facie evidence in subsequent proceedings", [], [], "appeal period has expired", "", "", [], "shall be prima facie evidence in any subsequent"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1320_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Commission", "furnish two copies of report and notify of submission right", [], [], "within ninety days following completion of examination", "", "", [], "shall furnish two copies of the report"⟩,
        ⟨.permission, "person examined", "make written submission regarding facts, conclusions, or recommendations", [], [], "within thirty days of notification", "", "", [], "may, within thirty days, make a written submission"⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "person examined", "make written submission explaining corrective action procedures", ["report contains recommendation for corrective action"], [], "", "", "", [], "shall make a written submission explaining what procedures"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.procedure, "person seeking to take issue", "include request for hearing before Commission in written submission", [], [], "", "", "", [], "shall do so by including in its written"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_2_1320_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "Commission", "certify true report and file in offices of Commission", [], [], "within 30 days of submission period end", "", "", [⟨x65, "", none⟩], "Certifying that the examination report as initially"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "Commission", "reject report and direct examiners to reopen examination", [], [], "within 30 days of submission period end", "", "", [⟨x65, "", none⟩, ⟨x64, "", none⟩], "Rejecting the examination report with notice"⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.power, "Commission", "call for investigatory hearing on at least ten days' notice", [], [], "within 30 days of submission period end", "", "", [⟨x65, "", none⟩], "Calling for an investigatory hearing before the Commission"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_2_1320_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.duty, "Commission", "serve certified copy of filed report upon company by certified mail", [], [], "", "", "", [⟨x65, "1", some 0⟩], "shall be served upon the company by certified"⟩,
        ⟨.duty, "company", "file affidavits of directors confirming receipt of report and orders", [], [], "within thirty days of filing of report", "", "", [], "company shall file affidavits executed by each"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.power, "Commission", "order company to take action necessary to cure violation", ["report reveals operation in violation of law or order"], [], "", "", "", [], "may order the company to take any action"⟩], true⟩,
    ⟨⟨x66, "C", some 2⟩, [⟨.procedure, "Commission", "conduct hearing as nonadversarial confidential investigatory proceeding", [], [], "", "", "", [⟨x64, "2", some 1⟩, ⟨x65, "3", some 2⟩], "shall be conducted as a nonadversarial confidential"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_1320_4 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.duty, "Commission", "hold content of examination report confidential for ten days", [], ["provided in § 38.2-1320.3"], "upon filing under subdivision 1 of § 38.2-1320.2", "", "", [⟨x65, "1", some 0⟩, ⟨x66, "", none⟩], "shall continue to hold the content"⟩,
        ⟨.permission, "Commission", "open examination report for public inspection", [], ["court of competent jurisdiction has stayed publication"], "after ten days from filing", "", "", [], "may open the report for public inspection"⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.power, "Commission", "disclose examination report or preliminary results to specified entities", ["recipient agrees in writing to maintain confidentiality"], [], "", "", "", [], "disclosing the content of an examination report"⟩,
        ⟨.effect, "disclosure under subsection B", "does not constitute waiver of confidentiality", [], [], "", "", "", [⟨x67, "B", some 1⟩], "shall not constitute a waiver of confidentiality"⟩], true⟩,
    ⟨⟨x67, "C", some 5⟩, [⟨.power, "Commission", "initiate legal proceedings or actions", ["regulatory action determined appropriate from examination"], [], "", "", "", [], "may initiate any proceedings or actions as provided"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s38_2_1320_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "examination working papers and documents", "are confidential, not subject to subpoena, and not public", [], ["to the extent provided in § 38.2-1320.4"], "", "", "", [⟨x67, "", none⟩], "shall be given confidential treatment"⟩,
        ⟨.power, "Commission", "grant access to certain regulatory, NAIC, or law-enforcement entities", ["officials required under law to maintain confidentiality"], [], "", "", "", [], "Access may also be granted to"⟩,
        ⟨.effect, "Commission disclosure", "does not constitute a waiver of confidentiality", [], [], "", "", "", [], "shall not constitute a waiver of confidentiality"⟩,
        ⟨.duty, "parties receiving papers", "agree in writing to provide same confidential treatment", [], ["prior written consent of company obtained"], "prior to receiving the information", "", "", [], "must agree in writing prior to receiving"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1321 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Commission", "keep and preserve reports of official examinations permanently", [], [], "", "", "", [], "shall keep and preserve in permanent form"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1321_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.exemption, "Commission, its representatives, and appointed examiners", "immune from liability for statements or conduct", ["in good faith while carrying out article"], [], "", "", "", [], "No cause of action shall arise"⟩], true⟩,
    ⟨⟨x70, "B", some 1⟩, [⟨.exemption, "any person", "immune from liability for communicating information to Commission", ["in good faith and without fraudulent intent"], [], "", "", "", [], "nor shall any liability be imposed against"⟩], true⟩,
    ⟨⟨x70, "C", some 2⟩, [⟨.effect, "common law or statutory privilege or immunity", "not abrogated or modified by this section", [], [], "", "", "", [⟨x70, "A", some 0⟩], "does not abrogate or modify in any"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_1322 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "_1", some 0⟩, [⟨.definition, "Acquiring person", "person effecting acquisition of control of domestic insurer", [], [], "", "", "", [], "\"Acquiring person\" means any person"⟩,
        ⟨.definition, "Affiliate", "person controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Control", "direct or indirect power to direct management and policies", [], ["power results from corporate office"], "", "", "", [], ""⟩,
        ⟨.effect, "control", "control presumed if holding 10 percent or more voting securities", [], [], "", "10%", "", [], ""⟩,
        ⟨.right, "interested person", "rebut presumption under § 38.2-1329 K", [], [], "", "", "", [⟨x78, "K", some 33⟩], ""⟩,
        ⟨.power, "Commission", "determine control exists after notice and opportunity to be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_2", some 4⟩, [⟨.definition, "Enterprise risk", "activity or event threatening financial condition or liquidity", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-5503», "", none⟩], "\"Enterprise risk\" means any activity,"⟩], true⟩,
    ⟨⟨x71, "_3", some 5⟩, [⟨.definition, "Group-wide supervisor", "regulatory official authorized to conduct group-wide supervision", [], [], "", "", "", [⟨x84, "", none⟩], "\"Group-wide supervisor\" means the regulatory"⟩], true⟩,
    ⟨⟨x71, "_4", some 6⟩, [⟨.definition, "Insurance holding company system", "two or more affiliates where at least one is insurer", [], [], "", "", "", [], "\"Insurance holding company system\" means"⟩], true⟩,
    ⟨⟨x71, "_5", some 7⟩, [⟨.definition, "Insurer", "insurance company as defined in § 38.2-100", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-100», "", none⟩], "\"Insurer\" means an insurance company"⟩], true⟩,
    ⟨⟨x71, "_6", some 8⟩, [⟨.definition, "Internationally active insurance group", "holding company system meeting statutory criteria", [], [], "", "$50000000000, $10000000000, 10%", "", [⟨x78, "", none⟩], "\"Internationally active insurance group\" means"⟩], true⟩,
    ⟨⟨x71, "_7", some 12⟩, [⟨.definition, "Lead state commissioner", "insurance commissioner of lead state under NAIC handbook", [], [], "", "", "", [], "\"Lead state commissioner\" means the insurance"⟩], true⟩,
    ⟨⟨x71, "_8", some 13⟩, [⟨.definition, "Material transaction", "specified transactions or transaction determined material by Commission", [], [], "", "", "", [], "\"Material transaction\" means (i) any"⟩,
        ⟨.effect, "transaction", "series of similar 12-month transactions deemed material transaction", [], [], "within 12-month period", "", "", [], "Any series of transactions occurring within"⟩], true⟩,
    ⟨⟨x71, "_9", some 20⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], "\"NAIC\" means the National Association"⟩], true⟩,
    ⟨⟨x71, "_10", some 21⟩, [⟨.definition, "NAIC Group Capital Calculation Instructions", "group capital calculation instructions adopted by NAIC", [], [], "", "", "", [], "\"NAIC Group Capital Calculation Instructions\" means"⟩], true⟩,
    ⟨⟨x71, "_11", some 22⟩, [⟨.definition, "NAIC Liquidity Stress Test Framework", "NAIC liquidity stress test publication adopted by NAIC", [], [], "", "", "", [], "\"NAIC Liquidity Stress Test Framework\""⟩], true⟩,
    ⟨⟨x71, "_12", some 23⟩, [⟨.definition, "Scope criteria", "designated exposure bases and minimum magnitudes for data year", [], [], "", "", "", [], "\"Scope criteria\" means the designated"⟩], true⟩,
    ⟨⟨x71, "_13", some 24⟩, [⟨.definition, "SEC", "U.S. Securities and Exchange Commission", [], [], "", "", "", [], "\"SEC\" means the U.S. Securities"⟩,
        ⟨.definition, "Subsidiary", "affiliate directly or indirectly controlled by specified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_14", some 25⟩, [⟨.definition, "Ultimate controlling person", "person not controlled by any other person", [], [], "", "", "", [], "\"Ultimate controlling person\" means the person"⟩], true⟩,
    ⟨⟨x71, "_15", some 26⟩, [⟨.definition, "Voting security", "security enabling owner to vote for directors", [], [], "", "", "", [], "\"Voting security\" means any security that"⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s38_2_1323 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.prohibition, "any person other than issuer", "tender offer, acquire, or merge to control domestic insurer", [], ["required statement filed", "Commission approves acquisition"], "", "", "", [], "No person other than the issuer"⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.power, "Commission", "suspend insurer's license", ["merger substantially lessens competition", "lessening is detrimental to public"], [], "after 10 days notice and hearing", "", "", [], "Commission may suspend such insurer's license"⟩], true⟩,
    ⟨⟨x72, "C", some 2⟩, [⟨.duty, "Commission", "accompany subsection B notice with request for information", [], [], "", "", "", [⟨x73, "", none⟩], "Any notice issued pursuant to the"⟩,
        ⟨.procedure, "hearing", "begin within 40 days of receipt of material", [], ["waived by insurer"], "", "", "", [], "within 40 days of the receipt"⟩], true⟩,
    ⟨⟨x72, "D", some 3⟩, [⟨.duty, "controlling person of domestic insurer", "file confidential notice of proposed divestiture", [], [], "at least 30 days before cessation", "", "", [⟨x72, "A", some 0⟩], "shall file with the Commission, with"⟩,
        ⟨.power, "Commission", "determine instances requiring filing and obtaining transaction approval", [], [], "", "", "", [], "Commission shall determine those instances"⟩,
        ⟨.effect, "information", "remain confidential until conclusion of transaction", [], ["Commission determines confidentiality interferes with enforcement", "statement under subsection A is filed"], "", "", "", [⟨x72, "A", some 0⟩], "The information shall remain confidential until"⟩], true⟩,
    ⟨⟨x72, "E", some 4⟩, [⟨.duty, "acquiring person", "file pre-acquisition notification", ["required by the Commission"], [], "", "", "", [], "may also be required to file"⟩], true⟩,
    ⟨⟨x72, "F", some 5⟩, [], true⟩,
    ⟨⟨x72, "F/_1", some 6⟩, [⟨.definition, "Domestic insurer", "includes any person controlling a domestic insurer", [], ["primarily engaged in business other than insurance"], "", "", "", [], ""⟩,
        ⟨.definition, "Person", "excludes securities broker holding customary broker's function under 20%", [], [], "", "20%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_2_1324 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [], true⟩,
    ⟨⟨x73, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x73, "A/1/a", some 2⟩, [⟨.duty, "applicant", "include natural person's occupation, past positions, and criminal convictions", [], [], "", "", "", [⟨x72, "", none⟩], "If the acquiring person is a natural"⟩], true⟩,
    ⟨⟨x73, "A/1/b", some 3⟩, [⟨.duty, "applicant", "include business report, intended business description, and list of officers", [], [], "", "", "", [⟨x73, "A/1/a", some 2⟩, ⟨x72, "", none⟩], "If the acquiring person is not"⟩], true⟩,
    ⟨⟨x73, "A/2", some 7⟩, [⟨.duty, "applicant", "disclose consideration source, nature, amount, and funder identity", [], [], "", "", "", [⟨x72, "", none⟩], "The source, nature, and amount of"⟩,
        ⟨.duty, "Commission", "keep lender identity confidential upon request", ["source is ordinary course loan"], [], "", "", "", [⟨x72, "", none⟩], "identity of the lender shall remain confidential"⟩], true⟩,
    ⟨⟨x73, "A/3", some 8⟩, [⟨.duty, "applicant", "provide audited financial information and recent unaudited financial information", [], [], "", "", "", [⟨x72, "", none⟩], "Fully audited financial information regarding the"⟩], true⟩,
    ⟨⟨x73, "A/4", some 9⟩, [⟨.duty, "applicant", "disclose liquidation, asset sale, merger, or material change plans", [], [], "", "", "", [⟨x72, "", none⟩], "Any plans or proposals that each"⟩], true⟩,
    ⟨⟨x73, "A/5", some 10⟩, [⟨.duty, "applicant", "state proposed number of acquired insurer shares and terms", [], [], "", "", "", [⟨x72, "", none⟩], "The number of shares of any"⟩], true⟩,
    ⟨⟨x73, "A/6", some 11⟩, [⟨.duty, "applicant", "state beneficially owned or acquirable securities of insurer", [], [], "", "", "", [⟨x72, "", none⟩], "The amount of each class of"⟩], true⟩,
    ⟨⟨x73, "A/7", some 12⟩, [⟨.duty, "applicant", "describe security-related contracts, arrangements, or understandings and counterparties", [], [], "", "", "", [⟨x72, "", none⟩], "A full description of any contracts"⟩], true⟩,
    ⟨⟨x73, "A/8", some 13⟩, [⟨.duty, "applicant", "describe security purchases made during preceding 12 calendar months", [], [], "", "", "", [⟨x72, "", none⟩], "A description of any acquiring person's"⟩], true⟩,
    ⟨⟨x73, "A/9", some 14⟩, [⟨.duty, "applicant", "describe security purchase recommendations made during preceding 12 calendar months", [], [], "", "", "", [⟨x72, "", none⟩], "A description of any recommendations to"⟩], true⟩,
    ⟨⟨x73, "A/10", some 15⟩, [⟨.duty, "applicant", "provide copies of tender offers, exchange agreements, and solicitations", [], [], "", "", "", [⟨x72, "", none⟩], "Copies of all tender offers, requests"⟩], true⟩,
    ⟨⟨x73, "A/11", some 16⟩, [⟨.duty, "applicant", "state broker-dealer solicitation agreement terms and compensation", [], [], "", "", "", [⟨x72, "", none⟩], "The terms of any agreement, contract"⟩], true⟩,
    ⟨⟨x73, "A/12", some 17⟩, [⟨.duty, "applicant", "agree to provide annual enterprise risk report", [], [], "", "", "", [⟨x72, "A", some 0⟩, ⟨x78, "L", some 34⟩], "An agreement by the person required"⟩], true⟩,
    ⟨⟨x73, "A/13", some 18⟩, [⟨.duty, "applicant", "acknowledge duty to provide enterprise risk information upon request", [], [], "", "", "", [⟨x72, "A", some 0⟩], "An acknowledgment by the person required"⟩], true⟩,
    ⟨⟨x73, "A/14", some 19⟩, [⟨.power, "Commission", "prescribe additional information necessary to protect policyholders or public", [], [], "", "", "", [], "Any additional information the Commission may"⟩], true⟩,
    ⟨⟨x73, "B", some 20⟩, [⟨.power, "Commission", "require specified information regarding partners, members, controlling persons, or officers", [], [], "", "", "", [⟨x73, "A", some 0⟩, ⟨x72, "", none⟩], "the Commission may require that the"⟩], true⟩,
    ⟨⟨x73, "C", some 24⟩, [⟨.duty, "applicant", "file and send amendment within two business days after learning", [], [], "within two business days", "", "", [⟨x72, "", none⟩], "an amendment setting forth the change"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 24]⟩

noncomputable def c_s38_2_1325 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "person required to file", "use federal registration or disclosure documents in application", ["acquisition via Securities Act or Exchange Act"], [], "", "", "", [⟨x72, "", none⟩], "may use these documents in furnishing"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1326 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "Commission", "approve application", [], ["insurer fails license requirements post-change", "Commission gives notice and hearing"], "", "", "", [⟨x72, "", none⟩], "The Commission shall approve the application"⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "Commission", "approve application", [], ["acquisition lessens competition or creates monopoly", "Commission gives notice and hearing"], "", "", "", [⟨x72, "", none⟩], "lessen competition substantially or tend"⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "Commission", "approve application", [], ["acquiring person's finances jeopardize insurer or policyholders", "Commission gives notice and hearing"], "", "", "", [⟨x72, "", none⟩], "financial condition of any acquiring person"⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.duty, "Commission", "approve application", [], ["restructuring plans are unfair or against public interest", "Commission gives notice and hearing"], "", "", "", [⟨x72, "", none⟩], "plans or proposals of the acquiring party"⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.duty, "Commission", "approve application", [], ["competence or integrity of controllers harms public interest", "Commission gives notice and hearing"], "", "", "", [⟨x72, "", none⟩], "competence, experience, and integrity of"⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.duty, "Commission", "approve application", [], ["policyholder surplus becomes unreasonable or inadequate", "Commission gives notice and hearing"], "", "", "", [⟨x72, "", none⟩], "insurer's surplus as regards policyholders"⟩], true⟩,
    ⟨⟨x75, "7", some 6⟩, [⟨.duty, "Commission", "approve application", [], ["acquisition is hazardous to insurance-buying public", "Commission gives notice and hearing"], "", "", "", [⟨x72, "", none⟩], "likely to be hazardous or prejudicial"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_2_1327 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.procedure, "Commission", "begin hearing within 40 days of filing", [], [], "", "", "", [⟨x75, "", none⟩], "shall begin within 40 days"⟩,
        ⟨.power, "Commission", "condition approval to protect policyholders and public", [], [], "", "", "", [⟨x72, "", none⟩], "may include in its order"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.power, "Commission", "retain outside experts at acquiring person's expense", [], [], "", "", "", [], "retain at the acquiring person's expense"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_1328 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.exemption, "acquisition exempted by Commission", "exempt from acquisition filing and approval requirements", [], [], "", "", "", [⟨x72, "", none⟩, ⟨x73, "", none⟩, ⟨x74, "", none⟩, ⟨x75, "", none⟩, ⟨x76, "", none⟩], "shall not apply to any acquisition"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1329 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.duty, "insurer", "register with the Commission", ["licensed in Commonwealth", "member of holding company system"], [], "", "", "", [], "shall register with the Commission"⟩], true⟩,
    ⟨⟨x78, "B/1", some 2⟩, [⟨.exemption, "foreign insurer", "this section does not apply", ["subject to substantially similar domiciliary standards"], [], "", "", "", [⟨x80, "A", some 0⟩, ⟨x80, "B", some 14⟩, ⟨x80, "D", some 35⟩, ⟨x81, "", none⟩], "This section shall not apply"⟩], true⟩,
    ⟨⟨x78, "B/2", some 5⟩, [⟨.duty, "insurer", "register within designated initial or annual time", [], ["Commission extends time for registration"], "within 15 days or April 30", "", "", [], "shall register within 15 days"⟩,
        ⟨.power, "Commission", "extend time for registration for good cause shown", [], [], "", "", "", [], "unless the Commission for good cause"⟩], true⟩,
    ⟨⟨x78, "B/3", some 6⟩, [⟨.power, "Commission", "require licensed insurer to furnish domiciliary filings", ["member of holding company system", "not subject to registration hereunder"], [], "", "", "", [], "may be required by the Commission"⟩], true⟩,
    ⟨⟨x78, "C", some 7⟩, [], true⟩,
    ⟨⟨x78, "C/1", some 8⟩, [⟨.duty, "insurer", "include capital, financial condition, ownership, management", [], [], "", "", "", [], "capital structure, general financial condition"⟩], true⟩,
    ⟨⟨x78, "C/2", some 9⟩, [⟨.duty, "insurer", "include identity of every holding company system member", [], [], "", "", "", [], "identity of every member"⟩], true⟩,
    ⟨⟨x78, "C/3", some 10⟩, [], true⟩,
    ⟨⟨x78, "C/3/a", some 11⟩, [⟨.duty, "insurer", "include loans, investments, securities transactions with affiliates", [], [], "", "", "", [], "Loans, other investments, or purchases"⟩], true⟩,
    ⟨⟨x78, "C/3/b", some 12⟩, [⟨.duty, "insurer", "include purchases, sales, or exchanges of assets", [], [], "", "", "", [], "Purchases, sales, or exchanges of assets"⟩], true⟩,
    ⟨⟨x78, "C/3/c", some 13⟩, [⟨.duty, "insurer", "include transactions not in ordinary course of business", [], [], "", "", "", [], "Transactions not in the ordinary course"⟩], true⟩,
    ⟨⟨x78, "C/3/d", some 14⟩, [⟨.duty, "insurer", "include affiliate guarantees or undertakings creating contingent liability", [], ["ordinary course insurance contracts"], "", "", "", [], "Guarantees or undertakings for the benefit"⟩], true⟩,
    ⟨⟨x78, "C/3/e", some 15⟩, [⟨.duty, "insurer", "include management and service contracts and cost-sharing", [], [], "", "", "", [], "All management and service contracts"⟩], true⟩,
    ⟨⟨x78, "C/3/f", some 16⟩, [⟨.duty, "insurer", "include reinsurance agreements or risk-sharing arrangements", [], [], "", "", "", [], "Reinsurance agreements or other risk-sharing"⟩], true⟩,
    ⟨⟨x78, "C/3/g", some 17⟩, [⟨.duty, "insurer", "include dividends and other distributions to shareholders", [], [], "", "", "", [], "Dividends and other distributions to shareholders"⟩], true⟩,
    ⟨⟨x78, "C/3/h", some 18⟩, [⟨.duty, "insurer", "include consolidated tax allocation agreements", [], [], "", "", "", [], "Consolidated tax allocation agreements"⟩], true⟩,
    ⟨⟨x78, "C/4", some 19⟩, [⟨.duty, "insurer", "include pledge of insurer's stock for affiliate loan", [], [], "", "", "", [], "Any pledge of the insurer's stock"⟩], true⟩,
    ⟨⟨x78, "C/5", some 20⟩, [⟨.duty, "insurer", "provide holding company system financial statements", ["requested by the Commission"], [], "", "", "", [], "If requested by the Commission, financial"⟩,
        ⟨.permission, "insurer", "satisfy request with SEC-filed parent corporation financial statements", [], [], "", "", "", [], "may satisfy the request by providing"⟩], true⟩,
    ⟨⟨x78, "C/6", some 21⟩, [⟨.duty, "insurer", "include other affiliate transaction matters required on forms", [], [], "", "", "", [], "Other matters relating to transactions between"⟩], true⟩,
    ⟨⟨x78, "C/7", some 22⟩, [⟨.duty, "insurer", "include statements of corporate governance and internal controls", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-673», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-853», "", none⟩], "Statements that the corporate governance"⟩], true⟩,
    ⟨⟨x78, "C/8", some 23⟩, [⟨.duty, "insurer", "include any other information required by Commission rule", [], [], "", "", "", [], "Any other information required by the"⟩], true⟩,
    ⟨⟨x78, "D", some 24⟩, [⟨.duty, "insurer", "include summary outlining changes from prior registration statement", [], [], "", "", "", [], "All registration statements shall contain"⟩], true⟩,
    ⟨⟨x78, "E", some 25⟩, [⟨.exemption, "insurer", "need not disclose nonmaterial information on registration statement", [], [], "", "", "", [], "need not be disclosed on the"⟩,
        ⟨.effect, "transaction", "transactions of one-half of one percent or less not deemed material", [], ["Commission prescribes otherwise"], "", "<= 0.5%", "", [], "shall not be deemed material"⟩], true⟩,
    ⟨⟨x78, "F", some 26⟩, [⟨.duty, "registered insurer", "report additional material affiliate transactions and material changes", [], [], "within 15 days after month-end", "", "", [], "Each registered insurer shall report"⟩,
        ⟨.duty, "insurer", "report dividends and distributions within five business days of declaration", [], [], "within 5 business days of declaration", "", "", [⟨x81, "", none⟩], "each insurer shall report to the"⟩], true⟩,
    ⟨⟨x78, "F/1", some 27⟩, [⟨.effect, "shareholder", "dividend or distribution declaration confers rights upon Commission approval", [], [], "", "", "", [], "declaration shall confer no rights upon"⟩], true⟩,
    ⟨⟨x78, "F/2", some 28⟩, [⟨.effect, "shareholder", "dividend declaration confers rights 30 days after notice without disapproval", [], [], "30 days after notice without disapproval", "", "", [], "Thirty days after the Commission has"⟩], true⟩,
    ⟨⟨x78, "G", some 29⟩, [⟨.duty, "Commission", "terminate registration of insurer demonstrating it is no longer member", [], [], "", "", "", [], "The Commission shall terminate the registration"⟩], true⟩,
    ⟨⟨x78, "H", some 30⟩, [⟨.power, "Commission", "require or allow affiliated insurers to file consolidated registration statements", [], [], "", "", "", [], "The Commission may require or allow"⟩], true⟩,
    ⟨⟨x78, "I", some 31⟩, [⟨.power, "Commission", "allow authorized insurer to register on behalf of affiliated insurer", [], [], "", "", "", [⟨x78, "A", some 0⟩], "The Commission may allow an insurer"⟩], true⟩,
    ⟨⟨x78, "J", some 32⟩, [⟨.power, "Commission", "exempt insurer, information, or transaction from provisions of section", [], [], "", "", "", [], "The provisions of this section shall"⟩], true⟩,
    ⟨⟨x78, "K", some 33⟩, [⟨.permission, "any person", "file with Commission disclaimer of affiliation with authorized insurer", [], [], "", "", "", [], "Any person may file with the Commission"⟩,
        ⟨.effect, "disclaimer of affiliation", "deemed granted", [], ["Commission disallows disclaimer within 30 days"], "within 30 days following receipt", "", "", [], "A disclaimer of affiliation shall be"⟩,
        ⟨.right, "disclaiming party", "request hearing in event of disallowance", ["disclaimer is disallowed"], [], "", "", "", [], "the disclaiming party may request a"⟩,
        ⟨.exemption, "disclaiming party", "duty to register under this section", ["disclaimer approved or deemed approved"], [], "", "", "", [], "The disclaiming party shall be relieved"⟩], true⟩,
    ⟨⟨x78, "L", some 34⟩, [⟨.duty, "ultimate controlling person", "file annual enterprise risk report with lead state commissioner", [], [], "", "", "", [], "The ultimate controlling person of every insurer subject to registration shall also file"⟩], true⟩,
    ⟨⟨x78, "M", some 35⟩, [⟨.duty, "ultimate controlling person", "file annual group capital calculation with lead state commissioner", [], ["exempt under subdivisions 1 through 4"], "", "", "", [], "the ultimate controlling person of every insurer subject to registration shall concurrently file"⟩], true⟩,
    ⟨⟨x78, "M/1", some 36⟩, [⟨.exemption, "insurance holding company system", "filing group capital calculation", ["single domestic insurer writing only in domestic state"], [], "", "", "", [⟨x78, "M", some 35⟩], "An insurance holding company system that"⟩], true⟩,
    ⟨⟨x78, "M/2", some 37⟩, [⟨.exemption, "insurance holding company system", "filing group capital calculation", ["required to perform Federal Reserve Board calculation"], ["Federal Reserve Board cannot share calculation"], "", "", "", [⟨x78, "M", some 35⟩], "Any insurance holding company system that"⟩], true⟩,
    ⟨⟨x78, "M/3", some 38⟩, [⟨.exemption, "insurance holding company system", "filing group capital calculation", ["supervisor in reciprocal jurisdiction under § 38.2-1316.2 E"], [], "", "", "", [⟨x78, "M", some 35⟩, ⟨x53, "E", some 47⟩], "An insurance holding company system whose"⟩], true⟩,
    ⟨⟨x78, "M/4", some 39⟩, [⟨.exemption, "insurance holding system", "filing group capital calculation", ["criteria under subdivisions a and b are met"], [], "", "", "", [⟨x78, "M", some 35⟩, ⟨x78, "M/4/a", some 40⟩, ⟨x78, "M/4/b", some 41⟩], "An insurance holding system:"⟩], true⟩,
    ⟨⟨x78, "M/4/a", some 40⟩, [⟨.other, "insurance holding system", "provides qualifying accreditation information to lead state directly or indirectly", [], [], "", "", "", [⟨x78, "M/4", some 39⟩], "That provides information to the lead"⟩], true⟩,
    ⟨⟨x78, "M/4/b", some 41⟩, [⟨.other, "non-U.S. group-wide supervisor", "recognizes group capital calculation as worldwide assessment", [], [], "", "", "", [⟨x78, "M/4", some 39⟩], "Whose non-U.S. group-wide supervisor that"⟩], true⟩,
    ⟨⟨x78, "N", some 42⟩, [⟨.duty, "ultimate controlling person of scoped insurer", "file results of specific year's liquidity stress test", [], [], "", "", "", [⟨x78, "N/1", some 43⟩, ⟨x78, "N/2", some 44⟩], "shall file the results of a specific"⟩], true⟩,
    ⟨⟨x78, "N/1", some 43⟩, [⟨.effect, "change to Framework or data year", "be effective on January 1 of following calendar year", [], [], "", "", "", [], "shall be effective on January 1"⟩,
        ⟨.effect, "insurer meeting at least one threshold", "considered scoped into the Framework for data year", [], ["lead state commissioner determines insurer not scoped"], "", "", "", [], "are considered scoped in the Framework"⟩,
        ⟨.effect, "insurer not triggering at least one threshold", "considered scoped out of the Framework for data year", [], ["lead state commissioner determines insurer scoped"], "", "", "", [], "shall be considered scoped out of"⟩], true⟩,
    ⟨⟨x78, "N/2", some 44⟩, [⟨.duty, "ultimate controlling person of scoped insurer", "comply with Framework instructions, templates, and determinations", [], [], "", "", "", [], "shall comply with Framework's instructions and"⟩], true⟩,
    ⟨⟨x78, "O", some 45⟩, [⟨.effect, "person failing to file required statements timely", "be in violation of this section", [], [], "", "", "", [], "shall be a violation of this section"⟩], true⟩,
    ⟨⟨x78, "", none⟩, [⟨.duty, "insurance holding company system", "file group capital calculation at next annual filing date", ["no longer meets exemption requirements"], ["given an extension by lead state commissioner"], "", "", "", [], "insurance holding company system shall file the group capital calculation"⟩,
        ⟨.duty, "registered insurer", "keep information required by subsection C current by filing amendment", [], [], "within 120 days after fiscal year end", "", "", [⟨x78, "C", some 7⟩], "Each registered insurer shall also keep"⟩], true⟩],
    [some 0, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s38_2_133 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "class of insurance against property loss", "may include contingent, consequential, and indirect losses", [], [], "", "", "", [], "may include insurance against contingent"⟩,
        ⟨.effect, "coverage for these losses", "must be included in the specific grouping where cause is specified", [], [], "", "", "", [], "shall be included in the specific"⟩,
        ⟨.effect, "property loss insurance", "may include lawful interests, loss of use, rents, profits", [], [], "", "", "", [], "may include insurance against loss or damage"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1330 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [], true⟩,
    ⟨⟨x80, "A/1", some 1⟩, [⟨.duty, "transaction party", "ensure terms are fair and reasonable", [], [], "", "", "", [], "terms shall be fair and reasonable"⟩], true⟩,
    ⟨⟨x80, "A/2", some 2⟩, [⟨.duty, "transaction party", "include required provisions in cost-sharing and management agreements", [], [], "", "", "", [], "shall include such provisions as required"⟩], true⟩,
    ⟨⟨x80, "A/3", some 3⟩, [⟨.duty, "transaction party", "ensure charges or fees for services performed are reasonable", [], [], "", "", "", [], "fees for services performed shall be reasonable"⟩], true⟩,
    ⟨⟨x80, "A/4", some 4⟩, [⟨.duty, "insurer", "allocate expenses and payments under customary insurance accounting practices", [], [], "", "", "", [], "allocated to the insurer in conformity"⟩], true⟩,
    ⟨⟨x80, "A/5", some 5⟩, [⟨.duty, "party to transaction", "clearly disclose nature, details, and accounting information of transactions", [], [], "", "", "", [], "books, accounts, and records of each"⟩], true⟩,
    ⟨⟨x80, "A/6", some 6⟩, [⟨.duty, "insurer", "maintain reasonable and adequate surplus following dividends or distributions", [], [], "", "", "", [], "surplus as regards policyholders following any"⟩], true⟩,
    ⟨⟨x80, "A/7", some 7⟩, [⟨.power, "Commission", "require insurer to secure deposit or bond", ["insurer in hazardous financial condition", "or grounds for supervision, conservation, or delinquency"], [], "", "", "", [], "Commission may require the insurer to secure"⟩], true⟩,
    ⟨⟨x80, "A/8", some 8⟩, [⟨.effect, "insurer records and data held by affiliate", "remain property of insurer and subject to its control", [], [], "", "", "", [], "remain the property of the insurer"⟩,
        ⟨.duty, "affiliate", "provide receiver access to records, systems, and software upon request", [], [], "", "", "", [], "affiliate shall provide that the receiver may"⟩,
        ⟨.duty, "affiliate", "provide waiver of landlord lien or other encumbrance", [], [], "", "", "", [], "affiliate shall provide a waiver of any"⟩], true⟩,
    ⟨⟨x80, "A/9", some 13⟩, [⟨.effect, "insurer funds held by affiliate", "remain exclusive property of insurer and subject to its control", [], [], "", "", "", [], "exclusive property of the insurer and subject"⟩,
        ⟨.effect, "right of offset", "subject to Chapter 15 if insurer placed into receivership", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1500», "", none⟩], "Any right of offset in the event"⟩], true⟩,
    ⟨⟨x80, "B", some 14⟩, [⟨.prohibition, "domestic insurer", "enter into specified transaction", [], ["notified Commission in writing", "Commission has not disapproved"], "at least 30 days prior", "", "", [], "may not be entered into unless"⟩,
        ⟨.duty, "domestic insurer", "include reasons and financial impact in amendment or modification notice", [], [], "", "", "", [], "notice for amendments or modifications shall include"⟩,
        ⟨.duty, "domestic insurer", "report informal notice to Commission", [], [], "within 30 days after termination", "", "", [], "Informal notice shall be reported, within 30"⟩], true⟩,
    ⟨⟨x80, "B/1", some 15⟩, [], true⟩,
    ⟨⟨x80, "B/1/a", some 16⟩, [⟨.effect, "transactions", "subject to subsection B", ["equal to or exceed lesser of threshold"], [], "", "lesser of 3% admitted assets or 25% surplus", "nonlife insurers", [⟨x80, "B", some 14⟩], "lesser of three percent of the insurer's"⟩], true⟩,
    ⟨⟨x80, "B/1/b", some 17⟩, [⟨.effect, "transactions", "subject to subsection B", ["equal to or exceed three percent admitted assets"], [], "", "3% of admitted assets", "life insurers", [⟨x80, "B", some 14⟩], "three percent of the insurer's admitted"⟩], true⟩,
    ⟨⟨x80, "B/2", some 18⟩, [], true⟩,
    ⟨⟨x80, "B/2/a", some 19⟩, [⟨.effect, "transactions", "subject to subsection B", ["equal to or exceed lesser of threshold"], [], "", "lesser of 3% admitted assets or 25% surplus", "nonlife insurers", [⟨x80, "B", some 14⟩], "lesser of three percent of the insurer's"⟩], true⟩,
    ⟨⟨x80, "B/2/b", some 20⟩, [⟨.effect, "transactions", "subject to subsection B", ["equal to or exceed three percent admitted assets"], [], "", "3% of admitted assets", "life insurers", [⟨x80, "B", some 14⟩], "three percent of the insurer's admitted"⟩], true⟩,
    ⟨⟨x80, "B/3", some 21⟩, [], true⟩,
    ⟨⟨x80, "B/3/a", some 22⟩, [⟨.effect, "all reinsurance pooling agreements", "subject to subsection B", [], [], "", "", "", [⟨x80, "B", some 14⟩], "All reinsurance pooling agreements"⟩], true⟩,
    ⟨⟨x80, "B/3/b", some 23⟩, [⟨.effect, "specified reinsurance agreements", "subject to subsection B", ["premium or liability change reaches threshold"], [], "", "5% of surplus as regards policyholders", "", [⟨x80, "B", some 14⟩], "equals or exceeds five percent of"⟩], true⟩,
    ⟨⟨x80, "B/4", some 24⟩, [⟨.effect, "specified agreements and arrangements", "subject to subsection B", [], [], "", "", "", [⟨x80, "B", some 14⟩], "All management agreements, service contracts, tax"⟩], true⟩,
    ⟨⟨x80, "B/5", some 25⟩, [⟨.exemption, "quantifiable guarantee", "exempt from notice requirements", [], ["exceeds threshold"], "", "lesser of 0.5% admitted assets or 10% surplus", "", [⟨x80, "B", some 14⟩], "not subject to the notice requirements"⟩,
        ⟨.effect, "unquantifiable guarantees", "subject to notice requirements of subdivision", [], [], "", "", "", [⟨x80, "B", some 14⟩], "all guarantees that are not quantifiable"⟩], true⟩,
    ⟨⟨x80, "B/6", some 26⟩, [⟨.effect, "acquisitions or investments exceeding threshold", "subject to subsection B", [], [], "", "exceeds 2.5% of surplus to policyholders", "", [⟨x80, "B", some 14⟩], "exceeds two and one-half percent of"⟩,
        ⟨.power, "Commission", "exempt acquisition or investment transaction by regulation", [], [], "", "", "", [], "Commission may exempt such a transaction"⟩], true⟩,
    ⟨⟨x80, "B/7", some 27⟩, [⟨.effect, "material transactions determined to adversely affect policyholders", "subject to subsection B", [], [], "", "", "", [⟨x80, "B", some 14⟩], "material transactions that the Commission determines"⟩], true⟩,
    ⟨⟨x80, "C", some 28⟩, [], true⟩,
    ⟨⟨x80, "C/1", some 29⟩, [⟨.effect, "officers and directors of insurer", "remain subject to all legal obligations and liabilities", [], [], "", "", "", [], "officers and directors of the insurer"⟩,
        ⟨.duty, "domestic insurer", "be managed to assure separate operating identity", [], [], "", "", "", [], "insurer shall be managed so as"⟩], true⟩,
    ⟨⟨x80, "C/2", some 30⟩, [⟨.permission, "domestic insurer", "share management, personnel, property, or services", ["arrangements meet subsection A standards"], [], "", "", "", [⟨x80, "A", some 0⟩], "having or sharing a common management"⟩], true⟩,
    ⟨⟨x80, "C/3", some 31⟩, [⟨.duty, "domestic insurer", "include required independent directors on board and committees", [], [], "", "", "", [], "Not less than one-third of the"⟩,
        ⟨.duty, "board of directors or committee", "include at least one independent person in quorum", [], [], "", "", "", [], "At least one such person shall"⟩], true⟩,
    ⟨⟨x80, "C/4", some 32⟩, [⟨.duty, "board of directors of domestic insurer", "establish committees composed solely of independent directors", [], [], "", "", "", [], "shall establish one or more committees"⟩,
        ⟨.duty, "committee established under C/4", "nominate directors, evaluate principal officers, and recommend compensation", [], [], "", "", "", [⟨x80, "C/4", some 32⟩], "committee or committees shall have responsibility"⟩], true⟩,
    ⟨⟨x80, "C/5", some 33⟩, [⟨.exemption, "domestic insurer", "subdivisions 3 and 4 do not apply", ["controlling person meets subdivisions 3 and 4"], [], "", "", "", [⟨x80, "C/3", some 31⟩, ⟨x80, "C/4", some 32⟩], "provisions of subdivisions 3 and 4"⟩], true⟩,
    ⟨⟨x80, "C/6", some 34⟩, [⟨.permission, "insurer", "apply to Commission for waiver", ["qualifying annual premium under $300 million"], [], "", "$300,000,000", "", [], "may make application to the Commission"⟩,
        ⟨.permission, "insurer", "apply to Commission for waiver based on unique circumstances", [], [], "", "", "", [], "waiver from the requirements of this"⟩,
        ⟨.power, "Commission", "consider factors in evaluating waiver application", [], [], "", "", "", [], "Commission may consider various factors including"⟩], true⟩,
    ⟨⟨x80, "D", some 35⟩, [], true⟩,
    ⟨⟨x80, "D/1", some 36⟩, [⟨.procedure, "Commission", "consider size of insurer in determining surplus adequacy", [], [], "", "", "surplus adequacy", [], "size of the insurer as measured"⟩], true⟩,
    ⟨⟨x80, "D/2", some 37⟩, [⟨.procedure, "Commission", "consider extent of business diversification among insurance lines", [], [], "", "", "surplus adequacy", [], "extent to which the insurer's business"⟩], true⟩,
    ⟨⟨x80, "D/3", some 38⟩, [⟨.procedure, "Commission", "consider number and size of risks insured per line", [], [], "", "", "surplus adequacy", [], "number and size of risks insured"⟩], true⟩,
    ⟨⟨x80, "D/4", some 39⟩, [⟨.procedure, "Commission", "consider extent of geographical dispersion of insured risk", [], [], "", "", "surplus adequacy", [], "extent of the geographical dispersion"⟩], true⟩,
    ⟨⟨x80, "D/5", some 40⟩, [⟨.procedure, "Commission", "consider nature and extent of reinsurance program", [], [], "", "", "surplus adequacy", [], "nature and extent of the insurer's"⟩], true⟩,
    ⟨⟨x80, "D/6", some 41⟩, [⟨.procedure, "Commission", "consider quality, diversification, and liquidity of investment portfolio", [], [], "", "", "surplus adequacy", [], "quality, diversification, and liquidity of"⟩], true⟩,
    ⟨⟨x80, "D/7", some 42⟩, [⟨.procedure, "Commission", "consider trend in size of surplus to policyholders", [], [], "", "", "surplus adequacy", [], "trend in the size of the"⟩], true⟩,
    ⟨⟨x80, "D/8", some 43⟩, [⟨.procedure, "Commission", "consider trend in size of investment portfolio", [], [], "", "", "surplus adequacy", [], "trend in the size of the"⟩], true⟩,
    ⟨⟨x80, "D/9", some 44⟩, [⟨.procedure, "Commission", "consider surplus maintained by other comparable insurers", [], [], "", "", "surplus adequacy", [], "surplus as regards policyholders maintained by"⟩], true⟩,
    ⟨⟨x80, "D/10", some 45⟩, [⟨.procedure, "Commission", "consider adequacy of insurer reserves", [], [], "", "", "surplus adequacy", [], "adequacy of the insurer's reserves"⟩], true⟩,
    ⟨⟨x80, "D/11", some 46⟩, [⟨.procedure, "Commission", "consider quality of earnings and extraordinary items", [], [], "", "", "surplus adequacy", [], "quality of the insurer's earnings and"⟩], true⟩,
    ⟨⟨x80, "D/12", some 47⟩, [⟨.procedure, "Commission", "consider quality and liquidity of investments in affiliates", [], [], "", "", "surplus adequacy", [], "quality and liquidity of investments in"⟩,
        ⟨.power, "Commission", "classify any investment as a nonadmitted asset", [], [], "", "", "surplus adequacy", [], "classify any investment as a nonadmitted"⟩], true⟩,
    ⟨⟨x80, "E", some 48⟩, [⟨.prohibition, "domestic insurer", "enter into transactions designed to avoid statutory review threshold", [], [], "", "", "", [], "No domestic insurer shall enter into"⟩,
        ⟨.power, "Commission", "exercise authority under § 38.2-1334.2:2", ["separate transactions entered to avoid review"], [], "", "", "", [⟨x98, "", none⟩], "Commission may exercise its authority under"⟩], true⟩,
    ⟨⟨x80, "F", some 49⟩, [⟨.procedure, "Commission", "consider subsection A compliance and policyholder impact under subsection B", [], [], "", "", "", [⟨x80, "A", some 0⟩, ⟨x80, "B", some 14⟩], "Commission, in reviewing transactions pursuant to"⟩], true⟩,
    ⟨⟨x80, "G", some 50⟩, [⟨.duty, "domestic insurer", "notify Commission in writing of qualifying corporate investment", ["system holds over 10 percent voting securities"], [], "within 30 days of investment", "", "", [], "Commission shall be notified in writing"⟩], true⟩,
    ⟨⟨x80, "H", some 51⟩, [⟨.effect, "affiliate party to contract", "subject to jurisdiction of insurer proceedings and supervisory authority", [], [], "", "", "", [], "shall be subject to the jurisdiction"⟩,
        ⟨.power, "Commission", "require contract specify affiliate consents to jurisdiction", [], [], "", "", "", [], "Commission may require that an agreement"⟩], true⟩,
    ⟨⟨x80, "", none⟩, [⟨.effect, "subsection", "does not authorize transactions otherwise contrary to law", [], [], "", "", "", [], "Nothing in this subsection shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s38_2_1330_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.prohibition, "domestic insurer", "declare or pay dividend from source other than earned surplus", [], ["Commission's prior written approval"], "", "", "", [], "shall not declare or pay a dividend"⟩,
        ⟨.definition, "earned surplus", "unassigned funds of insurer per most recent annual statement", [], [], "", "", "", [], "\"earned surplus\" means an amount equal"⟩], true⟩,
    ⟨⟨x81, "A/1", some 1⟩, [⟨.prohibition, "domestic insurer", "pay extraordinary dividend to shareholders", [], ["30 days elapse without Commission disapproval", "approval under A/2"], "", "", "", [], "Thirty days after the Commission has"⟩], true⟩,
    ⟨⟨x81, "A/2", some 2⟩, [⟨.prohibition, "domestic insurer", "pay extraordinary dividend to shareholders", [], ["Commission's approval", "expiration under A/1"], "", "", "", [], "The Commission's approval of such payment"⟩], true⟩,
    ⟨⟨x81, "B", some 3⟩, [⟨.definition, "extraordinary dividend or distribution", "dividend exceeding greater of 10 percent surplus or net gain/income", [], [], "", "", "", [], "extraordinary dividend or distribution includes any"⟩], true⟩,
    ⟨⟨x81, "C", some 6⟩, [⟨.permission, "insurer other than life insurer", "carry forward net income from previous two calendar years", [], [], "", "", "", [], "insurer other than a life insurer may"⟩], true⟩,
    ⟨⟨x81, "D", some 7⟩, [], true⟩,
    ⟨⟨x81, "D/1", some 8⟩, [⟨.effect, "conditional declaration of extraordinary dividend", "confers no rights upon shareholders until Commission approval", [], [], "", "", "", [], "declaration shall confer no rights upon"⟩], true⟩,
    ⟨⟨x81, "D/2", some 9⟩, [⟨.effect, "conditional declaration of extraordinary dividend", "confers no rights upon shareholders until 30 days expire without disapproval", [], [], "", "", "", [], "has not disapproved such payment within"⟩], true⟩,
    ⟨⟨x81, "E", some 10⟩, [⟨.power, "Commission", "limit or disallow payment of ordinary dividends", ["insurer presently or potentially financially distressed"], [], "", "", "", [], "Commission may limit or disallow the payment"⟩,
        ⟨.duty, "Commission", "set forth specific reasons for limiting or disallowing ordinary dividends", [], [], "", "", "", [], "Commission shall set forth the specific reasons"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_2_1332 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.power, "Commission", "examine registered insurer and affiliates regarding financial condition and enterprise risk", [], [], "", "", "", [⟨x57, "", none⟩, ⟨x78, "", none⟩], "have the power to examine any insurer"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.power, "Commission", "order registered insurer to produce records in possession of insurer or affiliates", [], [], "", "", "", [⟨x78, "", none⟩], "may order any insurer registered under § 38.2-1329"⟩], true⟩,
    ⟨⟨x82, "C", some 2⟩, [⟨.power, "Commission", "order registered insurer to produce information accessible by insurer", [], [], "", "", "", [⟨x78, "", none⟩], "may order any insurer registered under § 38.2-1329"⟩,
        ⟨.duty, "insurer", "provide detailed explanation and holder identity", ["insurer cannot obtain requested information"], [], "", "", "", [], "insurer shall provide the Commission a detailed explanation"⟩,
        ⟨.penalty, "Commission", "require penalty per day of delay, or suspend or revoke license", ["detailed explanation appears without merit", "after notice and hearing"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Commission may require, after notice and hearing"⟩], true⟩,
    ⟨⟨x82, "D", some 3⟩, [⟨.power, "Commission", "retain experts at registered insurer's expense", [], [], "", "", "", [⟨x82, "A", some 0⟩], "may retain at the registered insurer's expense"⟩,
        ⟨.duty, "persons retained by Commission", "be under Commission direction and act purely advisory", [], [], "", "", "", [⟨x82, "A", some 0⟩], "shall be under the direction and control"⟩], true⟩,
    ⟨⟨x82, "E", some 4⟩, [⟨.duty, "insurer producing records", "pay expense of examination", [], [], "", "", "", [⟨x82, "B", some 1⟩, ⟨x57, "", none⟩], "shall be liable for and shall pay"⟩], true⟩,
    ⟨⟨x82, "F", some 5⟩, [⟨.power, "Commission", "examine affiliates to obtain information", ["insurer fails to comply with order"], [], "", "", "", [], "Commission shall have the power to examine"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_2_1332_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [], true⟩,
    ⟨⟨x83, "A/1", some 1⟩, [⟨.power, "Commission", "initiate establishment of supervisory college", [], [], "", "", "", [⟨x83, "A", some 0⟩, ⟨x83, "C", some 7⟩, ⟨x78, "", none⟩], "Initiating the establishment of a supervisory college"⟩], true⟩,
    ⟨⟨x83, "A/2", some 2⟩, [⟨.power, "Commission", "clarify membership and participation of other supervisors in supervisory college", [], [], "", "", "", [⟨x83, "A", some 0⟩, ⟨x83, "C", some 7⟩, ⟨x78, "", none⟩], "Clarifying the membership and participation of other supervisors"⟩], true⟩,
    ⟨⟨x83, "A/3", some 3⟩, [⟨.power, "Commission", "clarify functions of supervisory college and role of other regulators", [], [], "", "", "", [⟨x83, "A", some 0⟩, ⟨x83, "C", some 7⟩, ⟨x78, "", none⟩], "Clarifying the functions of the supervisory college"⟩], true⟩,
    ⟨⟨x83, "A/4", some 4⟩, [⟨.power, "Commission", "coordinate ongoing activities of supervisory college", [], [], "", "", "", [⟨x83, "A", some 0⟩, ⟨x83, "C", some 7⟩, ⟨x78, "", none⟩], "Coordinating the ongoing activities of the supervisory college"⟩], true⟩,
    ⟨⟨x83, "A/5", some 5⟩, [⟨.power, "Commission", "establish crisis management plan", [], [], "", "", "", [⟨x83, "A", some 0⟩, ⟨x83, "C", some 7⟩, ⟨x78, "", none⟩], "Establishing a crisis management plan"⟩], true⟩,
    ⟨⟨x83, "B", some 6⟩, [⟨.duty, "registered insurer", "pay traveling and other participation expenses", [], [], "", "", "", [⟨x83, "C", some 7⟩], "shall be liable for and shall pay"⟩,
        ⟨.definition, "supervisory college", "temporary or permanent forum for communication between regulators", [], [], "", "", "this section", [], "supervisory college may be convened as either"⟩,
        ⟨.power, "Commission", "establish regular assessment to insurer for payment of expenses", [], [], "", "", "", [], "Commission may establish a regular assessment"⟩,
        ⟨.procedure, "Commission", "collect assessment and pay into state treasury for Bureau of Insurance", ["assessment is required by this subsection"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-400», "B", some 1⟩], "shall be collected by the Commission and paid"⟩], true⟩,
    ⟨⟨x83, "C", some 7⟩, [⟨.power, "Commission", "participate in supervisory college with other regulators", [], [], "", "", "", [⟨x82, "", none⟩], "Commission may participate in a supervisory college"⟩,
        ⟨.power, "Commission", "enter cooperation agreements regarding supervisory college activities", [], [], "", "", "", [⟨x85, "C", some 4⟩], "Commission may enter into agreements in accordance"⟩,
        ⟨.effect, "Commission", "authority to regulate or supervise insurer within jurisdiction is not delegated", [], [], "", "", "", [], "Nothing in this section shall delegate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_2_1332_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.power, "Commission", "act as group-wide supervisor for internationally active insurance group", [], [], "", "", "", [], "authorized to act as the group-wide supervisor"⟩,
        ⟨.right, "insurance holding company system", "request Commission determine or acknowledge group-wide supervisor", ["system does not qualify as internationally active"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "A/1", some 1⟩, [⟨.power, "Commission", "acknowledge another regulatory official as group-wide supervisor", ["group lacks substantial US insurance operations"], [], "", "", "", [], "acknowledge another regulatory official as the group-wide"⟩], true⟩,
    ⟨⟨x84, "A/2", some 2⟩, [⟨.power, "Commission", "acknowledge another regulatory official as group-wide supervisor", ["group lacks substantial Virginia insurance operations"], [], "", "", "", [], "substantial insurance operations in the United States"⟩], true⟩,
    ⟨⟨x84, "A/3", some 3⟩, [⟨.power, "Commission", "acknowledge another regulatory official as group-wide supervisor", ["Commission determines other official appropriate under B and F"], [], "", "", "", [⟨x84, "B", some 4⟩], "determined pursuant to the factors set forth"⟩], true⟩,
    ⟨⟨x84, "B", some 4⟩, [⟨.duty, "Commission", "identify single group-wide supervisor for internationally active insurance group", [], [], "", "", "", [], "shall identify a single group-wide supervisor"⟩,
        ⟨.power, "Commission", "determine Commission is appropriate group-wide supervisor", ["group conducts substantial operations concentrated in Virginia"], [], "", "", "", [], "may determine that the Commission is"⟩,
        ⟨.power, "Commission", "acknowledge other jurisdiction's official as appropriate group-wide supervisor", [], [], "", "", "", [], "may acknowledge that a regulatory official from"⟩,
        ⟨.power, "group-wide supervisor", "acknowledge another supervisor to serve as group-wide supervisor", [], [], "", "", "", [⟨x84, "B/1", some 5⟩, ⟨x84, "B/2", some 6⟩, ⟨x84, "B/3", some 7⟩, ⟨x84, "B/4", some 8⟩, ⟨x84, "B/5", some 11⟩], ""⟩], true⟩,
    ⟨⟨x84, "B/1", some 5⟩, [⟨.duty, "Commission", "consider place of domicile of insurers holding largest share", [], [], "", "", "", [⟨x84, "B", some 4⟩], "consider the following factors when making"⟩], true⟩,
    ⟨⟨x84, "B/2", some 6⟩, [⟨.duty, "Commission", "consider place of domicile of top-tiered insurer", [], [], "", "", "", [⟨x84, "B", some 4⟩], "place of domicile of the top-tiered insurer"⟩], true⟩,
    ⟨⟨x84, "B/3", some 7⟩, [⟨.duty, "Commission", "consider location of executive or largest operational offices", [], [], "", "", "", [⟨x84, "B", some 4⟩], "location of the executive offices or largest"⟩], true⟩,
    ⟨⟨x84, "B/4", some 8⟩, [], true⟩,
    ⟨⟨x84, "B/4/a", some 9⟩, [⟨.duty, "Commission", "consider if official's regulatory system is substantially similar", [], [], "", "", "", [⟨x84, "B", some 4⟩], "Substantially similar to the system of regulation"⟩], true⟩,
    ⟨⟨x84, "B/4/b", some 10⟩, [⟨.duty, "Commission", "consider if official's regulatory system is otherwise sufficient", [], [], "", "", "", [⟨x84, "B", some 4⟩], "Otherwise sufficient in terms of providing for"⟩], true⟩,
    ⟨⟨x84, "B/5", some 11⟩, [⟨.duty, "Commission", "consider if other official provides reciprocal recognition and cooperation", [], [], "", "", "", [⟨x84, "B", some 4⟩], "reasonably reciprocal recognition and cooperation"⟩], true⟩,
    ⟨⟨x84, "C", some 12⟩, [⟨.effect, "Commission", "regulatory authority under this section is not impaired", [], [], "", "", "", [], "regulatory authority under this section shall not"⟩,
        ⟨.power, "Commission", "determine or acknowledge appropriate group-wide supervisor", ["material change in insurers' shares or top-tier domicile"], [], "", "", "", [⟨x84, "B", some 4⟩], "make a determination or acknowledgment as to"⟩], true⟩,
    ⟨⟨x84, "D", some 15⟩, [⟨.power, "Commission", "collect necessary information from insurer registered under § 38.2-1329", [], [], "", "", "", [⟨x82, "", none⟩, ⟨x78, "", none⟩], "authorized to collect from any insurer registered"⟩,
        ⟨.duty, "Commission", "notify registered insurer and ultimate controlling person", [], [], "prior to issuing determination of Commission supervision", "", "", [⟨x78, "", none⟩], "shall notify the insurer registered pursuant to"⟩,
        ⟨.right, "internationally active insurance group", "provide Commission with additional information pertinent to pending determination", [], [], "within not less than 30 days", "", "", [], "shall have not less than 30 days"⟩,
        ⟨.duty, "Commission", "publish identity of supervised internationally active insurance groups", [], [], "", "", "on its website and as appropriate", [], "shall publish in any manner it considers"⟩], true⟩,
    ⟨⟨x84, "E", some 16⟩, [], true⟩,
    ⟨⟨x84, "E/1", some 17⟩, [], true⟩,
    ⟨⟨x84, "E/1/a", some 18⟩, [⟨.power, "Commission", "assess enterprise risks ensuring management identifies material risks", ["Commission is group-wide supervisor"], [], "", "", "", [], "assess the enterprise risks within the internationally"⟩], true⟩,
    ⟨⟨x84, "E/1/b", some 19⟩, [⟨.power, "Commission", "assess enterprise risks ensuring reasonable mitigation measures exist", ["Commission is group-wide supervisor"], [], "", "", "", [], "Reasonable and effective mitigation measures are in"⟩], true⟩,
    ⟨⟨x84, "E/2", some 20⟩, [], true⟩,
    ⟨⟨x84, "E/2/a", some 21⟩, [⟨.power, "Commission", "request governance, risk assessment, and management information", ["Commission is group-wide supervisor"], [], "", "", "", [], "Request, from any member of an internationally"⟩], true⟩,
    ⟨⟨x84, "E/2/b", some 22⟩, [⟨.power, "Commission", "request capital adequacy information", ["Commission is group-wide supervisor"], [], "", "", "", [], "Capital adequacy; and"⟩], true⟩,
    ⟨⟨x84, "E/2/c", some 23⟩, [⟨.power, "Commission", "request material intercompany transactions information", ["Commission is group-wide supervisor"], [], "", "", "", [], "Material intercompany transactions;"⟩], true⟩,
    ⟨⟨x84, "E/3", some 24⟩, [⟨.power, "Commission", "coordinate and compel development of risk mitigation measures", ["Commission is group-wide supervisor"], [], "", "", "", [], "compel development and implementation of reasonable measures"⟩], true⟩,
    ⟨⟨x84, "E/4", some 25⟩, [⟨.power, "Commission", "communicate and share relevant information with regulatory agencies", ["Commission is group-wide supervisor"], [], "", "", "", [⟨x85, "", none⟩, ⟨x83, "", none⟩], "Communicate with other state, federal, and international"⟩], true⟩,
    ⟨⟨x84, "E/5", some 26⟩, [⟨.power, "Commission", "enter into agreements or obtain documentation clarifying supervisory role", ["Commission is group-wide supervisor"], [], "", "", "", [⟨x78, "", none⟩], "Enter into agreements with or obtain documentation"⟩,
        ⟨.effect, "agreements or documentation", "do not serve as evidence of doing business in Virginia", [], [], "", "", "", [], "shall not serve as evidence in any"⟩], true⟩,
    ⟨⟨x84, "E/6", some 27⟩, [⟨.power, "Commission", "engage in other necessary group-wide supervision activities", ["Commission is group-wide supervisor"], [], "", "", "", [], "Engage in other group-wide supervision activities"⟩], true⟩,
    ⟨⟨x84, "F", some 28⟩, [⟨.power, "Commission", "reasonably cooperate with group-wide supervision", ["regulatory official from non-NAIC-accredited jurisdiction acknowledged", "cooperation complies with Commonwealth laws", "official recognizes and cooperates with Commission"], [], "", "", "", [], "authorized to reasonably cooperate, through"⟩], true⟩,
    ⟨⟨x84, "F/1", some 29⟩, [], true⟩,
    ⟨⟨x84, "F/2", some 30⟩, [⟨.power, "Commission", "refuse recognition and cooperation", ["recognition and cooperation is not reasonably reciprocal"], [], "", "", "", [], "authorized to refuse recognition and cooperation"⟩], true⟩,
    ⟨⟨x84, "G", some 31⟩, [⟨.power, "Commission", "enter into agreements or obtain documentation clarifying supervision", [], [], "", "", "", [⟨x78, "", none⟩], "authorized to enter into agreements with"⟩], true⟩,
    ⟨⟨x84, "H", some 32⟩, [⟨.duty, "registered insurer", "pay necessary traveling and other Commission expenses", [], [], "", "", "", [], "liable for and shall pay the"⟩,
        ⟨.power, "Commission", "retain experts at registered insurer's expense", [], [], "", "", "", [], "retain at the registered insurer's expense"⟩,
        ⟨.duty, "persons retained by Commission", "be under Commission control and act purely advisory", [], [], "", "", "", [], "under the direction and control of"⟩,
        ⟨.power, "Commission", "establish regular assessment to insurer for expenses", [], [], "", "", "", [], "establish a regular assessment to the"⟩,
        ⟨.procedure, "Commission", "collect assessment and pay into Bureau fund", ["assessment is required by this subsection"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-400», "", none⟩], "collected by the Commission and paid"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s38_2_1333 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.effect, "specified documents and information", "be confidential, privileged, trade secret, and not subject to discovery", [], [], "", "", "", [⟨x82, "", none⟩, ⟨x73, "A/12", some 17⟩, ⟨x73, "A/13", some 18⟩, ⟨x78, "", none⟩, ⟨x80, "", none⟩, ⟨x81, "", none⟩, ⟨x84, "", none⟩], "All documents, materials, or other information"⟩,
        ⟨.power, "Commission", "use documents or information in furtherance of regulatory or legal action", [], [], "", "", "", [], "authorized to use the documents, materials"⟩,
        ⟨.prohibition, "Commission", "make documents or information public", [], ["prior written consent of the insurer"], "", "", "", [], "shall not otherwise make the documents"⟩,
        ⟨.power, "Commission", "publish documents or information", ["notice and opportunity to be heard given", "interests of policyholders or public served"], [], "", "", "", [], "may publish all or any part"⟩], true⟩,
    ⟨⟨x85, "A/1", some 1⟩, [⟨.duty, "Commission", "maintain confidentiality of group capital calculation and related information", [], [], "", "", "", [⟨x78, "M", some 35⟩], "shall maintain the confidentiality of the group capital calculation"⟩], true⟩,
    ⟨⟨x85, "A/2", some 2⟩, [⟨.duty, "Commission", "maintain confidentiality of liquidity stress test results and related information", [], [], "", "", "", [⟨x78, "N", some 42⟩], "shall maintain the confidentiality of the liquidity stress test results"⟩], true⟩,
    ⟨⟨x85, "B", some 3⟩, [⟨.prohibition, "Commission or authorized recipient", "testify in private civil action concerning confidential documents or information", [], [], "", "", "", [⟨x85, "A", some 0⟩], "Neither the Commission nor any person"⟩], true⟩,
    ⟨⟨x85, "C", some 4⟩, [], true⟩,
    ⟨⟨x85, "C/1", some 5⟩, [⟨.permission, "Commission", "share documents and information with specified regulatory agencies and entities", ["recipient agrees in writing to confidentiality", "recipient verifies authority to maintain confidentiality"], [], "", "", "", [⟨x85, "A", some 0⟩, ⟨x83, "", none⟩], "May share documents, materials, or other"⟩], true⟩,
    ⟨⟨x85, "C/2", some 6⟩, [⟨.permission, "Commission", "share confidential documents reported under subsection L only with qualifying commissioners", ["state has substantially similar statutes", "state agrees in writing not to disclose"], [], "", "", "", [⟨x78, "L", some 34⟩, ⟨x85, "A", some 0⟩, ⟨x85, "C/1", some 5⟩], "May, notwithstanding subdivision 1, only share"⟩], true⟩,
    ⟨⟨x85, "C/3", some 7⟩, [⟨.permission, "Commission", "receive documents or information from NAIC and law-enforcement or regulatory officials", [], [], "", "", "", [], "May receive documents, materials, or information"⟩,
        ⟨.duty, "Commission", "maintain as confidential or privileged information received with notice of confidentiality", [], [], "", "", "", [], "shall maintain as confidential or privileged"⟩], true⟩,
    ⟨⟨x85, "C/4", some 8⟩, [], true⟩,
    ⟨⟨x85, "C/4/a", some 9⟩, [⟨.duty, "written agreements", "specify procedures and protocols regarding confidentiality and security of shared information", [], [], "", "", "", [], "Specify procedures and protocols regarding the"⟩], true⟩,
    ⟨⟨x85, "C/4/b", some 10⟩, [⟨.duty, "written agreements", "specify that ownership of shared information remains with Commission", [], [], "", "", "", [], "Specify that ownership of information shared"⟩], true⟩,
    ⟨⟨x85, "C/4/c", some 11⟩, [⟨.duty, "written agreements", "prohibit storing shared information in permanent database after analysis completed", [], ["reported pursuant to subsection N of § 38.2-1329"], "", "", "", [⟨x78, "N", some 42⟩], "prohibit the NAIC or third-party consultant"⟩], true⟩,
    ⟨⟨x85, "C/4/d", some 12⟩, [⟨.duty, "written agreements", "require prompt notice to insurer if confidential information is requested or subpoenaed", [], [], "", "", "", [], "Require prompt notice to be given"⟩], true⟩,
    ⟨⟨x85, "C/4/e", some 13⟩, [⟨.duty, "written agreements", "require consent to intervention by insurer in action requiring disclosure", [], [], "", "", "", [], "Require the NAIC or a third-party consultant"⟩], true⟩,
    ⟨⟨x85, "C/4/f", some 14⟩, [⟨.duty, "written agreements", "provide for notification of third-party consultant's identity to applicable insurers", ["agreement involves third-party consultant", "info reported pursuant to subsection N"], [], "", "", "", [⟨x78, "N", some 42⟩], "provide for notification of the identity"⟩], true⟩,
    ⟨⟨x85, "D", some 15⟩, [⟨.effect, "sharing of information by the Commission", "does not constitute a delegation of regulatory authority or rulemaking", [], [], "", "", "", [], "shall not constitute a delegation of"⟩,
        ⟨.duty, "Commission", "be solely responsible for administration, execution, and enforcement of this article", [], [], "", "", "", [], "Commission is solely responsible for the"⟩], true⟩,
    ⟨⟨x85, "E", some 16⟩, [⟨.effect, "disclosure or sharing", "does not effect a waiver of applicable privilege or confidentiality claim", [], [], "", "", "", [⟨x85, "C", some 4⟩], "No waiver of any applicable privilege"⟩], true⟩,
    ⟨⟨x85, "F", some 17⟩, [⟨.effect, "documents, materials, or information", "be confidential, privileged, exempt from subpoena, discovery, or civil admissibility", [], [], "", "", "in possession of NAIC or consultant", [], "shall be confidential by law and"⟩], true⟩,
    ⟨⟨x85, "G", some 18⟩, [⟨.prohibition, "insurer, broker, or person in insurance business", "publish or publicize representations regarding group capital calculation or liquidity stress test", [], ["rebutting materially false published statement with proof"], "", "", "", [], "shall be prohibited"⟩,
        ⟨.permission, "insurer", "publish announcement rebutting materially false statement in written publication", ["false statement published and insurer demonstrates falsity"], [], "", "", "", [], "insurer may publish announcements in a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s38_2_1334 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "Commission", "suspend, revoke, or refuse to renew insurer's license", ["person committed violation harming policyholders or public", "notice and hearing opportunity given"], [], "", "", "", [], "may suspend, revoke or refuse to"⟩,
        ⟨.duty, "Commission", "support license suspension, revocation, or nonrenewal with specific findings and conclusions", [], [], "", "", "", [], "Any such action shall be supported"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1334_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.prohibition, "security", "not be voted at shareholders meeting or counted for quorum", ["acquired in contravention of article or order"], [], "", "", "", [], "may be voted at any shareholders'"⟩,
        ⟨.permission, "shareholders", "act as though noncompliant securities were not issued and outstanding", [], [], "", "", "", [], "any action of shareholders requiring the"⟩,
        ⟨.prohibition, "person", "not invalidate meeting action by voting of noncompliant securities", [], ["action materially affects insurer control", "Commission or court has so ordered"], "", "", "", [], "no action taken at any such"⟩,
        ⟨.permission, "insurer or Commissioner of Insurance", "apply to Commission for injunction, voting enforcement, or voiding order", ["reason to believe security acquired in contravention"], [], "", "", "", [⟨x72, "", none⟩], "insurer or Commissioner of Insurance may"⟩], true⟩,
    ⟨⟨x87, "B", some 4⟩, [⟨.power, "Commission", "enter order enjoining violation and providing equitable relief", ["person committed or about to commit violation"], [], "", "", "", [], "Commission may enter an order enjoining"⟩], true⟩,
    ⟨⟨x87, "C", some 5⟩, [⟨.power, "Commission", "seize or sequester voting securities after notice upon application", ["person acquired or proposing acquisition in violation"], [], "", "", "", [], "Commission may, after reasonable notice"⟩,
        ⟨.effect, "situs of ownership of securities", "deemed to be in the Commonwealth", [], [], "", "", "domestic insurers", [], ""⟩], true⟩,
    ⟨⟨x87, "D", some 6⟩, [⟨.effect, "remedies under section", "apply additionally or in lieu of other penalties", ["involving unlicensed and non-domiciled person"], [], "", "", "", [], "actions authorized by this section are"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s38_2_1334_10 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.penalty, "insurer", "subject to enforcement and penalty provisions", ["failing to timely file ORSA report", "without just cause"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-200», "", none⟩], "shall be subject to the enforcement"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1334_11 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "_1", some 0⟩, [⟨.definition, "Commissioner", "chief insurance regulatory official of a state", [], [], "", "", "", [], "\"Commissioner\" means the chief insurance regulatory"⟩], true⟩,
    ⟨⟨x89, "_2", some 1⟩, [⟨.definition, "Corporate Governance Annual Disclosure", "confidential report filed under this article", [], [], "", "", "", [], "\"Corporate Governance Annual Disclosure\" or \"CGAD\" means"⟩], true⟩,
    ⟨⟨x89, "_3", some 2⟩, [⟨.definition, "Insurance group", "insurers and affiliates in holding company system", [], [], "", "", "", [⟨x71, "", none⟩], "\"Insurance group\" means those insurers and"⟩], true⟩,
    ⟨⟨x89, "_4", some 3⟩, [⟨.definition, "Insurer", "insurance company, excluding certain government instrumentalities", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-100», "", none⟩], "\"Insurer\" means an insurance company as"⟩], true⟩,
    ⟨⟨x89, "_5", some 4⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], "\"NAIC\" means the National Association of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_1334_12 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.duty, "insurer or insurance group", "submit Corporate Governance Annual Disclosure to Commission", [], ["insurer member of insurance group"], "no later than June 1 annually", "", "", [⟨x91, "B", some 1⟩, ⟨x90, "C", some 2⟩], "submit to the Commission a Corporate"⟩,
        ⟨.duty, "insurer member of insurance group", "submit report to lead state Commissioner", [], [], "no later than June 1 annually", "", "", [], "insurer shall submit the report required"⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.duty, "insurer or insurance group", "include signature of CEO or secretary attesting compliance", [], [], "", "", "", [], "The CGAD shall include a signature"⟩], true⟩,
    ⟨⟨x90, "C", some 2⟩, [⟨.duty, "insurer", "submit CGAD upon Commission's request", [], [], "upon Commission's request", "", "", [], "shall do so upon the Commission's"⟩], true⟩,
    ⟨⟨x90, "D", some 3⟩, [⟨.permission, "insurer or insurance group", "provide governance info at parent, intermediate, or entity level", [], [], "", "", "", [], "may provide information regarding corporate governance"⟩,
        ⟨.duty, "insurer or insurance group", "indicate criteria used and explain subsequent level changes", ["determines level of reporting on criteria"], [], "", "", "", [], "it shall indicate which of the"⟩], true⟩,
    ⟨⟨x90, "E", some 4⟩, [⟨.procedure, "lead state", "conduct review of CGAD and additional information requests", [], [], "", "", "", [⟨x90, "A", some 0⟩], "The review of the CGAD and"⟩], true⟩,
    ⟨⟨x90, "F", some 5⟩, [⟨.exemption, "insurer", "need not duplicate info filed elsewhere, cross-reference instead", ["providing substantially similar information elsewhere"], [], "", "", "", [⟨x78, "", none⟩], "shall not be required to duplicate"⟩], true⟩,
    ⟨⟨x90, "G", some 6⟩, [⟨.effect, "this article", "does not prescribe standards beyond state corporate law", [], [], "", "", "", [⟨x60, "", none⟩], "Nothing in this article shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_2_1334_13 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.right, "insurer or insurance group", "has discretion over responses to CGAD inquiries", [], [], "", "", "", [], "shall have discretion over the responses"⟩,
        ⟨.power, "Commission", "request additional information deemed material and necessary", [], [], "", "", "", [], "Commission may request additional information deemed"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.duty, "insurer or insurance group", "prepare CGAD consistent with Commission rules and regulations", [], [], "", "", "", [⟨x91, "A", some 0⟩], "CGAD shall be prepared consistent with"⟩,
        ⟨.duty, "insurer or insurance group", "maintain and make available supporting documentation and information", [], [], "", "", "", [], "Documentation and supporting information shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_1334_14 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.purpose, "Commonwealth", "recognize CGAD contains confidential and proprietary information", [], [], "", "", "", [], "The CGAD is recognized by the Commonwealth"⟩,
        ⟨.effect, "CGAD", "be confidential document filed with Commission", [], [], "", "", "", [], "The CGAD shall be a confidential document"⟩,
        ⟨.prohibition, "Commission", "not publicly disclose CGAD", [], [], "", "", "", [], "in no event shall the CGAD be"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.effect, "CGAD-related information", "be proprietary, trade secret, confidential, privileged, exempt from subpoena and discovery", [], [], "", "", "", [], "shall be confidential by law and privileged"⟩,
        ⟨.power, "Commission", "use documents in regulatory or legal actions", [], [], "", "", "", [], "Commission is authorized to use the documents"⟩,
        ⟨.prohibition, "Commission", "not make documents public without insurer prior written consent", [], ["written consent of the insurer", "pursuant to subsection C"], "", "", "", [⟨x92, "C", some 2⟩], "Commission shall not otherwise make the documents"⟩], true⟩,
    ⟨⟨x92, "C", some 2⟩, [⟨.prohibition, "Commission or recipients", "not testify in private civil action regarding confidential documents", [], [], "", "", "", [⟨x92, "A", some 0⟩], "Neither the Commission nor any person"⟩], true⟩,
    ⟨⟨x92, "D", some 3⟩, [], true⟩,
    ⟨⟨x92, "D/1", some 4⟩, [⟨.power, "Commission", "share CGAD-related information with regulatory agencies, NAIC, or consultants", ["recipient agrees and verifies authority in writing"], [], "", "", "", [⟨x93, "", none⟩, ⟨x92, "A", some 0⟩], "May, upon request, share documents"⟩], true⟩,
    ⟨⟨x92, "D/2", some 5⟩, [⟨.power, "Commission", "receive CGAD-related information from other jurisdictions or NAIC", [], [], "", "", "", [], "May receive documents, materials, or other"⟩,
        ⟨.duty, "Commission", "maintain confidentiality of received documents under source laws", ["received with notice or understanding of confidentiality"], [], "", "", "", [], "shall maintain as confidential or privileged"⟩], true⟩,
    ⟨⟨x92, "E", some 6⟩, [⟨.effect, "Commission", "sharing information does not delegate regulatory authority or rulemaking", [], [], "", "", "", [], "shall not constitute a delegation of regulatory"⟩,
        ⟨.effect, "Commission", "be solely responsible for administration and enforcement of article", [], [], "", "", "", [], "Commission is solely responsible for the administration"⟩], true⟩,
    ⟨⟨x92, "F", some 7⟩, [⟨.effect, "CGAD-related information", "disclosure to Commission or authorized sharing does not waive privilege", [], [], "", "", "", [], "No waiver of any applicable privilege"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_2_1334_15 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.power, "Commission", "retain third-party consultants at insurer's expense", [], [], "", "", "", [], "Commission may retain, at the insurer's"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.effect, "persons retained under subsection A", "be under Commission direction and act purely advisory", [], [], "", "", "", [⟨x93, "A", some 0⟩], "shall be under the direction and"⟩], true⟩,
    ⟨⟨x93, "C", some 2⟩, [⟨.duty, "NAIC and third-party consultants", "comply with same confidentiality standards as Commission", [], [], "", "", "", [], "shall be subject to the same"⟩], true⟩,
    ⟨⟨x93, "D", some 3⟩, [⟨.duty, "third-party consultant", "verify no conflict and internal compliance procedures", [], [], "", "", "", [], "shall verify to the Commission, with"⟩], true⟩,
    ⟨⟨x93, "E", some 4⟩, [⟨.duty, "written agreement", "require insurer's written consent prior to making information public", [], [], "", "", "", [], "expressly require the written consent of"⟩], true⟩,
    ⟨⟨x93, "E/1", some 5⟩, [⟨.duty, "written agreement", "contain specific procedures for maintaining confidentiality and security", [], [], "", "", "", [], "Specific procedures and protocols for maintaining"⟩], true⟩,
    ⟨⟨x93, "E/2", some 6⟩, [⟨.duty, "written agreement", "specify procedures for NAIC sharing only with certain state regulators", [], [], "", "", "", [], "Procedures and protocols for sharing by"⟩], true⟩,
    ⟨⟨x93, "E/3", some 7⟩, [⟨.duty, "written agreement", "specify information ownership remains with Commission and use directed", [], [], "", "", "", [], "ownership of the CGAD-related information shared"⟩], true⟩,
    ⟨⟨x93, "E/4", some 8⟩, [⟨.duty, "written agreement", "prohibit storing shared information in permanent database post-analysis", [], [], "", "", "", [], "prohibits the NAIC or a third-party"⟩], true⟩,
    ⟨⟨x93, "E/5", some 9⟩, [⟨.duty, "written agreement", "require prompt notice of subpoenas or requests for disclosure", [], [], "", "", "", [], "requiring the NAIC or third-party consultant"⟩], true⟩,
    ⟨⟨x93, "E/6", some 10⟩, [⟨.duty, "written agreement", "require consent to insurer intervention in disclosure proceedings", [], [], "", "", "", [], "consent to intervention by an insurer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_2_1334_16 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Commission", "adopt rules and regulations implementing this article", [], [], "", "", "", [], "Commission may adopt rules and regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1334_17 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "insurer failing to timely file CGAD", "subject to enforcement and penalty provisions of Chapter 2", [], ["failure is with just cause"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-200», "", none⟩], "subject to the enforcement and penalty"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1334_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.right, "receiver", "recover specified distributions and bonus payments on behalf of insurer", ["liquidation or rehabilitation order entered", "made within 1 year before petition"], [], "", "", "", [⟨x96, "B", some 3⟩, ⟨x96, "C", some 4⟩, ⟨x96, "D", some 5⟩], "receiver appointed under such order shall"⟩], true⟩,
    ⟨⟨x96, "B", some 3⟩, [⟨.exemption, "parent or affiliate", "exempt from recovery of distribution", ["distribution was lawful and reasonable", "no knowledge of adverse effect on obligations"], [], "", "", "", [], "No such distribution shall be recoverable"⟩], true⟩,
    ⟨⟨x96, "C", some 4⟩, [⟨.effect, "controlling person or entity", "liable up to amount of distributions or payments", [], [], "controlling when distributions paid or declared", "", "", [⟨x96, "A", some 0⟩], "Any person who was a parent"⟩,
        ⟨.effect, "liable persons", "jointly and severally liable", ["two or more persons liable"], [], "", "", "", [], "shall be jointly and severally liable"⟩], true⟩,
    ⟨⟨x96, "D", some 5⟩, [⟨.effect, "maximum amount recoverable", "amount needed above available assets to pay obligations and guaranty funds", [], [], "", "", "", [], "maximum amount recoverable under this section"⟩], true⟩,
    ⟨⟨x96, "E", some 6⟩, [⟨.effect, "parent or controlling person", "jointly and severally liable for unpaid deficiency of liable person", ["person liable under C fails to pay"], [], "", "", "", [⟨x96, "C", some 4⟩], "shall be jointly and severally liable"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_2_1334_2_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Commission", "adopt rules and regulations implementing article", [], [], "", "", "", [], "Commission may adopt rules and regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1334_2_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Commission", "disapprove dividends or institute delinquency proceedings", ["violation prevents full understanding of enterprise risk"], [], "", "", "", [⟨x72, "", none⟩, ⟨x77, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1503», "", none⟩], "may serve as an independent basis"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1334_2_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "provisions of this title", "apply to insurers subject to registration under article", [], ["inconsistent with this article"], "", "", "", [], "shall be applicable to any insurer"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1334_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "_1", some 0⟩, [⟨.definition, "Insurance group", "insurers and affiliates in holding company system", [], [], "", "", "", [⟨x71, "", none⟩], "\"Insurance group\" means those insurers"⟩], true⟩,
    ⟨⟨x100, "_2", some 1⟩, [⟨.definition, "Insurer", "insurance company excluding government agencies or instrumentalities", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-100», "", none⟩], "\"Insurer\" means an insurance company"⟩], true⟩,
    ⟨⟨x100, "_3", some 2⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], "\"NAIC\" means the National Association"⟩], true⟩,
    ⟨⟨x100, "_4", some 3⟩, [⟨.definition, "ORSA Guidance Manual", "current version of NAIC ORSA Guidance Manual", [], [], "", "", "", [], "\"ORSA Guidance Manual\" means the"⟩], true⟩,
    ⟨⟨x100, "_5", some 4⟩, [⟨.definition, "ORSA summary report", "confidential high-level summary of ORSA", [], [], "", "", "", [], "\"ORSA summary report\" means a"⟩], true⟩,
    ⟨⟨x100, "_6", some 5⟩, [⟨.definition, "Own Risk and Solvency Assessment", "confidential internal assessment of material risks and capital", [], [], "", "", "", [], "\"Own Risk and Solvency Assessment\""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_2_1334_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "insurer", "maintain a risk management framework", [], [], "", "", "", [], "An insurer shall maintain a"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1334_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "insurer or insurance group", "regularly conduct an ORSA", [], [], "", "", "", [⟨x104, "", none⟩], "shall regularly conduct an ORSA"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1334_6 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.duty, "insurer", "submit ORSA summary report to Commission", [], [], "upon Commission's request or Commission is lead", "", "", [], "insurer shall submit to the Commission"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.duty, "insurer or insurance group", "include attestation signature of chief risk officer", [], [], "", "", "", [], "The report shall include a signature"⟩], true⟩,
    ⟨⟨x103, "C", some 2⟩, [⟨.permission, "insurer", "submit substantially similar report from another jurisdiction", ["provides comparable information", "accompanied by English translation"], [], "", "", "", [], "An insurer may comply with subsection"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_1334_7 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.effect, "requirements of this article", "apply to all insurers domiciled in the Commonwealth", [], ["exempt pursuant to this section"], "", "", "", [], "apply to all insurers domiciled"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [], true⟩,
    ⟨⟨x104, "B/1", some 2⟩, [⟨.exemption, "insurer", "exempt from requirements of this article", ["premium under $500M", "group qualifies under B 2"], [], "", "$500 million", "", [⟨x104, "B/2", some 3⟩], "insurer shall be exempt from the requirements"⟩], true⟩,
    ⟨⟨x104, "B/2", some 3⟩, [⟨.exemption, "insurer", "exempt from requirements of this article", ["group premium under $1B", "insurer qualifies under B 1"], [], "", "$1 billion", "", [⟨x104, "B/1", some 2⟩], "insurance group of which the insurer"⟩], true⟩,
    ⟨⟨x104, "C", some 4⟩, [⟨.duty, "ORSA summary report", "include every insurer within the insurance group", ["insurer exempt under B 1", "group not exempt under B 2"], [], "", "", "", [⟨x104, "B/1", some 2⟩, ⟨x104, "B/2", some 3⟩, ⟨x103, "", none⟩], "shall include every insurer within the"⟩], true⟩,
    ⟨⟨x104, "D", some 5⟩, [⟨.effect, "ORSA summary report", "limited to the report applicable to that insurer", ["insurer not exempt", "group exempt under B 2"], [], "", "", "", [⟨x104, "B/1", some 2⟩, ⟨x104, "B/2", some 3⟩, ⟨x103, "", none⟩], "shall be the report applicable to"⟩], true⟩,
    ⟨⟨x104, "E", some 6⟩, [⟨.permission, "insurer", "apply to the Commission for a waiver", ["insurer does not qualify for exemption"], [], "", "", "", [⟨x104, "B", some 1⟩], "may apply to the Commission for"⟩,
        ⟨.power, "Commission", "consider factors in deciding insurer waiver request", [], [], "", "", "", [], "Commission may consider the type and"⟩,
        ⟨.duty, "Commission", "coordinate with lead state and domiciliary commissioners", ["insurer group in multiple states"], [], "", "", "", [], "Commission shall coordinate with the lead"⟩], true⟩,
    ⟨⟨x104, "F", some 7⟩, [], true⟩,
    ⟨⟨x104, "F/1", some 8⟩, [⟨.power, "Commission", "require risk framework, ORSA, and summary report", [], [], "", "", "", [], "Commission may require that an insurer"⟩], true⟩,
    ⟨⟨x104, "F/2", some 9⟩, [⟨.power, "Commission", "require risk framework, ORSA, and summary report", ["company action level event or hazardous condition"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-5503», "", none⟩], "Commission may require that an insurer"⟩], true⟩,
    ⟨⟨x104, "G", some 10⟩, [⟨.right, "insurer", "have one year following threshold year to comply", ["insurer loses exemption due to premium"], [], "", "", "", [⟨x104, "B", some 1⟩], "insurer shall have one year following"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_2_1334_8 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.duty, "ORSA summary report", "be prepared consistent with ORSA Guidance Manual", [], [], "", "", "", [⟨x105, "B", some 1⟩], "shall be prepared consistent with the"⟩,
        ⟨.duty, "insurer", "maintain and make available documentation upon examination", [], [], "", "", "", [], "Documentation and supporting information shall be"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.procedure, "Commission", "review report using multistate or global insurer procedures", [], [], "", "", "", [], "review of the ORSA summary report"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_1334_9 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.effect, "ORSA summary report", "is confidential, not subject to public disclosure, shared only per article", [], [], "", "", "", [], "shall be a confidential document filed"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.effect, "documents under article", "are proprietary, confidential, privileged, not subject to subpoena or discovery", [], [], "", "", "", [], "shall be confidential by law and privileged"⟩,
        ⟨.power, "Commission", "use documents in regulatory or legal actions within official duties", [], [], "", "", "", [], "authorized to use the documents, materials"⟩,
        ⟨.prohibition, "Commission", "make documents public", [], ["prior written consent of the insurer"], "", "", "", [], "shall not otherwise make the documents"⟩], true⟩,
    ⟨⟨x106, "C", some 2⟩, [⟨.prohibition, "Commission or recipient", "testify in private civil action concerning confidential information", [], [], "", "", "", [⟨x106, "A", some 0⟩, ⟨x106, "B", some 1⟩], "shall be permitted or required to testify"⟩], true⟩,
    ⟨⟨x106, "D", some 3⟩, [], true⟩,
    ⟨⟨x106, "D/1", some 4⟩, [⟨.power, "Commission", "share ORSA-related information with specified regulators, NAIC, or consultants", ["recipient agrees and verifies authority to maintain confidentiality"], [], "", "", "", [⟨x106, "A", some 0⟩], "May, upon request, share documents"⟩], true⟩,
    ⟨⟨x106, "D/2", some 5⟩, [⟨.power, "Commission", "receive ORSA-related information from other foreign or domestic regulators and NAIC", [], [], "", "", "", [], "May receive documents, materials, or other"⟩,
        ⟨.duty, "Commission", "maintain confidentiality of received information marked or understood as confidential", [], [], "", "", "", [], "shall maintain as confidential or privileged"⟩], true⟩,
    ⟨⟨x106, "D/3", some 6⟩, [⟨.duty, "Commission", "enter written agreement with NAIC or consultant before sharing information", [], [], "", "", "", [⟨x106, "D/3/a", some 7⟩, ⟨x106, "D/3/b", some 8⟩, ⟨x106, "D/3/c", some 9⟩, ⟨x106, "D/3/d", some 10⟩, ⟨x106, "D/3/e", some 11⟩, ⟨x106, "D/3/f", some 12⟩], "Shall enter into a written agreement"⟩], true⟩,
    ⟨⟨x106, "D/3/a", some 7⟩, [⟨.effect, "agreement", "specify confidentiality and security procedures, recipient agreement, and authority verification", [], [], "", "", "", [], "Specify procedures and protocols regarding"⟩], true⟩,
    ⟨⟨x106, "D/3/b", some 8⟩, [⟨.effect, "agreement", "specify information ownership remains with Commission and subject to its direction", [], [], "", "", "", [], "Specify that ownership of information"⟩], true⟩,
    ⟨⟨x106, "D/3/c", some 9⟩, [⟨.effect, "agreement", "prohibit NAIC or consultant from storing information in permanent database", [], [], "", "", "", [], "Prohibit the NAIC or third-party consultant"⟩], true⟩,
    ⟨⟨x106, "D/3/d", some 10⟩, [⟨.effect, "agreement", "require prompt notice to insurer if information is subpoenaed or requested", [], [], "", "", "", [], "Require prompt notice to be given"⟩], true⟩,
    ⟨⟨x106, "D/3/e", some 11⟩, [⟨.effect, "agreement", "require NAIC or consultant consent to insurer intervention in disclosure action", [], [], "", "", "", [], "Require the NAIC or a third-party"⟩], true⟩,
    ⟨⟨x106, "D/3/f", some 12⟩, [⟨.effect, "agreement involving consultant", "provide for insurer's written consent", [], [], "", "", "", [], "provide for the insurer's written consent"⟩], true⟩,
    ⟨⟨x106, "E", some 13⟩, [⟨.effect, "Commission", "sharing information does not delegate regulatory authority; Commission remains solely responsible", [], [], "", "", "", [], "shall not constitute a delegation of regulatory"⟩], true⟩,
    ⟨⟨x106, "F", some 14⟩, [⟨.effect, "ORSA-related information or documents", "no waiver of privilege or confidentiality occurs", [], [], "", "", "", [], "No waiver of any applicable privilege"⟩], true⟩,
    ⟨⟨x106, "G", some 15⟩, [⟨.effect, "ORSA documents with NAIC or consultant", "is confidential, privileged, not subject to subpoena or discovery", [], [], "", "", "", [], "shall be confidential by law and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s38_2_1335 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "terms defined in § 38.2-1322", "have same meaning in this article", [], [], "", "", "", [⟨x71, "", none⟩], "shall have the same meaning in"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1336 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "domestic insurer", "organize, acquire, or control subsidiary", [], ["subsidiary engaged in specified businesses"], "", "", "", [⟨x108, "1", some 0⟩, ⟨x108, "2", some 1⟩, ⟨x108, "3", some 2⟩, ⟨x108, "4", some 3⟩, ⟨x108, "5", some 4⟩, ⟨x108, "6", some 5⟩, ⟨x108, "7", some 6⟩, ⟨x108, "8", some 7⟩, ⟨x108, "9", some 8⟩, ⟨x108, "10", some 9⟩, ⟨x108, "11", some 10⟩, ⟨x108, "12", some 11⟩], "domestic insurer shall not organize, acquire"⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "3", some 2⟩, [], true⟩,
    ⟨⟨x108, "4", some 3⟩, [], true⟩,
    ⟨⟨x108, "5", some 4⟩, [], true⟩,
    ⟨⟨x108, "6", some 5⟩, [], true⟩,
    ⟨⟨x108, "7", some 6⟩, [], true⟩,
    ⟨⟨x108, "8", some 7⟩, [], true⟩,
    ⟨⟨x108, "9", some 8⟩, [], true⟩,
    ⟨⟨x108, "10", some 9⟩, [], true⟩,
    ⟨⟨x108, "11", some 10⟩, [], true⟩,
    ⟨⟨x108, "12", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s38_2_1337 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.permission, "domestic insurer", "acquire voting securities presuming control without subsidiary status", ["domestic insurer files disclaimer of affiliation"], [], "", "", "", [], "domestic insurer may acquire voting securities"⟩,
        ⟨.duty, "disclaimer", "fully disclose investment nature, relationships, and disclaimer basis", [], [], "", "", "", [], "disclaimer shall disclose fully (i) the"⟩,
        ⟨.power, "Commission", "disallow disclaimer after notice and hearing supported by findings", [], [], "", "", "", [], "Commission may disallow the disclaimer only"⟩], true⟩,
    ⟨⟨x109, "2", some 4⟩, [⟨.duty, "domestic insurer", "immediately take action satisfying Commission it lacks control", ["Commission disallows the disclaimer"], [], "", "", "", [⟨x109, "1", some 0⟩], "immediately take action sufficient to satisfy"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s38_2_1338 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "investment or subsidiary relationship", "exempt from this article", [], [], "in effect prior to June 1, 1977", "", "", [], "shall not apply to any investment"⟩,
        ⟨.prohibition, "domestic insurer", "not increase investment, voting securities ownership, or control without approval", [], [], "", "", "", [⟨x110, "", none⟩], "no domestic insurer may increase its investment"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1339 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "this article", "does not exempt any domestic insurer from specified articles", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x100, "", none⟩, ⟨x89, "", none⟩], "Nothing in this article shall exempt"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_134 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "class of insurance definition", "includes other loss, damage, or liability of similar nature", ["reasonably included in definition", "not specifically included in another class"], [], "", "", "", [], "shall include insurance against other loss"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1340 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Commission", "suspend, revoke or refuse to renew insurer's license", ["violation makes operation contrary to public or policyholders' interest"], [], "", "", "", [], "Commission may, after giving notice and"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1341 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "_1", some 0⟩, [⟨.definition, "Accredited state", "state qualifying under NAIC Financial Regulation Standards and Accreditation Program", [], [], "", "", "", [], "\"Accredited state\" means a state in which"⟩], true⟩,
    ⟨⟨x114, "_2", some 1⟩, [⟨.definition, "Control or controlled", "has meaning ascribed in § 38.2-1322", [], [], "", "", "", [⟨x71, "", none⟩], "\"Control\" or \"controlled\" has the meaning"⟩], true⟩,
    ⟨⟨x114, "_3", some 2⟩, [⟨.definition, "Controlled insurer", "licensed insurer controlled directly or indirectly by a producer", [], [], "", "", "", [], "\"Controlled insurer\" means a licensed insurer"⟩], true⟩,
    ⟨⟨x114, "_4", some 3⟩, [⟨.definition, "Controlling producer", "producer who directly or indirectly controls an insurer", [], [], "", "", "", [], "\"Controlling producer\" means a producer who"⟩], true⟩,
    ⟨⟨x114, "_5", some 4⟩, [⟨.definition, "Foreign insurer", "foreign or alien insurer licensed pursuant to § 38.2-1024", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1024», "", none⟩], "\"Foreign insurer\" means any foreign or"⟩], true⟩,
    ⟨⟨x114, "_6", some 5⟩, [⟨.definition, "Licensed insurer, insurer, or property and casualty insurer", "person licensed under title to write insurance under §§ 38.2-110–38.2-134", [], ["excluded under _6/1, _6/2, or _6/3"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-110», "", none⟩, ⟨x112, "", none⟩, ⟨x114, "_6/1", some 6⟩, ⟨x114, "_6/2", some 7⟩, ⟨x114, "_6/3", some 8⟩], "\"Licensed insurer,\" \"insurer\" or \"property and casualty"⟩], true⟩,
    ⟨⟨x114, "_6/1", some 6⟩, [⟨.exemption, "risk retention group", "excluded from licensed insurer", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-5101», "", none⟩], "All risk retention groups as defined"⟩], true⟩,
    ⟨⟨x114, "_6/2", some 7⟩, [⟨.exemption, "residual market pools and joint underwriting entities", "excluded from licensed insurer", [], [], "", "", "", [], "All residual market pools and joint"⟩], true⟩,
    ⟨⟨x114, "_6/3", some 8⟩, [⟨.exemption, "captive insurer", "excluded from licensed insurer", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1100», "", none⟩], "Any insurer licensed as a captive insurer"⟩,
        ⟨.definition, "association captive", "insurer exclusively insuring risks of its association's members", [], [], "", "", "", [], "An \"association captive\" is an insurer whose"⟩,
        ⟨.definition, "pure captive", "insurer exclusively insuring risks of parent and affiliates", [], [], "", "", "", [], "A \"pure captive\" is an insurer whose"⟩], true⟩,
    ⟨⟨x114, "_7", some 11⟩, [], true⟩,
    ⟨⟨x114, "_7/1", some 12⟩, [⟨.definition, "Producer", "licensed agent, managing general agent, or reinsurance intermediary", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1800», "", none⟩], "Any insurance agent subject to licensure"⟩], true⟩,
    ⟨⟨x114, "_7/2", some 13⟩, [⟨.definition, "Producer", "person acting under similar out-of-state licensure for compensation", [], [], "", "", "", [], "Any person subject to substantially similar licensure"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13]⟩

noncomputable def c_s38_2_1342 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.effect, "this article", "applies to domestic insurers", [], [], "", "", "", [], "All provisions of this article shall apply"⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.duty, "foreign insurer not domiciled and licensed in accredited state", "confirm compliance at least once every five years", [], [], "at least once every five years", "", "", [], "shall confirm, at least once every five"⟩,
        ⟨.power, "Commission", "determine method of confirmation including examination", [], [], "", "", "", [⟨x57, "", none⟩], "The method of confirmation shall be determined"⟩,
        ⟨.effect, "foreign insurer unable to confirm compliance", "subject to all provisions of this title", ["unable to confirm substantial compliance satisfactorily"], [], "", "", "", [], "Any foreign insurer that is unable to"⟩], true⟩,
    ⟨⟨x115, "C", some 2⟩, [⟨.effect, "Article 5, Article 5.1, Article 5.2, and Chapter 42 Article 2", "continue to apply to parties within holding company systems", [], ["superseded by provisions of this article"], "", "", "", [⟨x71, "", none⟩, ⟨x100, "", none⟩, ⟨x89, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4230», "", none⟩], "to the extent they are not superseded"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_1343 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.effect, "this section", "applies to controlled insurer and controlling producer", ["aggregate gross written premium meets threshold"], [], "", "", "", [], "provisions of this section shall apply"⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.exemption, "subsections A, C, D and E", "do not apply", ["B/1 satisfied", "B/2 satisfied"], [], "", "", "", [⟨x116, "B/1", some 2⟩, ⟨x116, "B/2", some 5⟩], ""⟩], true⟩,
    ⟨⟨x116, "B/1", some 2⟩, [⟨.effect, "controlling producer", "meets exemption requirements", ["places insurance only with specified entities", "receives no compensation on written premiums", "accepts placements only from nonaffiliated subproducers"], [], "", "", "", [⟨x116, "B", some 1⟩], ""⟩], true⟩,
    ⟨⟨x116, "B/2", some 5⟩, [⟨.effect, "controlled insurer", "meets exemption requirements", ["accepts business only from specified producers"], ["business written through residual market facility"], "", "", "", [⟨x116, "B", some 1⟩, ⟨States.VA.Code.T38_2.«s38.2-2015», "", none⟩], ""⟩], true⟩,
    ⟨⟨x116, "C", some 6⟩, [⟨.prohibition, "controlled insurer and controlling producer", "must not accept or place business", [], ["approved written contract contains minimum provisions"], "", "", "", [], "shall not accept business from"⟩], true⟩,
    ⟨⟨x116, "C/1", some 7⟩, [⟨.permission, "controlled insurer", "may terminate contract for cause upon written notice", [], [], "", "", "", [], "terminate the contract for cause"⟩,
        ⟨.duty, "controlled insurer", "suspend controlling producer authority to write business", [], [], "dispute regarding termination cause is pending", "", "", [], "shall suspend the authority of"⟩], true⟩,
    ⟨⟨x116, "C/2", some 8⟩, [⟨.duty, "controlling producer", "render accounts detailing all material transactions to insurer", [], [], "", "", "", [], "shall render accounts to the"⟩], true⟩,
    ⟨⟨x116, "C/3", some 9⟩, [⟨.duty, "controlling producer", "remit all funds due on at least monthly basis", [], [], "no later than 90 days after policy effective date", "", "", [], "shall remit all funds due"⟩], true⟩,
    ⟨⟨x116, "C/4", some 10⟩, [⟨.duty, "controlling producer", "hold collected funds in fiduciary capacity in qualifying bank accounts", [], ["controlling producer not required to be licensed in Virginia"], "", "", "", [], "shall be held by the controlling"⟩,
        ⟨.duty, "controlling producer not licensed in Virginia", "maintain funds in compliance with domiciliary jurisdiction", ["not required to be licensed in Virginia"], [], "", "", "", [], "maintained in compliance with the requirements"⟩], true⟩,
    ⟨⟨x116, "C/5", some 11⟩, [⟨.duty, "controlling producer", "maintain separately identifiable records of business written", [], [], "", "", "", [], "maintain separately identifiable records"⟩], true⟩,
    ⟨⟨x116, "C/6", some 12⟩, [⟨.prohibition, "controlling producer", "must not assign contract in whole or in part", [], [], "", "", "", [], "contract shall not be assigned"⟩], true⟩,
    ⟨⟨x116, "C/7", some 13⟩, [⟨.duty, "controlled insurer", "provide underwriting standards, rules, procedures, manuals, and conditions to producer", [], [], "", "", "", [], "shall provide the controlling producer"⟩,
        ⟨.duty, "controlling producer", "adhere to insurer standards, rules, procedures, rates, and conditions", [], [], "", "", "", [], "shall adhere to the standards"⟩,
        ⟨.effect, "standards, rules, procedures, rates and conditions", "must equal those applicable to comparable business from other producers", [], [], "", "", "", [], "shall be the same as those"⟩], true⟩,
    ⟨⟨x116, "C/8", some 14⟩, [⟨.duty, "contract", "specify rates, terms, and purposes of producer fees", [], [], "", "", "", [], "rates and terms of the controlling"⟩,
        ⟨.effect, "rates of commissions, charges, and fees", "shall not exceed those for comparable business by other producers", [], [], "", "", "", [], "shall be no greater than those"⟩,
        ⟨.definition, "comparable business", "includes same lines, kinds of insurance, risks, and quality", [], [], "", "", "", [⟨x116, "C/7", some 13⟩], "examples of \"comparable business\" include"⟩], true⟩,
    ⟨⟨x116, "C/9", some 15⟩, [⟨.prohibition, "controlled insurer", "must not determine or pay contingent compensation before statutory periods", [], [], "liability earned 5 years; other earned 1 year", "", "", [], "compensation shall not be determined"⟩,
        ⟨.prohibition, "controlled insurer", "must not pay commissions before independent reserve verification", [], [], "", "", "", [⟨x116, "C/9", some 15⟩], "In no event shall the commissions"⟩], true⟩,
    ⟨⟨x116, "C/10", some 16⟩, [⟨.duty, "contract", "limit controlling producer writings relative to surplus and total writings", [], [], "", "", "", [], "contract shall place a limit on"⟩,
        ⟨.permission, "controlled insurer", "may establish different limit for each line or sub-line", [], [], "", "", "", [], "may establish a different limit"⟩,
        ⟨.duty, "controlled insurer", "notify producer when limit approached and refuse business when reached", [], [], "", "", "", [], "shall notify the controlling producer"⟩,
        ⟨.prohibition, "controlling producer", "must not place business when notified limit is reached", [], [], "", "", "", [], "shall not place business with the"⟩], true⟩,
    ⟨⟨x116, "C/11", some 17⟩, [⟨.permission, "controlling producer", "may negotiate reinsurance on behalf of controlled insurer", [], [], "", "", "", [], "may negotiate but shall not bind"⟩,
        ⟨.prohibition, "controlling producer", "must not bind reinsurance on behalf of controlled insurer", [], ["binding facultative reinsurance under qualifying obligatory agreements"], "", "", "", [], "shall not bind reinsurance on behalf"⟩,
        ⟨.permission, "controlling producer", "may bind facultative reinsurance pursuant to obligatory agreements", ["contract contains specified underwriting guidelines"], [], "", "", "", [], "may bind facultative reinsurance contracts"⟩], true⟩,
    ⟨⟨x116, "D", some 18⟩, [⟨.duty, "controlled insurer", "have an Audit Committee composed of independent directors", [], [], "", "", "", [], "shall have an Audit Committee of"⟩,
        ⟨.duty, "Audit Committee", "meet annually with management, accountants, and actuary to review loss reserves", [], [], "", "", "", [], "The Audit Committee shall annually meet"⟩], true⟩,
    ⟨⟨x116, "E", some 19⟩, [], true⟩,
    ⟨⟨x116, "E/1", some 20⟩, [⟨.duty, "controlled insurer", "obtain independent casualty actuary opinion on loss ratios and reserves", [], [], "annually prior to March 1", "", "", [], "opinion of an independent casualty actuary"⟩], true⟩,
    ⟨⟨x116, "E/2", some 21⟩, [⟨.duty, "controlled insurer", "report to Commission commissions paid and comparative percentages", [], [], "annually prior to March 1", "", "", [], "report to the Commission the amount"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s38_2_1344 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "producer", "deliver written disclosure notice to prospective insured", [], ["business placed through noncontrolling subproducer"], "prior to effective date of policy", "", "", [], "shall deliver written notice to the"⟩,
        ⟨.duty, "controlling producer", "retain signed commitment from noncontrolling subproducer in records", ["business placed through noncontrolling subproducer"], [], "", "", "", [], "controlling producer shall retain in his"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1345 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.power, "Commission", "order controlling producer to cease placing business with controlled insurer", ["finding of material noncompliance", "after opportunity to be heard"], [], "", "", "", [], "may order the controlling producer to"⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.power, "Commission", "order controlling producer or licensee to make restitution for losses", ["material noncompliance caused loss or damage"], [], "", "", "", [], "order the controlling producer or any"⟩], true⟩,
    ⟨⟨x118, "C", some 2⟩, [⟨.right, "Commission", "impose any other penalties provided for in this title", [], [], "", "", "", [], "affect the right of the Commission"⟩], true⟩,
    ⟨⟨x118, "D", some 3⟩, [⟨.effect, "rights of policyholders, claimants, creditors or third parties", "remain unaltered and unaffected by this section", [], [], "", "", "", [], "alter or affect the rights of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_1346 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.prohibition, "person", "act as a producer in the Commonwealth", [], ["licensed as agent, reinsurance intermediary, or MGA"], "", "", "in this Commonwealth", [⟨States.VA.Code.T38_2.«s38.2-1800», "", none⟩], "No person shall act in this"⟩,
        ⟨.prohibition, "resident of this Commonwealth", "act as a producer", [], ["licensed as agent, reinsurance intermediary, or MGA"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1800», "", none⟩], "no resident of this Commonwealth shall"⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.definition, "resident", "meaning prescribed in § 38.2-1800", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1800», "", none⟩], "resident\" and \"insurance agent\" have"⟩,
        ⟨.definition, "insurance agent", "meaning prescribed in § 38.2-1800", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1800», "", none⟩], "resident\" and \"insurance agent\" have"⟩,
        ⟨.definition, "managing general agent", "meaning set forth in § 38.2-1347", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1347», "", none⟩], "managing general agent,\" and \"reinsurance"⟩,
        ⟨.definition, "reinsurance intermediary", "meaning set forth in § 38.2-1358", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1358», "", none⟩], "reinsurance intermediary\" have the meanings"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s38_2_121, c_s38_2_1210, c_s38_2_1211, c_s38_2_1212, c_s38_2_1213, c_s38_2_1214, c_s38_2_1215, c_s38_2_1216, c_s38_2_1217, c_s38_2_1218, c_s38_2_1219, c_s38_2_122, c_s38_2_122_1, c_s38_2_122_2, c_s38_2_1220, c_s38_2_1221, c_s38_2_1222, c_s38_2_1223, c_s38_2_1224, c_s38_2_1225, c_s38_2_1226, c_s38_2_1227, c_s38_2_1228, c_s38_2_1229, c_s38_2_123, c_s38_2_1230, c_s38_2_1231, c_s38_2_124, c_s38_2_125, c_s38_2_126, c_s38_2_127, c_s38_2_128, c_s38_2_129, c_s38_2_130, c_s38_2_1300, c_s38_2_1301, c_s38_2_1301_1, c_s38_2_1302, c_s38_2_1303, c_s38_2_1304, c_s38_2_1305, c_s38_2_1306, c_s38_2_1306_1, c_s38_2_1306_2, c_s38_2_1306_3, c_s38_2_131, c_s38_2_1311, c_s38_2_1312, c_s38_2_1313, c_s38_2_1314, c_s38_2_1315, c_s38_2_1315_1, c_s38_2_1316_1, c_s38_2_1316_2, c_s38_2_1316_4, c_s38_2_1316_7, c_s38_2_1316_8, c_s38_2_1317, c_s38_2_1317_1, c_s38_2_1317_2, c_s38_2_1318, c_s38_2_1319, c_s38_2_132, c_s38_2_1320, c_s38_2_1320_1, c_s38_2_1320_2, c_s38_2_1320_3, c_s38_2_1320_4, c_s38_2_1320_5, c_s38_2_1321, c_s38_2_1321_1, c_s38_2_1322, c_s38_2_1323, c_s38_2_1324, c_s38_2_1325, c_s38_2_1326, c_s38_2_1327, c_s38_2_1328, c_s38_2_1329, c_s38_2_133, c_s38_2_1330, c_s38_2_1330_1, c_s38_2_1332, c_s38_2_1332_1, c_s38_2_1332_2, c_s38_2_1333, c_s38_2_1334, c_s38_2_1334_1, c_s38_2_1334_10, c_s38_2_1334_11, c_s38_2_1334_12, c_s38_2_1334_13, c_s38_2_1334_14, c_s38_2_1334_15, c_s38_2_1334_16, c_s38_2_1334_17, c_s38_2_1334_2, c_s38_2_1334_2_1, c_s38_2_1334_2_2, c_s38_2_1334_2_3, c_s38_2_1334_3, c_s38_2_1334_4, c_s38_2_1334_5, c_s38_2_1334_6, c_s38_2_1334_7, c_s38_2_1334_8, c_s38_2_1334_9, c_s38_2_1335, c_s38_2_1336, c_s38_2_1337, c_s38_2_1338, c_s38_2_1339, c_s38_2_134, c_s38_2_1340, c_s38_2_1341, c_s38_2_1342, c_s38_2_1343, c_s38_2_1344, c_s38_2_1345, c_s38_2_1346]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_2_121, c_s38_2_1210, c_s38_2_1211, c_s38_2_1212, c_s38_2_1213, c_s38_2_1214, c_s38_2_1215, c_s38_2_1216, c_s38_2_1217, c_s38_2_1218, c_s38_2_1219, c_s38_2_122, c_s38_2_122_1, c_s38_2_122_2, c_s38_2_1220, c_s38_2_1221, c_s38_2_1222, c_s38_2_1223, c_s38_2_1224, c_s38_2_1225, c_s38_2_1226, c_s38_2_1227, c_s38_2_1228, c_s38_2_1229, c_s38_2_123, c_s38_2_1230, c_s38_2_1231, c_s38_2_124, c_s38_2_125, c_s38_2_126, c_s38_2_127, c_s38_2_128, c_s38_2_129, c_s38_2_130, c_s38_2_1300, c_s38_2_1301, c_s38_2_1301_1, c_s38_2_1302, c_s38_2_1303, c_s38_2_1304, c_s38_2_1305, c_s38_2_1306, c_s38_2_1306_1, c_s38_2_1306_2, c_s38_2_1306_3, c_s38_2_131, c_s38_2_1311, c_s38_2_1312, c_s38_2_1313, c_s38_2_1314, c_s38_2_1315, c_s38_2_1315_1, c_s38_2_1316_1, c_s38_2_1316_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38_2_1316_4, c_s38_2_1316_7, c_s38_2_1316_8, c_s38_2_1317, c_s38_2_1317_1, c_s38_2_1317_2, c_s38_2_1318, c_s38_2_1319, c_s38_2_132, c_s38_2_1320, c_s38_2_1320_1, c_s38_2_1320_2, c_s38_2_1320_3, c_s38_2_1320_4, c_s38_2_1320_5, c_s38_2_1321, c_s38_2_1321_1, c_s38_2_1322, c_s38_2_1323, c_s38_2_1324, c_s38_2_1325, c_s38_2_1326, c_s38_2_1327, c_s38_2_1328, c_s38_2_1329, c_s38_2_133, c_s38_2_1330, c_s38_2_1330_1, c_s38_2_1332, c_s38_2_1332_1, c_s38_2_1332_2, c_s38_2_1333].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s38_2_1334, c_s38_2_1334_1, c_s38_2_1334_10, c_s38_2_1334_11, c_s38_2_1334_12, c_s38_2_1334_13, c_s38_2_1334_14, c_s38_2_1334_15, c_s38_2_1334_16, c_s38_2_1334_17, c_s38_2_1334_2, c_s38_2_1334_2_1, c_s38_2_1334_2_2, c_s38_2_1334_2_3, c_s38_2_1334_3, c_s38_2_1334_4, c_s38_2_1334_5, c_s38_2_1334_6, c_s38_2_1334_7, c_s38_2_1334_8, c_s38_2_1334_9, c_s38_2_1335, c_s38_2_1336, c_s38_2_1337, c_s38_2_1338, c_s38_2_1339, c_s38_2_134, c_s38_2_1340, c_s38_2_1341, c_s38_2_1342, c_s38_2_1343, c_s38_2_1344, c_s38_2_1345, c_s38_2_1346].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T38_2.N1
