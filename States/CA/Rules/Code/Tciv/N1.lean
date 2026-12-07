import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S10
import States.CA.Code.Tccp.S3
import States.CA.Code.Tccp.S4
import States.CA.Code.Tciv.S0
import States.CA.Code.Tciv.S1
import States.CA.Code.Tciv.S10
import States.CA.Code.Tciv.S6
import States.CA.Code.Tciv.S8
import States.CA.Code.Tciv.S9
import States.CA.Code.Tfam.S1
import States.CA.Code.Tfin.S2

namespace States.CA.Rules.Code.Tciv.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s1103.22»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s1103.3»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s1103.4»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s1103.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s1103.7»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s1103.8»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s1103.9»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s1104»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s1105»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s1106»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s1107»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s1108»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s1109»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s1111»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s1113»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s1115»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s1133»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s1134»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s1135»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s1140»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s1146»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s1147»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s1148»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s1169»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s1171»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s1172»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s1173»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s1180»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s1181»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s1181.1»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s1182»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s1183»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s1183.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s1184»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s1185»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s1188»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s1189»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s1190»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s1193»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s1195»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s1196»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s1197»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s1198»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s12»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s1200»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s1201»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s1202»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s1203»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s1204»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s1205»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s1206»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s1207»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s1213»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s1214»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s1215»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s1216»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s1217»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s1218»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s1219»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s1220»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s1227»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s1228»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s1229»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s1230»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s1231»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s13»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s14»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s1414»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s1415»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s1416»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s1417»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s1418»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s1419»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s1420»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s1421»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s1422»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s1427»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s1429»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s1430»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s1431»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s1431.1»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s1431.2»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s1431.3»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s1431.4»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s1431.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s1432»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s1434»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s1435»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s1436»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s1437»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s1438»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s1439»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s1440»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s1441»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s1442»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s1448»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s1449»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s1450»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s1451»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s1457»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s1458»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s1459»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s1459.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s1460»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s1461»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s1462»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s1463»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s1465»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s1466»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s1467»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s1468»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s1469»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s1470»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s1471»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s1473»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s1474»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s1475»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s1476»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s1477»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s1478»

noncomputable def c_s1103_22 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "seller of residential real property", "require buyer purchase title insurance or escrow service from particular entity", [], ["buyer agrees after written notice of independent selection"], "", "", "", [], "shall not require directly or indirectly"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.definition, "Escrow service", "service provided by person licensed or exempt under Financial Code", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s17006», "", none⟩], "Escrow service” means service provided"⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.definition, "Seller", "mortgagee or beneficiary acquiring 1-4 unit property at foreclosure sale", [], [], "", "", "", [], "“Seller” means a mortgagee or beneficiary"⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.definition, "Title insurance", "insurance offered by admitted insurer under Insurance Code", [], [], "", "", "", [], "“Title insurance” means insurance offered"⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [⟨.penalty, "seller", "liable to buyer for three times all title or escrow charges", [], [], "", "3x charges", "", [], "liable to a buyer in an"⟩,
        ⟨.penalty, "violator", "deemed to have violated license law and subject to licensing discipline", [], [], "", "", "", [], "deemed to have violated his or"⟩], true⟩,
    ⟨⟨x0, "d", some 6⟩, [⟨.effect, "transaction", "not invalidated solely by failure of any person to comply", [], [], "", "", "", [], "shall not be invalidated solely because"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1103_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "seller", "deliver written statement as soon as practicable before transfer", [], [], "", "", "", [], "as soon as practicable before transfer of"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "seller", "deliver written statement as soon as practicable before contract execution", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2985», "", none⟩], "as soon as practicable before the prospective"⟩,
        ⟨.definition, "execution", "the making or acceptance of an offer", [], [], "", "", "a/2", [], "“execution” means the making or acceptance"⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.duty, "seller", "indicate compliance on contract, lease, addendum, or separate document", [], [], "", "", "", [], "seller shall indicate compliance with this article"⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.right, "prospective buyer", "terminate offer within specified days after delayed disclosure delivery", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1633.1», "", none⟩], "prospective buyer shall have three days after"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1103_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.exemption, "seller, seller’s agent, or buyer’s agent", "not liable for error, inaccuracy, or omission in delivered information", ["not in personal knowledge", "based on timely public or expert info", "ordinary care exercised"], [], "", "", "", [⟨x2, "c", some 2⟩], "Neither the seller nor any seller’s agent"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "delivery of required disclosure information to prospective buyer", "complies with article and relieves seller and agents of further duty", [], [], "", "", "", [⟨x2, "a", some 0⟩], "deemed to comply with the requirements"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "expert report or opinion delivery", "constitutes sufficient compliance for exemption in subdivision (a)", ["within professional license or expertise", "provided pursuant to request"], [], "", "", "", [⟨x2, "a", some 0⟩], "shall be sufficient compliance for application"⟩,
        ⟨.permission, "expert", "indicate in writing that information fulfills Section 1103.2 requirements", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1103.2», "", none⟩], "expert may indicate, in writing, an understanding"⟩,
        ⟨.duty, "expert", "indicate required disclosures to which furnished information applies", ["expert indicates information will fulfill Section 1103.2"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1103.2», "", none⟩], "shall indicate the required disclosures"⟩,
        ⟨.exemption, "expert", "not responsible for items other than those expressly in statement", ["statement is furnished"], [], "", "", "", [], "expert shall not be responsible for any"⟩], true⟩,
    ⟨⟨x2, "c/1", some 3⟩, [⟨.duty, "expert", "determine if property is within airport influence area", [], [], "", "", "", [], "expert shall determine whether the property"⟩,
        ⟨.duty, "expert", "include specified airport vicinity notice in report", ["property is within airport influence area"], [], "", "", "", [], "report shall contain the following statement"⟩], true⟩,
    ⟨⟨x2, "c/2", some 4⟩, [⟨.duty, "expert", "determine if property is within BCDC jurisdiction", [], [], "", "", "", [], "expert shall determine whether the property is within the jurisdiction"⟩,
        ⟨.duty, "expert", "include specified BCDC jurisdiction notice in report", ["property is within commission jurisdiction"], [], "", "", "", [], "report shall contain the following notice"⟩], true⟩,
    ⟨⟨x2, "c/3", some 5⟩, [⟨.duty, "expert", "determine if property is within one mile of designated farmland", [], [], "", "", "", [], "expert shall determine whether the property is presently located"⟩,
        ⟨.duty, "expert", "include specified right to farm notice in report", ["residential property within one mile of designated farmland"], [], "", "", "", [⟨States.CA.Code.Tciv.«s3482.5», "", none⟩], "report shall contain the following notice"⟩], true⟩,
    ⟨⟨x2, "c/4", some 6⟩, [⟨.duty, "expert", "determine if property is within one mile of reported mine operation", [], [], "", "", "", [], "expert shall determine, utilizing map coordinate"⟩,
        ⟨.duty, "expert", "include specified mining operations notice in report", ["residential property within one mile of mine operation"], [], "", "", "", [], "report shall contain the following notice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1103_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "seller and seller's agent", "relieved of further duty under article regarding complied items", [], [], "after complying with Section 1103.2", "", "", [⟨States.CA.Code.Tciv.«s1103.2», "", none⟩], "After a seller and his or her"⟩,
        ⟨.exemption, "seller and seller's agent", "not required to notify buyer of subsequent inaccuracy", [], ["seller or agent has actual knowledge of inaccuracy"], "", "", "", [], "The seller and the seller’s agent shall"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "subsequent inaccuracy from governmental action or changed information", "does not constitute a violation of this article", [], [], "", "", "", [], "the inaccuracy resulting therefrom does not constitute"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1103_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "disclosing person", "make each required disclosure and perform each related act in good faith", [], [], "", "", "", [], "shall be made in good faith"⟩,
        ⟨.definition, "good faith", "honesty in fact in the conduct of the transaction", [], [], "", "", "", [], "“good faith” means honesty in fact"⟩], true⟩],
    [none]⟩

noncomputable def c_s1103_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "article disclosure items", "do not limit or abridge other disclosure obligations", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1102.6», "", none⟩, ⟨States.CA.Code.Tciv.«s1102.6a», "", none⟩], "does not limit or abridge"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "this article", "does not change duty under Section 2079", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2079», "", none⟩], "Nothing in this article shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1103_9 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "seller or seller's agent", "amend disclosure in writing", [], [], "", "", "", [⟨x1, "", none⟩], "may be amended in writing by the seller"⟩,
        ⟨.effect, "amendment", "subject to Section 1103.3", [], [], "", "", "", [⟨x1, "", none⟩], "amendment shall be subject to Section 1103.3"⟩], true⟩],
    [none]⟩

noncomputable def c_s1104 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "transfer of real property", "passes attached easements and creates certain implied easements", [], [], "", "", "", [], "transfer of real property passes all"⟩], true⟩],
    [none]⟩

noncomputable def c_s1105 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "grant of real property", "fee simple title is presumed intended to pass", [], ["lesser estate was intended"], "", "", "", [], "A fee simple title is presumed to be intended"⟩], true⟩],
    [none]⟩

noncomputable def c_s1106 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "after-acquired title", "passes by operation of law to grantee or successors", ["grantor purported by proper instrument to grant fee simple"], [], "", "", "", [], "same passes by operation of law"⟩], true⟩],
    [none]⟩

noncomputable def c_s1107 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "grant of estate", "conclusive against grantor and subsequent claimants", [], ["good faith purchaser or incumbrancer first records"], "", "", "", [], "Every grant of an estate in real"⟩], true⟩],
    [none]⟩

noncomputable def c_s1108 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "grant by owner of life or years estate", "passes all lawful estate without forfeiture", [], [], "", "", "", [], "does not work a forfeiture of his"⟩], true⟩],
    [none]⟩

noncomputable def c_s1109 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "person entitled to hold under grant", "reconvey property to grantor or successors by acknowledged grant", ["grant on condition subsequent defeated by non-performance"], [], "", "", "", [], "the person otherwise entitled to hold under"⟩], true⟩],
    [none]⟩

noncomputable def c_s1111 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "grants of rents, reversions, or remainders", "are effective without tenant attornments", [], [], "", "", "", [], "are good and effectual without"⟩,
        ⟨.prohibition, "anyone", "must not cause tenant paying rent before notice to suffer damage", ["tenant paid rent before notice"], [], "", "", "", [], "no tenant who, before notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s1113 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "word \"grant\"", "implies covenant grantor has not previously conveyed estate", [], ["restrained by express terms"], "", "", "", [], "From the use of the word"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "word \"grant\"", "implies covenant estate is free from incumbrances", [], ["restrained by express terms"], "", "", "", [], "free from incumbrances done, made"⟩,
        ⟨.right, "grantee", "sue upon implied covenants as if expressly inserted", [], [], "", "", "", [], "Such covenants may be sued upon"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1115 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "lineal and collateral warrantees", "abolished with all their incidents", [], [], "", "", "", [], "Lineal and collateral warrantees, with all"⟩,
        ⟨.effect, "heirs and devisees", "answerable upon title covenant to extent of descended/devised land", [], [], "", "", "", [], "answerable upon such covenant or agreement to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1133 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "subdivider, agent, or representative", "not sell or lease for over five years without signed notice", ["lot subject to blanket encumbrance", "exempt from BPC 11013.2"], [], "", "", "", [], "shall not sell, or lease for"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.definition, "Subdivision", "land divided into two or more lots and specified common interest developments", [], [], "", "", "", [⟨x16, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s4125», "", none⟩, ⟨States.CA.Code.Tciv.«s6542», "", none⟩, ⟨States.CA.Code.Tciv.«s4105», "", none⟩, ⟨States.CA.Code.Tciv.«s4190», "", none⟩, ⟨States.CA.Code.Tciv.«s6566», "", none⟩], "“Subdivision,” as used in subdivision (a)"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "grant, conveyance, lease, or encumbrance", "not invalidated by failure of buyer or lessee to sign notice", [], [], "", "", "", [], "failure of the buyer or lessee"⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.penalty, "person or entity", "liable to purchaser for actual damages and guilty of public offense", ["willfully violates this section"], [], "", "max $500 fine", "", [], "liable to the purchaser of a"⟩,
        ⟨.right, "prevailing party", "awarded reasonable attorney's fees", [], [], "", "", "action to enforce liability or fine", [], "prevailing party shall be awarded reasonable"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1134 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "owner, subdivider, or agent", "deliver written statement of defects or disclaimer", [], [], "as soon as practicable before title transfer", "", "", [], "shall deliver to a prospective buyer"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.right, "buyer", "terminate agreement by written notice within specified period", ["disclosure delivered after execution of purchase agreement"], [], "", "3 days in person; 5 days mail", "", [], "the buyer shall have three days"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.definition, "“Major systems”", "roof, walls, floors, systems, or recreational facilities", [], [], "", "", "", [], "“Major systems” includes, but is not"⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.effect, "delivery of written statement", "deemed effected when delivered personally or by mail", [], [], "", "", "", [], "Delivery to a prospective buyer of"⟩], true⟩,
    ⟨⟨x17, "c/3", some 5⟩, [⟨.definition, "“Prospective buyer”", "any person making offer to purchase unit", [], [], "", "", "", [], "“Prospective buyer” includes any person who"⟩], true⟩,
    ⟨⟨x17, "d", some 6⟩, [⟨.penalty, "person willfully failing compliance", "liable in amount of actual damages suffered", [], [], "", "", "", [], "shall be liable in the amount"⟩], true⟩,
    ⟨⟨x17, "e", some 7⟩, [⟨.right, "injured party", "pursue any other available legal remedy", [], [], "", "", "", [], "Nothing in this section shall preclude"⟩], true⟩,
    ⟨⟨x17, "f", some 8⟩, [⟨.effect, "transfer of title to unit", "not invalid solely from failure to comply", [], [], "", "", "", [], "No transfer of title to a"⟩], true⟩,
    ⟨⟨x17, "g", some 9⟩, [⟨.effect, "written statement", "does not limit other legal disclosure obligations", [], [], "", "", "", [], "The written statement required by this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1135 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "interest in a ship", "transfers only by operation of law or subscribed written instrument", [], [], "", "", "", [], "transferred only by operation of law"⟩], true⟩],
    [none]⟩

noncomputable def c_s1140 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.definition, "customer", "entity causing molder to fabricate die, mold, or form", [], [], "", "", "", [], "term “customer” means any individual"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.definition, "molder", "entity who fabricates, casts, or makes die, mold, form", [], [], "", "", "", [], "term “molder” means any individual"⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.definition, "within three years following the last prior use", "includes period following last use regardless of effective date", [], [], "", "", "", [], "term “within three years following"⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.right, "customer", "have all rights and title to die, mold, form", [], ["agreement to the contrary"], "", "", "", [], "customer shall have all rights"⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [⟨.effect, "rights and title", "may transfer by operation of law to molder", ["customer does not claim within 3 years"], [], "", "", "", [], "may be transferred by operation"⟩], true⟩,
    ⟨⟨x19, "d", some 6⟩, [⟨.duty, "molder", "send written notice by registered mail to customer", ["molder chooses title transfer"], [], "", "", "", [], "molder shall send written notice"⟩], true⟩,
    ⟨⟨x19, "e", some 7⟩, [⟨.effect, "customer rights and title", "transfer by operation of law to molder", ["customer does not respond within 120 days"], [], "", "", "", [], "shall transfer by operation of"⟩,
        ⟨.permission, "molder", "destroy or dispose of mold, tool, or die", ["title transferred by operation of law"], [], "", "", "", [], "molder may destroy or otherwise"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1146 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "gift", "voluntary transfer of personal property without consideration", [], [], "", "", "", [], "gift is a transfer of personal"⟩], true⟩],
    [none]⟩

noncomputable def c_s1147 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "verbal gift", "not valid", [], ["possession means given", "actual or symbolical delivery made"], "", "", "", [], "verbal gift is not valid"⟩], true⟩],
    [none]⟩

noncomputable def c_s1148 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "giver", "revoke gift", [], ["gift in view of impending death"], "", "", "", [], "cannot be revoked by the giver"⟩], true⟩],
    [none]⟩

noncomputable def c_s1169 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "County Recorder", "record instruments entitled to be recorded for situated property", [], [], "", "", "county where property situated", [], "must be recorded by the County"⟩], true⟩],
    [none]⟩

noncomputable def c_s1171 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "recorder", "record absolute grants in one set of books, mortgages in another", [], [], "", "", "", [], "are to be recorded in one"⟩], true⟩],
    [none]⟩

noncomputable def c_s1172 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.other, "county recorders", "duties in respect to recording instruments prescribed by Government Code", [], [], "", "", "", [], "duties of county recorders, in respect to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1173 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "mode of recording transfers of registered ships", "regulated by Acts of Congress", [], [], "", "", "", [], "regulated by Acts of Congress"⟩], true⟩],
    [none]⟩

noncomputable def c_s1180 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "justice, clerk, or specified official", "take proof or acknowledgment of an instrument", [], [], "", "", "within this state", [], "proof or acknowledgment of an instrument"⟩], true⟩],
    [none]⟩

noncomputable def c_s1181 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "person", "prove or acknowledge instrument before notary public", [], [], "", "", "California", [], "proof or acknowledgment of an"⟩], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "person", "prove or acknowledge instrument before superior court clerk", [], [], "", "", "county or city and county", [], "clerk of a superior court"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.permission, "person", "prove or acknowledge instrument before county clerk", [], [], "", "", "county or city and county", [], "county clerk"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.permission, "person", "prove or acknowledge instrument before court commissioner", [], [], "", "", "county or city and county", [], "court commissioner"⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.permission, "person", "prove or acknowledge instrument before retired municipal or justice court judge", [], [], "", "", "county or city and county", [], "retired judge of a municipal"⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.permission, "person", "prove or acknowledge instrument before district attorney", [], [], "", "", "county or city and county", [], "district attorney"⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.permission, "person", "prove or acknowledge instrument before clerk of board of supervisors", [], [], "", "", "county or city and county", [], "clerk of a board of"⟩], true⟩,
    ⟨⟨x28, "g", some 6⟩, [⟨.permission, "person", "prove or acknowledge instrument before city clerk", [], [], "", "", "county or city and county", [], "city clerk"⟩], true⟩,
    ⟨⟨x28, "h", some 7⟩, [⟨.permission, "person", "prove or acknowledge instrument before county counsel", [], [], "", "", "county or city and county", [], "county counsel"⟩], true⟩,
    ⟨⟨x28, "i", some 8⟩, [⟨.permission, "person", "prove or acknowledge instrument before city attorney", [], [], "", "", "county or city and county", [], "city attorney"⟩], true⟩,
    ⟨⟨x28, "j", some 9⟩, [⟨.permission, "person", "prove or acknowledge instrument before Secretary of Senate", [], [], "", "", "county or city and county", [], "Secretary of the Senate"⟩], true⟩,
    ⟨⟨x28, "k", some 10⟩, [⟨.permission, "person", "prove or acknowledge instrument before Chief Clerk of Assembly", [], [], "", "", "county or city and county", [], "Chief Clerk of the Assembly"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1181_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "Section 1181", "not construed to authorize online notarization proofs or acknowledgments", [], ["notary public authorized by Secretary of State"], "", "", "", [⟨x28, "", none⟩], "Section 1181 shall not be construed"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.prohibition, "California notary public", "provide online notarization for any principal", [], [], "until earlier of SOS website certification or January 1, 2030", "", "", [⟨x29, "b/1", some 2⟩, ⟨x29, "b/2", some 3⟩], "shall not provide online notarization"⟩,
        ⟨.prohibition, "online notarization platform", "be authorized for use by a California notary public", [], [], "until earlier of SOS website certification or January 1, 2030", "", "", [⟨x29, "b/1", some 2⟩, ⟨x29, "b/2", some 3⟩], "platform shall not be authorized for"⟩], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.effect, "this section", "repealed upon SOS certification or January 1, 2030", [], [], "", "", "", [⟨x29, "b/1", some 2⟩, ⟨x29, "b/2", some 3⟩], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1182 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "justice, judge, or clerk of US court of record", "take proof or acknowledgment of an instrument", [], [], "", "", "US outside California", [], "may be taken without this state"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "justice, judge, or clerk of state court of record", "take proof or acknowledgment of an instrument", [], [], "", "", "US outside California", [], "of any court of record"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.permission, "appointed commissioner", "take proof or acknowledgment of an instrument", [], [], "", "", "US outside California", [], "commissioner appointed by the Governor"⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.permission, "notary public", "take proof or acknowledgment of an instrument", [], [], "", "", "US outside California", [], "A notary public"⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.permission, "authorized officer of the state", "take proof or acknowledgment of an instrument", [], [], "", "", "US outside California", [], "Any other officer of the state"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1183 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.power, "minister, commissioner, or chargé d’affaires of US", "take proof or acknowledgment of an instrument", [], [], "", "", "foreign country where resident and accredited", [], "A minister, commissioner, or chargè d’affaires"⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.power, "consul, vice consul, or consular agent of US", "take proof or acknowledgment of an instrument", [], [], "", "", "foreign country where resident", [], "A consul, vice consul, or consular"⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.power, "judge of a court of record", "take proof or acknowledgment of an instrument", [], [], "", "", "country where proof or acknowledgment made", [], "A judge of a court of record"⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.power, "commissioner appointed by Governor or Secretary of State", "take proof or acknowledgment of an instrument", [], [], "", "", "without the United States", [], "Commissioners appointed by the Governor or Secretary"⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.power, "notary public", "take proof or acknowledgment of an instrument", [], [], "", "", "without the United States", [], "A notary public."⟩], true⟩,
    ⟨⟨x31, "b", some 6⟩, [⟨.procedure, "notary public", "prove signature before judge, diplomatic officer, or by apostille", ["proof or acknowledgment taken by notary public"], [], "", "", "", [], "If the proof or acknowledgment is taken"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1183_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "military officer with notary powers", "perform notarial acts for authorized military-affiliated persons", [], [], "", "", "", [], "may perform all notarial acts for"⟩,
        ⟨.effect, "instrument, oath, or affirmation", "not invalidated by omitting execution or acknowledgment place", [], [], "", "", "", [], "shall not be rendered invalid by"⟩,
        ⟨.exemption, "certificate of acknowledgment or jurat", "exempt from seal or authentication", [], [], "", "", "", [], "No seal or authentication of the"⟩,
        ⟨.duty, "officer taking acknowledgment", "endorse or attach substantially conforming certificate", [], [], "", "", "", [], "shall endorse thereon or attach thereto"⟩,
        ⟨.duty, "officer taking affidavit", "attach substantially conforming jurat to affidavit", [], [], "", "", "", [], "there shall be attached a jurat"⟩,
        ⟨.effect, "recitals in certificate or jurat", "serve as prima facie evidence of truth", [], [], "", "", "", [], "shall be prima facie evidence of"⟩,
        ⟨.effect, "certificate, oath, or affirmation", "constitutes presumptive evidence of authorizing facts", [], [], "", "", "", [], "constitute presumptive evidence of the existence"⟩], true⟩],
    [none]⟩

noncomputable def c_s1184 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "deputy of authorized officer", "may take acknowledgment or proof in name of principal", ["officer authorized to appoint deputy"], [], "", "", "", [⟨x27, "", none⟩, ⟨x28, "", none⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩], "acknowledgment or proof may be taken"⟩], true⟩],
    [none]⟩

noncomputable def c_s1185 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "officer", "take acknowledgment of an instrument", [], ["officer has satisfactory evidence of identity"], "", "", "", [], "acknowledgment of an instrument shall not"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x34, "b/1/A/i", some 4⟩, [⟨.definition, "satisfactory evidence", "element: person is person named in document", [], [], "", "", "", [⟨x34, "b", some 1⟩], "person making the acknowledgment is the person"⟩], true⟩,
    ⟨⟨x34, "b/1/A/ii", some 5⟩, [⟨.definition, "satisfactory evidence", "element: person is personally known to witness", [], [], "", "", "", [⟨x34, "b", some 1⟩], "person making the acknowledgment is personally"⟩], true⟩,
    ⟨⟨x34, "b/1/A/iii", some 6⟩, [⟨.definition, "satisfactory evidence", "element: reasonable belief person cannot obtain identification", [], [], "", "", "", [⟨x34, "b", some 1⟩], "reasonable belief of the witness that"⟩], true⟩,
    ⟨⟨x34, "b/1/A/iv", some 7⟩, [⟨.definition, "satisfactory evidence", "element: person possesses no listed ID documents", [], [], "", "", "", [⟨x34, "b", some 1⟩, ⟨x34, "b/3", some 11⟩, ⟨x34, "b/4", some 16⟩], "does not possess any of the"⟩], true⟩,
    ⟨⟨x34, "b/1/A/v", some 8⟩, [⟨.definition, "satisfactory evidence", "element: witness lacks financial interest and not named", [], [], "", "", "", [⟨x34, "b", some 1⟩], "witness does not have a financial"⟩], true⟩,
    ⟨⟨x34, "b/1/B", some 9⟩, [⟨.penalty, "notary public", "civil penalty for violating subparagraph (A)", [], [], "", "<= $10,000", "", [⟨x34, "b/1/A", some 3⟩], "civil penalty not exceeding ten thousand"⟩,
        ⟨.power, "Secretary of State", "bring administrative action to impose civil penalty", [], [], "", "", "", [⟨x34, "b/1/A", some 3⟩], "brought by the Secretary of State"⟩,
        ⟨.power, "public prosecutor", "bring action in superior court for penalty", [], [], "", "", "", [⟨x34, "b/1/A", some 3⟩], "public prosecutor in superior court"⟩,
        ⟨.effect, "civil penalty", "enforced as a civil judgment", [], [], "", "", "", [⟨x34, "b/1/A", some 3⟩], "enforced as a civil judgment"⟩,
        ⟨.duty, "public prosecutor", "inform secretary of civil penalty imposed", [], [], "", "", "", [⟨x34, "b/1/A", some 3⟩], "inform the secretary of any civil"⟩], true⟩,
    ⟨⟨x34, "b/2", some 10⟩, [⟨.definition, "satisfactory evidence", "oath of two credible witnesses proving paragraph (1)", [], [], "", "", "", [⟨x34, "b", some 1⟩, ⟨x34, "b/1/A", some 3⟩], "oath or affirmation under penalty of"⟩], true⟩,
    ⟨⟨x34, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x34, "b/3/A", some 12⟩, [⟨.definition, "satisfactory evidence", "reliance on DMV identification card or driver's license", ["current or issued within five years"], [], "", "", "", [⟨x34, "b", some 1⟩], "identification card or driver’s license issued"⟩], true⟩,
    ⟨⟨x34, "b/3/B", some 13⟩, [⟨.definition, "satisfactory evidence", "reliance on United States passport", ["current or issued within five years"], [], "", "", "", [⟨x34, "b", some 1⟩], "passport issued by the Department of"⟩], true⟩,
    ⟨⟨x34, "b/3/C", some 14⟩, [⟨.definition, "satisfactory evidence", "reliance on CDCR inmate identification card", ["current or issued within five years", "inmate is in custody in prison"], [], "", "", "", [⟨x34, "b", some 1⟩], "inmate identification card issued by the"⟩], true⟩,
    ⟨⟨x34, "b/3/D", some 15⟩, [⟨.definition, "satisfactory evidence", "reliance on sheriff's department inmate identification", ["current or issued within five years", "inmate is in custody in local facility"], [], "", "", "", [⟨x34, "b", some 1⟩], "inmate identification issued by a sheriff’s"⟩], true⟩,
    ⟨⟨x34, "b/4", some 16⟩, [], true⟩,
    ⟨⟨x34, "b/4/A", some 17⟩, [⟨.definition, "satisfactory evidence", "reliance on consular identification or passport of citizenship", ["qualifying under paragraph (4) requirements"], [], "", "", "", [⟨x34, "b", some 1⟩], "valid consular identification document issued by"⟩], true⟩,
    ⟨⟨x34, "b/4/B", some 18⟩, [⟨.definition, "satisfactory evidence", "reliance on out-of-state, Canadian, or Mexican driver's license", ["qualifying under paragraph (4) requirements"], [], "", "", "", [⟨x34, "b", some 1⟩], "driver’s license issued by a state"⟩], true⟩,
    ⟨⟨x34, "b/4/C", some 19⟩, [⟨.definition, "satisfactory evidence", "reliance on out-of-state identification card", ["qualifying under paragraph (4) requirements"], [], "", "", "", [⟨x34, "b", some 1⟩], "identification card issued by a state"⟩], true⟩,
    ⟨⟨x34, "b/4/D", some 20⟩, [⟨.definition, "satisfactory evidence", "reliance on US Armed Forces identification card", ["qualifying under paragraph (4) requirements"], [], "", "", "", [⟨x34, "b", some 1⟩], "identification card issued by any branch"⟩], true⟩,
    ⟨⟨x34, "b/4/E", some 21⟩, [⟨.definition, "satisfactory evidence", "reliance on California state or local employee ID", ["qualifying under paragraph (4) requirements"], [], "", "", "", [⟨x34, "b", some 1⟩], "employee identification card issued by an"⟩], true⟩,
    ⟨⟨x34, "b/4/F", some 22⟩, [⟨.definition, "satisfactory evidence", "reliance on federally recognized tribal government ID", ["qualifying under paragraph (4) requirements"], [], "", "", "", [⟨x34, "b", some 1⟩], "identification card issued by a federally"⟩], true⟩,
    ⟨⟨x34, "c", some 23⟩, [], false⟩,
    ⟨⟨x34, "d", some 24⟩, [], false⟩,
    ⟨⟨x34, "e", some 25⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1188 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "officer taking acknowledgment", "endorse thereon or attach certificate pursuant to Section 1189", [], [], "", "", "", [⟨x36, "", none⟩], "shall endorse thereon or attach thereto"⟩], true⟩],
    [none]⟩

noncomputable def c_s1189 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "certificate of acknowledgment", "include legible enclosed box notice at top", [], [], "", "", "taken within California", [], "shall include a notice at the"⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.other, "physical format of boxed notice", "serves as illustrative example fulfilling paragraph (1)", [], [], "", "", "", [⟨x36, "a/1", some 1⟩, ⟨x36, "a/3", some 3⟩], "is an example, for purposes"⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.procedure, "certificate of acknowledgment", "follow prescribed statutory wording and format", [], [], "", "", "taken within California", [], "shall be in the following form"⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.penalty, "notary public", "subject to civil penalty", ["willfully states false material fact"], [], "", "max $10,000", "", [], "subject to a civil penalty"⟩], true⟩,
    ⟨⟨x36, "b", some 5⟩, [⟨.effect, "out-of-state acknowledgment", "sufficient in California if compliant with local law", [], [], "", "", "", [], "shall be sufficient in this state"⟩], true⟩,
    ⟨⟨x36, "c", some 6⟩, [⟨.permission, "California notary public", "complete required out-of-state acknowledgment form", [], ["form requires disallowed determinations or certifications"], "", "", "", [], "may complete any acknowledgment form"⟩], true⟩,
    ⟨⟨x36, "d", some 7⟩, [⟨.effect, "pre-1993 acknowledgment", "maintains full force and effect", ["conformed to former repealed sections"], [], "prior to January 1, 1993", "", "", [], "shall have the same force"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1190 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "certificate of acknowledgment", "prima facie evidence of authorized act, conclusive for good faith purchaser", [], [], "", "", "", [⟨x36, "", none⟩], "shall be prima facie evidence that the"⟩,
        ⟨.definition, "duly authorized person", "includes president, vice president, secretary, and assistant secretary", [], [], "", "", "domestic or foreign corporation", [], "“Duly authorized person,” with respect to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s1193 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "officers taking acknowledgments or proof", "authenticate certificates with signatures, office names, and required seals", [], [], "", "", "", [], "must authenticate their certificates by affixing"⟩], true⟩],
    [none]⟩

noncomputable def c_s1195 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.permission, "party executing instrument", "make proof of execution of instrument", ["instrument is not acknowledged"], [], "", "", "", [], "By the party executing it"⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.permission, "subscribing witness", "make proof of execution of instrument", ["instrument is not acknowledged"], [], "", "", "", [], "By a subscribing witness."⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.permission, "other witnesses", "make proof of execution of instrument", ["instrument is not acknowledged", "in cases in Section 1198"], [], "", "", "", [⟨x42, "", none⟩], "By other witnesses, in cases mentioned"⟩], true⟩,
    ⟨⟨x39, "b/1", some 5⟩, [⟨.prohibition, "anyone", "prove execution of real property instrument", [], ["trustee's deed or deed of reconveyance"], "", "", "", [], "is not permitted pursuant to Section 27287"⟩], true⟩,
    ⟨⟨x39, "b/2", some 6⟩, [⟨.prohibition, "anyone", "prove execution requiring thumbprint in notary journal", [], [], "", "", "", [], "is not permitted."⟩], true⟩,
    ⟨⟨x39, "c", some 7⟩, [⟨.duty, "officer completing certificate", "include enclosed boxed notice at top of certificate", [], [], "", "", "California", [], "shall include a notice at the top"⟩], true⟩,
    ⟨⟨x39, "d", some 8⟩, [⟨.effect, "physical format in subdivision e", "serve as nonlimiting illustrative example of boxed notice", [], [], "", "", "", [⟨x39, "e", some 9⟩, ⟨x39, "c", some 7⟩], "is an example, for purposes of illustration"⟩], true⟩,
    ⟨⟨x39, "e", some 9⟩, [⟨.duty, "officer completing certificate", "use specified certificate form for proof of execution", [], [], "", "", "California", [], "shall be in the following form"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1196 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "officer", "prove subscribing witness by credible witness oath and document", [], [], "", "", "", [⟨x34, "b/3", some 11⟩, ⟨x34, "b/4", some 16⟩], "witness shall be proved to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1197 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "subscribing witness", "prove identity of party, execution of instrument, and own subscription", [], [], "", "", "", [], "subscribing witness must prove that the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1198 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "party desiring proof", "establish execution by handwriting proof", ["parties and all subscribing witnesses dead"], [], "", "", "", [], "When the parties and all the subscribing"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "party desiring proof", "establish execution by handwriting proof", ["parties and all subscribing witnesses non-residents"], [], "", "", "", [], "When the parties and all the subscribing"⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.power, "party desiring proof", "establish execution by handwriting proof", ["place of residence unknown after due diligence"], [], "", "", "", [], "When the place of their residence is"⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.power, "party desiring proof", "establish execution by handwriting proof", ["subscribing witness conceals self or not found"], [], "", "", "", [], "When the subscribing witness conceals himself"⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.power, "party desiring proof", "establish execution by handwriting proof", ["witness fails or refuses to testify for 1 hour"], [], "", "", "", [], "continued failure or refusal of the witness"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "words giving joint authority to three or more persons", "are construed as giving authority to a majority", [], ["otherwise expressed in the authorizing Act"], "", "", "", [], "are construed as giving such authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s1200 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "officer taking proof of instrument execution", "set forth required matters, witness names, residences, and testimony substance", [], [], "", "", "", [], "officer taking proof of the execution"⟩], true⟩],
    [none]⟩

noncomputable def c_s1201 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "authorized officer", "administer oaths or affirmations", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s2093», "", none⟩], "To administer oaths or affirmations, as"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "authorized officer", "employ and swear interpreters", [], [], "", "", "", [], "To employ and swear interpreters"⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.power, "authorized officer", "issue subpoena", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1986», "", none⟩], "To issue subpoena, as prescribed"⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.power, "authorized officer", "punish for contempt", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1991», "", none⟩, ⟨States.CA.Code.Tccp.«s1993», "", none⟩, ⟨States.CA.Code.Tccp.«s1994», "", none⟩], "To punish for contempt, as prescribed"⟩,
        ⟨.effect, "aggrieved party", "civil damages and forfeiture are prescribed in Section 1992", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1992», "", none⟩], "civil damages and forfeiture to the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1202 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "party interested", "bring action in superior court to correct certificate", ["acknowledgment properly made but defectively certified"], [], "", "", "", [], "any party interested may have an action"⟩], true⟩],
    [none]⟩

noncomputable def c_s1203 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "person interested under an instrument", "institute superior court action to obtain judgment proving instrument", ["instrument entitled to be proved for record"], [], "", "", "", [], "may institute an action in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1204 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "instrument holder", "record instrument attached to certified copy of judgment proving it", [], [], "", "", "", [⟨x46, "", none⟩, ⟨x47, "", none⟩], "entitles such instrument to record"⟩], true⟩],
    [none]⟩

noncomputable def c_s1205 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "conveyance made before Code effective date", "legality unaffected by this Chapter and depends on prior law", [], [], "", "", "", [], "is not affected by anything contained"⟩], true⟩],
    [none]⟩

noncomputable def c_s1206 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "pre-Code conveyances", "have same evidentiary force and recordable with like effect", [], [], "", "", "", [], "have the same force as evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s1207 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "recorded instrument", "imparts notice to subsequent purchasers and encumbrancers", [], [], "90 days after copied into record", "", "", [], "imparts notice of its contents to subsequent"⟩,
        ⟨.exemption, "prior purchasers and encumbrancers", "unaffected by notice provision", [], [], "", "", "", [], "nothing herein affects the rights of purchasers"⟩,
        ⟨.permission, "party", "read duly certified copies of record in evidence", [], [], "", "", "", [], "Duly certified copies of the record of"⟩,
        ⟨.procedure, "party", "show original instrument genuine", ["copying occurred within five years prior to trial"], [], "", "", "", [], "first shown that the original instrument was"⟩], true⟩],
    [none]⟩

noncomputable def c_s1213 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "recorded conveyance", "constitutes constructive notice from filing and permits certified copy recording", [], [], "", "", "", [], "constructive notice of the contents thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s1214 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "unrecorded real property conveyance", "void against subsequent bona fide purchaser or judgment", [], ["lease under one year", "duly recorded prior to notice"], "", "", "", [], "void as against any subsequent"⟩], true⟩],
    [none]⟩

noncomputable def c_s1215 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "conveyance", "written instrument affecting real property estate, interest, or title, except wills", [], [], "", "", "/us/ca/code/tciv/s1213, /us/ca/code/tciv/s1214", [⟨x52, "", none⟩, ⟨x53, "", none⟩], "The term “conveyance,” as used in"⟩], true⟩],
    [none]⟩

noncomputable def c_s1216 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "power to convey or execute instruments", "not revoked by party's act", [], ["revocation instrument acknowledged or proved, certified, and recorded"], "", "", "", [], "No power contained in an instrument to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1217 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "unrecorded instrument", "valid between parties and those with notice", [], [], "", "", "", [], "valid as between the parties thereto"⟩], true⟩],
    [none]⟩

noncomputable def c_s1218 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "holder of certified copy of instrument or record", "record certified copy in any other county", [], [], "", "", "", [], "A certified copy of an instrument affecting"⟩,
        ⟨.effect, "record of certified copy", "has same force and effect as original instrument", [], [], "", "", "", [], "has the same force and effect as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1219 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "person", "acknowledge, prove, certify, and record oil and gas leases", [], [], "", "", "", [], "Oil and gas leases may be"⟩,
        ⟨.permission, "person", "record fictitious oil and gas leases in county recorder office", [], [], "", "", "", [], "Any person may record in the"⟩,
        ⟨.exemption, "fictitious oil and gas leases", "exempt from acknowledgment, proof, or certification for recording", [], [], "", "", "", [], "need not be acknowledged, or proved"⟩,
        ⟨.duty, "person recording fictitious lease", "note upon face of lease that it is fictitious", [], [], "", "", "", [], "shall have noted upon the face"⟩,
        ⟨.duty, "county recorder", "index and record fictitious leases and note they are fictitious", [], [], "", "", "", [], "county recorder shall index and record"⟩,
        ⟨.permission, "parties to oil and gas lease", "include recorded fictitious lease provisions by reference", ["fictitious lease is of record in county"], [], "", "", "", [], "may be included for any and"⟩,
        ⟨.procedure, "oil and gas lease", "reference fictitious lease recording details and specific provisions", [], [], "", "", "", [], "reference shall contain a statement, as"⟩,
        ⟨.effect, "recording of lease with incorporated provisions", "operates as constructive notice of whole including incorporated terms", [], [], "", "", "", [], "shall operate as constructive notice of"⟩,
        ⟨.effect, "parties bound by lease provisions", "bound by referenced provisions as if set forth in full", [], [], "", "", "", [], "shall be bound thereby in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1220 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "standing timber contracts and instruments", "may be acknowledged, proved, certified, and recorded like real property grants", [], [], "", "", "", [], "may be acknowledged or proved"⟩,
        ⟨.effect, "standing timber contracts and instruments", "are subject to real property conveyance recording laws", [], [], "", "", "", [], "all statutory provisions relating to"⟩,
        ⟨.effect, "unrecorded timber contracts executed before 1959 amendment", "become subject to real property recording laws one year after amendment", [], [], "", "", "", [], "shall become subject to all"⟩], true⟩],
    [none]⟩

noncomputable def c_s1227 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "instrument affecting real estate", "is void against purchaser or incumbrancer for value", ["made with intent to defraud purchasers or incumbrancers", "not a will"], [], "", "", "", [], "void as against every purchaser"⟩], true⟩],
    [none]⟩

noncomputable def c_s1228 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "court", "avoid instrument in favor of purchaser having notice", [], ["beneficiary was privy to intended fraud"], "", "", "", [⟨x60, "", none⟩], "No instrument is to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1229 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "grant or charge", "operates as revocation of original instrument to extent of power", ["grantor or other person holds power", "in favor of purchaser or incumbrancer"], [], "", "", "", [], "operates as a revocation of the original"⟩], true⟩],
    [none]⟩

noncomputable def c_s1230 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "power of revocation", "deemed executed as soon as holder entitled to execute it", ["holder not entitled until after grant/charge"], [], "", "", "", [⟨x62, "", none⟩], "power is deemed to be executed as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1231 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.other, "other provisions concerning unlawful transfers", "contained in Part II, Division Fourth", [], [], "", "", "", [], "Other provisions concerning unlawful transfers"⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "words and phrases", "construed according to context and approved usage", [], [], "", "", "", [], "construed according to the context and"⟩,
        ⟨.effect, "technical words and phrases", "construed according to peculiar meaning or definition", [], [], "", "", "", [], "construed according to such peculiar and"⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "words in this code", "present tense includes future, masculine includes feminine/neuter, singular includes plural", [], [], "", "", "this code", [], "Words used in this code"⟩,
        ⟨.definition, "person", "includes a corporation as well as a natural person", [], [], "", "", "this code", [], "person includes a corporation as well"⟩,
        ⟨.definition, "county", "includes city and county", [], [], "", "", "this code", [], "county includes city and county"⟩,
        ⟨.definition, "writing", "includes printing and typewriting", [], [], "", "", "this code", [], "writing includes printing and typewriting"⟩,
        ⟨.definition, "oath", "includes affirmation or declaration", [], [], "", "", "this code", [], "oath includes affirmation or declaration"⟩,
        ⟨.definition, "testify", "embraces every mode of oral statement under oath or affirmation", [], [], "", "", "this code", [], "embraced by the term “testify,”"⟩,
        ⟨.definition, "depose", "embraces every written statement under oath or affirmation", [], [], "", "", "this code", [], "every written one in the term “depose”"⟩,
        ⟨.definition, "signature or subscription", "includes mark when the person cannot write with witness requirements", [], [], "", "", "this code", [], "signature or subscription includes mark"⟩,
        ⟨.duty, "two persons", "must subscribe their own names as witnesses thereto", ["signature is by mark acknowledged or for sworn statement"], [], "", "", "this code", [], "must subscribe their own names as"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.definition, "property", "includes property real and personal", [], ["otherwise apparent from the context"], "", "", "this code", [], "The word “property” includes property"⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.definition, "real property", "coextensive with lands, tenements, and hereditaments", [], ["otherwise apparent from the context"], "", "", "this code", [], "“real property” are coextensive with"⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.definition, "personal property", "includes money, goods, chattels, things in action, evidences of debt", [], ["otherwise apparent from the context"], "", "", "this code", [], "The words “personal property” include"⟩], true⟩,
    ⟨⟨x66, "b/4", some 5⟩, [⟨.definition, "month", "means a calendar month", [], ["otherwise expressed"], "", "", "this code", [], "The word “month” means a calendar"⟩], true⟩,
    ⟨⟨x66, "b/5", some 6⟩, [⟨.definition, "will", "includes codicil", [], ["otherwise apparent from the context"], "", "", "this code", [], "The word “will” includes codicil"⟩], true⟩,
    ⟨⟨x66, "b/6", some 7⟩, [⟨.definition, "section", "refers to a section of this code", [], ["some other code or statute expressly mentioned"], "", "", "this code", [], "refers to a section of this"⟩], true⟩,
    ⟨⟨x66, "b/7", some 8⟩, [⟨.definition, "spouse", "includes a registered domestic partner", [], [], "", "", "this code", [⟨States.CA.Code.Tfam.«s297.5», "", none⟩], "The word “spouse” includes a registered"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1414 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "appropriator", "first in time is first in right", [], [], "", "", "as between appropriators", [], "one first in time is the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1415 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "water appropriator", "post notice stating claim of water flowing in inches", [], [], "", "", "", [], "claims the water there flowing"⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "water appropriator", "post notice stating purposes and place of intended use", [], [], "", "", "", [], "purposes for which he claims"⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "water appropriator", "post notice stating diversion means and conduit size", [], [], "", "", "", [], "means by which he intends"⟩,
        ⟨.duty, "water appropriator", "record copy of notice in county recorder's office", [], [], "within 10 days after posting", "", "", [], "copy of the notice must"⟩,
        ⟨.permission, "poster or assigns", "change diversion place, use place, or diversion means", ["others are not injured by change"], [], "", "", "", [], "may be changed by the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1416 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "claimant", "commence excavation or construction and prosecute diligently to completion", [], ["temporarily interrupted by snows or rain"], "within sixty days after notice posted", "", "", [], "claimant must commence the excavation or construction"⟩,
        ⟨.permission, "claimant", "commence excavation or construction of diversion works", ["California Debris Commission recommended dam"], [], "within sixty days after dam completion", "", "", [], "claimant shall have sixty days after"⟩,
        ⟨.exemption, "city and county, city or town", "need not commence work for development beyond immediate needs", ["appropriates water under section 1415"], [], "", "", "", [⟨x68, "", none⟩], "it shall not be necessary for such"⟩,
        ⟨.effect, "water rights appropriation", "confirmed to full amount stated in original notice", ["municipal surveys made or bonds authorized"], [], "", "", "", [], "confirmed to the full amount of water"⟩], true⟩],
    [none]⟩

noncomputable def c_s1417 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "completion", "conducting the waters to the place of intended use", [], [], "", "", "", [], "By “completion” is meant conducting the waters"⟩], true⟩],
    [none]⟩

noncomputable def c_s1418 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "claimant's right to water use", "relates back to notice posting time", ["compliance with the above rules"], [], "", "", "", [], "relates back to the time the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1419 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.penalty, "claimant failing to comply with rules", "deprives claimant of water use right against complying subsequent claimant", [], [], "", "", "", [], "A failure to comply with such rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s1420 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "prior water claimants without constructed works", "proceed under Title within twenty days of effective date", [], ["claimant constructed works and diverted water"], "", "", "", [], "must, after this Title takes effect"⟩,
        ⟨.effect, "prior water right", "ceases upon failure to proceed within twenty days", [], [], "", "", "", [], "proceed as in this Title provided, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s1421 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "county recorder", "must keep book and record notices provided in this title", [], [], "", "", "", [], "must keep a book, in which"⟩], true⟩],
    [none]⟩

noncomputable def c_s1422 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.right, "water appropriation claimant", "60 days to commence excavation or construction", ["diversion or conveyance route is in public reservation", "claimant complied with preliminary work provisos"], [], "after grant of authority to occupy", "60 days", "", [⟨x68, "", none⟩], "claimant shall have sixty days, after"⟩,
        ⟨.duty, "water appropriation claimant", "commence and prosecute required preliminary surveys and work", [], [], "within 60 days after posting notice", "60 days", "", [⟨x68, "", none⟩], "claimant shall in good faith commence"⟩,
        ⟨.duty, "water appropriation claimant", "apply for authority and prosecute application diligently", [], [], "on completion of preliminary survey and work", "", "", [], "apply to the officer, board, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s1427 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "obligation", "legal duty binding a person to do or not do", [], [], "", "", "", [], "obligation is a legal duty"⟩], true⟩],
    [none]⟩

noncomputable def c_s1429 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "court or interpreter", "interpret contracts under Part II and other obligations like similar statutes", [], [], "", "", "", [], "rules which govern the interpretation"⟩], true⟩],
    [none]⟩

noncomputable def c_s1430 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "obligation or right", "may be joint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.effect, "obligation or right", "may be several", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.effect, "obligation or right", "may be joint and several", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1431 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "joint obligation or right", "presumed to be joint and not several", [], ["as provided in section 1431.2", "special contract interpretation cases"], "", "", "", [⟨x81, "", none⟩], "presumed to be joint, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s1431_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "People of the State of California", "findings and purpose regarding reform of joint and several liability", [], [], "", "", "", [], "Findings and Declaration of Purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s1431_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "defendant", "liability for non-economic damages is several only", ["based on comparative fault"], [], "", "", "action for personal injury, property damage, wrongful death", [], "liability of each defendant for non-economic"⟩,
        ⟨.duty, "court", "render separate judgment against defendant for allocated amount", ["based on comparative fault"], [], "", "", "action for personal injury, property damage, wrongful death", [], "a separate judgment shall be rendered"⟩], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.definition, "economic damages", "objectively verifiable monetary losses", [], [], "", "", "", [], "term “economic damages” means objectively verifiable"⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.definition, "non-economic damages", "subjective, non-monetary losses", [], [], "", "", "", [], "term “non-economic damages” means subjective"⟩], true⟩],
    [none, some 0, some 2, some 3]⟩

noncomputable def c_s1431_3 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "this measure", "does not alter the law of immunity", [], [], "", "", "", [], "alter the law of immunity"⟩], true⟩],
    [none]⟩

noncomputable def c_s1431_4 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "subsection (b)", "be exclusive means of amending or repealing this measure", ["any portion of subsection (a) declared invalid"], [], "", "", "", [], "subsection (b) shall be the exclusive"⟩], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "Legislature and Governor", "amend this measure to further its purposes", ["two-thirds vote", "signed by Governor", "delivered 20 days prior to passage"], [], "", "", "", [], "This measure may be amended to"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.power, "electors", "amend or repeal this measure by statute approved by electors", [], [], "", "", "", [], "amended or repealed by a statute that"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1431_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "remainder of measure", "remains valid and severable", ["provision or application held invalid"], [], "", "", "", [], "the provisions of this measure are severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1432 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "party satisfying overshare", "may require proportionate contribution from joined parties", [], ["provided in CCP 877"], "", "", "", [⟨States.CA.Code.Tccp.«s877», "", none⟩], "may require a proportionate contribution"⟩], true⟩],
    [none]⟩

noncomputable def c_s1434 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "conditional obligation", "obligation where rights or duties depend on an uncertain event", [], [], "", "", "", [], "obligation is conditional, when the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1435 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "condition", "condition may be precedent, concurrent, or subsequent", [], [], "", "", "", [], "Conditions may be precedent, concurrent"⟩], true⟩],
    [none]⟩

noncomputable def c_s1436 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "condition precedent", "act to be performed before dependent right accrues or act performed", [], [], "", "", "", [], "A condition precedent is one which"⟩], true⟩],
    [none]⟩

noncomputable def c_s1437 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "Conditions concurrent", "those mutually dependent and to be performed at the same time", [], [], "", "", "", [], "Conditions concurrent are those which are"⟩], true⟩],
    [none]⟩

noncomputable def c_s1438 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "condition subsequent", "future event extinguishing obligation at party's option", [], [], "", "", "", [], "condition subsequent is one referring to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1439 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "party to an obligation", "fulfill conditions precedent and offer to fulfill conditions concurrent", [], ["provided by the next section"], "", "", "", [], "he must fulfill all conditions precedent"⟩], true⟩],
    [none]⟩

noncomputable def c_s1440 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "obligee", "enforce obligation without previously performing conditions", ["party gives notice of nonperformance", "notice not retracted before performance due"], [], "", "", "", [], "entitled to enforce the obligation without"⟩], true⟩],
    [none]⟩

noncomputable def c_s1441 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "impossible, unlawful, or repugnant contract condition", "is void", [], [], "", "", "", [], "condition in a contract, the fulfillment"⟩], true⟩],
    [none]⟩

noncomputable def c_s1442 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "condition involving a forfeiture", "strictly interpreted against party for whose benefit created", [], [], "", "", "", [], "strictly interpreted against the party for"⟩], true⟩],
    [none]⟩

noncomputable def c_s1448 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "party required to perform", "right of selection between alternative acts", [], ["otherwise provided by terms of obligation"], "", "", "", [], "right of selection, unless it is"⟩], true⟩],
    [none]⟩

noncomputable def c_s1449 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "right of selection", "passes to the other party", ["party fails to give timely selection notice"], [], "", "", "", [], "right of selection passes to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1450 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "party having right of selection", "select one alternative act in its entirety", [], ["consent of the other party"], "", "", "", [], "must select one of them in its"⟩], true⟩],
    [none]⟩

noncomputable def c_s1451 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "obligation", "interpreted as though the other alternative act stood alone", ["one act impossible, unlawful, or legally unenforceable"], [], "", "", "", [], "obligation is to be interpreted as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1457 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "obligor", "transfer burden of obligation without consent of obligee", [], ["provided by Section 1466"], "", "", "", [⟨x108, "", none⟩], "may be transferred with the consent"⟩], true⟩],
    [none]⟩

noncomputable def c_s1458 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "obligee", "right arising from obligation is property and transferable", [], [], "", "", "", [], "right arising out of an"⟩], true⟩],
    [none]⟩

noncomputable def c_s1459 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "holder of non-negotiable contract", "transfer non-negotiable contract for money or personal property by indorsement", [], [], "", "", "", [], "may be transferred by indorsement"⟩,
        ⟨.effect, "indorsement", "transfers assignor's rights to assignee subject to existing equities and defenses", [], [], "", "", "", [], "indorsement shall transfer all the rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s1459_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.right, "plaintiff", "claim attorney fees, costs, and expenses from defendant", ["prevailing on cause of action against defendant"], [], "", "", "", [], "may claim attorney’s fees, costs, and"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "waiver of subdivision (a)", "void, unenforceable, and contrary to public policy", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Any waiver of subdivision (a) is"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1460 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "covenants running with the land", "pass with estates to bind and vest in assigns", [], [], "", "", "", [], "bind the assigns of the covenantor"⟩], true⟩],
    [none]⟩

noncomputable def c_s1461 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "covenants running with land", "only those specified in this Title and those incidental thereto", [], [], "", "", "", [], "The only covenants which run with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1462 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "covenant", "runs with the land", ["in grant of real property estate", "directly benefits the property or part"], [], "", "", "", [], "runs with the land"⟩], true⟩],
    [none]⟩

noncomputable def c_s1463 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "covenants running with land", "include warranty, quiet enjoyment, further assurance, rent, and taxes", [], [], "", "", "", [⟨x105, "", none⟩], "The last section includes covenants"⟩], true⟩],
    [none]⟩

noncomputable def c_s1465 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "covenant running with the land", "binds only acquirers of whole estate of covenantor", [], [], "", "", "", [], "binds those only who acquire the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1466 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "acquirer of estate", "not liable for covenant breach before acquisition or after parting", [], [], "", "", "", [], "No one, merely by reason of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1467 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "running covenant", "apportioned according to property value or quantitative interest", ["several persons hold by several titles"], [], "", "", "", [], "must be apportioned among them"⟩], true⟩],
    [none]⟩

noncomputable def c_s1468 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "qualifying covenant", "runs with land and binds or benefits successive owners", ["requirements of subdivisions a to d met"], ["provided by Section 1466", "instrument specifically provides otherwise"], "", "", "", [⟨x107, "", none⟩, ⟨x108, "", none⟩, ⟨x110, "a", some 0⟩, ⟨x110, "b", some 1⟩, ⟨x110, "c", some 2⟩, ⟨x110, "d", some 3⟩], "runs with both the land owned"⟩], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "covenant", "requires affected and benefited land to be particularly described", [], [], "", "", "", [], "are particularly described in the instrument"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "covenant", "requires successive owners expressed to be bound for covenantee land", [], [], "", "", "", [], "expressed to be bound thereby for"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.effect, "covenant", "must relate to use, maintenance, taxes, or reasonable partition suspension", [], [], "", "", "", [], "relates to the use, repair, maintenance"⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.effect, "covenant instrument", "must be recorded in recorder's office of each affected county", [], [], "", "", "", [], "is recorded in the office of"⟩,
        ⟨.effect, "burden of covenant", "apportioned among persons burdened pursuant to Section 1467", [], [], "", "", "", [⟨x109, "", none⟩], "apportioned among them pursuant to Section"⟩,
        ⟨.effect, "this section", "applies to mortgagee, trustee, or beneficiary only while in possession", [], [], "", "", "", [], "while but only while he, in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1469 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "covenant on contiguous land", "binds successive owners of contiguous property during ownership", ["contiguous property described in lease", "successive owners expressed to be bound", "acts relate to specified land purposes", "lease recorded pursuant to requirements"], ["provided by Section 1466"], "", "", "", [⟨x108, "", none⟩, ⟨x111, "a", some 0⟩, ⟨x111, "b", some 1⟩, ⟨x111, "c", some 2⟩, ⟨x111, "d", some 3⟩], "be binding upon each successive owner"⟩], true⟩,
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "c", some 2⟩, [], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.procedure, "county recorder", "record lease as grants of real property", [], [], "", "", "", [], "The lease is recorded in the same"⟩,
        ⟨.duty, "lessor", "include description of contiguous land in unrecorded incorporated instrument", [], [], "", "", "", [], "Such lease shall include the description of"⟩,
        ⟨.effect, "burden of covenant", "apportion among burdened owners pursuant to Section 1467", [], [], "", "", "", [⟨x109, "", none⟩], "it shall be apportioned among them pursuant"⟩,
        ⟨.effect, "mortgagee, trustee, or beneficiary", "section applies while in possession of contiguous property", [], [], "", "", "", [], "This section shall apply to the mortgagee"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1470 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "lessor restrictive covenant on contiguous land", "bind successive owners and interest holders during ownership", ["requirements of a, b, and c met"], ["as provided by Section 1466"], "", "", "", [⟨x108, "", none⟩, ⟨x112, "a", some 0⟩, ⟨x112, "b", some 1⟩, ⟨x112, "c", some 2⟩], "be binding upon each successive owner"⟩], true⟩,
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.effect, "covenant burden", "be apportioned pursuant to Section 1467", [], [], "", "", "", [⟨x109, "", none⟩], "apportioned among them pursuant to Section 1467"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1471 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "covenant", "runs with the land owned by or granted to covenantor", ["a/1", "a/2", "a/3", "a/4"], [], "", "", "", [⟨x110, "", none⟩, ⟨x113, "a/1", some 1⟩, ⟨x113, "a/2", some 2⟩, ⟨x113, "a/3", some 3⟩, ⟨x113, "a/4", some 4⟩], "shall run with the land owned"⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.effect, "covenant", "land affected is particularly described in instrument", [], [], "", "", "", [], "land of the covenantor that is"⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.effect, "covenant", "successive owners are expressed to be bound for covenantee", [], [], "", "", "", [], "successive owners of the land are"⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.effect, "covenant", "each act relates to land use and protects health or environment", [], [], "", "", "", [], "relates to the use of land"⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.effect, "covenant", "recorded in county recorder and titled Environmental Restriction", [], [], "", "", "", [], "recorded in the office of the"⟩], true⟩,
    ⟨⟨x113, "b", some 5⟩, [⟨.effect, "covenant", "binds each successive owner during ownership and derived interest holders", [], ["instrument provides otherwise"], "", "", "", [⟨x108, "", none⟩], "shall be binding upon each successive"⟩], true⟩,
    ⟨⟨x113, "c", some 6⟩, [⟨.effect, "burden of covenant", "is apportioned among burdened persons pursuant to Section 1467", [], [], "", "", "", [⟨x109, "", none⟩], "apportioned among them pursuant to Section"⟩], true⟩,
    ⟨⟨x113, "d", some 7⟩, [⟨.effect, "section", "applies to mortgagee, trustee, or beneficiary in possession", [], [], "in possession thereof", "", "", [], "shall apply to the mortgagee, trustee"⟩], true⟩,
    ⟨⟨x113, "e/1", some 9⟩, [⟨.permission, "office of county recorder", "send certified copy of instrument to CalEPA", [], ["required by board or department specified in HSC 57012(d)"], "", "", "", [⟨x113, "a/4", some 4⟩], "may send a certified copy of"⟩], true⟩,
    ⟨⟨x113, "e/2", some 10⟩, [⟨.exemption, "office of county recorder and employees", "exempt from liability if certified copy is not sent", [], [], "", "", "", [⟨x113, "e/1", some 9⟩], "shall not be subject to any"⟩], true⟩,
    ⟨⟨x113, "f", some 11⟩, [⟨.power, "office of county recorder", "assess reasonable fee to cover costs of subdivision (e)", [], [], "", "", "", [⟨x113, "e", some 8⟩], "may assess a reasonable fee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s1473 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "obligation", "extinguished by full performance accepted by creditor", [], [], "", "", "", [], "accepted by the creditor, extinguishes it"⟩], true⟩],
    [none]⟩

noncomputable def c_s1474 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "joint obligation", "extinguished by performance of one joint obligor", [], [], "", "", "", [], "Performance of an obligation, by"⟩], true⟩],
    [none]⟩

noncomputable def c_s1475 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "performance rendered to any obligee", "extinguishes obligation in favor of several persons", [], ["deposit made by owners in common or joint"], "", "", "", [], "extinguished by performance rendered to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s1476 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "obligation", "extinguished by performance in directed manner", ["creditor directs debtor to perform in particular manner"], [], "", "", "", [], "obligation is extinguished by performance in"⟩], true⟩],
    [none]⟩

noncomputable def c_s1477 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "partial performance of indivisible obligation", "extinguishes corresponding proportion if voluntarily retained", [], [], "", "", "", [], "extinguishes a corresponding proportion thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s1478 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "payment", "performance of an obligation for delivery of money only", [], [], "", "", "", [], "delivery of money only, is called payment"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1103_22, c_s1103_3, c_s1103_4, c_s1103_5, c_s1103_7, c_s1103_8, c_s1103_9, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s1111, c_s1113, c_s1115, c_s1133, c_s1134, c_s1135, c_s1140, c_s1146, c_s1147, c_s1148, c_s1169, c_s1171, c_s1172, c_s1173, c_s1180, c_s1181, c_s1181_1, c_s1182, c_s1183, c_s1183_5, c_s1184, c_s1185, c_s1188, c_s1189, c_s1190, c_s1193, c_s1195, c_s1196, c_s1197, c_s1198, c_s12, c_s1200, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1207, c_s1213, c_s1214, c_s1215, c_s1216, c_s1217, c_s1218, c_s1219, c_s1220, c_s1227, c_s1228, c_s1229, c_s1230, c_s1231, c_s13, c_s14, c_s1414, c_s1415, c_s1416, c_s1417, c_s1418, c_s1419, c_s1420, c_s1421, c_s1422, c_s1427, c_s1429, c_s1430, c_s1431, c_s1431_1, c_s1431_2, c_s1431_3, c_s1431_4, c_s1431_5, c_s1432, c_s1434, c_s1435, c_s1436, c_s1437, c_s1438, c_s1439, c_s1440, c_s1441, c_s1442, c_s1448, c_s1449, c_s1450, c_s1451, c_s1457, c_s1458, c_s1459, c_s1459_5, c_s1460, c_s1461, c_s1462, c_s1463, c_s1465, c_s1466, c_s1467, c_s1468, c_s1469, c_s1470, c_s1471, c_s1473, c_s1474, c_s1475, c_s1476, c_s1477, c_s1478]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1103_22, c_s1103_3, c_s1103_4, c_s1103_5, c_s1103_7, c_s1103_8, c_s1103_9, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s1111, c_s1113, c_s1115, c_s1133, c_s1134, c_s1135, c_s1140, c_s1146, c_s1147, c_s1148, c_s1169, c_s1171, c_s1172, c_s1173, c_s1180, c_s1181, c_s1181_1, c_s1182, c_s1183, c_s1183_5, c_s1184, c_s1185, c_s1188, c_s1189, c_s1190, c_s1193, c_s1195, c_s1196, c_s1197, c_s1198, c_s12, c_s1200, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s1206, c_s1207, c_s1213, c_s1214, c_s1215, c_s1216, c_s1217, c_s1218, c_s1219, c_s1220, c_s1227, c_s1228, c_s1229, c_s1230, c_s1231, c_s13, c_s14, c_s1414, c_s1415, c_s1416, c_s1417, c_s1418, c_s1419, c_s1420, c_s1421, c_s1422, c_s1427, c_s1429, c_s1430, c_s1431, c_s1431_1, c_s1431_2, c_s1431_3, c_s1431_4, c_s1431_5, c_s1432, c_s1434, c_s1435, c_s1436, c_s1437, c_s1438, c_s1439, c_s1440, c_s1441, c_s1442, c_s1448, c_s1449, c_s1450, c_s1451, c_s1457, c_s1458, c_s1459, c_s1459_5, c_s1460, c_s1461, c_s1462, c_s1463, c_s1465, c_s1466, c_s1467, c_s1468, c_s1469, c_s1470, c_s1471, c_s1473, c_s1474, c_s1475, c_s1476, c_s1477, c_s1478].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N1
