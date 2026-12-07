import UsLaw.Kernel.Norm
import States.CA.Code.Tprob.S1

namespace States.CA.Rules.Code.Tprob.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tprob.«s12591»
noncomputable abbrev x1 : Sec := States.CA.Code.Tprob.«s1260»
noncomputable abbrev x2 : Sec := States.CA.Code.Tprob.«s1261»
noncomputable abbrev x3 : Sec := States.CA.Code.Tprob.«s1262»
noncomputable abbrev x4 : Sec := States.CA.Code.Tprob.«s1263»
noncomputable abbrev x5 : Sec := States.CA.Code.Tprob.«s1264»
noncomputable abbrev x6 : Sec := States.CA.Code.Tprob.«s1265»
noncomputable abbrev x7 : Sec := States.CA.Code.Tprob.«s1266»
noncomputable abbrev x8 : Sec := States.CA.Code.Tprob.«s13»
noncomputable abbrev x9 : Sec := States.CA.Code.Tprob.«s1300»
noncomputable abbrev x10 : Sec := States.CA.Code.Tprob.«s13000»
noncomputable abbrev x11 : Sec := States.CA.Code.Tprob.«s13002»
noncomputable abbrev x12 : Sec := States.CA.Code.Tprob.«s13004»
noncomputable abbrev x13 : Sec := States.CA.Code.Tprob.«s13005»
noncomputable abbrev x14 : Sec := States.CA.Code.Tprob.«s13006»
noncomputable abbrev x15 : Sec := States.CA.Code.Tprob.«s13007»
noncomputable abbrev x16 : Sec := States.CA.Code.Tprob.«s1301»
noncomputable abbrev x17 : Sec := States.CA.Code.Tprob.«s1301.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Tprob.«s1302»
noncomputable abbrev x19 : Sec := States.CA.Code.Tprob.«s1302.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Tprob.«s1303»
noncomputable abbrev x21 : Sec := States.CA.Code.Tprob.«s1304»
noncomputable abbrev x22 : Sec := States.CA.Code.Tprob.«s13050»
noncomputable abbrev x23 : Sec := States.CA.Code.Tprob.«s13051»
noncomputable abbrev x24 : Sec := States.CA.Code.Tprob.«s13052»
noncomputable abbrev x25 : Sec := States.CA.Code.Tprob.«s13053»
noncomputable abbrev x26 : Sec := States.CA.Code.Tprob.«s13054»
noncomputable abbrev x27 : Sec := States.CA.Code.Tprob.«s1310»
noncomputable abbrev x28 : Sec := States.CA.Code.Tprob.«s13100»
noncomputable abbrev x29 : Sec := States.CA.Code.Tprob.«s13100.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tprob.«s13101»
noncomputable abbrev x31 : Sec := States.CA.Code.Tprob.«s13102»
noncomputable abbrev x32 : Sec := States.CA.Code.Tprob.«s13103»
noncomputable abbrev x33 : Sec := States.CA.Code.Tprob.«s13104»
noncomputable abbrev x34 : Sec := States.CA.Code.Tprob.«s13105»
noncomputable abbrev x35 : Sec := States.CA.Code.Tprob.«s13106»
noncomputable abbrev x36 : Sec := States.CA.Code.Tprob.«s13106.5»
noncomputable abbrev x37 : Sec := States.CA.Code.Tprob.«s13107»
noncomputable abbrev x38 : Sec := States.CA.Code.Tprob.«s13107.5»
noncomputable abbrev x39 : Sec := States.CA.Code.Tprob.«s13108»
noncomputable abbrev x40 : Sec := States.CA.Code.Tprob.«s13109»
noncomputable abbrev x41 : Sec := States.CA.Code.Tprob.«s13109.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tprob.«s1311»
noncomputable abbrev x43 : Sec := States.CA.Code.Tprob.«s13110»
noncomputable abbrev x44 : Sec := States.CA.Code.Tprob.«s13110.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tprob.«s13111»
noncomputable abbrev x46 : Sec := States.CA.Code.Tprob.«s13113»
noncomputable abbrev x47 : Sec := States.CA.Code.Tprob.«s13113.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Tprob.«s13114»
noncomputable abbrev x49 : Sec := States.CA.Code.Tprob.«s13114.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Tprob.«s13115»
noncomputable abbrev x51 : Sec := States.CA.Code.Tprob.«s13116»
noncomputable abbrev x52 : Sec := States.CA.Code.Tprob.«s13117»
noncomputable abbrev x53 : Sec := States.CA.Code.Tprob.«s1312»
noncomputable abbrev x54 : Sec := States.CA.Code.Tprob.«s13150»
noncomputable abbrev x55 : Sec := States.CA.Code.Tprob.«s13151»
noncomputable abbrev x56 : Sec := States.CA.Code.Tprob.«s13152»
noncomputable abbrev x57 : Sec := States.CA.Code.Tprob.«s13153»
noncomputable abbrev x58 : Sec := States.CA.Code.Tprob.«s13154»
noncomputable abbrev x59 : Sec := States.CA.Code.Tprob.«s13155»
noncomputable abbrev x60 : Sec := States.CA.Code.Tprob.«s13156»
noncomputable abbrev x61 : Sec := States.CA.Code.Tprob.«s13157»
noncomputable abbrev x62 : Sec := States.CA.Code.Tprob.«s13200»
noncomputable abbrev x63 : Sec := States.CA.Code.Tprob.«s13201»
noncomputable abbrev x64 : Sec := States.CA.Code.Tprob.«s13202»
noncomputable abbrev x65 : Sec := States.CA.Code.Tprob.«s13202.5»
noncomputable abbrev x66 : Sec := States.CA.Code.Tprob.«s13203»
noncomputable abbrev x67 : Sec := States.CA.Code.Tprob.«s13204»
noncomputable abbrev x68 : Sec := States.CA.Code.Tprob.«s13204.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Tprob.«s13205»
noncomputable abbrev x70 : Sec := States.CA.Code.Tprob.«s13205.5»
noncomputable abbrev x71 : Sec := States.CA.Code.Tprob.«s13206»
noncomputable abbrev x72 : Sec := States.CA.Code.Tprob.«s13208»
noncomputable abbrev x73 : Sec := States.CA.Code.Tprob.«s13208.5»
noncomputable abbrev x74 : Sec := States.CA.Code.Tprob.«s13209»
noncomputable abbrev x75 : Sec := States.CA.Code.Tprob.«s13210»
noncomputable abbrev x76 : Sec := States.CA.Code.Tprob.«s13211»
noncomputable abbrev x77 : Sec := States.CA.Code.Tprob.«s13500»
noncomputable abbrev x78 : Sec := States.CA.Code.Tprob.«s13501»
noncomputable abbrev x79 : Sec := States.CA.Code.Tprob.«s13502»
noncomputable abbrev x80 : Sec := States.CA.Code.Tprob.«s13502.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tprob.«s13503»
noncomputable abbrev x82 : Sec := States.CA.Code.Tprob.«s13504»
noncomputable abbrev x83 : Sec := States.CA.Code.Tprob.«s13505»
noncomputable abbrev x84 : Sec := States.CA.Code.Tprob.«s13506»
noncomputable abbrev x85 : Sec := States.CA.Code.Tprob.«s13540»
noncomputable abbrev x86 : Sec := States.CA.Code.Tprob.«s13541»
noncomputable abbrev x87 : Sec := States.CA.Code.Tprob.«s13542»
noncomputable abbrev x88 : Sec := States.CA.Code.Tprob.«s13545»
noncomputable abbrev x89 : Sec := States.CA.Code.Tprob.«s13550»
noncomputable abbrev x90 : Sec := States.CA.Code.Tprob.«s13551»
noncomputable abbrev x91 : Sec := States.CA.Code.Tprob.«s13552»
noncomputable abbrev x92 : Sec := States.CA.Code.Tprob.«s13553»
noncomputable abbrev x93 : Sec := States.CA.Code.Tprob.«s13554»
noncomputable abbrev x94 : Sec := States.CA.Code.Tprob.«s13560»
noncomputable abbrev x95 : Sec := States.CA.Code.Tprob.«s13561»
noncomputable abbrev x96 : Sec := States.CA.Code.Tprob.«s13562»
noncomputable abbrev x97 : Sec := States.CA.Code.Tprob.«s13563»
noncomputable abbrev x98 : Sec := States.CA.Code.Tprob.«s13564»
noncomputable abbrev x99 : Sec := States.CA.Code.Tprob.«s13565»
noncomputable abbrev x100 : Sec := States.CA.Code.Tprob.«s13600»
noncomputable abbrev x101 : Sec := States.CA.Code.Tprob.«s13601»
noncomputable abbrev x102 : Sec := States.CA.Code.Tprob.«s13602»
noncomputable abbrev x103 : Sec := States.CA.Code.Tprob.«s13603»
noncomputable abbrev x104 : Sec := States.CA.Code.Tprob.«s13604»
noncomputable abbrev x105 : Sec := States.CA.Code.Tprob.«s13605»
noncomputable abbrev x106 : Sec := States.CA.Code.Tprob.«s13606»
noncomputable abbrev x107 : Sec := States.CA.Code.Tprob.«s13650»
noncomputable abbrev x108 : Sec := States.CA.Code.Tprob.«s13651»
noncomputable abbrev x109 : Sec := States.CA.Code.Tprob.«s13652»
noncomputable abbrev x110 : Sec := States.CA.Code.Tprob.«s13653»
noncomputable abbrev x111 : Sec := States.CA.Code.Tprob.«s13654»
noncomputable abbrev x112 : Sec := States.CA.Code.Tprob.«s13655»
noncomputable abbrev x113 : Sec := States.CA.Code.Tprob.«s13656»
noncomputable abbrev x114 : Sec := States.CA.Code.Tprob.«s13657»
noncomputable abbrev x115 : Sec := States.CA.Code.Tprob.«s13658»
noncomputable abbrev x116 : Sec := States.CA.Code.Tprob.«s13659»
noncomputable abbrev x117 : Sec := States.CA.Code.Tprob.«s13660»
noncomputable abbrev x118 : Sec := States.CA.Code.Tprob.«s140»
noncomputable abbrev x119 : Sec := States.CA.Code.Tprob.«s1400»

noncomputable def c_s12591 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "sister state representative", "subject to California court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1260 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "proponent", "make proof of giving notice", [], [], "at or before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "court", "find notice given or waived", ["satisfied by proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "court finding", "conclusive on all persons", [], [], "order becomes final", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1261 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "serving party", "make proof of mailing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1262 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "proof of publication", "made by printer affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1263 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "posting person", "make proof by affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1264 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "person delivering notice", "prove delivery by affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1265 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "person", "make proof of electronic delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1266 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "party", "prove notice by hearing evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "degree of kinship", "counted by separating generations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "lineal kinship degree", "generations excluding first including second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "collateral kinship degree", "generations to ancestor and down", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1300 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.right, "party", "appeal order regarding property transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.right, "party", "appeal order settling fiduciary account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.right, "party", "appeal order directing or confirming fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.right, "party", "appeal order regarding debt or claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.right, "party", "appeal attorney compensation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.right, "party", "appeal fiduciary compensation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 6⟩, [⟨.right, "party", "appeal order surcharging or removing fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 7⟩, [⟨.right, "party", "appeal property transfer to foreign fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 8⟩, [⟨.right, "party", "appeal order on fiduciary resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 9⟩, [⟨.right, "party", "appeal order discharging surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k", some 10⟩, [⟨.right, "party", "appeal order adjudicating claim merits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13000 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "definitions in chapter", "govern construction of part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13002 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "holder", "person holding decedent property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13004 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.definition, "particular item of property", "personal property sought collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.definition, "particular item of property", "property for determination order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.definition, "particular item of property", "real property under affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.definition, "particular item of property", "all specified property interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13005 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Property of the decedent", "includes property becoming estate property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13006 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "successor of the decedent", "sole or all testate beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.definition, "successor of the decedent", "intestate successors to property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13007 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "proceeding", "pending administration petition or appointed administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.right, "aggrieved party", "appeal order on letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.right, "aggrieved party", "appeal order fixing ward residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.right, "aggrieved party", "appeal order on support payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.right, "aggrieved party", "appeal order on petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.right, "aggrieved party", "appeal order affecting legal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.right, "aggrieved party", "appeal order adjudicating claim merits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [⟨.right, "aggrieved party", "appeal order on petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1301_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.right, "party", "appeal expense order", ["amount exceeds $5000"], [], "", "> $5000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.right, "party", "appeal or writ review order", ["expenses $5000 or less"], [], "", "<= $5000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.right, "party", "appeal transfer denial order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.right, "party", "appeal transfer acceptance final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 6⟩, [⟨.prohibition, "party", "appeal conformity order", [], ["court enters final acceptance order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 7⟩, [⟨.prohibition, "party", "appeal review order", [], ["court enters final acceptance order"], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1302 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "aggrieved party", "appeal final order", [], ["order pursuant to specified subdivision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.right, "aggrieved party", "appeal order on motion dismiss", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1302_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "party", "appeal final order", ["advance health care directive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.right, "party", "appeal dismissal order or denial", ["advance health care directive"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1303 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.right, "party", "appeal letters grant or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.right, "party", "appeal will probate order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.right, "party", "appeal small estate set-aside order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.right, "party", "appeal homestead or exemption order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.right, "party", "appeal family allowance order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.right, "party", "appeal heirship or distribution order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [⟨.right, "party", "appeal property distribution direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 7⟩, [⟨.right, "party", "appeal surviving spouse property determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "i", some 8⟩, [⟨.right, "party", "appeal surplus money investment authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j", some 9⟩, [⟨.right, "party", "appeal contest determination order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "k", some 10⟩, [⟨.right, "party", "appeal debt priority determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "l", some 11⟩, [⟨.right, "party", "appeal final tax apportionment order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1304 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "trust order grant or denial", "appealable", [], ["order compels account", "order accepts resignation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.effect, "trust order grant or denial", "appealable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.effect, "proration order grant or denial", "appealable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 5⟩, [⟨.effect, "contest determination order", "appealable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13050 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.effect, "joint tenancy property", "excluded in determining estate value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.effect, "multiple-party account", "excluded in determining estate value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 4⟩, [⟨.effect, "registered vehicle", "excluded in determining estate value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 5⟩, [⟨.effect, "numbered vessel", "excluded in determining estate value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 6⟩, [⟨.effect, "registered manufactured home", "excluded in determining estate value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 7⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 8⟩, [⟨.effect, "military pay due", "excluded from decedent property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 9⟩, [⟨.effect, "unpaid salary or compensation", "excluded up to statutory limit", [], [], "", "$16,625", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13051 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "guardian or conservator", "act on behalf of person", [], ["court approval needed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "trustee of trust", "act on behalf of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.power, "custodian", "act on behalf of beneficiary", [], [], "until custodianship terminates", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.power, "sister state representative", "act on behalf of beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.power, "attorney in fact", "act on behalf of beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13052 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "probate referee", "use date of death for valuation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13053 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "part", "applies regardless of death date", [], ["prior transfer under former law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.exemption, "part", "does not apply", ["transfer made before 1987-07-01"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13054 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "reference to former sections", "deemed reference to successor chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1310 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "appeal", "stays operation of judgment", [], ["exceptions in (b) to (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "trial court", "direct fiduciary powers despite appeal", ["preventing injury or loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "guardianship of person", "apply Code Civil Procedure 917.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.effect, "appeal", "not stay judgment", ["undertaking required and not given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [], true⟩,
    ⟨⟨x27, "e/1", some 5⟩, [⟨.effect, "appeal from money judgment", "stays judgment", ["bond posted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/2", some 6⟩, [⟨.effect, "appeal from money judgment", "stays judgment", ["payment from administered estate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13100 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "successor of decedent", "collect money due decedent", ["gross value within limit", "40 days elapsed"], [], "", "$166,250", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.permission, "successor of decedent", "receive tangible personal property", ["gross value within limit", "40 days elapsed"], [], "", "$166,250", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.permission, "successor of decedent", "transfer evidence of debt", ["gross value within limit", "40 days elapsed"], [], "", "$166,250", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13100_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "transferee", "person receiving property under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "transferred property", "property paid under affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.definition, "unsecured debts", "funeral, last illness, wage claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13101 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "successor", "furnish affidavit or declaration", [], [], "to collect or transfer property", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x30, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x30, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x30, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x30, "a/6", some 8⟩, [], true⟩,
    ⟨⟨x30, "a/7", some 9⟩, [], true⟩,
    ⟨⟨x30, "a/8", some 10⟩, [], true⟩,
    ⟨⟨x30, "a/8/A", some 11⟩, [], true⟩,
    ⟨⟨x30, "a/8/B", some 12⟩, [], true⟩,
    ⟨⟨x30, "a/9", some 13⟩, [], true⟩,
    ⟨⟨x30, "a/10", some 14⟩, [], true⟩,
    ⟨⟨x30, "a/11", some 15⟩, [], true⟩,
    ⟨⟨x30, "b", some 16⟩, [⟨.duty, "affiant", "modify statements", ["executed by multiple persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 17⟩, [⟨.duty, "affiant", "satisfy additional statutory requirements", ["property secured by real lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 18⟩, [⟨.duty, "affiant", "attach certified copy death certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 19⟩, [⟨.duty, "affiant", "attach consent and letters copy", ["personal representative consented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 20⟩, [⟨.duty, "affiant", "attach list of dollar amounts", ["death on or after 2022-04-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g/1", some 22⟩, [⟨.effect, "dollar amount", "$166,250", ["death prior to 2022-04-01"], [], "", "$166,250", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g/2", some 23⟩, [⟨.effect, "dollar amount", "published adjusted dollar amount", ["death on or after 2022-04-01"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23]⟩

noncomputable def c_s13102 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "affiant", "present evidence of ownership", ["evidence available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "holder of property", "require indemnity bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13103 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "affiant or declarant", "attach inventory and appraisal", ["estate includes real property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13104 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "person executing affidavit", "provide reasonable proof of identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.effect, "reasonable proof established", "", ["person personally known to holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.effect, "reasonable proof established", "", ["executed in presence of holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [⟨.effect, "reasonable proof established", "", ["written statement under penalty perjury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 5⟩, [], true⟩,
    ⟨⟨x33, "d/1", some 6⟩, [⟨.permission, "holder", "rely on state DMV ID", ["current or issued within 5y"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 7⟩, [⟨.permission, "holder", "rely on US passport", ["current or issued within 5y"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x33, "d/3/A", some 9⟩, [⟨.permission, "holder", "rely on foreign stamped passport", ["current or issued within 5y"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/3/B", some 10⟩, [⟨.permission, "holder", "rely on out-of-state driver license", ["current or issued within 5y"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/3/C", some 11⟩, [⟨.permission, "holder", "rely on out-of-state ID card", ["current or issued within 5y"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/3/D", some 12⟩, [⟨.permission, "holder", "rely on US military ID", ["current or issued within 5y"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 13⟩, [⟨.effect, "reasonable proof established", "notary public certificate of acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 14⟩, [⟨.duty, "holder", "note identity details on affidavit", [], ["notary certificate of acknowledgment attached"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s13105 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.right, "successor of decedent", "receive payment delivery or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "transfer agent", "change registered ownership to successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.right, "successor of decedent", "bring action to compel delivery", ["holder refuses within reasonable time"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award reasonable attorney fees", ["holder acted unreasonably"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13106 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "holder of decedent property", "discharged from liability", ["affidavit requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.exemption, "holder of decedent property", "liability for state taxes", ["affidavit requirements satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13106_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "successor", "record affidavit in county", ["debt secured by real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "successor", "include lien recording reference", ["recording affidavit under subdivision a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "successor", "include notary certificate of acknowledgment", ["recording affidavit under subdivision a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.effect, "transfer of debt", "equals assignment of right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording affidavit", "equals recording assignment under civil code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 5⟩, [⟨.permission, "trustee", "rely on affidavit statements", ["trust deed secured debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 6⟩, [⟨.permission, "purchaser for value", "rely on recorded reconveyance", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 7⟩, [⟨.permission, "purchaser for value", "rely on recorded mortgage discharge", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13107 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13107_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "decedent successor", "move for party substitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13108 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.permission, "claimant", "use chapter procedure", ["no estate administration proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.permission, "claimant", "use chapter procedure", ["personal representative consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.effect, "property transfer", "does not preclude administration proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13109 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "transferee", "personally liable for unsecured debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "personal liability", "capped at net fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.exemption, "transferee", "not liable", ["requirements satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13109_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "transferee", "personally liable for debts", ["estate administration proceedings commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.effect, "transferred property", "treated as remaining in estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.effect, "transferee-paid debts", "treated as claims against estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [⟨.duty, "personal representative", "provide statement of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 5⟩, [⟨.effect, "transferee", "liable for statement amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "estate", "reimburse excess paid", ["transferee payments exceed statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 6⟩, [⟨.effect, "proceeding costs", "reimbursed as extraordinary service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferee", "liable for proceeding costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 7⟩, [⟨.exemption, "transferee", "not liable", ["requirements satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1311 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "fiduciary acts", "valid despite reversed appointment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fiduciary", "liability for good faith acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13110 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "transferee", "personally liable to superior successor", [], ["transferee satisfied section 13110.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.definition, "fair market value of transferred property", "FMV less liens at transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 4⟩, [⟨.penalty, "fraudulent person", "liable for three times FMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 5⟩, [⟨.effect, "liability action", "forever barred after three years", [], [], "3 years after affidavit or discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 6⟩, [⟨.exemption, "transferee", "not liable under subdivision (a)", ["satisfied section 13110.5 or 13111"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13110_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.permission, "transferee", "return property to estate", ["estate administration proceedings commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "restored property", "adjusted under specified section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13111 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "transferee", "restore property to estate", ["representative requests"], ["returned under section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "transferee", "pay fair value plus interest", ["property not retained"], ["returned under section"], "", "7 percent per annum", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [⟨.duty, "transferee", "restitution of triple fair value", ["fraudulently secured property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.effect, "restitution amount", "adjusted by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 5⟩, [⟨.power, "personal representative", "bring enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 6⟩, [⟨.effect, "enforcement action", "barred after three years", [], [], "later of presentation or fraud", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 7⟩, [⟨.procedure, "transferee", "make restitution to ancillary estate", ["nondomiciliary decedent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 8⟩, [⟨.exemption, "transferee", "liability under subdivision a", ["returned to estate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13113 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "statutory remedies", "cumulative to fraud remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13113_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "personal representative", "reimburse transferee", ["action increased returned property value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x47, "b", some 4⟩, [⟨.effect, "transferee", "personally liable to estate", ["action decreased returned property value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x47, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x47, "c", some 7⟩, [⟨.duty, "personal representative", "provide written statement to transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 8⟩, [⟨.effect, "reimbursement of transferee", "deemed expense of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 9⟩, [⟨.permission, "transferee or personal representative", "petition court to determine amount", ["parties cannot agree"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13114 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "public administrator", "refuse paying money or property", [], ["costs and fees paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.permission, "coroner", "refuse paying or delivering property", [], ["holding costs paid"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13114_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "returned property value", "included in total estate value", ["returned under specified sections"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13115 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "any person", "obtain real property under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13116 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "chapter procedure", "supplemental to other procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13117 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "court", "excuse liability for interest", ["recipient acted reasonably and good-faith", "equitable to do so"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1312 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "party", "appeal inheritance tax order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13150 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.permission, "petitioner", "use procedure", ["no estate proceeding conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.permission, "petitioner", "use procedure", ["personal representative consents writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.definition, "primary residence", "not limited to residence at death", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3]⟩

noncomputable def c_s13151 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.permission, "successor", "file petition determining real property", ["residence value under threshold", "40 days elapsed since death"], [], "", "$750,000", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "successor", "deliver notice of petition", [], [], "within 5 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13152 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "petitioner", "state proper county facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "petitioner", "state primary residence value limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.duty, "petitioner", "describe property and residence facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.duty, "petitioner", "state facts passing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x56, "a/5/A", some 6⟩, [⟨.duty, "petitioner", "state no administration proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5/B", some 7⟩, [⟨.duty, "petitioner", "state personal representative consented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 8⟩, [⟨.duty, "petitioner", "state other jurisdiction proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/7", some 9⟩, [⟨.duty, "petitioner", "list heirs devisees and executors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/8", some 10⟩, [⟨.duty, "petitioner", "list guardian or conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 11⟩, [⟨.duty, "petitioner", "attach inventory and appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 12⟩, [⟨.duty, "petitioner", "attach copy of will", ["claim based upon will"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 13⟩, [⟨.duty, "petitioner", "attach representative consent", ["personal representative consented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 14⟩, [⟨.duty, "petitioner", "attach adjusted dollar list", ["decedent died on/after 2022-04-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/1", some 16⟩, [⟨.effect, "dollar amount", "$166,250", ["decedent died before 2022-04-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/2", some 17⟩, [⟨.effect, "dollar amount", "adjusted dollar amount", ["decedent died 2022-04-01 to 2025-03-31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/3", some 18⟩, [⟨.effect, "dollar amount", "$750,000", ["decedent died 2025-04-01 to 2028-03-31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/4", some 19⟩, [⟨.effect, "dollar amount", "adjusted dollar amount", ["decedent died on/after 2028-04-01"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s13153 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13154 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "court", "issue order passing property", ["determinations under subdivision b made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.effect, "primary residence gross value", "must not exceed statutory limit", [], [], "", "$750,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.effect, "required elapsed time", "at least 40 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x58, "b/3/A", some 5⟩, [⟨.effect, "proceeding condition", "no estate administration proceeding conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3/B", some 6⟩, [⟨.effect, "proceeding condition", "personal representative consented in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 7⟩, [⟨.effect, "property condition", "property passing to petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 8⟩, [⟨.procedure, "court", "make valuation determination on petition", [], ["opposing evidence offered"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13155 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "final property order", "conclusive on all persons", [], [], "order becomes final", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13156 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "receiving petitioner", "personally liable for unsecured debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "personal liability limit", "net fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.right, "petitioner", "assert decedent defenses and setoffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.effect, "barred claim", "not enforceable against petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.effect, "statute of limitations", "CCP 366.2 applies to action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13157 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "attorney fees", "determined by private agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13200 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "successor of decedent", "file affidavit", [], [], "no sooner than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.procedure, "affiant", "state decedent name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.procedure, "affiant", "state date and place death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.procedure, "affiant", "state legal description of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.procedure, "affiant", "state guardian or conservator info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [⟨.procedure, "affiant", "state gross value within limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6", some 6⟩, [⟨.procedure, "affiant", "state six months elapsed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x62, "a/7/A", some 8⟩, [⟨.procedure, "affiant", "state no proceeding conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/7/B", some 9⟩, [⟨.procedure, "affiant", "state personal representative consented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/8", some 10⟩, [⟨.procedure, "affiant", "state expenses and debts paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/9", some 11⟩, [⟨.procedure, "affiant", "state affiant is successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/10", some 12⟩, [⟨.procedure, "affiant", "declare under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 13⟩, [⟨.procedure, "affiant", "include notary certificate of acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 14⟩, [⟨.procedure, "affiant", "attach inventory and appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 15⟩, [⟨.procedure, "affiant", "attach copy of will", ["claiming under will"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 16⟩, [⟨.procedure, "affiant", "attach death certificate and consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 17⟩, [⟨.procedure, "affiant", "attach list adjusted dollar amounts", ["decedent died after 2022-04-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 18⟩, [⟨.duty, "affiant", "deliver copy affidavit to guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h/1", some 20⟩, [⟨.effect, "dollar amount", "$55,425", ["death prior to 2022-04-01"], [], "", "$55,425", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h/2", some 21⟩, [⟨.effect, "dollar amount", "adjusted dollar amount", ["death on after 2022-04-01"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21]⟩

noncomputable def c_s13201 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "total filing fee", "fee provided in Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13202 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "court clerk", "file affidavit and issue copy", ["affidavit complete with fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "record and index copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13202_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.definition, "Transferee", "person designated successor in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.definition, "Transferred property", "property transferred pursuant to affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.definition, "Unsecured debts", "includes funeral expenses wage claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13203 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.right, "good faith purchaser", "rights of distributee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "affidavit issuance and recording", "does not preclude administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13204 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "transferee", "personally liable for unsecured debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "personal liability", "capped at property net value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.exemption, "transferee", "liability under this section", ["statutory requirements satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13204_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "transferee", "liable for unsecured debts", ["administration proceedings commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.effect, "transferred property", "treated as in estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.effect, "paid unsecured debts", "treated as estate claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.duty, "personal representative", "provide statement of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 5⟩, [⟨.effect, "transferee", "liable for statement amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 6⟩, [⟨.effect, "proceeding cost", "reimbursed as extraordinary service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 7⟩, [⟨.exemption, "transferee", "not liable under section", ["satisfied specified sections"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13205 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "transferee", "personally liable to superior successor", [], ["exception under subdivision (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x69, "b", some 4⟩, [⟨.penalty, "transferee", "three times fair market value", ["fraudulently executed or filed affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 5⟩, [⟨.procedure, "claimant", "bring action within three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 6⟩, [⟨.exemption, "transferee", "liability under section", ["statutory requirements satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13205_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.permission, "transferee", "return transferred property to estate", ["administration proceedings commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "restored property", "adjusted under Section 13208.5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13206 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "transferee", "restore transferred property", ["representative requests restoration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "transferee", "pay FMV plus interest", ["representative requests restoration"], [], "", "7 percent per annum", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.duty, "fraudulent transferee", "pay three times FMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 5⟩, [⟨.duty, "transferee", "restore property if elected", ["transferee made improvement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 6⟩, [⟨.duty, "transferee", "pay FMV plus interest", ["transferee made improvement"], [], "", "7 percent per annum", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 7⟩, [⟨.effect, "restored amount", "adjusted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 8⟩, [⟨.power, "personal representative", "bring enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 9⟩, [⟨.prohibition, "claimant", "bring enforcement action", [], [], "after 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 10⟩, [⟨.exemption, "transferee", "liability", ["property returned to estate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13208 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "statutory remedies", "cumulative to fraud remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13208_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "personal representative", "reimburse transferee", ["transferee increased value or decreased obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x73, "b", some 4⟩, [⟨.effect, "transferee", "personally liable to estate", ["transferee decreased value or increased obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x73, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x73, "c", some 7⟩, [⟨.duty, "personal representative", "provide written statement to transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 8⟩, [⟨.effect, "transferee reimbursement", "deemed expense of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 9⟩, [⟨.right, "transferee or representative", "petition court to determine amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13209 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "returned property value", "included in total estate value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13210 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.permission, "person", "use chapter procedure", ["no estate proceeding pending conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.permission, "person", "use chapter procedure", ["personal representative consents in writing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13211 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "court", "excuse liability to pay interest", ["successor acted reasonably in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13500 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "property passing to spouse", "passes without administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13501 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "decedent property", "subject to administration", ["passing to other than spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "decedent property", "subject to administration", ["disposed of in trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "decedent property", "subject to administration", ["limited to qualified ownership"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13502 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.permission, "surviving spouse", "elect administration of decedent property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.permission, "surviving spouse", "elect administration of spouse property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.procedure, "surviving spouse", "file election writing", [], [], "within 4 months of letters", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13502_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "court", "order administration of devise", ["personal representative shows cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "petitioner", "give notice of petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13503 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "surviving spouse or representative", "file transfer election and agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.procedure, "filer", "file election and agreement", [], [], "before final distribution order", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13504 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "community property in trust", "governed by trust terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13505 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "part", "applies regardless of death date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13506 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "reference to repealed sections", "deemed reference to this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13540 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "surviving spouse", "dispose of community real property", [], [], "after 40 days from death", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.permission, "surviving spouse", "record affidavit of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.effect, "section", "does not limit spouse liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13541 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.exemption, "disposition of property", "exempt from referenced section", ["notice recorded in county recorder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.duty, "person recording notice", "include description of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.duty, "person recording notice", "include statement claiming interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.duty, "person recording notice", "include names of record owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 5⟩, [⟨.duty, "person recording notice", "endorse indexing instructions on notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 6⟩, [⟨.prohibition, "person", "record notice to slander title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award costs fees and damages", ["notice recorded to slander title"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13542 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "prior transaction", "governed by former law", ["transaction made before 1987-07-01"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13545 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "surviving spouse", "dispose of registered securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "surviving spouse liability", "not affected or limited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13550 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "surviving spouse", "liable for debts of decedent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13551 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "surviving spouse liability", "limited to net market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "surviving spouse liability", "limited to net market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.effect, "surviving spouse liability", "limited to net market value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13552 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.exemption, "creditor", "action against surviving spouse not barred", ["creditor serves complaint timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.exemption, "creditor", "action against surviving spouse not barred", ["creditor secured written acknowledgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.exemption, "creditor", "action against surviving spouse not barred", ["creditor filed timely claim"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13553 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.exemption, "surviving spouse", "not liable under chapter", ["specified property is administered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13554 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.right, "creditor", "enforce debt against surviving spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.right, "surviving spouse", "assert decedent's defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.effect, "statutory limitations period", "applies to action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13560 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "decedent’s property", "decedent community and quasi-community share", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13561 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "surviving spouse", "personally liable to superior beneficiary", ["property in spouse possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "action to impose liability", "barred after three years", [], [], "3 years after decedent death", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13562 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.effect, "surviving spouse", "liable for property and income", ["spouse retains property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.effect, "surviving spouse", "liable for value and interest", ["spouse disposed of property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 4⟩, [⟨.effect, "surviving spouse", "liable for improved property", ["estate elects restitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 5⟩, [⟨.effect, "surviving spouse", "liable for death value", ["estate elects value restoration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 6⟩, [⟨.effect, "liability amount", "reduced by prior liability payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 7⟩, [⟨.power, "personal representative", "enforce surviving spouse liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 8⟩, [⟨.prohibition, "person", "bring action after three years", [], [], "after 3 years from death", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13563 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.exemption, "surviving spouse", "not liable under section", ["administration commenced requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.effect, "maximum personal liability", "fair market value less encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.effect, "maximum personal liability", "net income received by spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.effect, "maximum personal liability", "interest on fair market value", [], [], "", "7 percent per annum", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13564 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "statutory remedies", "cumulative to fraud remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13565 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "court", "excuse surviving spouse interest liability", ["spouse acted reasonably good faith", "equitable to do so"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13600 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.permission, "surviving spouse", "collect compensation owed to decedent", [], [], "", "$16,625", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "surviving spouse", "aggregate compensation collection limited", [], [], "", "$16,625", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.power, "guardian or conservator", "act without court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.exemption, "surviving spouse", "dollar limit does not apply", ["deceased firefighter or peace officer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13601 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "affiant or declarant", "state decedent name in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "affiant or declarant", "state death date and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x101, "a/3/A", some 4⟩, [⟨.duty, "affiant or declarant", "state surviving spouse status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3/B", some 5⟩, [⟨.duty, "affiant or declarant", "state guardian or conservator status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 6⟩, [⟨.duty, "affiant or declarant", "state entitlement to earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/5", some 7⟩, [⟨.duty, "affiant or declarant", "state no administration proceeding conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/6", some 8⟩, [⟨.duty, "affiant or declarant", "state statutory requirement for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/7", some 9⟩, [⟨.duty, "affiant or declarant", "state no other pending request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/8", some 10⟩, [⟨.duty, "affiant or declarant", "state prior compensation collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/9", some 11⟩, [⟨.duty, "affiant or declarant", "request payment of compensation owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/10", some 12⟩, [⟨.duty, "affiant or declarant", "declare under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 13⟩, [⟨.exemption, "affiant or declarant", "omit specified paragraphs", ["decedent deceased firefighter or officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 14⟩, [⟨.duty, "affiant or declarant", "state firefighter or officer status", ["decedent firefighter or officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 15⟩, [⟨.duty, "affiant or declarant", "request payment of compensation owed", ["decedent firefighter or officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 16⟩, [⟨.duty, "claimant", "provide proof of identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 17⟩, [⟨.duty, "guardian or conservator", "provide proof of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/1", some 19⟩, [⟨.effect, "dollar amount", "$16,625", ["death prior to April 1 2022"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/2", some 20⟩, [⟨.effect, "dollar amount", "published adjusted amount", ["death on or after April 1 2022"], [], "", "", "", [], ""⟩,
        ⟨.duty, "affiant or declarant", "attach list of adjusted amounts", ["death on or after April 1 2022"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s13602 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "employer", "pay earnings of decedent", ["requirements satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13603 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "receipt of affidavit", "discharges employer from liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13604 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.right, "surviving spouse", "recover compensation from employer", ["employer refuses to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "court", "award reasonable attorney's fees", ["employer refused unreasonably"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13605 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "heirs and devisees rights", "not limited by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "payee", "answerable and liable for payment", [], [], "", "3x payment if fraudulent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13606 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "chapter procedure", "additional to other methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13650 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.permission, "surviving spouse", "file petition for order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.exemption, "property elected for administration", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.power, "guardian or conservator", "file petition without court authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13651 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "petitioner", "state administration county facts", ["administration proceedings not pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "petitioner", "describe passing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.duty, "petitioner", "state basis of passing allegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.duty, "petitioner", "describe community property confirmation request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/5", some 5⟩, [⟨.duty, "petitioner", "disclose heirs devisees and agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine division of assets", ["dispute arises regarding agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 6⟩, [⟨.duty, "petitioner", "attach copy of will", ["passing allegation based on will"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 7⟩, [⟨.duty, "petitioner", "attach copy of agreement", ["description based on agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13652 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.procedure, "petitioner", "file petition in pending proceedings", ["administration proceedings pending"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13653 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "petitioner", "file petition with probate petition", ["administration proceedings not pending"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13654 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "petition under chapter", "does not preclude probate proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13655 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "petitioner", "give notice of hearing | to: listed persons and named executors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "petitioner", "give notice of hearing | to: devisees, heirs, trust interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 4⟩, [⟨.duty, "petitioner", "deliver notice to Attorney General", ["charitable trust without resident trustee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 5⟩, [⟨.duty, "petitioner", "deliver notice to Attorney General", ["charitable devise without identified beneficiary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13656 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "court", "issue order passing property", ["all property passes surviving-spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "court", "issue order resolving property", ["not all property passes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 4⟩, [⟨.duty, "court", "issue confirmation order", ["petition includes surviving-spouse interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s13657 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "final order", "conclusive on all persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13658 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "court", "require creditor list from spouse", ["passing property is unincorporated business"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue orders protecting business creditors", ["passing property is unincorporated business"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13659 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13660 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "attorney fees", "determined by private agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "petition court to resolve dispute", ["dispute over fees or agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "waiver", "surviving spouse waiver of rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1400 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "designated parts", "cited as Guardianship-Conservatorship Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s12591, c_s1260, c_s1261, c_s1262, c_s1263, c_s1264, c_s1265, c_s1266, c_s13, c_s1300, c_s13000, c_s13002, c_s13004, c_s13005, c_s13006, c_s13007, c_s1301, c_s1301_5, c_s1302, c_s1302_5, c_s1303, c_s1304, c_s13050, c_s13051, c_s13052, c_s13053, c_s13054, c_s1310, c_s13100, c_s13100_5, c_s13101, c_s13102, c_s13103, c_s13104, c_s13105, c_s13106, c_s13106_5, c_s13107, c_s13107_5, c_s13108, c_s13109, c_s13109_5, c_s1311, c_s13110, c_s13110_5, c_s13111, c_s13113, c_s13113_5, c_s13114, c_s13114_5, c_s13115, c_s13116, c_s13117, c_s1312, c_s13150, c_s13151, c_s13152, c_s13153, c_s13154, c_s13155, c_s13156, c_s13157, c_s13200, c_s13201, c_s13202, c_s13202_5, c_s13203, c_s13204, c_s13204_5, c_s13205, c_s13205_5, c_s13206, c_s13208, c_s13208_5, c_s13209, c_s13210, c_s13211, c_s13500, c_s13501, c_s13502, c_s13502_5, c_s13503, c_s13504, c_s13505, c_s13506, c_s13540, c_s13541, c_s13542, c_s13545, c_s13550, c_s13551, c_s13552, c_s13553, c_s13554, c_s13560, c_s13561, c_s13562, c_s13563, c_s13564, c_s13565, c_s13600, c_s13601, c_s13602, c_s13603, c_s13604, c_s13605, c_s13606, c_s13650, c_s13651, c_s13652, c_s13653, c_s13654, c_s13655, c_s13656, c_s13657, c_s13658, c_s13659, c_s13660, c_s140, c_s1400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12591, c_s1260, c_s1261, c_s1262, c_s1263, c_s1264, c_s1265, c_s1266, c_s13, c_s1300, c_s13000, c_s13002, c_s13004, c_s13005, c_s13006, c_s13007, c_s1301, c_s1301_5, c_s1302, c_s1302_5, c_s1303, c_s1304, c_s13050, c_s13051, c_s13052, c_s13053, c_s13054, c_s1310, c_s13100, c_s13100_5, c_s13101, c_s13102, c_s13103, c_s13104, c_s13105, c_s13106, c_s13106_5, c_s13107, c_s13107_5, c_s13108, c_s13109, c_s13109_5, c_s1311, c_s13110, c_s13110_5, c_s13111, c_s13113, c_s13113_5, c_s13114, c_s13114_5, c_s13115, c_s13116, c_s13117, c_s1312, c_s13150, c_s13151, c_s13152, c_s13153, c_s13154, c_s13155, c_s13156, c_s13157, c_s13200, c_s13201, c_s13202, c_s13202_5, c_s13203, c_s13204, c_s13204_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13205, c_s13205_5, c_s13206, c_s13208, c_s13208_5, c_s13209, c_s13210, c_s13211, c_s13500, c_s13501, c_s13502, c_s13502_5, c_s13503, c_s13504, c_s13505, c_s13506, c_s13540, c_s13541, c_s13542, c_s13545, c_s13550, c_s13551, c_s13552, c_s13553, c_s13554, c_s13560, c_s13561, c_s13562, c_s13563, c_s13564, c_s13565, c_s13600, c_s13601, c_s13602, c_s13603, c_s13604, c_s13605, c_s13606, c_s13650, c_s13651, c_s13652, c_s13653, c_s13654, c_s13655, c_s13656, c_s13657, c_s13658, c_s13659, c_s13660, c_s140, c_s1400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tprob.N3
