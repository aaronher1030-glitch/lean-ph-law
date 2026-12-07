import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S10
import States.CA.Code.Tciv.S0
import States.CA.Code.Tciv.S1
import States.CA.Code.Tciv.S10
import States.CA.Code.Tciv.S5

namespace States.CA.Rules.Code.Tciv.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s1485»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s1486»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s1487»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s1489»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s1490»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s1491»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s1492»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s1493»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s1494»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s1495»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s1496»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s1497»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s[1019.]»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s[1053.]»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s[1110.]»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s[1112.]»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s[1114.]»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s[1170.]»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s[1199.]»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s[1428.]»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s[1479.]»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s[1488.]»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s[1512.]»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s[1521.]»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s[1524.]»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s[1533.]»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s[1840.]»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s[1914.]»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s[1915.]»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s[1941.]»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s[2120.]»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s[2121.]»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s[2162.]»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s[2168.]»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s[2172.]»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s[2174.]»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s[2176.]»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s[2177.]»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s[2183.]»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s[2196.]»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s[2200.]»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s[2204.]»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s[2773.]»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s[2839.]»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s[2930.]»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s[3300.]»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s[3356.]»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s[3380.]»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s[3384.]»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s[3480.]»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s[670.]»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s[671.]»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s[710.]»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s[755.]»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s[762.]»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s[766.]»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s[802.]»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s[830.]»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s[953.]»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s1498»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s1499»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s1500»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s1501»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s1502»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s1503»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s1504»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s1505»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s1511»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s1514»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s1515»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s1522»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s1523»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s1525»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s1526»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s1530»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s1531»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s1532»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s1541»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s1542»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s1542.1»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s1543»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s1549»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s1550»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s1550.5»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s1556»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s1557»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s1558»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s1559»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s1565»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s1566»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s1567»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s1568»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s1568.5»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s1569»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s1570»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s1571»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s1572»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s1573»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s1574»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s1575»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s1576»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s1577»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s1578»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s1579»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s1580»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s1581»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s1582»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s1583»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s1584»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s1584.5»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s1584.6»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s1585»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s1586»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s1587»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s1588»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s1589»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s1590»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s1595»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s1596»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s1597»

noncomputable def c_s1485 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "obligation", "extinguished by compliant offer of performance with intent to extinguish", [], [], "", "", "", [], "extinguished by an offer of performance"⟩], true⟩],
    [none]⟩

noncomputable def c_s1486 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "offer of partial performance", "of no effect", [], [], "", "", "", [], "offer of partial performance is"⟩], true⟩],
    [none]⟩

noncomputable def c_s1487 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "debtor or debtor's agent", "make offer of performance", [], [], "", "", "", [], "An offer of performance must be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1489 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "debtor", "make offer of performance at place appointed by creditor", [], ["express provision to the contrary"], "", "", "", [], "At any place appointed by"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "debtor", "make offer of performance wherever offeree found", [], ["express provision to the contrary"], "", "", "", [], "Wherever the person to whom"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "debtor", "make offer of performance at offeree residence or business", ["offeree not found with reasonable diligence", "or offeree evades debtor"], ["express provision to the contrary"], "", "", "California", [], "then at his residence or"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.permission, "debtor", "make offer of performance at any place within state", ["options 1 through 3 cannot be done"], ["express provision to the contrary"], "", "", "California", [], "at any place within this State"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1490 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "obligor", "make offer of performance at fixed time within reasonable hours", ["obligation fixes a time for performance"], [], "", "", "", [], "an offer of performance must be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s1491 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "obligor", "make offer of performance", ["obligation does not fix time"], ["debtor refused after reasonable demand"], "", "", "", [], "an offer of performance may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1492 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "debtor", "may offer performance with compensation after due date", ["delay capable of exact compensation", "time not declared of essence"], [], "", "", "", [], "offer of performance, accompanied with"⟩], true⟩],
    [none]⟩

noncomputable def c_s1493 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "offeror of performance", "make offer in good faith and to benefit creditor", [], [], "", "", "", [], "An offer of performance must be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s1494 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "offeror", "make offer free from conditions creditor not bound to perform", [], [], "", "", "", [], "must be free from any conditions"⟩], true⟩],
    [none]⟩

noncomputable def c_s1495 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "offer of performance", "has no legal effect", ["maker not able and willing"], [], "", "", "", [], "is of no effect if"⟩], true⟩],
    [none]⟩

noncomputable def c_s1496 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "person offering performance", "need not actually produce thing to be delivered", [], ["offer is accepted"], "", "", "", [], "need not in any case be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1497 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "person offering performance", "must not mix offered thing with unseparable things", [], [], "", "", "", [], "must not be mixed with other things"⟩], true⟩],
    [none]⟩

noncomputable def c_s_1019__ : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "tenant", "remove anything affixed for trade ornament or domestic use", ["removal effected without injury"], ["affixed thing is integral part"], "during continuance of term", "", "", [], "tenant may remove from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s_1053__ : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "grant, conveyance, or bill of sale", "transfer in writing", [], [], "", "", "", [], "transfer in writing is called a grant"⟩], true⟩],
    [none]⟩

noncomputable def c_s_1110__ : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "grant of real property", "passes estate upon performance of condition precedent", [], [], "", "", "", [], "passes the estate upon the performance"⟩], true⟩],
    [none]⟩

noncomputable def c_s_1112__ : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "transfer of highway-bounded land", "passes title to highway center in front", [], ["different intent appears from grant"], "", "", "", [], "passes the title of the person whose"⟩], true⟩],
    [none]⟩

noncomputable def c_s_1114__ : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "incumbrances", "taxes, assessments, and all liens upon real property", [], [], "", "", "", [], "The term “incumbrances” includes taxes"⟩], true⟩],
    [none]⟩

noncomputable def c_s_1170__ : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "instrument", "deemed recorded when deposited with proper officer for record", ["duly acknowledged or proved and certified"], [], "", "", "", [], "deemed to be recorded when, being duly"⟩], true⟩],
    [none]⟩

noncomputable def c_s_1199__ : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "proof of handwriting", "must prove statutory conditions, witness knowledge of signatures, and residence", [], [], "", "", "", [], "One—The existence of one or more"⟩], true⟩],
    [none]⟩

noncomputable def c_s_1428__ : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "obligee", "enforce obligation arising from law by provided manner or action", [], [], "", "", "", [], "obligation arising from operation of law may"⟩], true⟩],
    [none]⟩

noncomputable def c_s_1479__ : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "creditor", "apply performance to extinction of debtor-manifested obligation", ["debtor manifests intention at performance"], [], "", "", "", [], "it must be so applied"⟩,
        ⟨.permission, "creditor", "apply performance to any due obligation", ["debtor made no application"], [], "within reasonable time", "", "", [], "creditor, within a reasonable time after"⟩,
        ⟨.duty, "creditor", "apply performance ratably to individual and trustee obligations", ["similar obligations due individually and as trustee"], ["debtor directs otherwise"], "", "", "", [], "must, unless otherwise directed by the"⟩,
        ⟨.prohibition, "creditor", "rescind application once made", [], ["debtor consents"], "", "", "", [], "application once made by the creditor"⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "party", "apply performance to interest due", ["neither party applied performance"], [], "", "", "", [], "Of interest due at the time"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "party", "apply performance to principal due", ["neither party applied performance"], [], "", "", "", [], "Of principal due at that time"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "party", "apply performance to obligation earliest in maturity", ["neither party applied performance"], [], "", "", "", [], "Of the obligation earliest in date"⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "party", "apply performance to unsecured obligation", ["neither party applied performance"], [], "", "", "", [], "Of an obligation not secured by"⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "party", "apply performance to secured obligation", ["neither party applied performance"], [], "", "", "", [], "Of an obligation secured by a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s_1488__ : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "offeror of performance", "make offer to creditor, joint creditor, or authorized person", [], [], "", "", "", [], "offer of performance must be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s_1512__ : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "debtor", "entitled to all benefits as if performed", ["performance prevented by creditor"], [], "", "", "", [], "debtor is entitled to all the benefits"⟩], true⟩],
    [none]⟩

noncomputable def c_s_1521__ : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "accord", "agreement to accept something different or less in extinction of obligation", [], [], "", "", "", [], "accord is an agreement to accept"⟩], true⟩],
    [none]⟩

noncomputable def c_s_1524__ : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "part performance of obligation", "extinguishes obligation", ["expressly accepted in writing or rendered pursuant to written agreement"], [], "", "", "", [], "extinguishes the obligation"⟩], true⟩],
    [none]⟩

noncomputable def c_s_1533__ : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "creditor", "rescind acceptance of third person obligation or order", ["debtor prevents compliance", "person insolvent when received", "person becomes insolvent"], [], "", "", "", [], "creditor may rescind such (such) acceptance"⟩], true⟩],
    [none]⟩

noncomputable def c_s_1840__ : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "depositary liability for negligence", "limited to amount informed or reasonably supposed value of deposit", [], [], "", "", "", [], "liability of a depositary for negligence cannot"⟩], true⟩],
    [none]⟩

noncomputable def c_s_1914__ : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "loan of money", "presume made upon interest", [], ["expressly stipulated otherwise in writing"], "", "", "", [], "presumed to be made upon interest"⟩], true⟩],
    [none]⟩

noncomputable def c_s_1915__ : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Interest", "compensation allowed by law or fixed for use of money", [], [], "", "", "", [], "Interest is the compensation allowed"⟩], true⟩],
    [none]⟩

noncomputable def c_s_1941__ : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "lessor of building for human occupation", "put building into fit condition and repair dilapidations", [], ["agreement to contrary", "mentioned in section 1929"], "", "", "", [⟨States.CA.Code.Tciv.«s1929», "", none⟩], "put it into a condition fit"⟩], true⟩],
    [none]⟩

noncomputable def c_s_2120__ : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "carrier", "give notice of arrival and keep freight safe", ["freight not delivered personally"], [], "", "", "", [], "he must give notice to the consignee"⟩,
        ⟨.permission, "carrier", "give notice by letter in nearest Post Office", ["place of residence or business is unknown"], [], "", "", "", [], "he may give the notice by letter"⟩], true⟩],
    [none]⟩

noncomputable def c_s_2121__ : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "carrier", "exonerate self from liability by storing freight and giving notice", ["consignee does not accept freight within reasonable time"], [], "", "", "", [], "carrier may exonerate himself from further"⟩], true⟩],
    [none]⟩

noncomputable def c_s_2162__ : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "carrier of messages for reward", "use great care and diligence in transmission and delivery", [], [], "", "", "", [], "must use great care and diligence"⟩], true⟩],
    [none]⟩

noncomputable def c_s_2168__ : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "common carrier", "everyone offering to carry persons, property, or messages to public", [], ["telegraphic messages"], "", "", "", [], "is a common carrier of whatever"⟩], true⟩],
    [none]⟩

noncomputable def c_s_2172__ : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "common carrier", "start at announced time and place", [], ["detained by accident, elements, or connecting"], "", "", "", [], "common carrier must start at such time"⟩], true⟩],
    [none]⟩

noncomputable def c_s_2174__ : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "common carrier", "limit obligations by general notice", [], [], "", "", "", [], "obligations of a common carrier cannot"⟩,
        ⟨.permission, "common carrier", "limit obligations by special contract", [], [], "", "", "", [], "but may be limited by special"⟩], true⟩],
    [none]⟩

noncomputable def c_s_2176__ : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "passenger, consignor, or consignee", "assents to specified terms by accepting carriage instrument", ["accepted with knowledge of terms"], [], "", "", "", [], "assents to the rate of hire"⟩], true⟩],
    [none]⟩

noncomputable def c_s_2177__ : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "common carrier", "is not responsible for loss or miscarriage", [], ["informed of contents value at receipt"], "", "", "", [], "is not responsible for loss"⟩], true⟩],
    [none]⟩

noncomputable def c_s_2183__ : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "common carrier", "deliver passenger luggage immediately upon arrival at destination", [], [], "immediately upon arrival of passenger", "", "", [], "must deliver every passenger’s luggage"⟩,
        ⟨.duty, "common carrier", "carry luggage on same vehicle as passenger", [], ["vehicle would be overcrowded or overloaded", "transported by rail"], "", "", "", [], "must carry it on the same vehicle"⟩,
        ⟨.duty, "common carrier", "check and carry luggage in regular baggage car", ["luggage is transported by rail"], [], "", "", "", [], "must be checked and carried in"⟩,
        ⟨.effect, "passenger luggage", "carried at passenger risk", ["passengers neglect or refuse checking"], [], "", "", "", [], "it is carried at their risk"⟩], true⟩],
    [none]⟩

noncomputable def c_s_2196__ : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "common carrier", "liable for delay", ["caused by want of ordinary care"], [], "", "", "", [], "liable for delay only when it"⟩], true⟩],
    [none]⟩

noncomputable def c_s_2200__ : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "common carrier", "is not liable for more than $50", [], ["notice of nature of freight given"], "", "$50", "", [], "is not liable for more than fifty"⟩,
        ⟨.effect, "common carrier", "is not liable for more than value named in receipt", [], [], "", "", "", [], "nor is such carrier liable upon any"⟩], true⟩],
    [none]⟩

noncomputable def c_s_2204__ : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "common carrier", "sell perishable property in open market to satisfy freightage lien", ["unable to deliver and collect"], ["cause is want of care"], "", "", "", [], "may cause the property to"⟩], true⟩],
    [none]⟩

noncomputable def c_s_2773__ : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "agreement to indemnify", "void", ["act known to be unlawful at time"], [], "", "", "", [], "agreement to indemnify a person against an"⟩], true⟩],
    [none]⟩

noncomputable def c_s_2839__ : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "surety", "exonerated", ["performance or offer of performance duly made"], [], "", "", "", [], "exonerates a surety"⟩], true⟩],
    [none]⟩

noncomputable def c_s_2930__ : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "title acquired by mortgagor", "inures to mortgagee as security for the debt", ["acquired subsequent to mortgage execution"], [], "", "", "", [], "inures to the mortgagee as security for"⟩], true⟩],
    [none]⟩

noncomputable def c_s_3300__ : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "measure of damages", "amount compensating for all detriment proximately caused or likely resulting", [], ["otherwise expressly provided by this Code"], "", "", "breach of contract obligation", [], "measure of damages, except where otherwise"⟩], true⟩],
    [none]⟩

noncomputable def c_s_3356__ : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "value of instrument in writing", "presumed equal to property to which it entitles owner | purpose: estimating damages", [], [], "", "", "", [], "value of an instrument in writing"⟩], true⟩],
    [none]⟩

noncomputable def c_s_3380__ : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "possessor or controller of personalty", "deliver personal property to person entitled to possession", [], ["possessor is the owner"], "", "", "", [], "may be compelled specifically to deliver"⟩], true⟩],
    [none]⟩

noncomputable def c_s_3384__ : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "aggrieved party", "specific performance of an obligation may be compelled", [], ["otherwise provided in this Article"], "", "", "", [], "specific performance of an obligation may"⟩], true⟩],
    [none]⟩

noncomputable def c_s_3480__ : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "public nuisance", "nuisance affecting entire community, neighborhood, or considerable persons", [], [], "", "", "", [], "public nuisance is one which affects"⟩], true⟩],
    [none]⟩

noncomputable def c_s_670__ : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "State", "owns specified lands, waters, and unclaimed property", [], [], "", "", "", [], "State is the owner of all land"⟩], true⟩],
    [none]⟩

noncomputable def c_s_671__ : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "any person", "take, hold, and dispose of property", [], [], "", "", "within this state", [], "may take, hold, and dispose"⟩], true⟩],
    [none]⟩

noncomputable def c_s_710__ : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "conditions imposing restraints on marriage", "are void", [], ["upon marriage of minor", "limitations giving use until marriage"], "", "", "", [], "Conditions imposing restraints upon marriage"⟩], true⟩],
    [none]⟩

noncomputable def c_s_755__ : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "real property within State", "governed by law of this State", [], ["title is in the United States"], "", "", "", [], "Real property within the State is"⟩], true⟩],
    [none]⟩

noncomputable def c_s_762__ : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "fee", "estate of inheritance", [], [], "", "", "", [], "Every estate of inheritance is a fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s_766__ : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "estate during life of a third person", "freehold estate", [], [], "", "", "", [], "is a freehold"⟩], true⟩],
    [none]⟩

noncomputable def c_s_802__ : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.other, "servitudes", "include pasture, fishing, game, church seat, burial, rents, tolls, way, water, minerals", [], [], "", "", "", [], "right to pasture, and of fishing"⟩], true⟩],
    [none]⟩

noncomputable def c_s_830__ : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "upland owner", "takes boundary according to nature of bordering water", [], ["grant indicates a different intent"], "", "", "", [], "owner of the upland, when it borders"⟩], true⟩],
    [none]⟩

noncomputable def c_s_953__ : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "thing in action", "right to recover money or personal property by judicial proceeding", [], [], "", "", "", [], "thing in action is a right"⟩], true⟩],
    [none]⟩

noncomputable def c_s1498 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "debtor", "make offer depend upon due performance of condition", ["entitled to condition precedent or concurrent"], [], "", "", "", [], "may make his offer to depend"⟩], true⟩],
    [none]⟩

noncomputable def c_s1499 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "debtor", "require written receipt for property delivered in performance", [], [], "", "", "", [], "right to require from his creditor"⟩], true⟩],
    [none]⟩

noncomputable def c_s1500 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "obligation for payment of money", "is extinguished", ["due offer of payment is made", "amount is immediately deposited for creditor", "bank or savings and loan in state", "depositary is of good repute", "notice thereof given to creditor"], [], "", "", "", [], "obligation for the payment of money is extinguished"⟩], true⟩],
    [none]⟩

noncomputable def c_s1501 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "creditor's objections to mode of offer", "deemed waived", ["not stated when opportunity existed and obviable"], [], "", "", "", [], "are waived by the creditor, if not"⟩], true⟩],
    [none]⟩

noncomputable def c_s1502 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "creditor", "title to thing offered passes to creditor", ["debtor signifies intention to that effect"], [], "", "", "", [], "passes to the creditor, if the debtor"⟩], true⟩],
    [none]⟩

noncomputable def c_s1503 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "person offering thing other than money", "retain thing as depositary for hire until creditor accepts", ["treating thing as belonging to creditor"], [], "", "", "", [], "must, if he means to treat"⟩], true⟩],
    [none]⟩

noncomputable def c_s1504 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "offer of payment or performance", "stops interest and affects incidents as performance", ["duly made"], [], "", "", "", [], "stops the running of interest on"⟩], true⟩],
    [none]⟩

noncomputable def c_s1505 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "creditor", "not bound to return performance without demand", ["creditor refuses to accept performance"], [], "", "", "", [], "not bound to return it without demand"⟩,
        ⟨.effect, "creditor", "is gratuitous depositary of unaccepted performance retained", ["creditor retains performance refused"], [], "", "", "", [], "he is a gratuitous depositary thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s1511 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.effect, "nonperformance or delay", "is excused when prevented or delayed by creditor or law", [], [], "", "", "", [], "prevented or delayed by the act"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.effect, "nonperformance or delay", "is excused by irresistible superhuman cause or public enemies", [], ["parties expressly agreed to contrary"], "", "", "", [], "prevented or delayed by an irresistible"⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.effect, "nonperformance or delay", "is excused when debtor induced not to perform by creditor", [], [], "", "", "", [], "debtor is induced not to make"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1514 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "debtor", "ratable proportion of consideration based on benefit creditor receives", ["performance prevented by excusing cause other than creditor's act"], [], "", "", "", [], "debtor is entitled to a ratable"⟩], true⟩],
    [none]⟩

noncomputable def c_s1515 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "refusal to accept performance", "equivalent to an offer and refusal", [], ["creditor gives notice of willingness before performance due"], "made before an offer thereof", "", "", [], "equivalent to an offer and refusal"⟩], true⟩],
    [none]⟩

noncomputable def c_s1522 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "accord", "does not extinguish obligation until fully executed", [], [], "", "", "", [], "does not extinguish the obligation until"⟩], true⟩],
    [none]⟩

noncomputable def c_s1523 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "creditor's acceptance of accord consideration", "extinguishes obligation and constitutes satisfaction", [], [], "", "", "", [], "Acceptance, by the creditor, of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1525 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "debtor", "pay conceded amount without condition", ["dispute over total money due", "conceded part is due"], [], "", "", "", [], "debtor may pay, without condition"⟩], true⟩],
    [none]⟩

noncomputable def c_s1526 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "acceptance of check or draft", "does not constitute an accord and satisfaction", ["claim disputed", "notation deleted or acceptance inadvertent"], [], "", "", "", [], "does not constitute an accord and satisfaction"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "acceptance of check or draft", "constitutes an accord and satisfaction", ["tendered under composition agreement", "creditor knows restriction"], [], "", "", "", [], "constitutes an accord and satisfaction if a"⟩], true⟩,
    ⟨⟨x73, "_1", some 2⟩, [], true⟩,
    ⟨⟨x73, "_1/1", some 3⟩, [⟨.effect, "creditor", "conclusively presumed to have knowledge of the restriction", ["executed written consent to agreement"], [], "", "", "", [⟨x73, "b", some 1⟩], "conclusively presumed to have knowledge of"⟩], true⟩,
    ⟨⟨x73, "_1/2", some 4⟩, [⟨.effect, "creditor", "conclusively presumed to have knowledge of the restriction", ["given timely written notice of restrictive endorsement"], [], "15 to 90 days before receipt", "", "", [⟨x73, "b", some 1⟩], "conclusively presumed to have knowledge of"⟩], true⟩,
    ⟨⟨x73, "c", some 5⟩, [⟨.effect, "acceptance of check or draft", "constitutes accord and satisfaction", ["issued pursuant to or in conjunction with release"], [], "", "", "", [], "constitutes an accord and satisfaction when the"⟩], true⟩,
    ⟨⟨x73, "d", some 6⟩, [⟨.procedure, "debtor", "mail notice by prepaid first-class mail to creditor's address", [], [], "", "", "", [⟨x73, "_1/2", some 4⟩, ⟨x73, "b", some 1⟩], "mailing the notice by first-class mail"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1530 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "novation", "substitution of a new obligation for an existing one", [], [], "", "", "", [], "substitution of a new obligation for"⟩], true⟩],
    [none]⟩

noncomputable def c_s1531 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "novation", "made by substituting new obligation between same parties", [], [], "", "", "", [], "By the substitution of a new obligation"⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.effect, "novation", "made by substituting new debtor releasing old debtor", [], [], "", "", "", [], "substitution of a new debtor in place"⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.effect, "novation", "made by substituting new creditor transferring rights", [], [], "", "", "", [], "substitution of a new creditor in place"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1532 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "novation", "is made by contract and subject to general contract rules", [], [], "", "", "", [], "Novation is made by contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s1541 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "obligation", "extinguished by release on new consideration or in writing", [], [], "", "", "", [], "extinguished by a release therefrom given"⟩], true⟩],
    [none]⟩

noncomputable def c_s1542 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "general release", "does not extend to unknown material claims", [], [], "at time of executing release", "", "", [], "does not extend to claims that"⟩], true⟩],
    [none]⟩

noncomputable def c_s1542_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "health care provider or personnel", "release state and personnel from claims arising from defense", [], [], "", "", "", [⟨x78, "", none⟩, ⟨States.CA.Code.Tciv.«s56.05», "", none⟩], "shall release the state and its"⟩], true⟩],
    [none]⟩

noncomputable def c_s1543 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "release of joint debtor", "does not extinguish obligations of other joint debtors", [], ["other joint debtors are mere guarantors"], "", "", "", [], "does not extinguish the obligations of"⟩,
        ⟨.effect, "release of joint debtor", "does not affect others' right to contribution from releasee", [], ["as provided in Section 877"], "", "", "", [⟨States.CA.Code.Tccp.«s877», "", none⟩], "nor does it affect their right"⟩], true⟩],
    [none]⟩

noncomputable def c_s1549 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "contract", "agreement to do or not to do a certain thing", [], [], "", "", "", [], "contract is an agreement to do"⟩], true⟩],
    [none]⟩

noncomputable def c_s1550 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "contract", "requires parties capable of contracting", [], [], "", "", "", [], "Parties capable of contracting"⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "contract", "requires consent of the parties", [], [], "", "", "", [], "Their consent"⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.effect, "contract", "requires a lawful object", [], [], "", "", "", [], "A lawful object"⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.effect, "contract", "requires sufficient cause or consideration", [], [], "", "", "", [], "A sufficient cause or consideration"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1550_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.purpose, "Legislature", "findings regarding Compassionate Use Act of 1996", [], [], "", "", "", [], "authorized the use of marijuana"⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.purpose, "Legislature", "findings regarding Medical Cannabis Regulation and Safety Act", [], [], "", "", "", [], "passed the Medical Cannabis Regulation"⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.purpose, "Legislature", "findings regarding Adult Use of Marijuana Act", [], [], "", "", "", [], "authorized the consumption of nonmedical"⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.purpose, "Legislature", "findings regarding Medicinal and Adult-Use Cannabis Regulation", [], [], "", "", "", [], "consolidate the licensure and regulation"⟩], true⟩,
    ⟨⟨x83, "b", some 5⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 6⟩, [⟨.effect, "compliant commercial cannabis activity", "deemed lawful object of a contract", [], [], "", "", "", [⟨x82, "", none⟩, ⟨States.CA.Code.Tciv.«s1667», "", none⟩, ⟨States.CA.Code.Tciv.«s1668», "", none⟩], "A lawful object of a contract"⟩], true⟩,
    ⟨⟨x83, "b/2", some 7⟩, [⟨.effect, "compliant commercial cannabis activity", "deemed not contrary to law, policy, or good morals", [], [], "", "", "", [⟨x82, "", none⟩, ⟨States.CA.Code.Tciv.«s1667», "", none⟩, ⟨States.CA.Code.Tciv.«s1668», "", none⟩], "Not contrary to, an express"⟩], true⟩,
    ⟨⟨x83, "b/3", some 8⟩, [⟨.effect, "compliant commercial cannabis activity", "deemed not against public policy", [], [], "", "", "", [⟨x82, "", none⟩, ⟨States.CA.Code.Tciv.«s1667», "", none⟩, ⟨States.CA.Code.Tciv.«s1668», "", none⟩], "Not against public policy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1556 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "person", "capable of contracting", [], ["minor, unsound mind, or deprived of civil rights"], "", "", "", [], "capable of contracting, except minors"⟩], true⟩],
    [none]⟩

noncomputable def c_s1557 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "minor capacity to contract", "governed by Family Code Division 11", [], [], "", "", "", [], "governed by Division 11 (commencing with"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "unsound mind capacity to contract", "governed by Part 1 of Division 1", [], [], "", "", "", [], "governed by Part 1 (commencing with"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1558 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "contract validity", "requires existing parties possible to identify", [], [], "", "", "", [], "essential to the validity of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1559 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "third person", "enforce contract made expressly for their benefit", [], [], "before parties rescind it", "", "", [], "may be enforced by him at"⟩], true⟩],
    [none]⟩

noncomputable def c_s1565 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "consent of parties", "must be free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.effect, "consent of parties", "must be mutual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.effect, "consent of parties", "must be communicated by each to the other", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1566 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "parties", "may rescind contract when consent is not free", [], [], "", "", "", [], "may be rescinded by the parties"⟩], true⟩],
    [none]⟩

noncomputable def c_s1567 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "apparent consent", "not real or free", [], [], "obtained through duress", "", "", [], "not real or free when"⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "apparent consent", "not real or free", [], [], "obtained through menace", "", "", [], "not real or free when"⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.effect, "apparent consent", "not real or free", [], [], "obtained through fraud", "", "", [], "not real or free when"⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.effect, "apparent consent", "not real or free", [], [], "obtained through undue influence", "", "", [], "not real or free when"⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.effect, "apparent consent", "not real or free", [], [], "obtained through mistake", "", "", [], "not real or free when"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1568 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "Consent", "deemed obtained through specified cause only if cause was but-for", [], [], "", "", "", [⟨x90, "", none⟩], "deemed to have been obtained through"⟩], true⟩],
    [none]⟩

noncomputable def c_s1568_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "minor's representation of parent or guardian consent", "not considered consent for this chapter", [], [], "", "", "", [], "not be considered to be consent"⟩], true⟩],
    [none]⟩

noncomputable def c_s1569 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.definition, "Duress", "unlawful confinement of party, spouse, or specified relative", [], [], "", "", "", [], "Unlawful confinement of the person of"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.definition, "Duress", "unlawful detention of property of party, spouse, or relative", [], [], "", "", "", [], "Unlawful detention of the property of"⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.definition, "Duress", "confinement lawful in form but fraudulently obtained or oppressive", [], [], "", "", "", [], "Confinement of such person, lawful in"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1570 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "menace", "threat of duress specified in Section 1569(1) or (3)", [], [], "", "", "", [⟨x93, "", none⟩], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.definition, "menace", "threat of unlawful violent injury to specified person or property", [], [], "", "", "", [⟨x93, "", none⟩], "Of unlawful and violent injury"⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.definition, "menace", "threat of injury to character of specified person", [], [], "", "", "", [⟨x93, "", none⟩], "Of injury to the character"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1571 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "fraud", "actual or constructive fraud", [], [], "", "", "", [], "Fraud is either actual or"⟩], true⟩],
    [none]⟩

noncomputable def c_s1572 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "actual fraud", "suggestion as fact of untrue matter by nonbeliever", ["committed by party or connivance", "intent to deceive or induce contract"], [], "", "", "", [⟨x96, "", none⟩], "The suggestion, as a fact, of"⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "actual fraud", "unwarranted positive assertion of untrue matter", ["committed by party or connivance", "intent to deceive or induce contract"], [], "", "", "", [⟨x96, "", none⟩], "The positive assertion, in a manner"⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.definition, "actual fraud", "suppression of truth by one with knowledge", ["committed by party or connivance", "intent to deceive or induce contract"], [], "", "", "", [⟨x96, "", none⟩], "The suppression of that which is"⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.definition, "actual fraud", "promise made without intention of performing it", ["committed by party or connivance", "intent to deceive or induce contract"], [], "", "", "", [⟨x96, "", none⟩], "A promise made without any intention"⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.definition, "actual fraud", "any other act fitted to deceive", ["committed by party or connivance", "intent to deceive or induce contract"], [], "", "", "", [⟨x96, "", none⟩], "Any other act fitted to deceive."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1573 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "constructive fraud", "breach of duty gaining advantage by misleading another without fraudulent intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "constructive fraud", "act or omission specially declared fraudulent without respect to actual fraud", [], [], "", "", "", [], "In any such act or omission"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1574 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.other, "actual fraud", "constitutes question of fact", [], [], "", "", "", [], "is always a question of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1575 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "undue influence", "use of reposed confidence or authority to obtain unfair advantage", [], [], "", "", "", [], "of such confidence or authority for"⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.definition, "undue influence", "taking unfair advantage of another's weakness of mind", [], [], "", "", "", [], "taking an unfair advantage of another’s"⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.definition, "undue influence", "taking grossly oppressive and unfair advantage of necessities or distress", [], [], "", "", "", [], "grossly oppressive and unfair advantage of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1576 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "mistake", "mistake may be either of fact or law", [], [], "", "", "", [], "Mistake may be either of fact"⟩], true⟩],
    [none]⟩

noncomputable def c_s1577 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "mistake of fact", "mistake not caused by neglect consisting of specified items", [], [], "", "", "", [⟨x101, "1", some 0⟩, ⟨x101, "2", some 1⟩], "Mistake of fact is a mistake"⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1578 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.definition, "mistake of law", "misapprehension of law by all parties making substantially same mistake", [], [], "", "", "", [], "misapprehension of the law by all"⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.definition, "mistake of law", "misapprehension of law by one party unrectified by aware others", [], [], "", "", "", [], "misapprehension of the law by one"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1579 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "mistake of foreign laws", "is deemed a mistake of fact", [], [], "", "", "", [], "Mistake of foreign laws is a mistake"⟩], true⟩],
    [none]⟩

noncomputable def c_s1580 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "consent", "not mutual unless parties agree upon same thing", [], ["deemed to agree under Chapter on Interpretation"], "", "", "", [], "Consent is not mutual, unless the parties"⟩], true⟩],
    [none]⟩

noncomputable def c_s1581 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "consent", "communication effective only by intended act or omission tending to communication", [], [], "", "", "", [], "Consent can be communicated with effect, only"⟩], true⟩],
    [none]⟩

noncomputable def c_s1582 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "proposer", "not be bound by acceptance", ["proposal prescribes acceptance communication conditions"], ["prescribed conditions of acceptance communication conformed to"], "", "", "", [], "proposer is not bound unless they are"⟩,
        ⟨.permission, "offeree", "adopt any reasonable and usual mode of acceptance communication", [], ["proposal prescribes acceptance communication conditions"], "", "", "", [], "any reasonable and usual mode may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1583 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "consent", "is deemed fully communicated", [], [], "acceptance put in course of transmission", "", "", [⟨x106, "", none⟩], "Consent is deemed to be fully"⟩], true⟩],
    [none]⟩

noncomputable def c_s1584 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "performance of conditions or acceptance of consideration", "is an acceptance of the proposal", [], [], "", "", "", [], "is an acceptance of the proposal"⟩], true⟩],
    [none]⟩

noncomputable def c_s1584_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "person, firm, partnership, association, or corporation", "offer for sale goods or services via unsolicited sending", [], [], "", "", "", [], "No person, firm, partnership, association,"⟩,
        ⟨.effect, "receipt of goods, wares, merchandise, or services", "deemed an unconditional gift to the recipient", [], [], "", "", "", [], "deemed an unconditional gift to the recipient"⟩,
        ⟨.permission, "recipient of unconditional gift", "use or dispose of goods or services without obligation", [], [], "", "", "", [], "may use or dispose of the goods"⟩,
        ⟨.right, "recipient of unconditional gift", "bring action to enjoin continued billing or payment requests", ["sender continues to send bill statements"], [], "", "", "", [], "an action may be brought by the recipient"⟩,
        ⟨.power, "court", "award reasonable attorney’s fees and costs to prevailing party", ["action to enjoin billing is brought"], [], "", "", "", [], "awarded reasonable attorney’s fees and costs"⟩,
        ⟨.definition, "voluntary and unsolicited sending or providing", "includes negative option merchandise or services offered through mails", [], [], "", "", "merchandise or services offered through mails", [], "voluntary and unsolicited sending or providing"⟩,
        ⟨.duty, "consumer", "affirmatively order periodic merchandise or services with signed card", [], ["a", "b"], "", "", "", [], "must be affirmatively ordered by a statement"⟩], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "seller", "print instructions not to ship in large type", [], [], "", "", "", [], "printed in type as large as all"⟩,
        ⟨.duty, "seller", "specify mailing date or return date on form or card", [], [], "", "", "", [], "form or card shall specify a date"⟩,
        ⟨.duty, "seller", "mail form or card within specified minimum advance timeframes", [], [], "", "", "", [], "seller shall mail the form or card"⟩,
        ⟨.duty, "seller", "preaddress form or card or provide addressed return envelope", [], [], "", "", "", [], "form or card shall be preaddressed"⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "seller", "disclose negative option notification aspect on contract or form", [], [], "", "", "", [], "That aspect of the plan under which"⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "seller", "disclose minimum purchase obligations on contract or form", [], [], "", "", "", [], "Any obligation assumed by the subscriber"⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.duty, "seller", "disclose right of contract-complete subscriber to cancel membership", [], [], "", "", "", [], "right of a contract-complete subscriber to cancel"⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.duty, "seller", "disclose whether billing charges include postage and handling", [], [], "", "", "", [], "Whether billing charges will include an amount"⟩], true⟩,
    ⟨⟨x109, "b", some 5⟩, [⟨.exemption, "other periodic shipment contractual plans", "section 1584.5 requirement for periodic affirmative signed order", ["consumer consented in advance to periodic shipments"], [], "", "", "", [⟨x109, "", none⟩], "Other contractual plans or arrangements not covered"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1584_6 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "unordered goods, wares, or merchandise", "deemed unconditional gifts to the recipient", ["member terminated membership by certified mail", "goods sent after 30 days post-receipt"], [], "", "", "", [], "deemed unconditional gifts to the person"⟩,
        ⟨.permission, "recipient", "use or dispose of goods in any manner seen fit", ["goods deemed unconditional gifts"], [], "", "", "", [], "may use or dispose of the goods"⟩,
        ⟨.exemption, "recipient", "not liable for damages regarding deemed unconditional gifts", [], [], "", "", "", [], "not be subject to any damages"⟩,
        ⟨.permission, "recipient", "bring action to enjoin sender from sending bills or requests", ["sender continues to send bills for gift"], [], "", "", "", [], "action may be brought by the recipient"⟩,
        ⟨.permission, "court", "award reasonable attorneys' fees and costs to prevailing party", ["action brought to enjoin billing"], [], "", "", "", [], "awarded reasonable attorneys’ fees and costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s1585 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "acceptance", "must be absolute and unqualified or contain separable acceptance", [], [], "", "", "", [], "An acceptance must be absolute and unqualified"⟩,
        ⟨.effect, "qualified acceptance", "is deemed a new proposal", [], [], "", "", "", [], "A qualified acceptance is a new proposal"⟩], true⟩],
    [none]⟩

noncomputable def c_s1586 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "proposer", "revoke proposal before acceptance is communicated", [], [], "", "", "", [], "may be revoked at any time"⟩], true⟩],
    [none]⟩

noncomputable def c_s1587 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "proposal", "proposal is revoked", [], [], "before acceptance communicated", "", "", [⟨x105, "", none⟩, ⟨x107, "", none⟩], "communication of notice of revocation"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "proposal", "proposal is revoked", [], [], "lapse of prescribed or reasonable time", "", "", [], "lapse of the time prescribed"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.effect, "proposal", "proposal is revoked", ["failure to fulfill condition precedent"], [], "", "", "", [], "failure of the acceptor to fulfill"⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.effect, "proposal", "proposal is revoked", ["death or legal incapacity of proposer"], [], "", "", "", [], "death or legal incapacity to make decisions"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1588 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "voidable contract", "may be ratified by subsequent consent", ["voidable solely for want of due consent"], [], "", "", "", [], "may be ratified by a subsequent consent"⟩], true⟩],
    [none]⟩

noncomputable def c_s1589 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "voluntary acceptance of transaction benefit", "equivalent to consent to obligations known or ought known", [], [], "", "", "", [], "equivalent to a consent to all"⟩], true⟩],
    [none]⟩

noncomputable def c_s1590 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "donor", "recover gift or value found just by court or jury", ["donee refuses marriage or given up by mutual consent"], [], "", "", "this State", [], "donor may recover such gift or"⟩], true⟩],
    [none]⟩

noncomputable def c_s1595 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "object of a contract", "thing agreed to do or not to do", [], [], "", "", "", [], "object of a contract is the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1596 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "object of a contract", "must be lawful when made and possible and ascertainable", [], [], "by time contract to be performed", "", "", [], "must be lawful when the contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s1597 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "everything", "deemed possible", [], ["impossible in the nature of things"], "", "", "", [], "Everything is deemed possible except"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1485, c_s1486, c_s1487, c_s1489, c_s1490, c_s1491, c_s1492, c_s1493, c_s1494, c_s1495, c_s1496, c_s1497, c_s_1019__, c_s_1053__, c_s_1110__, c_s_1112__, c_s_1114__, c_s_1170__, c_s_1199__, c_s_1428__, c_s_1479__, c_s_1488__, c_s_1512__, c_s_1521__, c_s_1524__, c_s_1533__, c_s_1840__, c_s_1914__, c_s_1915__, c_s_1941__, c_s_2120__, c_s_2121__, c_s_2162__, c_s_2168__, c_s_2172__, c_s_2174__, c_s_2176__, c_s_2177__, c_s_2183__, c_s_2196__, c_s_2200__, c_s_2204__, c_s_2773__, c_s_2839__, c_s_2930__, c_s_3300__, c_s_3356__, c_s_3380__, c_s_3384__, c_s_3480__, c_s_670__, c_s_671__, c_s_710__, c_s_755__, c_s_762__, c_s_766__, c_s_802__, c_s_830__, c_s_953__, c_s1498, c_s1499, c_s1500, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1511, c_s1514, c_s1515, c_s1522, c_s1523, c_s1525, c_s1526, c_s1530, c_s1531, c_s1532, c_s1541, c_s1542, c_s1542_1, c_s1543, c_s1549, c_s1550, c_s1550_5, c_s1556, c_s1557, c_s1558, c_s1559, c_s1565, c_s1566, c_s1567, c_s1568, c_s1568_5, c_s1569, c_s1570, c_s1571, c_s1572, c_s1573, c_s1574, c_s1575, c_s1576, c_s1577, c_s1578, c_s1579, c_s1580, c_s1581, c_s1582, c_s1583, c_s1584, c_s1584_5, c_s1584_6, c_s1585, c_s1586, c_s1587, c_s1588, c_s1589, c_s1590, c_s1595, c_s1596, c_s1597]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1485, c_s1486, c_s1487, c_s1489, c_s1490, c_s1491, c_s1492, c_s1493, c_s1494, c_s1495, c_s1496, c_s1497, c_s_1019__, c_s_1053__, c_s_1110__, c_s_1112__, c_s_1114__, c_s_1170__, c_s_1199__, c_s_1428__, c_s_1479__, c_s_1488__, c_s_1512__, c_s_1521__, c_s_1524__, c_s_1533__, c_s_1840__, c_s_1914__, c_s_1915__, c_s_1941__, c_s_2120__, c_s_2121__, c_s_2162__, c_s_2168__, c_s_2172__, c_s_2174__, c_s_2176__, c_s_2177__, c_s_2183__, c_s_2196__, c_s_2200__, c_s_2204__, c_s_2773__, c_s_2839__, c_s_2930__, c_s_3300__, c_s_3356__, c_s_3380__, c_s_3384__, c_s_3480__, c_s_670__, c_s_671__, c_s_710__, c_s_755__, c_s_762__, c_s_766__, c_s_802__, c_s_830__, c_s_953__, c_s1498, c_s1499, c_s1500, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1511, c_s1514, c_s1515, c_s1522, c_s1523, c_s1525, c_s1526, c_s1530, c_s1531, c_s1532, c_s1541, c_s1542, c_s1542_1, c_s1543, c_s1549, c_s1550, c_s1550_5, c_s1556, c_s1557, c_s1558, c_s1559, c_s1565, c_s1566, c_s1567, c_s1568, c_s1568_5, c_s1569, c_s1570, c_s1571, c_s1572, c_s1573, c_s1574, c_s1575, c_s1576, c_s1577, c_s1578, c_s1579, c_s1580, c_s1581, c_s1582, c_s1583, c_s1584, c_s1584_5, c_s1584_6, c_s1585, c_s1586, c_s1587, c_s1588, c_s1589, c_s1590, c_s1595, c_s1596, c_s1597].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N2
