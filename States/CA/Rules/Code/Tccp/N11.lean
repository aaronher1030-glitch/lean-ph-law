import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S2
import States.CA.Code.Tccp.S3
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S7
import States.CA.Code.Tfam.S1
import States.CA.Code.Tfin.S7
import States.CA.Code.Tins.S0
import States.CA.Code.Tins.S11
import States.CA.Code.Tins.S8
import States.CA.Code.Tmvc.S1
import States.CA.Code.Tpen.S14
import States.CA.Code.Tprob.S0
import States.CA.Code.Tprob.S7
import States.CA.Code.Twic.S0

namespace States.CA.Rules.Code.Tccp.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s1392»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s13a»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s13b»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s1393»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s1394»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s14»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s1410»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s1415»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s1420»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s1421»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s1422»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s1423»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s1424»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s1430»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s1431»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s1440»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s1441»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s1442»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s1443»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s1444»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s1444.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s1445»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s1446»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s1447»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s1448»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s1449»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s1476»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s15»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s1500»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s1501»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s1501.5»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s1502»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s1503»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s1504»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s1505»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s1506»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s1510»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s1511»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s1513»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s1513.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s1514»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s1515»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s1515.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s1516»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s1516.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s1517»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s1518»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s1518.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s1519»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s1519.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s1520»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s1520.5»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s1521»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s1522»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s1523»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s1528»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s153»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s1530»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s1531»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s1531.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s1531.6»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s1532»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s1532.1»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s1533»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s1540»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s1541»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s1542»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s1543»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s155»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s1560»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s1561»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s1562»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s1563»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s1564»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s1564.5»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s1565»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s1566»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s1567»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s1568»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s1570»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s1571»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s1572»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s1573»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s1574»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s1575»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s1576»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s1577»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s1580»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s1581»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s1582»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s16»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s1600»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s1601»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s1602»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s1603»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s1604»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s1605»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s1606»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s1607»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s1608»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s1609»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s1610»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s1611»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s1612»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s1613»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s1614»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s1615»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s165»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s166»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s166.1»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s167»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s17»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s170»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s170.1»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s170.2»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s170.3»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s170.4»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s170.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s170.6»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s170.7»

noncomputable def c_s1392 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Controller", "credit transaction proceeds to originating estate", [], ["property permanently escheated to state"], "", "", "", [⟨x15, "", none⟩], "shall be credited by the Controller to"⟩,
        ⟨.duty, "Controller", "credit transaction proceeds to General Fund permanently escheated cash account", ["property permanently escheated to state"], [], "", "", "", [], "to the account in the General Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s13a : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "any person", "perform required act on a special holiday", [], [], "", "", "", [], "may be performed (but is not"⟩], true⟩],
    [none]⟩

noncomputable def c_s13b : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "person performing required act", "perform act on Saturday with non-holiday effect", [], [], "", "", "", [], "may be performed (but is not"⟩], true⟩],
    [none]⟩

noncomputable def c_s1393 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Controller", "credit transaction proceeds to unlocated heirs devisees or legatees", [], ["property has permanently escheated"], "", "", "", [⟨x15, "", none⟩], "shall be credited by the Controller"⟩,
        ⟨.duty, "Controller", "credit transaction proceeds to General Fund permanent escheat account", ["property has permanently escheated to state"], [], "", "", "", [⟨x15, "", none⟩], "or, if such property has permanently"⟩], true⟩],
    [none]⟩

noncomputable def c_s1394 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Controller", "credit transaction proceeds to persons entitled thereto", [], ["property has permanently escheated to the state"], "", "", "", [], "shall be credited by the Controller"⟩,
        ⟨.duty, "Controller", "credit proceeds to General Fund account of permanently escheated property", ["property has permanently escheated to state"], [], "", "", "", [], "to the account in the General"⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "seal", "includes impression upon paper alone or upon wax or wafer", ["seal is required by law"], [], "", "", "", [], "the word “seal” includes an impression"⟩], true⟩],
    [none]⟩

noncomputable def c_s1410 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Attorney General", "commence actions to adjudge title to unclaimed property vested", [], [], "", "", "", [], "Attorney General shall, from time to time"⟩,
        ⟨.procedure, "plaintiff", "bring actions in Superior Court for County of Sacramento", [], ["real property not situated in Sacramento County"], "", "", "", [], "Such actions shall be brought in the"⟩,
        ⟨.procedure, "plaintiff", "commence real property action in county where situated", ["real property not in Sacramento County"], [], "", "", "", [], "action respecting the real property shall be"⟩,
        ⟨.duty, "Attorney General", "record notice of pendency of petition in county recorder office", [], [], "", "", "", [], "Attorney General shall cause to be recorded"⟩,
        ⟨.effect, "purchaser or encumbrancer", "deemed to have constructive notice of action pendency", [], [], "from time notice filed for record only", "", "", [], "be deemed to have constructive notice of"⟩,
        ⟨.procedure, "petitioner", "commence action by filing petition", [], [], "", "", "", [], "Such action shall be commenced by filing"⟩,
        ⟨.procedure, "parties and court", "follow Section 1420 and Section 1423 provisions", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x11, "", none⟩], "provisions of Section 1420, relating to"⟩,
        ⟨.duty, "court", "make order requiring interested persons to appear and show cause", [], [], "upon filing of petition", "", "", [], "court shall make an order requiring"⟩,
        ⟨.procedure, "petitioner", "serve process by delivery to known claimants and by publication", [], [], "", "", "", [], "Service of process in such actions shall"⟩,
        ⟨.power, "court", "have full jurisdiction over estate property and persons", [], [], "upon completion of service of process", "", "", [], "court shall have full and complete"⟩,
        ⟨.duty, "petitioner", "publish notice of property exceeding one thousand dollars", [], [], "", "> $1,000", "", [], "notice shall be given by publication"⟩,
        ⟨.procedure, "petitioner", "state petition, order, property details, and owner in published notice", [], [], "", "> $1,000", "", [], "Such notice shall state that a petition"⟩,
        ⟨.effect, "court jurisdiction", "omission or defect in additional notice does not affect jurisdiction", [], [], "", "", "", [], "Any omission or defect in the giving"⟩,
        ⟨.duty, "court", "render judgment vesting title in state by escheat", ["state entitled to property mentioned in petition"], [], "", "", "", [], "judgment shall be rendered that title"⟩,
        ⟨.prohibition, "court", "not allow costs of suit against any party", [], [], "", "", "", [], "No costs of suit shall be allowed"⟩], true⟩],
    [none]⟩

noncomputable def c_s1415 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "Controller", "prepare return listing property and give notice", ["deposited in State Treasury", "value is $1,000 or less", "subject to escheat or vesting"], [], "", "$1,000 or less", "", [], "Controller may, from time to time, prepare a return"⟩,
        ⟨.duty, "Controller", "list items and specified details in return", [], [], "", "", "", [], "Such return shall list each item and show"⟩,
        ⟨.duty, "Controller", "prepare, date, and attach notice of escheat or vesting", [], [], "return has been completed", "", "", [], "Controller shall prepare, date, and attach thereto a notice"⟩,
        ⟨.duty, "Controller", "display copies of return and notice for public inspection", [], [], "", "", "offices in Sacramento, San Francisco, Los Angeles", [], "Copies of such return and notice shall then be displayed"⟩,
        ⟨.duty, "Controller", "publish notice of return and inspection locations weekly for two weeks", [], [], "within 90 days after attaching notice", "", "Sacramento, San Francisco, and Los Angeles", [], "Controller shall then cause notice to be given by publication"⟩,
        ⟨.effect, "notice by publication", "deemed completed 120 days after attaching notice to return", [], [], "120 days after attaching notice", "", "", [], "Notice by such publication shall be deemed completed 120 days"⟩,
        ⟨.right, "any person entitled to property", "claim property under Chapter 3 of this title", [], [], "within 5 years after publication completed", "", "", [], "any person entitled to such property may claim it"⟩,
        ⟨.prohibition, "person failing to claim within five years", "claim property", [], ["infant or person of unsound mind"], "", "", "", [], "All persons who fail to make such claim within the time limited are forever barred"⟩,
        ⟨.right, "infants and persons of unsound mind", "claim property within standard time or within one year after disability ceases", [], [], "", "", "", [], "saving, however, to infants and persons of unsound mind"⟩], true⟩],
    [none]⟩

noncomputable def c_s1420 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Attorney General", "commence proceeding in Sacramento County Superior Court to escheat property", [], [], "after two years after decedent death", "", "", [], "the Attorney General shall commence a proceeding"⟩,
        ⟨.procedure, "Attorney General", "commence action by filing petition treated as information", [], [], "", "", "", [], "commenced by filing a petition"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "petitioner", "set forth description, possessor, claimants, and escheat facts in petition", [], [], "", "", "", [], "The petition shall set forth a description"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "court", "make order requiring interested persons to appear and show cause", [], [], "upon filing of petition", "", "", [], "the court shall make an order requiring"⟩,
        ⟨.procedure, "petitioner", "publish order weekly for four consecutive weeks in Sacramento County", [], [], "", "", "", [], "The order must be published at least"⟩,
        ⟨.effect, "court", "has full jurisdiction over estate, property, and persons", [], [], "upon completion of publication", "", "", [], "court shall have full and complete jurisdiction"⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.procedure, "court", "file copy of order with papers in estate administration", ["administration proceedings have been instituted"], [], "", "", "", [], "a copy of the order must"⟩,
        ⟨.duty, "probate court", "distribute remaining money and property to State", ["claimants absent or found unentitled"], [], "", "", "", [], "the court shall, upon final settlement"⟩,
        ⟨.permission, "Attorney General", "join parties and causes of action without separate statement", [], [], "", "", "proceedings under this chapter", [], "any two or more parties and"⟩,
        ⟨.effect, "Attorney General", "establish proof through allegation of no heirs and failure to appear", [], [], "", "", "", [], "shall be sufficient proof upon which"⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.power, "Attorney General", "direct public administrator to commence administration proceedings forthwith", ["administration not commenced within six months"], [], "", "", "", [], "Attorney General may direct the public"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1421 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Attorney General", "commence action or intervene regarding escheated or escheating property", ["informed estate or property has or will escheat"], [], "", "", "", [], "Attorney General may commence an action on"⟩,
        ⟨.power, "Attorney General", "apply for order directing county treasurer to transfer property", [], [], "", "", "", [⟨States.CA.Code.Tprob.«s7643», "", none⟩], "Attorney General may also apply to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1422 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court", "appoint receiver to take charge of estate or receive profits", ["sufficient cause shown", "information filed", "Attorney General applies"], [], "until title of estate is settled", "", "", [], "may, upon sufficient cause therefor being shown"⟩], true⟩],
    [none]⟩

noncomputable def c_s1423 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "persons named in information", "appear and answer or deny facts", [], [], "before time for answering expires", "", "", [], "may appear and answer, and may"⟩,
        ⟨.permission, "other person claiming interest", "appear and be made defendant by motion", [], [], "within time allowed for answering", "", "", [], "may appear and be made a"⟩,
        ⟨.duty, "court", "render judgment State owns property", ["no person appears and answers in time"], [], "", "", "", [], "judgment must be rendered that the"⟩,
        ⟨.procedure, "court", "try issue of fact as in civil actions", ["person denies title or material fact"], [], "", "", "", [], "issue of fact must be tried"⟩,
        ⟨.duty, "court", "render judgment State owns property and recover costs", ["State has good title after trial"], [], "", "", "", [], "judgment must be rendered that the"⟩,
        ⟨.duty, "court", "order sheriff sell escheated property at public sale", ["on motion of Attorney General", "property does not consist of money"], [], "", "", "", [], "court must make an order that"⟩,
        ⟨.duty, "sheriff", "report sale to court", [], [], "within five days after sale", "", "", [], "sheriff, within five days after such"⟩,
        ⟨.power, "court", "examine report and witnesses", [], [], "", "", "", [], "court may examine the report and"⟩,
        ⟨.power, "court", "vacate sale and direct new sale", ["proceedings unfair, bid disproportionate, or higher sum obtainable"], [], "", "", "", [], "court may vacate the sale, and"⟩,
        ⟨.power, "court", "accept higher written offer and confirm or order new sale", [], [], "", "", "", [], "court may, in its discretion, accept"⟩,
        ⟨.duty, "court", "order confirmation and direct sheriff execute conveyance", ["sale legal, fair, proportionate", "or increased bid accepted"], [], "", "", "", [], "court must make an order confirming"⟩,
        ⟨.effect, "conveyance", "vests in purchaser all right and title of State", [], [], "", "", "", [], "conveyance vests in the purchaser or"⟩,
        ⟨.duty, "sheriff", "pay costs and attorney fee from proceeds", [], [], "", "fee up to 10 percent", "", [], "sheriff shall, out of the proceeds"⟩,
        ⟨.duty, "sheriff", "pay residue into State Treasury", [], [], "", "", "", [], "residue thereof shall be paid by"⟩], true⟩],
    [none]⟩

noncomputable def c_s1424 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "State of California", "vests both legal and equitable title to the unclaimed property", ["judgment clause contains trust words for unknown persons"], [], "", "", "", [], "shall vest in the State of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1430 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "covered property", "permanently escheats to the state", [], ["provided in subdivision (b)"], "five years after judgment or notice", "", "", [⟨x13, "b", some 1⟩, ⟨x7, "", none⟩], "shall permanently escheat to the state"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.right, "infants and persons of unsound mind", "appear and claim property as provided in this title", ["born before expiration of five-year period"], [], "", "", "", [], "have the right to appear and claim"⟩,
        ⟨.effect, "infants and persons of unsound mind", "presumed nonexistent regarding property until appearing to claim", [], [], "", "", "", [], "it shall be presumed that there are"⟩,
        ⟨.effect, "purchaser in good faith", "receives benefit of conclusive presumption saving claimants' recourse to proceeds", [], [], "", "", "", [], "This presumption shall be conclusive in favor"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.right, "named beneficiary or blood relative", "claim property described in subdivision (a)", [], ["restricted or barred by transferring instrument"], "within five years after entry of judgment", "", "", [⟨x13, "a", some 0⟩], "may claim property described in subdivision (a)"⟩,
        ⟨.right, "named beneficiary or blood relative", "receive immediate payment upon claim", ["beneficiary alive or adjudicated dead"], [], "", "", "", [], "shall be entitled to immediate payment"⟩,
        ⟨.duty, "state", "pay claim of blood relative on day before five-year expiration", ["court has not rendered judgment beneficiary dead"], [], "", "", "", [], "payment of the claim of a blood"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1431 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "Controller", "order transfer of permanently escheated money to General Fund", [], [], "money has become permanently escheated", "", "", [], "amount thereof shall, on order of the"⟩,
        ⟨.duty, "Controller and Treasurer", "adjust records to show non-money property held for General Fund", [], [], "non-money property has become permanently escheated", "", "", [], "records of the Controller and Treasurer shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s1440 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "unclaimed estate money or property paid to state", "deemed paid under the provisions of this article", [], [], "", "", "", [], "it shall be deemed to have been"⟩], true⟩],
    [none]⟩

noncomputable def c_s1441 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "money or property distributed under Probate Code", "permanently escheats to state without further proceeding", ["not claimed within five years from distribution order"], ["claimant is infant or of unsound mind"], "", "", "", [⟨States.CA.Code.Tprob.«s11900», "", none⟩], "is permanently escheated to the state without"⟩,
        ⟨.right, "infants and persons of unsound mind", "appear and file claims", [], [], "within time in Section 1430 or 1 year after disability", "", "", [⟨x13, "", none⟩], "right to appear and file their claims"⟩,
        ⟨.effect, "property", "conclusively presumed permanently escheated in favor of good faith purchaser", [], [], "", "", "", [], "conclusively presumed to be permanently escheated"⟩,
        ⟨.right, "infants and persons of unsound mind", "recourse to proceeds of state sale or disposition", [], [], "", "", "", [], "right of recourse to the proceeds of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1442 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "person entitled", "claim money or property paid into State Treasury under this article", [], ["otherwise provided in Section 1441"], "", "", "", [⟨x16, "", none⟩], "may be claimed by the person entitled"⟩], true⟩],
    [none]⟩

noncomputable def c_s1443 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "money or property paid to state", "deemed delivered for deposit under this article", [], [], "", "", "", [⟨States.CA.Code.Tprob.«s7643», "", none⟩, ⟨States.CA.Code.Tprob.«s11428», "", none⟩, ⟨States.CA.Code.Tprob.«s6800», "", none⟩], "shall be deemed to be paid"⟩,
        ⟨.duty, "state officer or employee", "transmit, receive, account for, and dispose property", [], [], "", "", "", [⟨States.CA.Code.Tprob.«s7643», "", none⟩, ⟨States.CA.Code.Tprob.«s11428», "", none⟩, ⟨States.CA.Code.Tprob.«s6800», "", none⟩], "shall be transmitted, received, accounted for"⟩], true⟩],
    [none]⟩

noncomputable def c_s1444 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "county treasurer", "pay specified deposited estate money or property to Treasurer or Controller", [], [], "next county settlement after one year of deposit", "", "", [], "shall be paid to the Treasurer"⟩], true⟩],
    [none]⟩

noncomputable def c_s1444_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "qualifying money", "is deemed permanently escheated to California", ["held 15 years unclaimed", "from public administrator or coroner"], [], "", "$50 or less", "", [⟨States.CA.Code.Tccp.«s1311», "", none⟩, ⟨States.CA.Code.Tccp.«s1312», "", none⟩, ⟨x13, "", none⟩], "shall be deemed permanently escheated"⟩,
        ⟨.permission, "county treasurer", "pay qualifying unclaimed moneys in lump sum", [], [], "next county settlement or thereafter", "", "", [⟨States.CA.Code.Tccp.«s1311», "", none⟩, ⟨States.CA.Code.Tccp.«s1312», "", none⟩], "may be paid in a lump sum"⟩,
        ⟨.duty, "State Treasurer", "deposit received permanently escheated money into School Land Fund", [], [], "", "", "", [⟨x13, "", none⟩], "forthwith be deposited in the School Land"⟩], true⟩],
    [none]⟩

noncomputable def c_s1445 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1446 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "unclaimed money or property", "deemed paid or delivered for deposit in State Treasury", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s5061», "", none⟩], "shall be deemed to be paid or"⟩], true⟩],
    [none]⟩

noncomputable def c_s1447 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "specified unclaimed money or property", "deemed paid or delivered for deposit in State Treasury", [], [], "", "", "", [], "shall be deemed to be paid or delivered"⟩,
        ⟨.procedure, "state or officer or employee", "transmit, receive, account for, and dispose of property", [], [], "", "", "", [], "shall be transmitted, received, accounted for, and disposed"⟩], true⟩],
    [none]⟩

noncomputable def c_s1448 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "unclaimed money or property of deceased confined person", "deemed paid or delivered for deposit in Treasury", [], [], "", "", "", [⟨States.CA.Code.Twic.«s1015», "", none⟩], "shall be deemed to be paid"⟩,
        ⟨.procedure, "State or officer", "transmit, receive, account for, and dispose property", [], [], "", "", "", [], "transmitted, received, accounted for, and disposed"⟩], true⟩],
    [none]⟩

noncomputable def c_s1449 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "property delivered under Probate Code 7644", "deemed paid or delivered for deposit in State Treasury", [], [], "", "", "", [], "deemed to be paid or delivered"⟩,
        ⟨.procedure, "property delivered under Probate Code 7644", "be transmitted, received, accounted for, and disposed of per title", [], [], "", "", "", [], "transmitted, received, accounted for, and disposed"⟩], true⟩],
    [none]⟩

noncomputable def c_s1476 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "expiration of legal time period", "does not prevent property abandonment or relieve reporting duties", [], [], "", "", "", [], "shall not prevent any such money"⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "words giving joint authority to three or more persons", "construed as giving authority to a majority", [], ["otherwise expressed in Act giving authority"], "", "", "", [], "construed as giving such authority to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1500 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.other, "Unclaimed Property Law", "cited as the Unclaimed Property Law", [], [], "", "", "", [], "cited as the Unclaimed Property Law"⟩], true⟩],
    [none]⟩

noncomputable def c_s1501 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "Apparent owner", "person appearing from holder records entitled to property held", [], [], "", "", "this chapter", [], "“Apparent owner” means the person"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "Banking organization", "bank, trust, land bank, savings, safe-deposit, private banker", [], [], "", "", "this chapter", [], "“Banking organization” means any national"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.definition, "Business association", "business entity or association of two or more individuals", [], [], "", "", "this chapter", [⟨x29, "b", some 1⟩, ⟨x29, "f", some 5⟩, ⟨x29, "h", some 7⟩], "“Business association” means any private"⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.definition, "Digital financial asset", "same meaning as in Financial Code Section 3102(g)", [], [], "", "", "this chapter", [⟨States.CA.Code.Tfin.«s3102», "g", some 10⟩], "“Digital financial asset” has the same"⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.definition, "Employee benefit plan distribution", "property distributable from trust/fund for benefits or residuals", [], [], "", "", "this chapter", [⟨x29, "l", some 11⟩], "“Employee benefit plan distribution” means"⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.definition, "Financial organization", "savings and loan, building and loan, credit union, investment", [], [], "", "", "this chapter", [], "“Financial organization” means any federal"⟩], true⟩,
    ⟨⟨x29, "g", some 6⟩, [⟨.definition, "Holder", "possessor of property, trustee, or obligor under this chapter", [], [], "", "", "this chapter", [], "“Holder” means any person in"⟩], true⟩,
    ⟨⟨x29, "h", some 7⟩, [⟨.definition, "Life insurance corporation", "entity transacting insurance on lives, endowments, and annuities", [], [], "", "", "this chapter", [], "“Life insurance corporation” means any"⟩], true⟩,
    ⟨⟨x29, "i", some 8⟩, [⟨.definition, "Owner", "depositor, beneficiary, creditor, claimant, payee, or interest holder", [], [], "", "", "this chapter", [], "“Owner” means a depositor in"⟩], true⟩,
    ⟨⟨x29, "j", some 9⟩, [⟨.definition, "Person", "individual, business association, government, or other legal entity", [], [], "", "", "this chapter", [⟨x29, "c", some 2⟩], "“Person” means any individual, business"⟩], true⟩,
    ⟨⟨x29, "k", some 10⟩, [⟨.definition, "Private key", "cryptographic data element for signing blockchain transactions known to owner", [], [], "", "", "this chapter", [], "“Private key” means a unique"⟩], true⟩,
    ⟨⟨x29, "l", some 11⟩, [⟨.definition, "Residuals", "CBA payments of additional compensation for recorded materials", [], [], "", "", "this chapter", [], "“Residuals” means payments pursuant to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1501_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "state", "permanently escheat property received under this chapter", [], [], "", "", "", [], "shall not permanently escheat to the state"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.purpose, "Legislature", "declare section reflects existing law and intent under Unclaimed Property Act", [], [], "", "", "", [], "declaratory of the existing law and sets"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.purpose, "Legislature", "intend reuniting owners and adopting expansive notification program", [], [], "", "", "", [], "intent of the Legislature that property owners"⟩], true⟩,
    ⟨⟨x30, "c/1", some 3⟩, [⟨.purpose, "Legislature", "intend pre-escheatment notification to all unclaimed property owners", [], [], "", "", "", [], "Notification by the state to all owners"⟩], true⟩,
    ⟨⟨x30, "c/2", some 4⟩, [⟨.purpose, "Legislature", "intend more expansive post-escheatment identification policy", [], [], "", "", "", [], "more expansive postescheatment policy that takes action"⟩], true⟩,
    ⟨⟨x30, "c/3", some 5⟩, [⟨.purpose, "Legislature", "intend minimum seven-year waiting period prior to disposal", [], [], "", "", "", [], "waiting period of not less than seven"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1502 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.exemption, "municipal utility district property", "this chapter does not apply", [], [], "", "", "", [], "This chapter does not apply to"⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.exemption, "local agency property transferable to general fund", "this chapter does not apply", [], [], "", "", "", [], "This chapter does not apply to"⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.exemption, "court property transferable to Trial Court Operations Fund", "this chapter does not apply", [], [], "", "", "", [], "This chapter does not apply to"⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.exemption, "property received under Chapters 1 to 6", "this chapter does not apply", [], [], "", "", "", [], "None of the provisions of this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1503 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.definition, "“Old act”", "this chapter as it existed prior to January 1, 1969", [], [], "", "", "", [], "“Old act” means this chapter"⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.definition, "“New act”", "this chapter as it exists on and after January 1, 1969", [], [], "", "", "", [], "“New act” means this chapter"⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.definition, "“Property not subject to the old act”", "property never presumed abandoned under old act continued without change", [], [], "", "", "", [], "“Property not subject to the old act”"⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.exemption, "holder", "not required to report, pay, or deliver property", ["recovery action barred by statute of limitations before 1969-01-01"], [], "", "", "", [], "holder is not required to file"⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.exemption, "holder", "not required to report, pay, or deliver property", [], ["on 1969-01-01 property held for less than escheat period"], "", "", "", [⟨x38, "", none⟩, ⟨x52, "", none⟩], "holder is not required to file a"⟩,
        ⟨.definition, "“Escheat period”", "period referred to in Sections 1513 to 1521 inclusive", [], [], "", "", "", [⟨x38, "", none⟩, ⟨x52, "", none⟩], "“Escheat period” means the period referred"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1504 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.definition, "“Old act”", "this chapter as it existed prior to January 1, 1969", [], [], "", "", "", [], "“Old act” means this chapter as"⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.definition, "“New act”", "this chapter as it exists on and after January 1, 1969", [], [], "", "", "", [], "“New act” means this chapter as"⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.definition, "“Property not subject to the old act”", "property not presumed abandoned and would never be under old act", [], [], "", "", "", [⟨x33, "a/1", some 1⟩], "“Property not subject to the old act”"⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.exemption, "property escheated under other state's laws prior to September 18, 1959", "this chapter does not apply", [], [], "prior to September 18, 1959", "", "", [], "This chapter does not apply to any"⟩], true⟩,
    ⟨⟨x33, "c", some 5⟩, [⟨.exemption, "holder", "need not pay or deliver qualifying property to this state", ["escheated under other state laws", "delivered before January 1, 1970"], [], "", "", "", [⟨x33, "a/3", some 3⟩], "does not require the holder to pay"⟩,
        ⟨.right, "State Controller", "recover property from the other state", [], [], "", "", "", [⟨x33, "a/3", some 3⟩], "right of the State Controller to recover"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1505 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1506 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "provisions substantially the same as prior law", "construed as restatements and continuations and not new enactments", [], [], "on and after January 1, 1969", "", "", [], "shall be construed as restatements and"⟩], true⟩],
    [none]⟩

noncomputable def c_s1510 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "intangible personal property", "escheats to this state", ["conditions in Sections 1513 through 1521 exist", "apparent owner last known address is in state"], ["otherwise provided by state statute"], "", "", "", [⟨x38, "", none⟩, ⟨x52, "", none⟩], "escheats to this state under this"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.effect, "intangible personal property", "escheats to this state", ["conditions exist", "no address in records", "last known address in state"], ["otherwise provided by state statute"], "", "", "", [⟨x38, "", none⟩, ⟨x52, "", none⟩], "last known address of the apparent"⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.effect, "intangible personal property", "escheats to this state", ["conditions exist", "no address in records", "holder domiciled in state", "not previously paid to other state"], ["otherwise provided by state statute"], "", "", "", [⟨x38, "", none⟩, ⟨x52, "", none⟩], "holder is domiciled in this state"⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.effect, "intangible personal property", "escheats to this state", ["conditions exist", "no address in records", "holder is state agency", "not previously paid to other state"], ["otherwise provided by state statute"], "", "", "", [⟨x38, "", none⟩, ⟨x52, "", none⟩], "holder is a government or governmental"⟩], true⟩,
    ⟨⟨x36, "c", some 5⟩, [⟨.effect, "intangible personal property", "escheats to this state", ["conditions exist", "last address in nonescheat state", "holder domiciled or agency in state"], ["otherwise provided by state statute"], "", "", "", [⟨x38, "", none⟩, ⟨x52, "", none⟩], "last known address, as shown on"⟩], true⟩,
    ⟨⟨x36, "d", some 8⟩, [⟨.effect, "intangible personal property", "escheats to this state", ["conditions exist", "last address in foreign nation", "holder domiciled or agency in state"], ["otherwise provided by state statute"], "", "", "", [⟨x38, "", none⟩, ⟨x52, "", none⟩], "apparent owner is in a foreign"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s1511 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.effect, "sum payable", "escheats to this state", ["Section 1513 conditions exist", "purchased in this state"], [], "", "", "/us/ca/code/tccp", [⟨x38, "", none⟩], "escheats to this state under this chapter"⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.effect, "sum payable", "escheats to this state", ["Section 1513 conditions exist", "principal place in state", "purchase state not shown in records"], [], "", "", "/us/ca/code/tccp", [⟨x38, "", none⟩], "escheats to this state under this chapter"⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.effect, "sum payable", "escheats to this state", ["Section 1513 conditions exist", "principal place in state", "purchase state laws do not escheat"], [], "", "", "/us/ca/code/tccp", [⟨x38, "", none⟩], "escheats to this state under this chapter"⟩], true⟩,
    ⟨⟨x37, "b", some 4⟩, [⟨.effect, "section", "applies to sums deemed abandoned on/after February 1, 1965", [], ["paid over to state before January 1, 1974"], "", "", "", [⟨x37, "a", some 0⟩], "this section applies to sums payable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1513 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1/A", some 2⟩, [⟨.effect, "banking organization deposit", "escheats to state", ["owner inactive for over 3 years"], ["provided in paragraph (6)", "/us/ca/code/tccp/s1513/a/1/B"], "after 3 years inactivity", "", "", [⟨x36, "", none⟩, ⟨x37, "", none⟩, ⟨x38, "a/1/B", some 6⟩, ⟨x38, "a/6", some 23⟩], "any demand, savings, or matured time deposit"⟩], true⟩,
    ⟨⟨x38, "a/1/A/i", some 3⟩, [], true⟩,
    ⟨⟨x38, "a/1/A/ii", some 4⟩, [], true⟩,
    ⟨⟨x38, "a/1/A/iii", some 5⟩, [], true⟩,
    ⟨⟨x38, "a/1/B", some 6⟩, [⟨.exemption, "banking organization deposit", "does not escheat to state", ["owner active on another account and communicated with"], [], "", "", "", [⟨x38, "a/1/A", some 2⟩, ⟨x38, "a/6", some 23⟩], "deposit or account shall not, however, escheat"⟩], true⟩,
    ⟨⟨x38, "a/1/C", some 7⟩, [⟨.prohibition, "banking organization", "not discontinue interest or dividends on savings deposit", [], [], "", "", "", [], "No banking organization may discontinue any interest"⟩], true⟩,
    ⟨⟨x38, "a/2/A", some 9⟩, [⟨.effect, "financial organization deposit", "escheats to state", ["owner inactive for over 3 years"], ["provided in paragraph (6)", "/us/ca/code/tccp/s1513/a/2/B"], "after 3 years inactivity", "", "", [⟨x36, "", none⟩, ⟨x37, "", none⟩, ⟨x38, "a/2/B", some 13⟩, ⟨x38, "a/6", some 23⟩], "other interest in a financial organization"⟩], true⟩,
    ⟨⟨x38, "a/2/A/i", some 10⟩, [], true⟩,
    ⟨⟨x38, "a/2/A/ii", some 11⟩, [], true⟩,
    ⟨⟨x38, "a/2/A/iii", some 12⟩, [], true⟩,
    ⟨⟨x38, "a/2/B", some 13⟩, [⟨.exemption, "financial organization deposit", "does not escheat to state", ["owner active on another account and communicated with"], [], "", "", "", [⟨x38, "a/2/A", some 9⟩, ⟨x38, "a/6", some 23⟩], "deposit or account shall not, however, escheat"⟩], true⟩,
    ⟨⟨x38, "a/2/C", some 14⟩, [⟨.prohibition, "financial organization", "not discontinue interest or dividends on deposit or funds", [], [], "", "", "", [], "No financial organization may discontinue any interest"⟩], true⟩,
    ⟨⟨x38, "a/3", some 15⟩, [⟨.effect, "sum payable on traveler's check", "escheats to state", ["outstanding over 15 years and owner inactive"], [], "over 15 years from issuance", "", "", [⟨x36, "", none⟩, ⟨x37, "", none⟩], "sum payable on a traveler’s check issued"⟩], true⟩,
    ⟨⟨x38, "a/4", some 16⟩, [⟨.effect, "sum payable on written instrument", "escheats to state", ["outstanding over 3 years and owner inactive"], [], "over 3 years from payable date", "", "", [⟨x36, "", none⟩, ⟨x37, "", none⟩], "sum payable on any other written instrument"⟩], true⟩,
    ⟨⟨x38, "a/5", some 17⟩, [⟨.effect, "sum payable on money order", "escheats to state", ["outstanding over 7 years and owner inactive"], [], "over 7 years from payable date", "", "", [⟨x36, "", none⟩, ⟨x37, "", none⟩], "sum payable on a money order issued"⟩], true⟩,
    ⟨⟨x38, "a/5/A", some 18⟩, [], true⟩,
    ⟨⟨x38, "a/5/B", some 19⟩, [], true⟩,
    ⟨⟨x38, "a/5/C", some 20⟩, [], true⟩,
    ⟨⟨x38, "a/5/D", some 21⟩, [], true⟩,
    ⟨⟨x38, "a/5/E", some 22⟩, [⟨.definition, "reasonable service charge", "service charge meeting specified disclosure, timing, contract, amount rules", [], [], "", "max $0.25 per month, max $21 aggregate", "", [], "“reasonable service charge” means a service charge"⟩], true⟩,
    ⟨⟨x38, "a/6/A", some 24⟩, [⟨.effect, "retirement account or plan funds", "escheats to state", ["owner inactive for over 3 years after payable"], ["/us/ca/code/tccp/s1513/a/6/B"], "over 3 years after payable", "", "", [⟨x36, "", none⟩, ⟨x37, "", none⟩, ⟨x38, "a/6/B", some 28⟩, ⟨x38, "a/6/C", some 29⟩], "funds held by a business association in"⟩], true⟩,
    ⟨⟨x38, "a/6/A/i", some 25⟩, [], true⟩,
    ⟨⟨x38, "a/6/A/ii", some 26⟩, [], true⟩,
    ⟨⟨x38, "a/6/A/iii", some 27⟩, [], true⟩,
    ⟨⟨x38, "a/6/B", some 28⟩, [⟨.exemption, "retirement account or plan funds", "does not escheat to state", ["owner active on another account and communicated with"], [], "", "", "", [⟨x38, "a/6/A", some 24⟩], "shall not escheat to the state if"⟩], true⟩,
    ⟨⟨x38, "a/6/C", some 29⟩, [], true⟩,
    ⟨⟨x38, "a/6/C/i", some 30⟩, [⟨.effect, "retirement funds", "deemed payable or distributable if mandatory under plan terms", [], [], "", "", "", [⟨x38, "a/6/A", some 24⟩], "Under the terms of the account or"⟩], true⟩,
    ⟨⟨x38, "a/6/C/ii", some 31⟩, [⟨.effect, "retirement funds", "deemed payable or distributable if owner attained 70 1/2", ["account not subject to mandatory distribution requirement"], [], "", "", "", [⟨x38, "a/6/A", some 24⟩], "owner has attained 7012 years of age"⟩], true⟩,
    ⟨⟨x38, "a/7", some 32⟩, [⟨.effect, "wages or salaries", "escheats to state", ["unclaimed for more than one year after payable"], [], "over 1 year after payable", "", "", [⟨x36, "", none⟩, ⟨x37, "", none⟩], "wages or salaries that have remained unclaimed"⟩], true⟩,
    ⟨⟨x38, "b", some 33⟩, [⟨.definition, "service charges", "charges imposed because of inactivity contemplated by section", [], [], "", "", "/us/ca/code/tccp/s1513", [], "“service charges” means service charges imposed"⟩], true⟩,
    ⟨⟨x38, "c", some 34⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 35⟩, [⟨.duty, "holder", "treat authorized debit transaction as evidence owner changed deposit", [], [], "on or before January 1, 2018", "", "", [⟨x38, "a/1", some 1⟩, ⟨x38, "a/2", some 8⟩], "A single or recurring debit transaction"⟩], true⟩,
    ⟨⟨x38, "c/2", some 36⟩, [⟨.duty, "holder", "treat authorized credit transaction as evidence owner changed deposit", [], [], "on or before January 1, 2018", "", "", [⟨x38, "a/1", some 1⟩, ⟨x38, "a/2", some 8⟩], "A single or recurring credit transaction"⟩], true⟩,
    ⟨⟨x38, "c/3", some 37⟩, [⟨.duty, "holder", "treat authorized payroll transactions as evidence owner changed deposit", [], [], "on or before January 1, 2018", "", "", [⟨x38, "a/1", some 1⟩, ⟨x38, "a/2", some 8⟩], "Recurring transactions authorized by the owner"⟩], true⟩,
    ⟨⟨x38, "c/4", some 38⟩, [⟨.duty, "holder", "treat authorized federal benefit credits as evidence owner changed deposit", [], [], "on or before January 1, 2018", "", "", [⟨x38, "a/1", some 1⟩, ⟨x38, "a/2", some 8⟩], "Recurring credits authorized by the owner"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s1513_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "every banking or financial organization", "make reasonable efforts to notify apparent owner of escheat", ["holder has apparent owner address", "records do not show address inaccurate"], ["deposit under fifty dollars"], "2 to 2.5 years after last activity", "", "", [⟨x39, "a", some 0⟩, ⟨x39, "c", some 8⟩, ⟨x38, "a", some 0⟩], "shall make reasonable efforts to notify"⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "every banking or financial organization", "make reasonable efforts to notify apparent owner of escheat", ["holder has apparent owner address", "records do not show address inaccurate"], ["deposit under fifty dollars"], "6 to 12 months before reportable", "", "", [⟨x39, "a", some 0⟩, ⟨x39, "c", some 8⟩, ⟨x38, "a", some 0⟩], "Not less than 6 nor more"⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.duty, "banking or financial organization", "include required contents, headings, boldface disclosures, and form", [], [], "", "", "", [⟨x39, "a", some 0⟩], "The notice required by this section"⟩,
        ⟨.effect, "signed returned form", "satisfies specified contact requirement under Section 1513", [], [], "", "", "", [⟨x38, "a", some 0⟩], "it shall satisfy the requirement of clause"⟩,
        ⟨.permission, "banking or financial organization", "provide phone or electronic contact means in lieu of form", [], [], "", "", "", [], "may provide a telephone number or other"⟩,
        ⟨.effect, "documented contact via provided telephone or electronic means", "satisfies specified contact requirement under Section 1513", [], [], "", "", "", [⟨x38, "a", some 0⟩], "The contact, as evidenced by a memorandum"⟩,
        ⟨.permission, "banking or financial organization", "impose service charge for sending notice", ["value is greater than two dollars"], [], "", "max $2", "", [], "may impose a service charge on the"⟩], true⟩,
    ⟨⟨x39, "c", some 8⟩, [⟨.exemption, "deposits, accounts, shares, or other interests", "exempt from notice requirements of subdivisions a and b", ["value is less than fifty dollars"], [], "", "", "", [⟨x39, "a", some 0⟩, ⟨x39, "b", some 3⟩], "shall not be required for deposits"⟩,
        ⟨.prohibition, "banking or financial organization", "charge service fee for notice on items under fifty dollars", [], ["provided in subdivision b"], "", "", "", [⟨x39, "b", some 3⟩], "no service charge may be made"⟩], true⟩,
    ⟨⟨x39, "d", some 11⟩, [⟨.permission, "holder", "give additional notice described in subdivision b", [], [], "between last activity and transfer to Controller", "", "", [⟨x39, "a", some 0⟩, ⟨x39, "b", some 3⟩], "holder may give additional notice as described"⟩], true⟩,
    ⟨⟨x39, "e", some 12⟩, [⟨.duty, "banking or financial organization", "provide written notice of escheat potential to account opener", [], [], "at time new account is opened", "", "", [], "organization shall provide a written notice"⟩,
        ⟨.permission, "banking or financial organization", "provide account opening notice electronically", ["person opening account consented to electronic notice"], [], "", "", "", [], "notice may be provided electronically"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 11, some 12]⟩

noncomputable def c_s1514 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "contents or proceeds", "escheat to this state", ["unclaimed for more than three years"], [], "", "", "", [], "escheat to this state if unclaimed"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "business association", "make reasonable efforts to notify owner of impending escheat", ["association has non-inaccurate address in records"], [], "6 to 12 months before reportable", "", "", [⟨x40, "a", some 0⟩], "shall make reasonable efforts to notify"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.procedure, "business association", "include specified heading, escheat date, effects, and bold/larger items in notice", [], [], "", "", "", [⟨x40, "b", some 1⟩], "face of the notice shall contain"⟩], true⟩,
    ⟨⟨x40, "c/1", some 3⟩, [⟨.procedure, "business association", "identify safe deposit box or repository by number or identifier", [], [], "", "", "", [⟨x40, "c", some 2⟩], "Identify the safe deposit box"⟩], true⟩,
    ⟨⟨x40, "c/2", some 4⟩, [⟨.procedure, "business association", "state that lease or rental expired or agreement terminated", [], [], "", "", "", [⟨x40, "c", some 2⟩], "State that the lease or rental"⟩], true⟩,
    ⟨⟨x40, "c/3", some 5⟩, [⟨.procedure, "business association", "indicate contents or proceeds will escheat unless requested", [], [], "", "", "", [⟨x40, "c", some 2⟩], "Indicate that the contents of"⟩], true⟩,
    ⟨⟨x40, "c/4", some 6⟩, [⟨.procedure, "business association", "specify that law requires transfer to Controller after 3 years", [], [], "", "", "", [⟨x40, "c", some 2⟩], "Specify that the Unclaimed Property Law"⟩], true⟩,
    ⟨⟨x40, "c/5", some 7⟩, [⟨.procedure, "business association", "advise owner to arrange possession or enter new rental agreement", [], [], "", "", "", [⟨x40, "c", some 2⟩, ⟨x40, "a", some 0⟩], "Advise the owner to make arrangements"⟩], true⟩,
    ⟨⟨x40, "d", some 8⟩, [⟨.permission, "business association", "give additional notice in accordance with subdivision (c)", [], [], "between expiration or termination and transfer to Controller", "", "", [⟨x40, "b", some 1⟩, ⟨x40, "c", some 2⟩], "may give additional notice in accordance"⟩], true⟩,
    ⟨⟨x40, "e", some 9⟩, [⟨.exemption, "contents or proceeds", "do not escheat to state", ["owner owned active qualifying deposit with banking organization"], [], "", "", "", [⟨x38, "", none⟩, ⟨x57, "d", some 10⟩], "shall not escheat to the state"⟩], true⟩,
    ⟨⟨x40, "f", some 10⟩, [⟨.exemption, "contents or proceeds", "do not escheat to state", ["owner owned active qualifying interest with financial organization"], [], "", "", "", [⟨x38, "", none⟩, ⟨x57, "d", some 10⟩], "shall not escheat to the state"⟩], true⟩,
    ⟨⟨x40, "g", some 11⟩, [⟨.exemption, "contents or proceeds", "do not escheat to state", ["owner owned active retirement funds with banking or financial organization"], [], "", "", "", [⟨x38, "", none⟩, ⟨x57, "d", some 10⟩], "shall not escheat to the state"⟩], true⟩,
    ⟨⟨x40, "h", some 12⟩, [⟨.permission, "banking or financial organization", "pay or deliver contents or proceeds to owner deducting amounts due", ["owner in default under repository agreement", "owner owned account in (e), (f), or (g)"], [], "", "", "", [⟨x40, "e", some 9⟩, ⟨x40, "f", some 10⟩, ⟨x40, "g", some 11⟩], "banking or financial organization may pay or deliver"⟩,
        ⟨.effect, "banking or financial organization", "relieved of liability to extent of value of contents or proceeds", [], [], "upon making payment or delivery under this subdivision", "", "", [], "shall be relieved of all liability"⟩], true⟩,
    ⟨⟨x40, "i", some 13⟩, [⟨.duty, "business association", "provide written notice informing of potential escheat of property", [], [], "for new accounts opened on or after 2011-01-01", "", "", [], "shall provide a written notice to the person"⟩], true⟩,
    ⟨⟨x40, "j", some 14⟩, [⟨.permission, "business association", "directly escheat safe deposit repository contents without exercising specified rights", [], [], "", "", "", [], "may directly escheat the contents of a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1515 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "funds held by life insurance corporation", "escheat to this state", ["unclaimed and unpaid over three years"], [], "after funds became due and payable", "", "", [⟨x36, "", none⟩], "escheat to this state if unclaimed"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "person entitled to funds", "presumed to have same last known address as insured", ["person other than insured entitled", "address unknown or not definite"], [], "", "", "", [], "it is presumed that the last known"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "life insurance policy", "deemed matured and proceeds due and payable", ["c/1", "c/2", "c/3"], [], "", "", "", [], "deemed to be matured and the proceeds"⟩], true⟩,
    ⟨⟨x41, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x41, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x41, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x41, "d", some 9⟩, [⟨.effect, "funds payable according to records", "deemed due and payable although policy not surrendered", [], [], "", "", "", [], "deemed due and payable although the policy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9]⟩

noncomputable def c_s1515_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "distributable demutualization property", "deemed abandoned on date of demutualization or reorganization", ["distribution instruments not mailed because address known incorrect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.effect, "distributable demutualization property", "deemed abandoned two years after reorganization date", ["instruments mailed and returned undeliverable", "owner has not communicated in writing"], [], "", "", "", [], "Two years after the date of the"⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.effect, "distributable demutualization property", "deemed abandoned two years after reorganization date", ["instruments mailed and returned undeliverable", "owner has not otherwise communicated per record"], [], "", "", "", [], "Otherwise communicated with the holder or its"⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 5⟩, [⟨.effect, "distributable demutualization property", "deemed abandoned three years after reorganization date", ["instruments mailed and not returned undeliverable", "owner has not communicated in writing"], [], "", "", "", [], "Three years after the date of the"⟩], true⟩,
    ⟨⟨x42, "c/2", some 6⟩, [⟨.effect, "distributable demutualization property", "deemed abandoned three years after reorganization date", ["instruments mailed and not returned undeliverable", "owner has not otherwise communicated per record"], [], "", "", "", [], "Otherwise communicated with the holder or its"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1516 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "dividend or sum held by business association", "escheats to this state", ["not claimed within three years"], [], "", "", "", [⟨x36, "", none⟩], "escheats to this state"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "intangible interest in business association", "escheats to this state", ["no claim or contact for three years", "location of owner unknown"], [], "", "", "", [⟨x36, "", none⟩, ⟨x43, "a", some 0⟩], "any intangible interest in a business association"⟩,
        ⟨.effect, "business association", "deemed the holder with respect to the interest", [], [], "", "", "", [], "business association shall be deemed the holder"⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.effect, "attached dividends or distributions", "escheat to this state at same time", [], [], "", "", "", [⟨x36, "", none⟩], "also escheat to this state as of"⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [⟨.duty, "business association", "make reasonable efforts to notify owner of impending escheat", ["association records have address not disclosed inaccurate"], [], "6 to 12 months before reportable", "", "", [⟨x43, "b", some 1⟩], "shall make reasonable efforts to notify"⟩,
        ⟨.effect, "business association", "deemed to know owner location", ["form returned or electronic contact confirmed"], [], "", "", "", [], "deemed that the business association knows"⟩,
        ⟨.permission, "business association", "impose service charge for notice and form", [], [], "", "max $2", "", [], "may impose a service charge on the"⟩], true⟩,
    ⟨⟨x43, "e", some 10⟩, [⟨.permission, "holder", "give additional notice", [], [], "between last activity and transfer to Controller", "", "", [⟨x43, "d", some 5⟩], "holder may give additional notice as described"⟩], true⟩,
    ⟨⟨x43, "f", some 11⟩, [⟨.exemption, "interest escheating under subdivision (b)", "not reportable pursuant to Section 1530", [], ["per share value >= $0.01", "aggregate value > $1,000"], "", "", "", [⟨x43, "b", some 1⟩, ⟨x57, "", none⟩], "shall not be reportable pursuant to Section"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 10, some 11]⟩

noncomputable def c_s1516_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.effect, "digital financial asset", "escheats to state", ["unclaimed for over three years"], [], "", "", "", [⟨x36, "", none⟩, ⟨x44, "a", some 0⟩], "escheats to the state if unclaimed"⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.effect, "digital financial asset", "escheats to state", ["unclaimed for over three years", "communications not received or tracked"], [], "", "", "", [⟨x36, "", none⟩, ⟨x44, "a", some 0⟩], "escheats to the state if unclaimed"⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.effect, "three-year period", "ceases immediately upon owner act or communication", [], [], "", "", "", [⟨x44, "a/1", some 1⟩], "running of the three-year period under paragraph"⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 5⟩, [⟨.definition, "exercise of an act of ownership interest", "includes conducting a transaction regarding the account", [], [], "", "", "", [⟨x44, "c", some 4⟩], "Conducting a transaction regarding the digital"⟩], true⟩,
    ⟨⟨x44, "c/2", some 6⟩, [⟨.definition, "exercise of an act of ownership interest", "includes electronically accessing the digital asset account", [], [], "", "", "", [⟨x44, "c", some 4⟩], "Electronically accessing the digital asset account"⟩], true⟩,
    ⟨⟨x44, "c/3", some 7⟩, [⟨.definition, "exercise of an act of ownership interest", "includes conducting activity regarding other property with holder", [], [], "", "", "", [⟨x44, "c", some 4⟩], "Conducting any activity with respect to"⟩], true⟩,
    ⟨⟨x44, "c/4", some 8⟩, [⟨.definition, "exercise of an act of ownership interest", "includes any action demonstrating knowledge property exists", [], [], "", "", "", [⟨x44, "c", some 4⟩], "reasonably demonstrates to the holder that"⟩], true⟩,
    ⟨⟨x44, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x44, "d/1/A", some 11⟩, [⟨.definition, "last known address of an apparent owner", "includes address used for delivering first-class US mail", [], [], "", "", "", [⟨x44, "d/1", some 10⟩], "address used for purposes of delivering"⟩], true⟩,
    ⟨⟨x44, "d/1/B", some 12⟩, [⟨.definition, "last known address of an apparent owner", "includes description or code identifying state of location", [], [], "", "", "", [⟨x44, "d/1", some 10⟩], "description, code, or other indication"⟩], true⟩,
    ⟨⟨x44, "d/2", some 13⟩, [⟨.effect, "address under d/1/A", "deemed last known address in case of conflict", [], [], "", "", "", [⟨x44, "d/1/A", some 11⟩, ⟨x44, "d/1/B", some 12⟩], "deemed as the last known address"⟩], true⟩,
    ⟨⟨x44, "e", some 14⟩, [⟨.duty, "business association", "send notice via certified mail return receipt requested", ["mailing address in records not known inaccurate"], [], "", "", "", [], "shall send a notice to the owner"⟩], true⟩,
    ⟨⟨x44, "f", some 15⟩, [⟨.permission, "business association", "send notice electronically", ["no mailing address in records", "owner consented"], [], "", "", "", [], "notice may be sent electronically"⟩], true⟩,
    ⟨⟨x44, "g", some 16⟩, [⟨.procedure, "business association", "send notice between 6 and 12 months before reportable", [], [], "", "", "", [], "sent not less than 6 nor"⟩], true⟩,
    ⟨⟨x44, "g/1", some 17⟩, [⟨.duty, "business association", "state required unclaimed property notification text at top", [], [], "", "", "", [⟨x44, "g", some 16⟩], "notice shall state at the top"⟩], true⟩,
    ⟨⟨x44, "g/2", some 18⟩, [⟨.duty, "business association", "specify escheat timing, effects, and claim necessity", [], [], "", "", "", [⟨x44, "g", some 16⟩], "notice shall specify the time when"⟩], true⟩,
    ⟨⟨x44, "g/3", some 19⟩, [], true⟩,
    ⟨⟨x44, "g/3/A", some 20⟩, [⟨.duty, "business association", "specify absence of owner interest in bold or larger font", [], [], "", "", "", [⟨x44, "g/3", some 19⟩], "Specify that since the date of"⟩], true⟩,
    ⟨⟨x44, "g/3/B", some 21⟩, [⟨.duty, "business association", "identify asset by number or identifier up to four digits", [], [], "", "", "", [⟨x44, "g/3", some 19⟩], "Identify the digital financial asset by"⟩], true⟩,
    ⟨⟨x44, "g/3/C", some 22⟩, [⟨.duty, "business association", "indicate digital financial asset is in danger of escheating", [], [], "", "", "", [⟨x44, "g/3", some 19⟩], "Indicate that the digital financial asset"⟩], true⟩,
    ⟨⟨x44, "g/3/D", some 23⟩, [⟨.duty, "business association", "specify transfer requirement after three years unclaimed", [], [], "", "", "", [⟨x44, "g/3", some 19⟩], "Specify that the Unclaimed Property Law"⟩], true⟩,
    ⟨⟨x44, "g/4", some 24⟩, [⟨.procedure, "holder", "restart escheat period upon completed form or documented contact", [], [], "", "", "", [⟨x44, "g", some 16⟩], "escheat period restarts"⟩], true⟩,
    ⟨⟨x44, "h", some 25⟩, [⟨.permission, "holder", "give additional notice anytime before transfer to Controller", [], [], "", "", "", [⟨x44, "b", some 3⟩, ⟨x44, "c", some 4⟩], "holder may give additional notice at"⟩], true⟩,
    ⟨⟨x44, "i", some 26⟩, [⟨.duty, "holder of partial key", "attempt to obtain minimum keys within 60 days of eligibility", [], [], "within 60 days of determination", "", "", [⟨x44, "", none⟩], "shall attempt to obtain the minimum"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1517 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "property", "escheats to this state", ["unclaimed by owner", "in voluntary or involuntary dissolution or liquidation"], [], "within six months after final distribution", "", "", [], "unclaimed by the owner within six"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "person holding property", "transfer unclaimed property to Department of Insurance", ["dissolution under specified Insurance Code provisions"], [], "after six months of final distribution", "", "", [⟨States.CA.Code.Tins.«s1010», "", none⟩, ⟨States.CA.Code.Tins.«s12937», "", none⟩], "shall be transferred to the Department"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "this section", "applies to tangible property in state and intangible property", [], [], "", "", "", [⟨x36, "", none⟩], "applies to all tangible personal property"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1518 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x46, "a/1/A", some 2⟩, [⟨.effect, "property held in fiduciary capacity", "escheats to state", ["owner has not increased or decreased principal", "over 3 years after payable", "not exempt under paragraph (2)"], [], "", "", "", [⟨x36, "", none⟩, ⟨x46, "a/2", some 6⟩], "escheats to this state if for"⟩], true⟩,
    ⟨⟨x46, "a/1/B", some 3⟩, [⟨.effect, "property held in fiduciary capacity", "escheats to state", ["owner has not accepted payment", "over 3 years after payable", "not exempt under paragraph (2)"], [], "", "", "", [⟨x36, "", none⟩, ⟨x46, "a/2", some 6⟩], "Accepted payment of principal or income."⟩], true⟩,
    ⟨⟨x46, "a/1/C", some 4⟩, [⟨.effect, "property held in fiduciary capacity", "escheats to state", ["owner has not corresponded in writing", "over 3 years after payable", "not exempt under paragraph (2)"], [], "", "", "", [⟨x36, "", none⟩, ⟨x46, "a/2", some 6⟩], "Corresponded in writing concerning the property."⟩], true⟩,
    ⟨⟨x46, "a/1/D", some 5⟩, [⟨.effect, "property held in fiduciary capacity", "escheats to state", ["owner has not otherwise indicated interest", "over 3 years after payable", "not exempt under paragraph (2)"], [], "", "", "", [⟨x36, "", none⟩, ⟨x46, "a/2", some 6⟩], "Otherwise indicated an interest in the"⟩], true⟩,
    ⟨⟨x46, "a/2", some 6⟩, [⟨.exemption, "property held in fiduciary capacity", "does not escheat to state", ["requirements of subparagraphs (A) and (B) satisfied"], [], "", "", "", [⟨x46, "a/2/A", some 7⟩, ⟨x46, "a/2/B", some 11⟩], "shall not escheat to the state"⟩], true⟩,
    ⟨⟨x46, "a/2/A", some 7⟩, [], true⟩,
    ⟨⟨x46, "a/2/A/i", some 8⟩, [], true⟩,
    ⟨⟨x46, "a/2/A/ii", some 9⟩, [], true⟩,
    ⟨⟨x46, "a/2/A/iii", some 10⟩, [], true⟩,
    ⟨⟨x46, "a/2/B", some 11⟩, [⟨.definition, "communications", "includes account statements or statements required under federal tax laws", [], [], "", "", "", [], "Communications,” for purposes of this subparagraph"⟩], true⟩,
    ⟨⟨x46, "b", some 12⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 13⟩, [⟨.effect, "retirement account or plan funds", "payable or distributable under subdivision (a)", ["distribution would then be mandatory under terms"], [], "", "", "", [⟨x46, "a", some 0⟩], "distribution of all or part of"⟩], true⟩,
    ⟨⟨x46, "b/2", some 14⟩, [⟨.effect, "retirement account or plan funds", "payable or distributable under subdivision (a)", ["not subject to mandatory distribution", "owner has attained 70 1/2 years of age"], [], "", "70.5 years", "", [⟨x46, "a", some 0⟩], "owner has attained 7012 years"⟩], true⟩,
    ⟨⟨x46, "c", some 15⟩, [⟨.effect, "person holding property as agent", "deemed holding in fiduciary capacity for business association alone", [], ["agreement clearly provides the contrary"], "", "", "", [], "deemed to hold the property in"⟩,
        ⟨.effect, "person holding for business association alone", "holder only as to business association interest; association holds for others", [], [], "", "", "", [], "association is deemed to be the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1518_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "funds in preneed funeral trust", "escheat to the state", ["payable for over three years", "no correspondence or interest indicated"], [], "", "", "", [⟨x36, "", none⟩, ⟨x47, "b", some 1⟩], "escheat to the state if, for"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.effect, "corpus and accrued income", "becomes payable and distributable", ["beneficiary attained or would have attained 105"], [], "", "", "", [⟨x47, "b", some 1⟩], "attained, or would have attained if"⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.effect, "corpus and accrued income", "becomes payable and distributable", ["forty-five years have passed since agreement execution"], [], "", "", "", [⟨x47, "b", some 1⟩], "Forty-five years have passed since execution"⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.effect, "corpus and accrued income", "becomes payable and distributable", ["holder notified of death and contracted items not provided"], [], "", "", "", [⟨x47, "b", some 1⟩], "received notification of the death or"⟩], true⟩,
    ⟨⟨x47, "b/4", some 5⟩, [⟨.effect, "corpus and accrued income", "becomes payable and distributable", ["installment trust unpaid for 3 years", "no communication"], [], "", "", "", [⟨x47, "b", some 1⟩], "preneed funeral trust is a preneed"⟩], true⟩,
    ⟨⟨x47, "c", some 6⟩, [], false⟩,
    ⟨⟨x47, "d/1", some 8⟩, [⟨.effect, "preneed funeral trust funds", "escheat to state", ["establishment dissolved or closed", "unclaimed for six months"], [], "", "", "", [], "shall escheat to the state if"⟩], true⟩,
    ⟨⟨x47, "d/2", some 9⟩, [⟨.prohibition, "funeral establishment", "retain revocation fee pursuant to Section 7735", [], [], "", "", "", [⟨x47, "d/1", some 8⟩], "shall not be retained by the"⟩], true⟩,
    ⟨⟨x47, "e", some 10⟩, [], false⟩,
    ⟨⟨x47, "f", some 11⟩, [⟨.exemption, "funds under Chapter 4", "exempt from required escheatment", [], [], "", "", "", [], "Nothing in this section, or any"⟩], true⟩,
    ⟨⟨x47, "g", some 12⟩, [], false⟩,
    ⟨⟨x47, "h", some 13⟩, [⟨.effect, "trustee", "be relieved of further liability regarding funds", [], [], "upon delivery of corpus and accrued income", "", "", [], "shall relieve the trustee of any"⟩], true⟩,
    ⟨⟨x47, "i", some 14⟩, [⟨.effect, "section", "becomes operative on January 1, 2023", [], [], "on January 1, 2023", "", "", [], "shall become operative on January 1,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1519 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "unclaimed tangible and intangible personal property", "escheats to this state", ["unclaimed for more than three years", "held by government entity"], [], "", "", "", [⟨x36, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1519_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "sums held by business association", "escheat to this state", ["unclaimed for more than one year"], [], "", "", "", [⟨x36, "", none⟩], "escheats to this state"⟩], true⟩],
    [none]⟩

noncomputable def c_s1520 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "personal property", "escheats to this state", ["unclaimed for more than three years"], ["property of classes in listed sections"], "", "", "", [⟨x36, "", none⟩, ⟨x37, "", none⟩, ⟨x38, "", none⟩, ⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x42, "", none⟩, ⟨x43, "", none⟩, ⟨x44, "", none⟩, ⟨x45, "", none⟩, ⟨x46, "", none⟩, ⟨x47, "", none⟩, ⟨x48, "", none⟩, ⟨x52, "", none⟩], "escheats to this state"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "holder", "notify owner by mail or electronically of impending escheat", ["property valued at fifty dollars or more", "address in records not known inaccurate"], ["provided in listed sections"], "6 to 12 months before reportable", "$50", "", [⟨x39, "a", some 0⟩, ⟨x40, "b", some 1⟩, ⟨x43, "d", some 5⟩, ⟨x44, "b", some 3⟩, ⟨x44, "c", some 4⟩], "holder shall make reasonable efforts to notify"⟩,
        ⟨.effect, "account or other device", "deemed currently active and recommences the escheat period", ["form returned or owner contacts holder"], [], "", "", "", [], "recommences the escheat period"⟩,
        ⟨.permission, "holder", "impose service charge for notice not exceeding administrative cost", [], [], "", "$2 maximum", "", [], "holder may impose a service charge"⟩], true⟩,
    ⟨⟨x50, "c", some 5⟩, [⟨.permission, "holder", "give additional notice", [], [], "between last activity and transfer to Controller", "", "", [⟨x50, "b", some 1⟩], "holder may give additional notice"⟩], true⟩,
    ⟨⟨x50, "d", some 6⟩, [⟨.definition, "lawful charges", "charges specifically authorized by statute or valid contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s1520_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "gift certificates", "exempt from Section 1520", [], ["gift certificate has expiration date and exchanged for value"], "", "", "", [⟨x50, "", none⟩], "Section 1520 does not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s1521 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "employee benefit plan distributions and increment", "escheat to the state", ["owner has not acted within 3 years"], ["provided in subdivision (b)"], "", "", "", [⟨x36, "", none⟩, ⟨x52, "b", some 1⟩], "escheats to the state if the owner"⟩,
        ⟨.definition, "fiduciary", "person exercising management or disposition over retirement system property", [], [], "", "", "", [], "“fiduciary” means any person exercising any"⟩,
        ⟨.definition, "administrator", "person designated by plan instrument or employer if none designated", [], [], "", "", "", [], "“administrator” means the person specifically so"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.exemption, "employee benefit plan distribution and increment", "does not escheat to state", ["plan provides forfeiture for missing beneficiary", "fund has not terminated prior to forfeiture"], ["provided in subdivision (c)"], "", "", "", [⟨x52, "c", some 2⟩], "shall not escheat to this state"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.right, "participant entitled to residuals", "be relieved from a forfeiture declared under subdivision (b)", ["claim is made therefor"], [], "", "", "", [⟨x52, "b", some 1⟩], "relieved from a forfeiture declared under subdivision"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1522 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "holder", "deduct or withhold inactive charges from escheatable property", [], ["specifically permitted by chapter"], "", "", "", [], "may be deducted or withheld from"⟩,
        ⟨.prohibition, "holder", "deduct permitted charges if not deducted upon owner claim", [], [], "", "", "", [], "charges or fees may not be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1523 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "rebate funds", "escheat to state and must be delivered to Controller", ["insurer determines policyholder cannot be located"], [], "", "", "", [⟨States.CA.Code.Tins.«s1861.01», "", none⟩], "all funds attributable to that rebate escheat"⟩,
        ⟨.duty, "Controller", "transfer escheated funds to Department of Insurance for Insurance Fund", [], [], "on or after July 1, 1997", "", "", [], "shall be transferred by the Controller to"⟩], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "escheated funds", "transferred to repay principal and interest on loan", [], [], "", "up to amount repaying principal and interest", "", [⟨States.CA.Code.Tins.«s12936», "", none⟩], "Up to the amount that will repay"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "escheated funds", "transferred for expenditure during 1998-1999 fiscal year", [], [], "", "$4,000,000", "", [⟨States.CA.Code.Tins.«s12967», "", none⟩], "The sum of four million dollars"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1528 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "life insurance corporation", "exempt from this chapter for scholarship unclaimed funds", [], [], "", "", "", [], "chapter does not apply to unclaimed funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s153 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "court", "omit court seal from proceeding or document", [], ["expressly provided by law", "document is writ, summons, or warrant"], "", "", "", [], "seal of a court need not be affixed"⟩], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "court", "affix seal to writ", [], ["otherwise expressly provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "court", "affix seal to summons", [], ["otherwise expressly provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "court", "affix seal to warrant of arrest", [], ["otherwise expressly provided by law"], "", "", "", [], "A warrant of arrest."⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1530 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "holder of escheated property", "report to the Controller", [], [], "", "", "", [], "shall report to the Controller as"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.other, "paragraph b/1", "became inoperative July 1, 2014", [], [], "July 1, 2014", "", "", [], "paragraph shall become inoperative on July"⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.procedure, "report to Controller", "include name and last known address of owner of property", [], ["traveler's checks or money orders"], "", ">= $25", "", [], "report shall be on a form"⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.procedure, "report to Controller", "include full name and last known address of insured or annuitant", ["escheated funds of life insurance corporations"], [], "", "", "", [], "full name of the insured or"⟩], true⟩,
    ⟨⟨x57, "b/4", some 5⟩, [⟨.procedure, "report to Controller", "include description of property, location, and unpaid repository charges", ["contents of safe deposit box or tangible property"], [], "", "", "", [], "description of the property and the"⟩], true⟩,
    ⟨⟨x57, "b/5", some 6⟩, [⟨.procedure, "report to Controller", "include nature, identifying number or description, and amount due", [], [], "", "< $25 may be aggregate", "", [], "nature and identifying number, if any"⟩], true⟩,
    ⟨⟨x57, "b/6", some 7⟩, [⟨.procedure, "report to Controller", "include payable date and date of last owner transaction", [], ["property reported in aggregate"], "", "", "", [], "date when the property became payable"⟩], true⟩,
    ⟨⟨x57, "b/7", some 8⟩, [⟨.procedure, "report to Controller", "include other information prescribed by rule by Controller", [], [], "", "", "", [], "Other information which the Controller prescribes"⟩], true⟩,
    ⟨⟨x57, "c", some 9⟩, [⟨.duty, "successor or renamed holder", "file all prior known names and addresses of each holder", [], [], "", "", "", [], "file with his or her report"⟩], true⟩,
    ⟨⟨x57, "d", some 10⟩, [⟨.procedure, "person required to file report", "file before November 1 as of June 30 or fiscal yearend", [], [], "before November 1 of each year", "", "", [⟨x42, "", none⟩], "report shall be filed before November"⟩,
        ⟨.power, "Controller", "postpone reporting date on own motion or upon written request", [], [], "", "", "", [], "Controller may postpone the reporting date"⟩], true⟩,
    ⟨⟨x57, "e", some 11⟩, [⟨.procedure, "person making report", "verify the report according to entity type", [], [], "", "", "", [], "report, if made by an individual"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1531 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "Controller", "publish notice of escheated property", [], [], "within one year after payment or delivery", "", "", [⟨x61, "", none⟩], "Controller shall cause a notice to"⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.prohibition, "Controller", "use money appropriated for audit programs", [], [], "", "", "", [], "Money appropriated for the Controller’s audit"⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.prohibition, "Controller", "use more money than Legislature appropriates", [], [], "", "", "", [], "More money than the Legislature appropriates"⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.prohibition, "Controller", "use a photograph in a notice", [], [], "", "", "", [], "A photograph in a notice."⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.prohibition, "Controller", "use an elected official's name in notice", [], [], "", "", "", [], "An elected official’s name in a"⟩], true⟩,
    ⟨⟨x58, "b", some 5⟩, [⟨.duty, "Controller", "mail notice to apparent owners of property", [], [], "within 165 days after report date", "$50 or more", "", [⟨x57, "", none⟩], "Controller shall mail a notice to"⟩], true⟩,
    ⟨⟨x58, "c", some 6⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 7⟩, [⟨.duty, "Controller", "state in notice that property is held", [], [], "", "", "", [⟨x58, "c", some 6⟩], "A statement that, according to a"⟩], true⟩,
    ⟨⟨x58, "c/2", some 8⟩, [⟨.duty, "Controller", "include holder name and address in notice", [], [], "", "", "", [⟨x58, "c", some 6⟩], "The name and address of the"⟩], true⟩,
    ⟨⟨x58, "c/3", some 9⟩, [⟨.duty, "Controller", "state deadline and consequences of non-claim", [], [], "", "", "", [⟨x58, "c", some 6⟩], "A statement that, if satisfactory proof"⟩], true⟩,
    ⟨⟨x58, "d", some 10⟩, [⟨.purpose, "Legislature", "inform owners about unclaimed property existence", [], [], "", "", "", [], "intended to inform owners about the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1531_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "Controller", "establish and conduct notification program to inform property owners", [], [], "", "", "", [], "establish and conduct a notification program"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.prohibition, "any person", "include photograph or likeness of elected official in notice", [], [], "", "", "", [], "shall not contain a photograph"⟩], true⟩,
    ⟨⟨x59, "c/1", some 3⟩, [⟨.permission, "state or local governmental agency", "furnish address or identification information to Controller", [], [], "", "", "", [], "may furnish to the Controller"⟩], true⟩,
    ⟨⟨x59, "c/2", some 4⟩, [⟨.duty, "state or local governmental agency", "furnish confidential identification information to Controller upon request", [], [], "", "", "", [], "shall nevertheless be furnished to the"⟩,
        ⟨.prohibition, "Controller", "use or disclose information except to locate unclaimed property owner", [], [], "", "", "", [], "shall use or disclose that information"⟩], true⟩,
    ⟨⟨x59, "c/3", some 5⟩, [⟨.exemption, "state or local governmental agency", "disclosing information in violation of federal law", [], [], "", "", "", [⟨x59, "c", some 2⟩], "not be construed to require disclosure"⟩], true⟩,
    ⟨⟨x59, "c/4", some 6⟩, [⟨.duty, "Controller", "pay customary fee or charge for requested information", ["fee or charge is customarily made"], [], "", "", "", [], "Controller shall pay that customary fee"⟩], true⟩,
    ⟨⟨x59, "d", some 7⟩, [⟨.effect, "administration costs", "subject to level of appropriation in annual Budget Act", [], [], "", "", "", [], "subject to the level of appropriation"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1531_6 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "Controller", "mail separate notice to apparent owner of specified property", [], [], "", "", "", [], "Controller may mail a separate notice"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.prohibition, "notice sent pursuant to this section", "not contain a photograph or likeness of elected official", [], [], "", "", "", [⟨x60, "a", some 0⟩], "shall not contain a photograph or likeness"⟩], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.permission, "state or local governmental agency", "furnish address or location info to Controller", [], [], "upon request of the Controller", "", "", [], "agency may furnish to the Controller"⟩], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [⟨.duty, "state or local governmental agency", "furnish confidential requested address or location information", ["info deemed confidential under state law"], [], "", "", "", [⟨x60, "c/1", some 3⟩], "it shall nevertheless be furnished"⟩,
        ⟨.prohibition, "Controller, officer, agent, or employee", "use or disclose confidential furnished information", [], ["necessary in attempting to locate owner"], "", "", "", [⟨x60, "c/1", some 3⟩], "shall use or disclose that information"⟩], true⟩,
    ⟨⟨x60, "c/3", some 5⟩, [⟨.effect, "this subdivision", "not require disclosure of information in violation of federal law", [], [], "", "", "", [⟨x60, "c/1", some 3⟩, ⟨x60, "c/2", some 4⟩], "shall not be construed to require"⟩], true⟩,
    ⟨⟨x60, "c/4", some 6⟩, [⟨.duty, "Controller", "pay customary fee or charge for requested information", ["fee or charge is customarily made"], [], "", "", "", [⟨x60, "c/1", some 3⟩], "the Controller shall pay the customary"⟩], true⟩,
    ⟨⟨x60, "d", some 7⟩, [⟨.effect, "costs for administering this section", "subject to level of appropriation in annual Budget Act", [], [], "", "", "", [], "shall be subject to the level"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1532 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "person filing report", "pay or deliver all escheated property specified in report", [], [], "7 months to 7 months 15 days", "", "", [⟨x57, "", none⟩], "pay or deliver to the Controller all escheated"⟩,
        ⟨.duty, "person paying unclaimed cash", "pay by electronic funds transfer pursuant to regulations", [], [], "", "at least $2000", "", [], "shall be made by electronic funds transfer"⟩,
        ⟨.power, "Controller", "postpone date for payment, delivery, or subdivision (b) report", [], [], "", "", "", [⟨x61, "b", some 1⟩], "may postpone the date for payment or delivery"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.prohibition, "holder", "not pay or deliver property to Controller", ["right established or not subject to escheat"], [], "", "", "", [], "holder shall not pay or deliver the property"⟩,
        ⟨.duty, "holder", "file report containing information pertaining to property", ["right established or not subject to escheat"], [], "", "", "", [], "shall instead file a report with the Controller"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.exemption, "property not paid or delivered", "exempt from interest provision of Section 1577", ["later determined subject to escheat"], [], "", "", "", [⟨x61, "b", some 1⟩, ⟨x86, "", none⟩], "not be subject to the interest provision"⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "holder of interest", "deliver duplicate certificate or register securities uncertificated", [], [], "", "", "", [⟨x43, "b", some 1⟩], "deliver a duplicate certificate to the Controller"⟩,
        ⟨.effect, "holder or agent", "relieved from all liability of every kind to any person", [], [], "upon delivering certificate or registration evidence", "", "", [], "relieved from all liability of every kind"⟩], true⟩,
    ⟨⟨x61, "e/1", some 5⟩, [⟨.duty, "holder of digital financial asset", "transfer exact asset type, private keys, and amount unliquidated", [], [], "no more than 30 days after final date", "", "", [⟨x44, "", none⟩], "transfer the exact digital financial asset type"⟩], true⟩,
    ⟨⟨x61, "e/2", some 6⟩, [⟨.duty, "holder possessing partial key or unable", "maintain asset until additional keys available or able to transfer", ["partial private key or unable to move"], [], "", "", "", [], "holder shall maintain the digital financial asset"⟩], true⟩,
    ⟨⟨x61, "f", some 7⟩, [⟨.procedure, "payer of intangible property", "pay at Sacramento office or location designated by regulation", [], [], "", "", "", [], "made at the office of the Controller"⟩,
        ⟨.procedure, "deliverer of tangible personal property", "deliver at place where held unless otherwise agreed", [], [], "", "", "", [], "delivered to the Controller at the place"⟩], true⟩,
    ⟨⟨x61, "g", some 8⟩, [⟨.effect, "payment", "deemed complete on transfer initiation date", ["settlement occurs on or before following banking day"], [], "", "", "", [], "deemed complete on the date the electronic"⟩,
        ⟨.effect, "payment", "deemed to occur on date settlement occurs", [], ["settlement occurs on or before following banking day"], "", "", "", [], "deemed to occur on the date settlement"⟩], true⟩,
    ⟨⟨x61, "h", some 9⟩, [⟨.penalty, "person paying cash by other means", "liable for 2 percent civil penalty", [], [], "", "2 percent of payment due", "", [], "liable for a civil penalty of 2 percent"⟩,
        ⟨.procedure, "penalized person", "pay penalties at time of payment", [], [], "", "", "", [], "Penalties are due at the time of"⟩,
        ⟨.power, "Controller", "relieve holder of penalties", ["failure due to reasonable cause beyond control"], [], "", "", "", [], "that holder shall be relieved of the"⟩], true⟩,
    ⟨⟨x61, "i", some 10⟩, [⟨.procedure, "person transferring funds", "accomplish electronic funds transfer by ACH debit, credit, Fedwire, or international transfer", [], [], "", "", "", [], "accomplished by an automated clearinghouse debit"⟩,
        ⟨.duty, "state", "pay banking costs incurred by holder for ACH debit", [], [], "", "", "", [], "by the holder shall be paid by"⟩,
        ⟨.permission, "state", "charge banking costs for ACH credit to originating holder", [], [], "", "", "", [], "may be paid by the holder originating"⟩,
        ⟨.duty, "person originating Fedwire", "pay Fedwire banking costs charged to holder and state", [], [], "", "", "", [], "shall be paid by the person originating"⟩,
        ⟨.permission, "state", "charge banking costs for international funds transfer to holder", [], [], "", "", "", [], "may be charged to the holder"⟩], true⟩,
    ⟨⟨x61, "j", some 11⟩, [], true⟩,
    ⟨⟨x61, "j/1", some 12⟩, [⟨.definition, "Electronic funds transfer", "transfer of funds initiated electronically to credit or debit account", [], ["originated by check, draft, or paper instrument"], "", "", "", [], "“Electronic funds transfer” means any transfer of funds"⟩], true⟩,
    ⟨⟨x61, "j/2", some 13⟩, [⟨.definition, "Automated clearinghouse", "federal reserve bank or NACHA-agreement clearinghouse operating for bank entries", [], [], "", "", "", [], "“Automated clearinghouse” means any federal reserve bank"⟩], true⟩,
    ⟨⟨x61, "j/3", some 14⟩, [⟨.definition, "Automated clearinghouse debit", "transaction where state originates entry debiting holder and crediting state", [], [], "", "", "", [], "“Automated clearinghouse debit” means a transaction in"⟩], true⟩,
    ⟨⟨x61, "j/4", some 15⟩, [⟨.definition, "Automated clearinghouse credit", "transaction where holder originates entry crediting state and debiting holder", [], [], "", "", "", [], "“Automated clearinghouse credit” means an automated clearinghouse"⟩], true⟩,
    ⟨⟨x61, "j/5", some 16⟩, [⟨.definition, "Fedwire", "transaction utilizing national electronic payment system to transfer funds through Fed", [], [], "", "", "", [], "“Fedwire” means any transaction originated by the"⟩], true⟩,
    ⟨⟨x61, "j/6", some 17⟩, [⟨.definition, "International funds transfer", "transaction utilizing international electronic payment system crediting Unclaimed Property Fund", [], [], "", "", "", [], "“International funds transfer” means any transaction originated by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1532_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "holder", "not pay or deliver Section 1514 property until specified earlier time", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x57, "d", some 10⟩, ⟨x58, "", none⟩, ⟨x61, "", none⟩], "shall not be paid or delivered to"⟩,
        ⟨.duty, "Controller", "cause notice to be published as provided in Section 1531", [], [], "within one year after receipt of property", "", "", [⟨x58, "", none⟩], "Controller shall cause a notice to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1533 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1540 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.permission, "person claiming prior ownership", "file claim to property or net proceeds", [], [], "", "", "", [⟨x64, "d", some 3⟩], "may file a claim to the property"⟩,
        ⟨.procedure, "claimant", "use Controller form and verify claim", [], [], "", "", "", [], "claim shall be on a form prescribed"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "Controller", "consider claim within 180 days after filing", [], [], "within 180 days after it is filed", "", "", [⟨x64, "d", some 3⟩], "shall consider each claim within 180 days"⟩,
        ⟨.power, "Controller", "hold a hearing and receive evidence", [], [], "", "", "", [], "may hold a hearing and receive evidence"⟩,
        ⟨.duty, "Controller", "give written notice of denial", ["denies claim in whole or in part"], ["claim lacks claimant or notice address"], "", "", "", [], "shall give written notice to the claimant"⟩,
        ⟨.procedure, "Controller", "mail notice of denial to stated address", [], [], "", "", "", [], "notice may be given by mailing it"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.prohibition, "Controller", "pay interest on any claim paid", [], [], "", "", "", [], "Interest shall not be payable on any claim"⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.definition, "owner", "person with legal right, heirs, representative, or qualifying charter organization", [], [], "", "", "", [], "“owner” means the person who had legal"⟩,
        ⟨.prohibition, "non-owner", "file a claim with the Controller under article", [], [], "", "", "", [], "Only an owner, as defined in this"⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.duty, "Controller", "adopt guidelines and forms assisting owners in filing", [], [], "following a public hearing", "", "", [], "Controller shall adopt guidelines and forms that"⟩], true⟩,
    ⟨⟨x64, "f", some 5⟩, [⟨.power, "Controller", "transfer property directly to agency without claim", [], [], "", "", "", [], "may be transferred by the Controller directly"⟩,
        ⟨.effect, "transferred property", "immune from suit pursuant to Section 1566", [], [], "", "", "", [⟨x76, "", none⟩], "is immune from suit pursuant to Section"⟩,
        ⟨.definition, "local agency", "a city, county, city and county, or district", [], [], "", "", "", [], "“local agency” means a city, county"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1541 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "aggrieved person", "commence action against Controller to establish claim", [], [], "within 90 or 270 days", "", "", [], "may commence an action, naming the"⟩,
        ⟨.procedure, "Controller", "respond by answer within 60 days", [], [], "within 60 days of service", "", "", [], "Controller shall have 60 days within"⟩], true⟩],
    [none]⟩

noncomputable def c_s1542 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.right, "another state", "recover property escheated under Section 1510(b)", ["address appeared not on records", "owner address in fact in other state", "escheated to that state"], [], "", "", "", [⟨x36, "b", some 1⟩], "another state is entitled to recover"⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.right, "another state", "recover property when records showed last known address there", ["escheated to that state under its laws"], [], "", "", "", [], "appearing on the records of the"⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.right, "another state", "recover travelers check or money order sum", ["instrument purchased in that state", "escheated to that state"], [], "", "", "", [⟨x37, "", none⟩], "travelers check, money order, or other"⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.right, "another state", "recover life insurance funds escheated under Section 1515(b)", ["entitled person address was in other state", "escheated to that state"], [], "", "", "", [⟨x41, "b", some 1⟩], "funds held or owing by a"⟩], true⟩,
    ⟨⟨x66, "b", some 5⟩, [⟨.procedure, "another state", "present written claim to Controller to recover property", [], [], "", "", "", [], "shall be presented in writing to"⟩,
        ⟨.duty, "Controller", "consider claim within 180 days after presentation", [], [], "", "", "", [], "who shall consider the claim within"⟩,
        ⟨.power, "Controller", "hold a hearing and receive evidence", [], [], "", "", "", [], "Controller may hold a hearing and"⟩,
        ⟨.duty, "Controller", "allow claim upon determination other state is entitled", [], [], "", "", "", [], "Controller shall allow the claim upon"⟩], true⟩,
    ⟨⟨x66, "c", some 6⟩, [⟨.exemption, "property under paragraph (3) or (4)", "application of paragraphs (1) and (2) of subdivision (a)", [], [], "", "", "", [⟨x66, "a/1", some 1⟩, ⟨x66, "a/2", some 2⟩, ⟨x66, "a/3", some 3⟩, ⟨x66, "a/4", some 4⟩], "do not apply to property described"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1543 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "Controller", "minimize required documents for claims under five thousand dollars", [], [], "", "$5,000", "", [⟨x64, "", none⟩], "Minimize the number of documents"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "Controller", "allow electronic submission of documentation to website", [], [], "", "", "", [⟨x64, "", none⟩], "Allow electronic submission of documentation"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.power, "Controller", "authorize direct deposit by electronic fund transfer for claims", [], [], "", "", "", [⟨x64, "", none⟩], "Authorize direct deposit by electronic fund"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s155 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a/1", some 1⟩, [⟨.power, "superior court", "make SIJS determinations under California law", [], [], "", "", "", [], "superior court has jurisdiction under California law"⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.power, "superior court", "make SIJS determinations up to age 21", ["prerequisites of subdivision (b) are met"], [], "", "", "", [⟨x68, "b/1", some 4⟩], "may be made for a child up to 21"⟩], true⟩,
    ⟨⟨x68, "b/1", some 4⟩, [⟨.duty, "superior court", "issue order making SIJS determinations", ["requested", "evidence supports determinations"], [], "", "", "", [⟨x68, "b/1/A", some 5⟩, ⟨x68, "b/1/B", some 8⟩, ⟨x68, "b/1/C", some 9⟩], "the court shall issue the order"⟩], true⟩,
    ⟨⟨x68, "b/1/A", some 5⟩, [], true⟩,
    ⟨⟨x68, "b/1/A/i", some 6⟩, [⟨.effect, "superior court", "include determination child declared court dependent", ["child was declared court dependent"], [], "", "", "", [], "Declared a dependent of the court."⟩], true⟩,
    ⟨⟨x68, "b/1/A/ii", some 7⟩, [⟨.effect, "superior court", "include determination child committed or placed in custody", ["child legally committed or placed under custody"], [], "", "", "", [], "Legally committed to, or placed under the custody"⟩], true⟩,
    ⟨⟨x68, "b/1/B", some 8⟩, [⟨.effect, "superior court", "include determination reunification is not viable", [], [], "", "", "", [], "reunification of the child with one or both"⟩], true⟩,
    ⟨⟨x68, "b/1/C", some 9⟩, [⟨.effect, "superior court", "include determination return not in child's best interest", [], [], "", "", "", [], "not in the best interest of the child"⟩], true⟩,
    ⟨⟨x68, "b/2", some 10⟩, [⟨.power, "superior court", "make additional evidence-supported determinations", ["requested by party"], [], "", "", "", [], "may make additional determinations pursuant to this section"⟩,
        ⟨.prohibition, "superior court", "consider or reference child's motivation for SIJS", [], [], "", "", "", [], "shall not include nor reference the asserted, purported,"⟩], true⟩,
    ⟨⟨x68, "b/3", some 11⟩, [⟨.duty, "superior court", "provide certified copy of order within three court days", ["order granted", "expedited processing requested with proposed order"], [], "", "", "", [⟨x68, "b/1", some 4⟩], "shall provide the person who requested the determinations"⟩], true⟩,
    ⟨⟨x68, "c", some 12⟩, [⟨.duty, "court", "keep child's immigration status confidential", [], [], "", "", "", [⟨x68, "", none⟩], "immigration status that is not otherwise protected by state"⟩], true⟩,
    ⟨⟨x68, "d", some 13⟩, [⟨.permission, "superior court", "seal proceeding records under CRC 2.550 and 2.551", [], [], "", "", "", [⟨x68, "", none⟩], "may be sealed using the procedure set forth"⟩], true⟩,
    ⟨⟨x68, "e", some 14⟩, [⟨.effect, "superior court", "section is operative", [], [], "on January 1, 2025", "", "", [], "operative on January 1, 2025."⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1560 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "State", "assume custody and be responsible for safekeeping of escheated property", [], [], "upon payment or delivery", "", "", [], "state shall assume custody and shall"⟩,
        ⟨.effect, "person paying or delivering", "relieved of all liability to extent of value paid or delivered", ["made reasonable efforts to notify owner", "records do not disclose inaccurate address"], [], "", "", "", [⟨x39, "", none⟩, ⟨x40, "", none⟩, ⟨x43, "", none⟩, ⟨x50, "", none⟩], "relieved of all liability to the extent"⟩,
        ⟨.effect, "Controller", "receive repository property subject to holder's valid lien", [], [], "", "", "", [], "received by the Controller subject to"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.permission, "holder", "pay any person appearing to be entitled thereto", [], [], "", "", "", [], "may make payment to any person"⟩,
        ⟨.duty, "Controller", "forthwith reimburse holder without deduction of fee or charges", [], [], "upon filing proof of payment and entitlement", "", "", [], "Controller shall forthwith reimburse the holder"⟩,
        ⟨.duty, "Controller", "reimburse holder for payment on negotiable instrument", [], [], "upon filing proof instrument duly presented and paid", "", "", [], "holder shall be reimbursed under this subdivision"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.right, "holder", "be reimbursed even if claim against them was barred", [], [], "", "", "", [⟨x79, "", none⟩], "holder shall be reimbursed under this section"⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.right, "holder", "reclaim personal property without payment of fee or charges", ["property still in possession of Controller"], [], "upon filing proof owner claimed property", "", "", [], "may reclaim the personal property if"⟩,
        ⟨.power, "Controller", "accept affidavit of holder as sufficient proof", [], [], "", "", "", [], "Controller may, in their discretion, accept"⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.right, "holder", "be reimbursed upon submission of death certificate and statement", ["fulfilled services of preneed funeral trust"], [], "", "", "", [], "shall be reimbursed under this section upon"⟩], true⟩,
    ⟨⟨x69, "f", some 5⟩, [⟨.effect, "this section", "operative on January 1, 2023", [], [], "January 1, 2023", "", "", [], "This section shall become operative on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1561 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "State Controller", "defend and indemnify holder against adverse claims", ["holder delivered escheated property", "holder gave written notice"], [], "", "", "", [], "defend the holder against the claim"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "State Controller", "refund or redeliver mistakenly delivered property to holder", ["delivered by mistake", "not disposed of"], [], "", "", "", [], "refund or redeliver the property to"⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.definition, "escheated property", "property which this chapter provides escheats to state", [], [], "", "", "", [], "“escheated property” means property which this"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1562 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "State Controller", "credit dividends, interest, or increments to owner's account", ["property other than money delivered"], [], "upon receipt", "", "", [], "credited to the owner’s account by"⟩,
        ⟨.effect, "owner", "not entitled to increments except amounts credited under section", [], [], "", "", "", [], "owner is not entitled to receive"⟩,
        ⟨.duty, "State Controller", "order transfer of investment interest and income to General Fund", [], [], "", "", "", [], "transferred to the General Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s1563 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "Controller", "sell escheated property to highest bidder at public sale", [], ["provided in subdivisions (b) and (c)", "cost of sale exceeds property value"], "after 18 months from report deadline", "", "", [⟨x72, "b", some 1⟩, ⟨x72, "c", some 2⟩, ⟨x57, "", none⟩], "all escheated property delivered to the Controller"⟩,
        ⟨.permission, "Controller", "conduct public sale by electronic media", ["in Controller's judgment it is cost effective"], [], "", "", "", [⟨x72, "b", some 1⟩, ⟨x72, "c", some 2⟩], "may conduct the sale by electronic"⟩,
        ⟨.permission, "Controller", "decline highest bid and reoffer property for sale", ["Controller considers price bid insufficient"], [], "", "", "", [], "may decline the highest bid and reoffer"⟩,
        ⟨.exemption, "Controller", "not offer property for sale", ["probable cost of sale exceeds value"], [], "", "", "", [], "need not offer any property for sale"⟩,
        ⟨.procedure, "Controller", "publish sale notice in English newspaper of general circulation", [], [], "at least one week in advance", "", "", [], "preceded by a single publication of notice"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "Controller", "sell listed securities at prevailing exchange prices", [], [], "between 18 and 20 months post-filing", "", "", [⟨x57, "", none⟩], "Securities listed on an established stock exchange"⟩,
        ⟨.permission, "Controller", "sell unlisted securities over counter or by advisable method", [], [], "between 18 and 20 months post-filing", "", "", [⟨x57, "", none⟩], "Other securities may be sold over the"⟩,
        ⟨.right, "person making valid claim", "receive securities from Controller", ["securities remain in Controller's custody"], [], "", "", "", [], "entitled to receive the securities from the"⟩,
        ⟨.right, "person making valid claim", "receive net proceeds from sale", ["securities or digital assets were sold"], [], "", "", "", [], "entitled to receive the net proceeds received"⟩,
        ⟨.duty, "Controller", "present US savings and war bonds for payment", [], [], "", "", "", [], "United States government savings bonds and United"⟩,
        ⟨.exemption, "property described in subdivision (b)", "exempt from subdivision (a)", [], [], "", "", "", [⟨x72, "a", some 0⟩], "does not apply to the property described"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.permission, "Controller", "convert digital financial assets to fiat currency", [], [], "", "", "", [], "may be converted to fiat currency at"⟩,
        ⟨.duty, "Controller", "convert digital financial assets to fiat currency", [], [], "between 18 and 20 months post-filing", "", "", [⟨x57, "", none⟩], "Controller shall convert such digital financial assets"⟩,
        ⟨.right, "person making valid claim", "receive digital financial assets from Controller", ["assets remain in Controller's custody"], [], "", "", "", [], "entitled to receive the digital financial assets"⟩,
        ⟨.right, "person making valid claim", "receive net proceeds from sale", ["digital financial assets have been converted"], [], "", "", "", [], "entitled to receive the net proceeds received"⟩], true⟩,
    ⟨⟨x72, "d/1", some 4⟩, [⟨.exemption, "California military history escheated property", "exempt from subdivision (a)", [], [], "", "", "", [⟨x72, "a", some 0⟩], "is exempt from subdivision (a) and"⟩,
        ⟨.permission, "Controller", "hold military history escheated property in trust", [], [], "", "", "California State Military Museum", [], "may, at the discretion of the Controller,"⟩,
        ⟨.effect, "military history escheated property held in trust", "subject to US Army museum regulations", [], [], "", "", "", [⟨States.CA.Code.Tmvc.«s179», "", none⟩], "subject to the applicable regulations of the"⟩,
        ⟨.right, "person claiming an interest", "file claim to escheated military property", [], [], "", "", "", [⟨x64, "", none⟩], "may file a claim to the property"⟩], true⟩,
    ⟨⟨x72, "d/2", some 5⟩, [⟨.duty, "California State Military Museum or successor", "pay storage and maintenance costs of delivered property", [], [], "", "", "", [], "shall be responsible for the costs of"⟩], true⟩,
    ⟨⟨x72, "e", some 6⟩, [⟨.right, "purchaser", "receive title free from all claims", [], [], "", "", "", [], "shall receive title to the property purchased,"⟩,
        ⟨.duty, "Controller", "execute documents necessary to complete transfer of title", [], [], "", "", "", [], "Controller shall execute all documents necessary to"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s1564 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "state", "deposit all money received under chapter into Abandoned Property account", [], [], "", "", "", [⟨x72, "", none⟩], "shall be deposited in the Unclaimed"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.appropriation, "Controller", "expend money in Abandoned Property Account to enforce chapter", [], [], "", "", "", [⟨x73, "b/1", some 2⟩, ⟨x73, "b/2", some 3⟩, ⟨x73, "b/3", some 4⟩, ⟨x73, "b/4", some 5⟩, ⟨x73, "b/5", some 6⟩, ⟨x73, "b/6", some 7⟩, ⟨x73, "b/7", some 8⟩, ⟨x73, "b/8", some 9⟩, ⟨x73, "b/9", some 10⟩], "is hereby continuously appropriated to the"⟩], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.purpose, "Controller", "pay claims allowed under chapter", [], [], "", "", "", [], "For payment of claims allowed by"⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.purpose, "Controller", "refund amounts deposited in error", [], [], "", "", "", [], "For refund, to the person making"⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.purpose, "Controller", "pay appraisal costs incurred by Controller", [], [], "", "", "", [], "payment of the cost of appraisals"⟩], true⟩,
    ⟨⟨x73, "b/4", some 5⟩, [⟨.purpose, "Controller", "pay lost instrument indemnity bonds and lawful charges", [], [], "", "", "", [], "purchase of lost instrument indemnity bonds"⟩], true⟩,
    ⟨⟨x73, "b/5", some 6⟩, [⟨.purpose, "Controller", "pay amounts required as trustee bailee or successor", [], [], "", "", "", [], "payment of amounts required to be"⟩], true⟩,
    ⟨⟨x73, "b/6", some 7⟩, [⟨.purpose, "Controller", "pay repair maintenance and upkeep costs", [], [], "", "", "", [], "repair, maintenance, and upkeep of property"⟩], true⟩,
    ⟨⟨x73, "b/7", some 8⟩, [⟨.purpose, "Controller", "pay official advertising costs regarding property sales", [], [], "", "", "", [], "payment of costs of official advertising"⟩], true⟩,
    ⟨⟨x73, "b/8", some 9⟩, [⟨.purpose, "Controller", "transfer funds to General Fund", [], [], "", "", "", [⟨x73, "c", some 11⟩], "For transfer to the General Fund"⟩], true⟩,
    ⟨⟨x73, "b/9", some 10⟩, [⟨.purpose, "Controller", "transfer inheritance taxes due to Inheritance Tax Fund", [], [], "", "", "", [], "transfer to the Inheritance Tax Fund"⟩], true⟩,
    ⟨⟨x73, "c", some 11⟩, [⟨.duty, "Controller", "transfer Abandoned Property Account funds over $50,000 to General Fund", [], [], "end of each month or more often", "> $50,000", "", [], "Controller shall transfer all money in"⟩,
        ⟨.duty, "Controller", "record identifying details of persons entitled before transfer", [], [], "before making transfer", "", "", [], "Controller shall record the name and"⟩,
        ⟨.duty, "Controller", "make record available for public inspection", [], [], "all reasonable business hours", "", "", [], "record shall be available for public"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1564_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.procedure, "Controller", "administer escheated IOLTA funds as set forth in this section", [], [], "", "", "", [], "shall be administered as set forth"⟩,
        ⟨.establishment, "Abandoned IOLTA Property Account", "establish account within the Unclaimed Property Fund", [], [], "", "", "", [], "which is hereby established within the"⟩,
        ⟨.duty, "Controller", "deposit escheated IOLTA money into Abandoned IOLTA Property Account", [], [], "", "", "", [], "shall be deposited into the Abandoned"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.establishment, "IOLTA Claims Reserve Subaccount", "establish subaccount within Abandoned IOLTA Property Account", [], [], "", "", "", [], "which is hereby established within the"⟩,
        ⟨.duty, "Controller", "deposit 25 percent of account funds into subaccount", [], [], "", "25%", "", [], "Twenty-five percent of the money"⟩,
        ⟨.appropriation, "Controller", "continuously appropriate subaccount funds for refunds and claims", [], [], "", "", "", [], "are continuously appropriated to the Controller"⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "Controller", "transfer balance of funds annually to specified account", [], [], "", "", "", [], "shall be transferred on an annual"⟩,
        ⟨.duty, "Controller", "record name and last known address of entitled persons", [], [], "before making transfer", "", "", [], "shall record the name and last"⟩,
        ⟨.right, "public", "inspect record at all reasonable business hours", [], [], "", "", "", [], "shall be available for public inspection"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1565 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1566 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "any other claimant", "maintain suit against state officer or employee for property", [], [], "after payment or delivery made to claimant", "", "", [], "no suit shall thereafter be maintained"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.prohibition, "any person", "maintain suit against state officer or employee for transaction", [], ["as provided in Section 1541"], "", "", "", [⟨x65, "", none⟩], "no suit shall be maintained by any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1567 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "Director of Parks and Recreation", "examine tangible personal property delivered to Controller", [], [], "", "", "", [], "may examine any tangible personal"⟩,
        ⟨.permission, "Controller", "deliver property to director for Section 512 use", ["director determines property would be useful"], [], "", "", "", [], "Controller may deliver the property"⟩,
        ⟨.duty, "Director of Parks and Recreation", "return property to the Controller", [], [], "upon termination of such use", "", "", [], "director shall return the property"⟩], true⟩],
    [none]⟩

noncomputable def c_s1568 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "Controller", "select custodians for escheated digital financial assets", [], [], "", "", "", [], "may select one or more custodians"⟩,
        ⟨.duty, "custodian", "hold valid DFPI license", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s3201», "", none⟩], "shall hold a valid license issued"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.duty, "Controller", "consider storage security and robust cybersecurity", [], [], "selecting custodian", "", "", [], "consider the following criteria in making"⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.duty, "Controller", "consider capability to manage private keys", [], [], "selecting custodian", "", "", [], "Capability to manage private keys associated"⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.duty, "Controller", "consider proven experience handling digital financial assets", [], [], "selecting custodian", "", "", [], "Proven experience in handling digital financial"⟩], true⟩,
    ⟨⟨x78, "b/4", some 5⟩, [⟨.duty, "Controller", "consider compliance with federal and state custody regulations", [], [], "selecting custodian", "", "", [], "Compliance with all applicable federal and"⟩], true⟩,
    ⟨⟨x78, "b/5", some 6⟩, [⟨.duty, "Controller", "consider regular reporting mechanisms", [], [], "selecting custodian", "", "", [], "Regular reporting mechanisms to the Controller"⟩], true⟩,
    ⟨⟨x78, "b/6", some 7⟩, [⟨.duty, "Controller", "consider processes to reunite owners with assets", [], [], "selecting custodian", "", "", [], "Processes to reunite owners with their"⟩], true⟩,
    ⟨⟨x78, "b/7", some 8⟩, [⟨.duty, "Controller", "consider qualification as BSA financial institution", [], [], "selecting custodian", "", "", [], "Qualifying as a “financial institution” under"⟩], true⟩,
    ⟨⟨x78, "b/8", some 9⟩, [⟨.duty, "Controller", "consider any other relevant factor", [], [], "selecting custodian", "", "", [], "Any other factor that the Controller"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1570 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "money or property", "expiration of period does not prevent escheat or affect duties", [], [], "", "", "", [], "does not prevent the money or"⟩], true⟩],
    [none]⟩

noncomputable def c_s1571 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "Controller", "examine records of suspected non-reporting holder", [], [], "", "", "", [], "Controller may at reasonable times and"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "licensing or regulating agency", "conduct examination of holder's records", [], [], "requested by Controller", "", "", [], "examination shall be conducted by any"⟩,
        ⟨.power, "Commissioner of Financial Protection and Innovation", "examine records of foreign banking organization or association", [], [], "", "", "", [], "vested with full authority to examine"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "Controller", "adopt guidelines governing third-party auditors", [], [], "following a public hearing", "", "", [], "Controller shall adopt guidelines as to"⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.duty, "Controller", "adopt guidelines for disputing record examination results", [], [], "on or before July 1, 1999", "", "", [], "Controller shall adopt guidelines, on or"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1572 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.power, "State Controller", "bring action to enforce duty to permit records examination", [], [], "", "", "", [], "bring an action in a court"⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.power, "State Controller", "bring action for judicial determination of escheat", [], [], "", "", "", [], "For a judicial determination that particular"⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.power, "State Controller", "bring action to enforce delivery of property", [], [], "", "", "", [], "To enforce the delivery of any"⟩], true⟩,
    ⟨⟨x81, "b", some 4⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 5⟩, [⟨.power, "State Controller", "bring action in state court", ["holder is domiciled or is state agency"], [], "", "", "", [], "bring an action under this chapter"⟩], true⟩,
    ⟨⟨x81, "b/2", some 6⟩, [⟨.power, "State Controller", "bring action in state court", ["holder transacts business in state"], [], "", "", "", [], "engaged in or transacting business in"⟩], true⟩,
    ⟨⟨x81, "b/3", some 7⟩, [⟨.power, "State Controller", "bring action in state court", ["property is tangible personalty held in state"], [], "", "", "", [], "tangible personal property and is held"⟩], true⟩,
    ⟨⟨x81, "c", some 8⟩, [⟨.power, "State Controller", "bring action in any federal or state court with jurisdiction", ["no court of this state has jurisdiction"], [], "", "", "", [], "bring an action in any federal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1573 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "State Controller", "enter agreement to provide unclaimed property information", ["other state agrees to provide reciprocal information"], [], "", "", "", [], "may enter into an agreement to provide"⟩,
        ⟨.power, "State Controller", "require reporting of information by regulation", [], [], "", "", "", [], "may, by regulation, require the reporting"⟩,
        ⟨.power, "State Controller", "prescribe form and filing times by regulation", [], [], "", "", "", [], "may, by regulation, prescribe the form,"⟩], true⟩],
    [none]⟩

noncomputable def c_s1574 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Attorney General", "bring action enforcing another state's unclaimed property laws", ["a", "b", "c"], [], "", "", "", [], "Attorney General of this state may"⟩], true⟩,
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1575 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "Attorney General", "request officer of other state to bring enforcement action", ["Controller believes property held out-of-state", "state courts lack jurisdiction"], [], "", "", "", [], "may request an officer of the"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "state", "pay all reasonable costs incurred by the other state", [], [], "", "", "", [], "This state shall pay all reasonable"⟩,
        ⟨.power, "State Controller", "agree to pay reward up to fifteen percent of net recovery", [], [], "", "<= 15%", "", [], "may agree to pay to any"⟩,
        ⟨.duty, "State Controller", "pay costs and rewards from Abandoned Property Account", [], [], "", "", "", [], "shall be paid from the Abandoned"⟩,
        ⟨.prohibition, "State Controller", "not deduct costs or rewards from amount claimable by owner", [], [], "", "", "", [], "shall not be deducted from the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1576 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.penalty, "person", "pay fine for willfully failing to render report or duty", [], [], "", "$100/day, max $10,000", "", [⟨x57, "", none⟩, ⟨x85, "c", some 2⟩], "punished by a fine of one hundred dollars"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.penalty, "person", "pay fine for willfully refusing to deliver escheated property", [], [], "", "$5,000 to $50,000", "", [⟨x85, "c", some 2⟩], "punished by a fine of not less"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.effect, "failure to act", "not willful failure without failure to respond after Controller notice", [], [], "", "", "", [], "No person shall be considered to have willfully"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1577 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "person failing to report, pay, or deliver", "pay interest to Controller at 12 percent per annum", [], ["failure is due to reasonable cause"], "from date property should have been reported", "12 percent per annum", "", [], "shall pay to the Controller interest"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "interest payable", "interest payable shall not exceed ten thousand dollars", ["holder reports and delivers on time", "report not in substantial compliance"], [], "", "$10,000", "", [⟨x57, "", none⟩, ⟨x61, "", none⟩], "shall not exceed ten thousand dollars"⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.power, "Controller", "waive interest payable under this section", ["failure of substantial compliance has reasonable cause"], [], "", "", "", [⟨x57, "", none⟩, ⟨x61, "", none⟩], "may waive the interest payable"⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "Controller", "waive interest payable under this section", ["holder completes California Voluntary Compliance Program requirements"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1577.5», "", none⟩], "Controller shall waive the interest payable"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1580 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "State Controller", "make necessary rules and regulations to carry out chapter", [], [], "", "", "", [], "authorized to make necessary rules and"⟩], true⟩],
    [none]⟩

noncomputable def c_s1581 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "business association", "maintain record of instruments purchased from it in state", [], [], "", "", "California", [], "shall maintain a record indicating those travelers"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.permission, "business association", "destroy record after designated reasonable retention time", [], [], "after retention time designated by regulation", "", "", [⟨x88, "a", some 0⟩], "may be destroyed after it has been"⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.penalty, "business association", "civil penalty of $500 per day for willful noncompliance", ["willfully fails to comply with section"], [], "", "$500 per day", "", [], "liable to the state for a civil"⟩,
        ⟨.power, "State Controller", "recover civil penalty in an action", [], [], "", "", "", [], "penalty may be recovered in an action"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1582 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x89, "a/1/A", some 2⟩, [⟨.effect, "agreement", "invalid", ["entered between report date and payment or delivery"], [], "", "", "", [⟨x57, "d", some 10⟩, ⟨x61, "", none⟩], "invalid if either of the following"⟩], true⟩,
    ⟨⟨x89, "a/1/B", some 3⟩, [⟨.effect, "agreement", "invalid", ["requires fee prior to claim approval and payment"], [], "", "", "", [], "requires the owner to pay a"⟩], true⟩,
    ⟨⟨x89, "a/2", some 4⟩, [⟨.effect, "agreement", "valid", ["made after delivery", "meets all subparagraph requirements"], [], "", "", "", [⟨x57, "", none⟩, ⟨x61, "", none⟩, ⟨x89, "a/2/A", some 5⟩, ⟨x89, "a/2/B", some 6⟩, ⟨x89, "a/2/C", some 7⟩], "valid if it meets all of"⟩], true⟩,
    ⟨⟨x89, "a/2/A", some 5⟩, [], true⟩,
    ⟨⟨x89, "a/2/B", some 6⟩, [], true⟩,
    ⟨⟨x89, "a/2/C", some 7⟩, [], true⟩,
    ⟨⟨x89, "a/3", some 8⟩, [⟨.right, "owner", "assert agreement is based on excessive or unjust consideration", [], [], "", "", "", [], "asserting, at any time, that an"⟩], true⟩,
    ⟨⟨x89, "b", some 9⟩, [⟨.prohibition, "Controller's office", "make unclaimed property records available for inspection or copying", [], ["after notice publication or one year post-delivery"], "", "", "", [], "not available for public inspection or"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "words and phrases", "construed according to context and approved usage", [], [], "", "", "", [], "Words and phrases are construed according to"⟩,
        ⟨.effect, "technical or defined words and phrases", "construed according to peculiar meaning or statutory definition", [], [], "", "", "", [], "are to be construed according to such"⟩], true⟩],
    [none]⟩

noncomputable def c_s1600 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.purpose, "State of California", "discover unclaimed property in custody of United States agencies", [], [], "", "", "", [], "To discover property in the custody"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.purpose, "State of California", "provide procedure for judicial determination of right to custody", [], [], "", "", "", [], "To provide a procedure for judicial"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.purpose, "State of California", "authorize expenditure of state funds and hold United States harmless", [], [], "", "", "", [], "To authorize expenditure of state funds"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1601 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.definition, "Unclaimed property", "certain property held by federal agency unclaimed for 20 years", ["arising from transactions under public debt"], [], "20 years from maturity or call", "", "", [⟨x92, "a", some 0⟩], "Twenty years from the date of maturity"⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.definition, "Unclaimed property", "certain postal savings deposits unclaimed for 20 years", ["deposits in postal savings system"], [], "20 years after last transaction", "", "", [⟨x92, "a", some 0⟩], "Twenty years after the last transaction"⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.definition, "Unclaimed property", "certain property held by federal agency unclaimed for 5 years", ["arising from any other transaction"], [], "5 years after payable demandable returnable", "", "", [⟨x92, "a", some 0⟩], "Five years after the property first"⟩], true⟩,
    ⟨⟨x92, "b", some 4⟩, [⟨.definition, "Owner", "person having legal or equitable interest in unclaimed property", [], [], "", "", "", [], "“Owner” means any person"⟩,
        ⟨.effect, "person payable according to federal records", "conclusively presumed to be owner", [], [], "", "", "", [], "conclusively presumed to be the person"⟩,
        ⟨.effect, "multiple interested persons", "presumed to hold equal interests in property", ["extent of respective interests unknown"], [], "", "", "", [], "presumed that their interests in such property"⟩], true⟩,
    ⟨⟨x92, "c", some 5⟩, [⟨.definition, "Person", "individual or legal entity specified", [], [], "", "", "", [], "“Person” includes any individual, partnership, corporation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1602 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Controller", "enter agreements establishing payment time and manner for share of cost", [], [], "", "", "", [], "authorized to enter into agreements establishing"⟩,
        ⟨.permission, "Controller", "provide in agreements for single payments over period of years", [], [], "", "", "", [], "Said agreements may provide for single"⟩,
        ⟨.duty, "State Controller", "make all payments at time and manner provided in agreements", [], [], "", "", "", [], "shall make all payments at the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1603 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "State", "hold United States harmless against property claims", [], [], "", "", "", [], "State hereby undertakes to hold the United"⟩,
        ⟨.duty, "Attorney General", "intervene in action brought against United States", [], [], "action or proceeding brought on claim", "", "", [], "Attorney General shall intervene therein"⟩,
        ⟨.effect, "State", "consents to suit by claimant", [], [], "action brought against United States", "", "", [], "State consents to suit by such claimant"⟩,
        ⟨.right, "State", "urge any defense in favor of United States", [], [], "", "", "", [], "any defense in favor of the United"⟩], true⟩],
    [none]⟩

noncomputable def c_s1604 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "unclaimed intangible property", "subject to delivery to this state", ["owner's last known address is in state"], [], "", "", "", [], "subject to delivery to this state"⟩,
        ⟨.effect, "unknown owner address", "presumed to be in this state", ["another owner's last known address in state"], [], "", "", "", [], "unknown shall be presumed to be"⟩,
        ⟨.effect, "unknown owner address", "presumed to be in this state", ["owners in state and elsewhere", "agency acquired possession in state"], [], "", "", "", [], "presumed to be within this state if"⟩,
        ⟨.effect, "unknown owner address", "presumed to be within state", ["records disclose no address", "agency acquired possession in state"], [], "", "", "", [], "address shall be presumed to be within"⟩,
        ⟨.effect, "presumed address", "presumed within County of Sacramento", [], [], "", "", "", [], "presumed to be within the County"⟩,
        ⟨.effect, "unclaimed intangible property", "situs presumed in state", ["last known or presumed address in state"], [], "", "", "", [], "situs of unclaimed intangible property is"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "unclaimed tangible property", "subject to delivery to this state", ["federal agency initially acquired possession in state"], [], "", "", "", [], "unclaimed tangible property is subject to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1605 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Governor", "certify state law provides compensation and hold harmless to US", [], [], "June 30 following effective date of federal statute", "", "", [], "The Governor shall certify to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1606 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Controller", "request Comptroller General report previously unreported unclaimed property information", [], [], "June 30 following certification and annually thereafter", "", "", [], "Controller shall request the Comptroller General"⟩], true⟩],
    [none]⟩

noncomputable def c_s1607 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1608 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "State's right to unclaimed property", "is not affected by expiration of statutory period", [], [], "", "", "", [], "shall not affect the right of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1609 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Attorney General", "commence proceeding to determine state's right to custody", [], [], "within 120 days following initial posting", "", "", [⟨x98, "", none⟩], "Attorney General shall commence a proceeding"⟩,
        ⟨.procedure, "superior court", "venue lies in Sacramento County regardless of CCP 401", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s401», "", none⟩], "commenced and heard in the superior"⟩,
        ⟨.procedure, "Attorney General", "name known and unknown respondents in petition", [], [], "", "", "", [], "petition shall name as respondents all"⟩,
        ⟨.procedure, "Attorney General", "designate unknown persons as class if records uncertain", [], [], "", "", "", [], "persons may be designated and described"⟩,
        ⟨.procedure, "Attorney General", "describe property, name owner, and state custody grounds", [], [], "", "", "", [], "petition shall describe or refer to"⟩,
        ⟨.procedure, "Attorney General", "join any number of respondents and causes of action", [], [], "", "", "", [], "Any number of respondents may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1610 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "court or clerk", "not issue summons or process to direct respondent's appearance", [], [], "", "", "", [], "No summons or other process shall"⟩,
        ⟨.procedure, "petitioner", "publish notice once weekly for three consecutive weeks", [], [], "within five days after filing petition", "", "Sacramento County", [], "notice of the proceeding shall be published"⟩,
        ⟨.procedure, "petitioner", "post copy of petition and notice at courthouse", [], [], "at time notice is first published", "", "", [], "copy of the petition and notice shall be posted"⟩,
        ⟨.procedure, "petitioner", "keep petition and notice posted for 45 days", [], [], "", "45 days", "", [], "petition and such notice shall remain posted"⟩,
        ⟨.procedure, "notice", "advise state seeks custody of unclaimed federal property", [], [], "", "", "", [], "notice of proceeding shall advise that"⟩,
        ⟨.procedure, "notice", "contain respondents' names without addresses and specified belief statement", [], [], "", "", "", [], "names but not the addresses of the respondents"⟩,
        ⟨.prohibition, "notice", "not contain description of unclaimed property", [], [], "", "", "", [], "notice shall not contain a description"⟩,
        ⟨.procedure, "notice", "advise description and addresses are determinable from petition", [], [], "", "", "", [], "advise that such description together with"⟩,
        ⟨.procedure, "petition", "be sufficiently identified and described", [], [], "", "", "", [], "petition and its place of filing shall"⟩,
        ⟨.procedure, "notice", "advise claimants must answer in prescribed time", [], [], "", "", "", [⟨x102, "", none⟩], "notice shall advise that persons claiming"⟩,
        ⟨.procedure, "notice", "advise consulting Section 1611 for answer details", [], [], "", "", "", [⟨x102, "", none⟩], "Section 1611, Code of Civil Procedure, should"⟩,
        ⟨.effect, "notice", "deemed completed 45 days after first publication", [], [], "45 days after first publication", "", "", [], "deemed completed 45 days after the date"⟩,
        ⟨.power, "court", "determine state's right to custody of unclaimed property", [], [], "notice is deemed completed", "", "", [⟨x102, "", none⟩], "court shall have full and complete jurisdiction"⟩], true⟩],
    [none]⟩

noncomputable def c_s1611 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "person", "respond to petition by answer describing property", [], [], "within 15 days after notice", "", "", [], "may within 15 days after completion"⟩,
        ⟨.prohibition, "court", "file answer not accompanied by ten dollars", [], [], "", "$10", "", [], "Such answer shall not be filed"⟩,
        ⟨.prohibition, "claimant", "file other answer or response", [], [], "", "", "", [], "no other answer or response shall"⟩,
        ⟨.duty, "court", "strike and dismiss from proceeding all property described", [], [], "", "", "", [], "court shall strike from the petition"⟩,
        ⟨.duty, "court", "transmit deposited funds to Controller", [], [], "", "", "", [], "funds on deposit shall be transmitted"⟩,
        ⟨.duty, "Controller", "receive funds for deposit in Unclaimed Property Fund", [], [], "", "", "", [], "shall be received for deposit in"⟩,
        ⟨.effect, "person", "dismissal is without prejudice to subsequent petition", [], [], "", "", "", [], "dismissal shall be without prejudice to"⟩,
        ⟨.prohibition, "person", "assert against State interest asserted in answer", [], [], "after dismissal", "", "", [], "interest asserted in said answer shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s1612 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Attorney General", "apply for judgment relating to unclaimed property", [], [], "within 20 days after time to answer expires", "", "", [⟨x102, "", none⟩], ""⟩,
        ⟨.duty, "court", "find property was owned by residents and remains unclaimed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "declare property subject to State custody and delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1613 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Controller", "request delivery or payment of unclaimed property", [], [], "", "", "", [], "The Controller shall request delivery or payment"⟩,
        ⟨.duty, "Controller", "direct request with certified judgment to designated federal officer", [], [], "", "", "", [], "The request shall be accompanied by a certified copy"⟩,
        ⟨.duty, "Controller", "furnish receipts for all property delivered or paid", [], [], "", "", "", [], "The Controller shall furnish receipts"⟩], true⟩],
    [none]⟩

noncomputable def c_s1614 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "State Controller", "deposit or sell property received under this chapter", [], [], "", "", "", [⟨x28, "", none⟩], "shall be deposited or sold by the"⟩,
        ⟨.prohibition, "claimant", "claim property received under this chapter within two years", [], [], "within two years following payment or receipt", "", "", [], "shall not be subject to claim within"⟩,
        ⟨.procedure, "claimant", "make claims in the manner provided in Chapter 7", [], [], "after two years", "", "", [⟨x28, "", none⟩], "claims shall be made in the manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s1615 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.appropriation, "State Controller", "pay proportionate costs under contract with United States", [], [], "", "", "", [], "For payment of the proportionate costs"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.appropriation, "State Controller", "pay sums necessary to indemnify United States for losses", [], [], "", "", "", [], "For payment of sums necessary to indemnify"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s165 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "justices of Supreme Court and courts of appeal", "grant orders and writs ex parte at chambers", [], ["writs of mandamus, certiorari, and prohibition"], "", "", "", [], "may, at chambers, grant all orders and writs"⟩,
        ⟨.permission, "justices of Supreme Court and courts of appeal", "hear applications to discharge such orders and writs", [], [], "", "", "", [], "may, in their discretion, hear applications to discharge"⟩], true⟩],
    [none]⟩

noncomputable def c_s166 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.power, "judges of the superior courts", "grant, hear, and dispose of ex parte orders and probate matters", [], [], "", "", "in chambers", [], "Grant all orders and writs that"⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.power, "judges of the superior courts", "hear and determine all motions made pursuant to Section 657 or 663", [], [], "", "", "in chambers", [], "Hear and determine all motions made"⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.power, "judges of the superior courts", "hear and determine all uncontested matters pending before the court", [], ["dissolution, separation, nullity, or probate confirmation"], "", "", "in chambers", [], "Hear and determine all uncontested actions"⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.power, "judges of the superior courts", "hear and determine motions to tax costs of enforcing a judgment", [], [], "", "", "in chambers", [], "Hear and determine motions to tax"⟩], true⟩,
    ⟨⟨x108, "a/5", some 5⟩, [⟨.power, "judges of the superior courts", "approve bonds and undertakings", [], [], "", "", "in chambers", [], "Approve bonds and undertakings."⟩], true⟩,
    ⟨⟨x108, "b", some 6⟩, [⟨.power, "judge", "exercise powers and duties conferred upon judge out of court", [], [], "", "", "anywhere in the state", [], "exercise all the powers and perform"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s166_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "judge", "indicate belief controlling question of law exists in interlocutory order", [], [], "", "", "", [], "judge may indicate in any interlocutory order"⟩,
        ⟨.effect, "commentary in interlocutory order", "denial or objection is not grounds for writ or appeal", [], [], "", "", "", [], "Neither the denial of a request for"⟩], true⟩],
    [none]⟩

noncomputable def c_s167 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "judge of a court", "perform any act required or permitted of court clerk", [], [], "", "", "", [], "may be performed by a judge"⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "code words", "present tense includes future; masculine includes feminine/neuter; singular/plural reciprocal", [], [], "", "", "", [], "Words used in this code in the"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.definition, "Affinity", "connection by marriage to blood relatives of spouse", [], [], "", "", "", [], "“Affinity” signifies the connection existing"⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.definition, "County", "includes city and county", [], [], "", "", "", [], "“County” includes “city and county.”"⟩], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [⟨.definition, "Electronic signature", "electronic sound, symbol, or process executed to sign", [], [], "", "", "", [], "“Electronic signature” means an electronic sound"⟩], true⟩,
    ⟨⟨x111, "b/4", some 5⟩, [⟨.definition, "Month", "calendar month unless otherwise expressed", [], [], "", "", "", [], "“Month” means a calendar month"⟩], true⟩,
    ⟨⟨x111, "b/5", some 6⟩, [⟨.definition, "Oath", "includes affirmation or declaration", [], [], "", "", "", [], "“Oath” includes an affirmation or declaration"⟩], true⟩,
    ⟨⟨x111, "b/5/A", some 7⟩, [⟨.definition, "Depose", "includes written statement under oath or affirmation", [], [], "", "", "", [], "“Depose” includes any written statement"⟩], true⟩,
    ⟨⟨x111, "b/5/B", some 8⟩, [⟨.definition, "Testify", "includes oral statement under oath or affirmation", [], [], "", "", "", [], "“Testify” includes any mode of oral"⟩], true⟩,
    ⟨⟨x111, "b/6", some 9⟩, [⟨.definition, "Person", "includes corporation as well as natural person", [], [], "", "", "", [], "“Person” includes a corporation"⟩], true⟩,
    ⟨⟨x111, "b/7", some 10⟩, [⟨.definition, "Process", "writ or summons in judicial proceeding", [], [], "", "", "", [], "“Process” signifies a writ or summons"⟩], true⟩,
    ⟨⟨x111, "b/8", some 11⟩, [⟨.definition, "Property", "includes personal and real property", [], [], "", "", "", [], "“Property” includes both personal and"⟩], true⟩,
    ⟨⟨x111, "b/8/A", some 12⟩, [⟨.definition, "Personal property", "money, goods, chattels, things in action, debt evidence", [], [], "", "", "", [], "“Personal property” includes money, goods"⟩], true⟩,
    ⟨⟨x111, "b/8/B", some 13⟩, [⟨.definition, "Real property", "coextensive with lands, tenements, and hereditaments", [], [], "", "", "", [], "“Real property” is coextensive with"⟩], true⟩,
    ⟨⟨x111, "b/9", some 14⟩, [⟨.definition, "Section", "section of this code unless specified otherwise", [], [], "", "", "", [], "“Section” refers to a section of"⟩], true⟩,
    ⟨⟨x111, "b/10", some 15⟩, [⟨.definition, "Sheriff", "includes marshal", [], [], "", "", "", [], "“Sheriff” includes marshal."⟩], true⟩,
    ⟨⟨x111, "b/11", some 16⟩, [⟨.definition, "Signature or subscription", "includes mark when person cannot write with witness", [], [], "", "", "", [], "“Signature” or “subscription” includes a mark"⟩,
        ⟨.procedure, "subscriber by mark", "must have two witness signatures for sworn statements", [], [], "", "", "", [], "witnessed by two persons who shall subscribe"⟩], true⟩,
    ⟨⟨x111, "b/12", some 17⟩, [⟨.definition, "Spouse", "includes registered domestic partner", [], [], "", "", "", [⟨States.CA.Code.Tfam.«s297.5», "", none⟩], "“Spouse” includes “registered domestic partner,”"⟩], true⟩,
    ⟨⟨x111, "b/13", some 18⟩, [⟨.definition, "State", "includes District of Columbia and US territories", [], [], "", "", "", [], "“State” includes the District of Columbia"⟩], true⟩,
    ⟨⟨x111, "b/14", some 19⟩, [⟨.definition, "Will", "includes codicil", [], [], "", "", "", [], "“Will” includes codicil."⟩], true⟩,
    ⟨⟨x111, "b/15", some 20⟩, [⟨.definition, "Writ", "order or precept in writing issued by authority", [], [], "", "", "", [], "“Writ” means an order or precept"⟩], true⟩,
    ⟨⟨x111, "b/16", some 21⟩, [⟨.definition, "Writing", "includes printing and typewriting", [], [], "", "", "", [], "“Writing” includes printing and typewriting."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s170 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "judge", "decide proceeding", [], ["judge is disqualified"], "", "", "", [], "duty to decide any proceeding in which he or she"⟩], true⟩],
    [none]⟩

noncomputable def c_s170_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1/A", some 2⟩, [⟨.effect, "judge", "is disqualified", ["judge has personal knowledge of disputed evidentiary facts"], [], "", "", "", [⟨x113, "a", some 0⟩], "judge has personal knowledge of disputed"⟩], true⟩,
    ⟨⟨x113, "a/1/B", some 3⟩, [⟨.effect, "judge", "is deemed to have personal knowledge", ["judge, spouse, or relative is likely material witness"], [], "", "", "", [⟨x113, "a/1/A", some 2⟩], "deemed to have personal knowledge within"⟩], true⟩,
    ⟨⟨x113, "a/2/A", some 5⟩, [⟨.effect, "judge", "is disqualified", ["served as lawyer or gave advice on matter"], [], "", "", "", [⟨x113, "a", some 0⟩], "served as a lawyer in the"⟩], true⟩,
    ⟨⟨x113, "a/2/B", some 6⟩, [], true⟩,
    ⟨⟨x113, "a/2/B/i", some 7⟩, [⟨.effect, "judge", "is deemed to have served as lawyer in proceeding", ["party, officer, director, or trustee was client", "within past two years"], [], "", "", "", [⟨x113, "a/2/A", some 5⟩], "deemed to have served as a lawyer"⟩], true⟩,
    ⟨⟨x113, "a/2/B/ii", some 8⟩, [⟨.effect, "judge", "is deemed to have served as lawyer in proceeding", ["lawyer in proceeding was associated in private practice", "within past two years"], [], "", "", "", [⟨x113, "a/2/A", some 5⟩], "lawyer in the proceeding was associated"⟩], true⟩,
    ⟨⟨x113, "a/2/C", some 9⟩, [⟨.effect, "judge", "is deemed to have served as lawyer in proceeding", ["judge advised or represented public agency concerning issues"], [], "", "", "", [⟨x113, "a/2/A", some 5⟩], "shall be deemed to have served"⟩], true⟩,
    ⟨⟨x113, "a/3/A", some 11⟩, [⟨.effect, "judge", "is disqualified", ["judge has financial interest in subject matter or party"], [], "", "", "", [⟨x113, "a", some 0⟩], "has a financial interest in the"⟩], true⟩,
    ⟨⟨x113, "a/3/B", some 12⟩, [], true⟩,
    ⟨⟨x113, "a/3/B/i", some 13⟩, [⟨.effect, "judge", "is deemed to have a financial interest", ["spouse or minor child in household has financial interest"], [], "", "", "", [⟨x113, "a/3/A", some 11⟩], "deemed to have a financial interest"⟩], true⟩,
    ⟨⟨x113, "a/3/B/ii", some 14⟩, [⟨.effect, "judge", "is deemed to have a financial interest", ["judge or spouse is fiduciary with financial interest"], [], "", "", "", [⟨x113, "a/3/A", some 11⟩], "judge or the spouse of the"⟩], true⟩,
    ⟨⟨x113, "a/3/C", some 15⟩, [⟨.duty, "judge", "must make reasonable efforts to inform self about interests", [], [], "", "", "", [], "duty to make reasonable efforts to inform"⟩], true⟩,
    ⟨⟨x113, "a/4", some 16⟩, [⟨.effect, "judge", "is disqualified", ["judge, spouse, or relative is party or officer"], [], "", "", "", [⟨x113, "a", some 0⟩], "is a party to the proceeding"⟩], true⟩,
    ⟨⟨x113, "a/5", some 17⟩, [⟨.effect, "judge", "is disqualified", ["lawyer or spouse is close relative or associated lawyer"], [], "", "", "", [⟨x113, "a", some 0⟩], "lawyer or a spouse of a"⟩], true⟩,
    ⟨⟨x113, "a/6/A", some 19⟩, [], true⟩,
    ⟨⟨x113, "a/6/A/i", some 20⟩, [⟨.effect, "judge", "is disqualified", ["judge believes recusal would further interests of justice"], [], "", "", "", [⟨x113, "a", some 0⟩], "recusal would further the interests of"⟩], true⟩,
    ⟨⟨x113, "a/6/A/ii", some 21⟩, [⟨.effect, "judge", "is disqualified", ["judge believes substantial doubt as to impartiality exists"], [], "", "", "", [⟨x113, "a", some 0⟩], "substantial doubt as to his or"⟩], true⟩,
    ⟨⟨x113, "a/6/A/iii", some 22⟩, [⟨.effect, "judge", "is disqualified", ["person aware of facts might reasonably doubt impartiality"], [], "", "", "", [⟨x113, "a", some 0⟩], "reasonably entertain a doubt that the"⟩], true⟩,
    ⟨⟨x113, "a/6/B", some 23⟩, [⟨.permission, "judge", "may be disqualified for bias or prejudice toward lawyer", [], [], "", "", "", [], "Bias or prejudice toward a lawyer"⟩], true⟩,
    ⟨⟨x113, "a/7", some 24⟩, [⟨.effect, "judge", "is disqualified", ["physical impairment prevents perceiving evidence or conducting proceeding"], [], "", "", "", [⟨x113, "a", some 0⟩], "unable to properly perceive the evidence"⟩], true⟩,
    ⟨⟨x113, "a/8/A", some 26⟩, [], true⟩,
    ⟨⟨x113, "a/8/A/i", some 27⟩, [⟨.effect, "judge", "is disqualified", ["ADR arrangement, employment, or discussion was with party"], [], "", "", "", [⟨x113, "a", some 0⟩, ⟨x113, "a/8/A", some 26⟩], "arrangement is, or the prior employment"⟩], true⟩,
    ⟨⟨x113, "a/8/A/ii", some 28⟩, [⟨.effect, "judge", "is disqualified", ["matter includes enforcement of ADR agreement or award"], [], "", "", "", [⟨x113, "a", some 0⟩, ⟨x113, "a/8/A", some 26⟩], "matter before the judge includes issues"⟩], true⟩,
    ⟨⟨x113, "a/8/A/iii", some 29⟩, [⟨.effect, "judge", "is disqualified", ["judge directs ADR with connected individual or entity"], [], "", "", "", [⟨x113, "a", some 0⟩, ⟨x113, "a/8/A", some 26⟩], "directs the parties to participate in"⟩], true⟩,
    ⟨⟨x113, "a/8/A/iv", some 30⟩, [⟨.effect, "judge", "is disqualified", ["judge will select ADR neutral among connected entities"], [], "", "", "", [⟨x113, "a", some 0⟩, ⟨x113, "a/8/A", some 26⟩], "will select a dispute resolution neutral"⟩], true⟩,
    ⟨⟨x113, "a/8/B", some 31⟩, [], true⟩,
    ⟨⟨x113, "a/8/B/i", some 32⟩, [⟨.definition, "participating in discussions", "soliciting, indicating interest, or responding favorably regarding ADR employment", [], [], "", "", "", [], "“Participating in discussions” or “has participated"⟩], true⟩,
    ⟨⟨x113, "a/8/B/ii", some 33⟩, [⟨.definition, "party", "parent, subsidiary, or legal affiliate involved in transaction", [], [], "", "", "", [], "“Party” includes the parent, subsidiary, or"⟩], true⟩,
    ⟨⟨x113, "a/8/B/iii", some 34⟩, [⟨.definition, "dispute resolution neutral", "arbitrator, mediator, temporary judge, referee, master, evaluator, or facilitator", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s638», "", none⟩, ⟨States.CA.Code.Tccp.«s639», "", none⟩], "“Dispute resolution neutral” means an arbitrator"⟩], true⟩,
    ⟨⟨x113, "a/9/A", some 36⟩, [], true⟩,
    ⟨⟨x113, "a/9/A/i", some 37⟩, [⟨.effect, "judge", "is disqualified", ["contribution over $1500 received in last election", "within last six years"], [], "", "$1500", "", [⟨x113, "a", some 0⟩, ⟨x113, "a/9/A", some 36⟩], "contribution was received in support of"⟩], true⟩,
    ⟨⟨x113, "a/9/A/ii", some 38⟩, [⟨.effect, "judge", "is disqualified", ["contribution over $1500 received for upcoming election"], [], "", "$1500", "", [⟨x113, "a", some 0⟩, ⟨x113, "a/9/A", some 36⟩], "received in anticipation of an upcoming"⟩], true⟩,
    ⟨⟨x113, "a/9/B", some 39⟩, [⟨.effect, "judge", "is disqualified based on contribution of lesser amount", ["subparagraph (A) of paragraph (6) applies"], [], "", "", "", [⟨x113, "a/6/A", some 19⟩], "disqualified based on a contribution of"⟩], true⟩,
    ⟨⟨x113, "a/9/C", some 40⟩, [⟨.duty, "judge", "must disclose contribution required to be reported", [], [], "", "", "", [], "judge shall disclose any contribution from"⟩], true⟩,
    ⟨⟨x113, "a/9/D", some 41⟩, [⟨.permission, "party that did not contribute", "may waive disqualification under paragraph (9)", [], ["circumstances prohibit waiver pursuant to s170.3(b)(2)"], "", "", "", [⟨x115, "b/1", some 4⟩, ⟨x115, "b/2", some 5⟩], "disqualification required under this paragraph may"⟩], true⟩,
    ⟨⟨x113, "b", some 44⟩, [⟨.prohibition, "trial judge", "participate in appellate review of the proceeding", [], [], "", "", "", [], "shall be disqualified from participating in"⟩], true⟩,
    ⟨⟨x113, "c", some 45⟩, [⟨.duty, "appellate court", "consider directing further proceedings before a different trial judge", [], [], "", "", "", [], "shall consider whether in the interests"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 44, some 45]⟩

noncomputable def c_s170_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "judge's group membership", "is not grounds for disqualification", [], [], "", "", "", [], "Is or is not a member of"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "expressing legal or factual view", "is not grounds for disqualification", [], ["exception in CCP 170.1 applies"], "", "", "", [⟨x113, "a/2", some 4⟩, ⟨x113, "b", some 44⟩, ⟨x113, "c", some 45⟩], "Has in any capacity expressed a view"⟩], true⟩,
    ⟨⟨x114, "c", some 5⟩, [⟨.effect, "prior legislative involvement", "is not grounds for disqualification", [], ["involvement raised reasonable doubt as to impartiality"], "", "", "", [], "Has as a lawyer or public official"⟩], true⟩],
    [none, some 0, some 1, some 5]⟩

noncomputable def c_s170_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "disqualified judge", "notify presiding judge of recusal and stop participating", ["judge determines self to be disqualified"], ["disqualified under s170.4", "waived under b"], "", "", "", [⟨x116, "", none⟩, ⟨x115, "b", some 3⟩], "shall notify the presiding judge of the court"⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "sole or presiding judge", "send recusal notification to authority assigning replacement", ["judge is only or presiding judge"], [], "", "", "", [], "notification shall be sent to the person"⟩], true⟩,
    ⟨⟨x115, "b/1", some 4⟩, [⟨.permission, "disqualified judge", "ask parties and attorneys if they waive disqualification", [], ["basis is under b/2"], "", "", "", [⟨x115, "b/2", some 5⟩], "may ask the parties and their attorneys"⟩,
        ⟨.effect, "waiver of disqualification", "effective only when signed by all parties and attorneys", [], [], "", "", "", [], "is effective only when signed by all"⟩], true⟩,
    ⟨⟨x115, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x115, "b/2/A", some 6⟩, [⟨.prohibition, "parties", "waive disqualification", ["judge has personal bias or prejudice"], [], "", "", "", [], "There shall be no waiver of disqualification"⟩], true⟩,
    ⟨⟨x115, "b/2/B", some 7⟩, [⟨.prohibition, "parties", "waive disqualification", ["judge was attorney or material witness"], [], "", "", "", [], "There shall be no waiver of disqualification"⟩], true⟩,
    ⟨⟨x115, "b/3", some 8⟩, [⟨.prohibition, "judge", "seek to induce waiver or discover opposing parties", [], [], "", "", "", [], "shall not seek to induce a waiver"⟩], true⟩,
    ⟨⟨x115, "b/4", some 9⟩, [⟨.duty, "judge", "disqualify self if grounds arise post-ruling", [], ["disqualification waived"], "", "", "", [], "judge shall, unless the disqualification be waived"⟩,
        ⟨.prohibition, "replacement judge", "set aside earlier rulings", [], ["good cause shown"], "", "", "", [], "shall not be set aside by the judge"⟩], true⟩,
    ⟨⟨x115, "c/1", some 11⟩, [⟨.right, "party", "file verified statement objecting to judge", ["disqualified judge refuses to recuse"], [], "", "", "", [], "any party may file with the clerk"⟩,
        ⟨.procedure, "party", "present statement at earliest opportunity and serve copies", [], [], "", "", "", [], "statement shall be presented at the earliest"⟩], true⟩,
    ⟨⟨x115, "c/2", some 12⟩, [⟨.permission, "challenged judge", "request agreed-upon replacement judge without conceding disqualification", [], [], "", "", "", [], "may request any other judge agreed upon"⟩], true⟩,
    ⟨⟨x115, "c/3", some 13⟩, [⟨.permission, "challenged judge", "file consent or verified answer", [], [], "within 10 days of filing or service", "", "", [⟨x115, "a", some 0⟩], "judge may file a consent to disqualification"⟩,
        ⟨.duty, "clerk", "transmit copy of judge's answer to appearing parties", [], [], "", "", "", [], "clerk shall forthwith transmit a copy"⟩], true⟩,
    ⟨⟨x115, "c/4", some 14⟩, [⟨.effect, "non-responding judge", "deemed to have consented to disqualification", [], [], "fails to file consent or answer in time", "", "", [], "deemed to have consented to his or her disqualification"⟩,
        ⟨.duty, "clerk", "notify presiding judge or appointing authority of recusal", [], [], "judge fails to file consent or answer", "", "", [⟨x115, "a", some 0⟩], "clerk shall notify the presiding judge"⟩], true⟩,
    ⟨⟨x115, "c/5", some 15⟩, [⟨.prohibition, "challenged judge", "pass upon own disqualification or statement's sufficiency", [], [], "", "", "", [], "shall not pass upon his or her own disqualification"⟩,
        ⟨.procedure, "Judicial Council", "select judge to decide disqualification if parties cannot agree", [], [], "", "", "", [⟨x118, "", none⟩], "question of disqualification shall be heard and determined"⟩,
        ⟨.prohibition, "parties", "challenge judge selected to decide disqualification", [], [], "", "", "", [⟨x118, "", none⟩], "No challenge pursuant to this subdivision or Section 170.6"⟩], true⟩,
    ⟨⟨x115, "c/6", some 16⟩, [⟨.power, "deciding judge", "decide on pleadings or set matter for prompt hearing", [], [], "", "", "", [], "judge deciding the question of disqualification may decide"⟩,
        ⟨.duty, "deciding judge", "notify presiding judge or appointing authority if disqualified", ["judge determined to be disqualified"], [], "", "", "", [⟨x115, "a", some 0⟩], "judge hearing the question shall notify the presiding judge"⟩], true⟩,
    ⟨⟨x115, "d", some 17⟩, [⟨.effect, "disqualification determination", "non-appealable order reviewable only by writ of mandate", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1013», "a", some 0⟩], "not an appealable order and may be reviewed only"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s170_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.power, "disqualified judge", "act or issue order necessary to maintain jurisdiction", [], [], "", "", "", [], "Take any action or issue any"⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.power, "disqualified judge", "request agreed-upon judge to sit and act", [], [], "", "", "", [], "Request any other judge agreed upon"⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.power, "disqualified judge", "hear and determine purely default matters", [], [], "", "", "", [], "Hear and determine purely default matters"⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.power, "disqualified judge", "issue order for possession prior to eminent domain judgment", [], [], "", "", "", [], "Issue an order for possession prior"⟩], true⟩,
    ⟨⟨x116, "a/5", some 5⟩, [⟨.power, "disqualified judge", "set proceedings for trial or hearing", [], [], "", "", "", [], "Set proceedings for trial or hearing"⟩], true⟩,
    ⟨⟨x116, "a/6", some 6⟩, [⟨.power, "disqualified judge", "conduct settlement conferences", [], [], "", "", "", [], "Conduct settlement conferences"⟩], true⟩,
    ⟨⟨x116, "b", some 7⟩, [⟨.power, "trial judge", "order statement of disqualification stricken", ["untimely or no legal grounds disclosed"], [], "", "", "", [⟨x115, "c/5", some 15⟩], "may order it stricken"⟩], true⟩,
    ⟨⟨x116, "c/1", some 9⟩, [⟨.power, "judge questioned", "order trial or hearing to continue", ["statement filed after commencement"], [], "", "", "", [], "may order the trial or hearing"⟩,
        ⟨.procedure, "court", "refer disqualification issue and vacate subsequent orders if disqualified", [], [], "", "", "", [⟨x115, "a", some 0⟩], "shall be referred to another judge"⟩], true⟩,
    ⟨⟨x116, "c/2", some 10⟩, [⟨.effect, "trial or hearing", "deemed commenced 10 days prior to scheduled date", ["single judge court and set 30+ days"], [], "", "", "", [], "deemed to have commenced 10 days"⟩], true⟩,
    ⟨⟨x116, "c/3", some 11⟩, [⟨.permission, "party", "file statement of disqualification against judge", [], ["party already filed statement without new facts"], "", "", "", [], "may file no more than one"⟩,
        ⟨.duty, "judge", "strike repetitive statements not alleging new grounds", [], [], "", "", "", [], "shall be stricken by the judge"⟩], true⟩,
    ⟨⟨x116, "d", some 12⟩, [⟨.prohibition, "disqualified judge", "act in proceeding after disqualification or statement filed", [], ["provided in this section", "question determined"], "", "", "", [⟨x116, "", none⟩], "shall have no power to act"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s170_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "Judge", "judges of the superior courts, court commissioners, referees", [], [], "", "", "", [], "“Judge” means judges of the"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.definition, "Financial interest", "ownership of >1% interest, >$1,500 value, or active participant role", [], [], "", "", "", [], "“Financial interest” means ownership of"⟩], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.effect, "Financial interest", "mutual fund ownership excludes held securities", [], ["judge participates in fund management"], "", "", "", [], "not a “financial interest” in"⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.effect, "Financial interest", "organization office excludes securities held by organization", [], [], "", "", "", [], "not a “financial interest” in"⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.effect, "Financial interest", "mutual organization proprietary interest counts", ["outcome substantially affects interest value"], [], "", "", "", [], "is a “financial interest” in"⟩], true⟩,
    ⟨⟨x117, "c", some 5⟩, [⟨.effect, "Officer of a public agency", "excludes legislators and officials acting in legislative capacity", [], [], "", "", "", [], "“Officer of a public agency” does"⟩], true⟩,
    ⟨⟨x117, "d", some 6⟩, [⟨.procedure, "court", "calculate third degree of relationship under civil law system", [], [], "", "", "", [], "calculated according to the civil"⟩], true⟩,
    ⟨⟨x117, "e", some 7⟩, [⟨.definition, "Private practice of law", "includes fee/retainer representation; excludes public agency/indigent-defense lawyers", [], [], "", "", "", [], "“Private practice of law” includes"⟩], true⟩,
    ⟨⟨x117, "f", some 8⟩, [⟨.definition, "Proceeding", "action, case, cause, motion, or special proceeding", [], [], "", "", "", [], "“Proceeding” means the action, case,"⟩], true⟩,
    ⟨⟨x117, "g", some 9⟩, [⟨.definition, "Fiduciary", "includes any executor, trustee, guardian, or administrator", [], [], "", "", "", [], "“Fiduciary” includes any executor, trustee,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s170_6 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a/1", some 1⟩, [⟨.prohibition, "judge, court commissioner, or referee", "not try action or hear contested matter", ["prejudice established under this section"], [], "", "", "", [], "shall not try a civil"⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.permission, "party or attorney", "establish prejudice by motion with affidavit or oral statement", [], [], "", "", "", [], "may establish this prejudice by"⟩,
        ⟨.procedure, "party or attorney", "make motion at least 5 days before trial", ["assigned judicial officer known 10 days before", "not assigned for all purposes"], [], "at least 5 days before", "", "", [], "shall be made at least 5 days"⟩,
        ⟨.procedure, "party or attorney", "make motion to master calendar supervising judge", ["directed to trial with master calendar"], [], "not later than assignment for trial", "", "", [], "shall be made to the judge supervising"⟩,
        ⟨.procedure, "party", "make motion within 10 days of notice or appearance", ["criminal cause assigned for all purposes"], [], "within 10 days after notice or appearance", "", "", [], "within 10 days after notice of"⟩,
        ⟨.procedure, "party", "make motion within 15 days of notice or appearance", ["civil cause assigned for all purposes"], [], "within 15 days after notice or appearance", "", "", [], "within 15 days after notice of"⟩,
        ⟨.procedure, "party or attorney", "make motion within 30 days from first appearance", ["court authorized no more than one judge"], [], "before expiration of 30 days from appearance", "", "", [], "shall be made before the expiration"⟩,
        ⟨.prohibition, "judge, court commissioner, or referee", "not entertain motion made after trial commencement", [], [], "", "", "", [], "In no event shall a judge"⟩,
        ⟨.procedure, "party or attorney", "make motion not later than hearing commencement", ["directed to hearing other than trial"], [], "not later than commencement of hearing", "", "", [], "not later than the commencement"⟩,
        ⟨.effect, "party or attorney", "prior pretrial proceedings do not preclude later motion", [], ["determination of contested fact issues on merits"], "", "", "", [], "shall not preclude the later making"⟩,
        ⟨.permission, "party who appealed resulting in reversal", "make motion following reversal on appeal", ["prior trial judge assigned to new trial"], [], "within 60 days after notice of assignment", "", "", [⟨x118, "a/4", some 4⟩], "party who filed the appeal that resulted"⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.duty, "party to civil action", "serve notice on all parties within 5 days", [], [], "no later than five days after motion", "", "", [], "shall serve notice on all parties"⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.duty, "judge supervising master calendar", "assign another judge, commissioner, or referee", ["motion duly presented and supported", "master calendar exists"], [], "", "", "", [], "shall assign some other judge, court"⟩,
        ⟨.duty, "court or Chair of Judicial Council", "assign or transfer cause to another judge or referee", ["motion duly presented and supported", "no master calendar"], [], "", "", "", [], "trial of the cause or the hearing"⟩,
        ⟨.prohibition, "party or attorney", "not make more than one motion per action", [], ["provided in this section"], "", "", "", [], "no party or attorney shall be permitted"⟩,
        ⟨.prohibition, "side appearing in action", "not make more than one motion per side", [], [], "", "", "", [], "only one motion for each side may"⟩], true⟩,
    ⟨⟨x118, "a/5", some 5⟩, [⟨.prohibition, "court", "not grant continuance of trial or hearing for motion", [], ["required for court convenience", "good cause shown"], "", "", "", [], "continuance of the trial or hearing shall"⟩,
        ⟨.procedure, "court", "continue matter from day to day and promptly reassign", ["continuance is granted"], [], "", "", "", [], "shall be continued from day to day"⟩], true⟩,
    ⟨⟨x118, "a/6", some 6⟩, [⟨.procedure, "affiant", "submit affidavit in substantially the specified form", [], [], "", "", "", [], "shall be in substantially the following form"⟩], true⟩,
    ⟨⟨x118, "a/7", some 7⟩, [⟨.procedure, "declarant or speaker", "include substantially same contents as affidavit", [], [], "", "", "", [], "shall include substantially the same contents"⟩], true⟩,
    ⟨⟨x118, "b", some 8⟩, [⟨.effect, "Section 170.6", "construed as cumulative to Section 170 and Title 4", [], [], "", "", "", [⟨x112, "", none⟩, ⟨States.CA.Code.Tccp.«s392», "", none⟩], "construed as cumulative thereto"⟩], true⟩,
    ⟨⟨x118, "c", some 9⟩, [⟨.effect, "invalid provision", "severable from remaining provisions", [], [], "", "", "", [], "provisions of this section are declared to be severable"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s170_7 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.exemption, "judge serving on superior court appellate division", "Section 170.6 does not apply in capacity as appellate judge", [], [], "", "", "", [⟨x118, "", none⟩], "Section 170.6 does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1392, c_s13a, c_s13b, c_s1393, c_s1394, c_s14, c_s1410, c_s1415, c_s1420, c_s1421, c_s1422, c_s1423, c_s1424, c_s1430, c_s1431, c_s1440, c_s1441, c_s1442, c_s1443, c_s1444, c_s1444_5, c_s1445, c_s1446, c_s1447, c_s1448, c_s1449, c_s1476, c_s15, c_s1500, c_s1501, c_s1501_5, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1510, c_s1511, c_s1513, c_s1513_5, c_s1514, c_s1515, c_s1515_5, c_s1516, c_s1516_5, c_s1517, c_s1518, c_s1518_5, c_s1519, c_s1519_5, c_s1520, c_s1520_5, c_s1521, c_s1522, c_s1523, c_s1528, c_s153, c_s1530, c_s1531, c_s1531_5, c_s1531_6, c_s1532, c_s1532_1, c_s1533, c_s1540, c_s1541, c_s1542, c_s1543, c_s155, c_s1560, c_s1561, c_s1562, c_s1563, c_s1564, c_s1564_5, c_s1565, c_s1566, c_s1567, c_s1568, c_s1570, c_s1571, c_s1572, c_s1573, c_s1574, c_s1575, c_s1576, c_s1577, c_s1580, c_s1581, c_s1582, c_s16, c_s1600, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606, c_s1607, c_s1608, c_s1609, c_s1610, c_s1611, c_s1612, c_s1613, c_s1614, c_s1615, c_s165, c_s166, c_s166_1, c_s167, c_s17, c_s170, c_s170_1, c_s170_2, c_s170_3, c_s170_4, c_s170_5, c_s170_6, c_s170_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1392, c_s13a, c_s13b, c_s1393, c_s1394, c_s14, c_s1410, c_s1415, c_s1420, c_s1421, c_s1422, c_s1423, c_s1424, c_s1430, c_s1431, c_s1440, c_s1441, c_s1442, c_s1443, c_s1444, c_s1444_5, c_s1445, c_s1446, c_s1447, c_s1448, c_s1449, c_s1476, c_s15, c_s1500, c_s1501, c_s1501_5, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s1510, c_s1511, c_s1513, c_s1513_5, c_s1514, c_s1515, c_s1515_5, c_s1516, c_s1516_5, c_s1517, c_s1518, c_s1518_5, c_s1519, c_s1519_5, c_s1520, c_s1520_5, c_s1521, c_s1522, c_s1523, c_s1528, c_s153, c_s1530, c_s1531, c_s1531_5, c_s1531_6, c_s1532, c_s1532_1, c_s1533, c_s1540].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1541, c_s1542, c_s1543, c_s155, c_s1560, c_s1561, c_s1562, c_s1563, c_s1564, c_s1564_5, c_s1565, c_s1566, c_s1567, c_s1568, c_s1570, c_s1571, c_s1572, c_s1573, c_s1574, c_s1575, c_s1576, c_s1577, c_s1580, c_s1581, c_s1582, c_s16, c_s1600, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606, c_s1607, c_s1608, c_s1609, c_s1610, c_s1611, c_s1612, c_s1613, c_s1614, c_s1615, c_s165, c_s166, c_s166_1, c_s167, c_s17, c_s170, c_s170_1, c_s170_2, c_s170_3, c_s170_4, c_s170_5, c_s170_6, c_s170_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N11
