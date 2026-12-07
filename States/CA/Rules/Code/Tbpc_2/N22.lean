import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_2.S10
import States.CA.Code.Tbpc_2.S3
import States.CA.Code.Tbpc_2.S5
import States.CA.Code.Tbpc_2.S6
import States.CA.Code.Tbpc_2.S7
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S2

namespace States.CA.Rules.Code.Tbpc_2.N22
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s2513.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s2514»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s2514.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s2515»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s2515.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s25173»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s25174»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s25175»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s25176»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s25177»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s25178»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s25179»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s25205»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s25206»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s25239»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s25240»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s25241»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s25242»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s25243»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s25244»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s25245»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s25246»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s25247»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s25248»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s2525.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s2530.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s2530.6»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s2530.7»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s2531.3»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s2531.4»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s2531.5»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s2531.6»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s2531.7»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s2531.75»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s2531.8»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s2531.9»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s2531.95»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s2532.4»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s2532.5»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s2532.6»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s2532.7»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s2532.8»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s2533.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s2533.6»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s25354»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s25355»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s25356»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s25357»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s25358»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s25359»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s25360»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s25361»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s25362»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s25363»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s25364»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s2537.4»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s2537.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s2538.15»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s2538.16»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s2538.17»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s2538.18»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s2538.20»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s2538.21»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s2538.22»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s2538.23»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s2538.24»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s2538.25»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s2538.26»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s2539.10»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s2539.12»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s2539.14»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s2541.6»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s2542»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s2543»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s2544»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s2545»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s25502.2»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s25503»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s25503.1»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s25503.2»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s25503.3»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s25503.4»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s25503.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s25503.51»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s25503.55»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s25503.56»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s25503.57»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s2553.5»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s2553.6»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s2553.7»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s2554»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s2555»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s2555.1»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s2555.5»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s2555.6»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s2556»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s2556.1»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s2556.2»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s25600.3»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s25600.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s25601»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s25602»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s25602.1»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s25602.2»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s25602.3»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s25603»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s25604»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s25605»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s25606»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s2564.6»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s2564.76»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s2564.77»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s2564.78»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s2564.79»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s2564.80»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s25658.4»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s25658.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s25659»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s25659.5»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s25660»

noncomputable def c_s2513_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Medical Board of California", "submit fingerprint images and information for midwife license applicants to DOJ", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s2042», "", none⟩], "shall submit to the Department of"⟩,
        ⟨.duty, "Department of Justice", "provide state- and federal-level criminal record response to board", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p", some 112⟩], "Department of Justice shall provide a"⟩], true⟩],
    [none]⟩

noncomputable def c_s2514 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.exemption, "bona fide student", "practice midwifery as part of course of study", ["under supervision of qualified practitioner", "client is informed of student's status"], [], "", "", "", [⟨x1, "a/2", some 2⟩, ⟨States.CA.Code.Tbpc_2.«s2746.5», "", none⟩], "bona fide student from engaging in"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.definition, "bona fide student", "individual enrolled in approved midwifery program", [], [], "", "", "", [], "“bona fide student” means an individual"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2514_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "board", "review and update midwifery educational regulations every two years", [], [], "", "2 years", "", [⟨States.CA.Code.Tbpc_2.«s2512.5», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s2513», "", none⟩, ⟨x1, "", none⟩], "shall review and update the regulations"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "board", "adopt required written examination", [], [], "by July 1, 1994", "", "", [], "shall adopt the written examination required"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2515 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "The board", "approve specific educational programs meeting statutory requirements", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s2512.5», "a", some 0⟩, ⟨x1, "", none⟩], "The board shall approve specific educational"⟩,
        ⟨.duty, "educational programs", "be accredited by board-approved accrediting organization", [], [], "", "", "", [], "These programs shall also be accredited"⟩], true⟩],
    [none]⟩

noncomputable def c_s2515_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "applicant", "show evidence of meeting board's educational standards", [], [], "", "", "", [], "Each applicant shall show by evidence satisfactory"⟩], true⟩],
    [none]⟩

noncomputable def c_s25173 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "specified manufacturer, dealer, or rectifier", "misdemeanor for delivering unlabelled large packages of distilled spirits", [], ["packages bear plainly stated name and address"], "", "", "", [], "is guilty of a misdemeanor, unless the"⟩], true⟩],
    [none]⟩

noncomputable def c_s25174 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "department", "seize distilled spirits handled in violation of Sections 25170 to 25173", [], [], "", "", "", [⟨x5, "", none⟩], "department may seize any distilled spirits"⟩], true⟩],
    [none]⟩

noncomputable def c_s25175 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "person", "misdemeanor for selling mislabeled whiskey at retail", [], [], "", "", "", [], "is guilty of a misdemeanor, except"⟩,
        ⟨.exemption, "person", "sell retail unaged corn whiskey or other listed spirits", ["properly labeled or meeting statutory aging"], [], "", "", "", [], "this section does not prohibit the"⟩], true⟩],
    [none]⟩

noncomputable def c_s25176 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "person refilling distilled spirits container", "misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s25177 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "person", "guilty of misdemeanor for selling or keeping distilled spirits in refilled package", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s25178 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "on-sale general licensee or employee", "sell, offer, or keep for sale empty distilled spirits bottle", [], [], "", "", "", [], "shall sell, offer for sale, or"⟩,
        ⟨.exemption, "violator", "criminal penalty shall not be imposed", [], [], "", "", "", [], "No criminal penalty shall be imposed"⟩,
        ⟨.penalty, "department", "fine up to $100 or suspend or revoke license", [], [], "", "up to $100", "", [], "may impose a monetary penalty of not"⟩], true⟩],
    [none]⟩

noncomputable def c_s25179 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "person", "label spirits as California agave spirits without qualified production", [], ["spirits produced entirely from California agaves"], "", "", "California", [], "Only agave spirits produced entirely from"⟩,
        ⟨.exemption, "person", "may use \"California\" to describe distillery location", [], [], "", "", "", [], "section does not preclude the use"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "department", "seize and dispose of illegally labeled agave spirits", [], [], "", "", "", [⟨x45, "", none⟩], "seize agave spirits labeled in violation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25205 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "manufacturer or importer", "display percentage alcohol content by volume on distinctive label or sticker", [], [], "on or after July 1, 2009", "", "within this state", [], "shall bear a distinctive, conspicuous, and"⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "manufacturer or importer", "display CONTAINS ALCOHOL in bold capitalized letters at least 3mm high", [], [], "on or after July 1, 2009", "", "within this state", [], "The phrase “CONTAINS ALCOHOL” in bold"⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.power, "department", "require licensees to submit necessary info and adopt compliance regulations", [], [], "", "", "", [], "The department may require licensees to"⟩,
        ⟨.prohibition, "department", "place additional requirements on the label or sticker by regulation", [], [], "", "", "", [], "shall not place additional requirements on"⟩,
        ⟨.effect, "licensee information provided to department", "deemed confidential and corporate proprietary information", [], [], "", "", "", [], "shall be considered confidential and corporate"⟩,
        ⟨.exemption, "licensee information provided to department", "exempt from disclosure under California Public Records Act", [], [], "", "", "", [], "shall not be subject to disclosure"⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.purpose, "this section", "identify and specially label described products, not classify them", [], [], "", "", "", [⟨x12, "a", some 0⟩], "exclusive purpose of this section to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25206 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "retailer", "dispense draught beer lacking proper sign or from noncompliant manufacturer", [], [], "", "", "", [], "No retailer shall dispense any draught beer"⟩,
        ⟨.power, "department", "seize and dispose of draught beer displayed in violation of section", [], [], "", "", "", [⟨x45, "", none⟩], "department may seize any draught beer"⟩], true⟩],
    [none]⟩

noncomputable def c_s25239 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person", "guilty of a misdemeanor for forging wine label or unauthorized bottle use", ["with intent to defraud"], [], "", "", "", [], "is guilty of a misdemeanor"⟩,
        ⟨.power, "department", "seize wine labeled in violation and dispose pursuant to section 25355", [], [], "", "", "", [⟨x45, "", none⟩], "The department may seize wine labeled"⟩], true⟩],
    [none]⟩

noncomputable def c_s25240 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "bottler of qualifying wine", "bear designation Napa Valley on label in direct conjunction", ["viticultural area entirely in 29th class", "bottled on or after January 1 1990"], ["viticultural area is Napa Valley", "c"], "", "", "", [], "shall bear the designation “Napa Valley”"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "department", "suspend or revoke license of violator", [], [], "", "", "", [], "department may suspend or revoke the license"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.exemption, "wine", "section 25240 does not apply", ["appellation name includes term Napa Valley"], [], "", "", "", [⟨x15, "a", some 0⟩], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25241 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declare Napa appellations denote distinctive grapes grown in Napa County", [], [], "", "", "", [], "The Legislature finds and declares that"⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.purpose, "Legislature", "find misleading use of Napa appellations deceives consumers", [], [], "", "", "", [], "The Legislature finds, however, that"⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.purpose, "Legislature", "state intent to assure wines using Napa appellations qualify for Napa", [], [], "", "", "", [], "It is the intent of the Legislature"⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.prohibition, "wine", "not use listed viticultural names on labels, packaging, or advertising", [], ["qualifies for Napa County appellation", "includes required Napa appellation on label", "complies with Section 25240"], "", "", "", [⟨x16, "c", some 5⟩, ⟨x15, "", none⟩], "No wine produced, bottled, labeled, offered"⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 6⟩, [⟨.definition, "names of viticultural significance", "includes Napa", [], [], "", "", "", [⟨x16, "b", some 4⟩], "The following are names of viticultural"⟩], true⟩,
    ⟨⟨x16, "c/2", some 7⟩, [⟨.definition, "names of viticultural significance", "includes viticultural area appellations located entirely within Napa County", [], [], "", "", "", [⟨x16, "b", some 4⟩], "Any viticultural area appellation of origin"⟩], true⟩,
    ⟨⟨x16, "c/3", some 8⟩, [⟨.definition, "names of viticultural significance", "includes any similar name likely to cause confusion", [], [], "", "", "", [⟨x16, "b", some 4⟩], "Any similar name to those in"⟩], true⟩,
    ⟨⟨x16, "d", some 11⟩, [⟨.duty, "wine", "meet federal legibility and size-of-type requirements for required appellation", [], [], "", "", "", [], "The appellation of origin required by"⟩], true⟩,
    ⟨⟨x16, "e", some 12⟩, [⟨.exemption, "name of viticultural significance", "may appear in required address or factual nonmisleading history statement", [], [], "", "", "", [⟨x16, "b", some 4⟩], "Notwithstanding subdivision (b), any name of"⟩], true⟩,
    ⟨⟨x16, "f", some 13⟩, [⟨.power, "department", "suspend or revoke license of violator who produces or bottles", [], [], "", "", "", [], "The department may suspend or revoke"⟩,
        ⟨.power, "department", "seize and dispose of wine labeled or packaged in violation", ["notice given", "hearing held within 15 days"], [], "", "", "", [], "the department may seize wine labeled"⟩,
        ⟨.prohibition, "possessor of wine", "not sell or transfer wine", [], [], "from notice until departmental determination", "", "", [], "From the time of notice until"⟩], true⟩,
    ⟨⟨x16, "g", some 14⟩, [⟨.effect, "section", "applies only to wine produced, bottled, or labeled after January 1, 2001", [], [], "", "", "", [], "This section applies only to wine"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s25242 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declares California county names associated with distinctive wine quality", [], [], "", "", "", [], "Legislature finds and declares that for"⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.purpose, "Legislature", "declares intent to assure accurate origin representation", [], [], "", "", "", [], "intent of the Legislature to assure"⟩], true⟩,
    ⟨⟨x17, "b/1", some 4⟩, [⟨.prohibition, "wine produced, bottled, labeled, offered, or sold", "use name of viticultural significance listed in (c)", [], ["qualifies for and includes Sonoma County appellation"], "", "", "", [⟨x17, "c", some 6⟩], "No wine produced, bottled, labeled, offered"⟩], true⟩,
    ⟨⟨x17, "b/2", some 5⟩, [⟨.effect, "subdivision (b)", "does not grant rights prohibited under federal law", [], [], "", "", "", [⟨x17, "b/1", some 4⟩], "shall not grant any labeling, packaging"⟩], true⟩,
    ⟨⟨x17, "c", some 6⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 7⟩, [⟨.definition, "Sonoma", "name of viticultural significance", [], [], "", "", "", [⟨x17, "c", some 6⟩], "Sonoma"⟩], true⟩,
    ⟨⟨x17, "c/2", some 8⟩, [⟨.definition, "similar name likely to cause confusion", "name of viticultural significance", [], [], "", "", "", [⟨x17, "c", some 6⟩], "Any similar name to that in"⟩], true⟩,
    ⟨⟨x17, "d", some 9⟩, [⟨.duty, "appellation of origin", "meet federal legibility and size-of-type requirements", [], [], "", "", "", [⟨x17, "b/1", some 4⟩], "shall meet the legibility and size-of-type"⟩], true⟩,
    ⟨⟨x17, "e", some 10⟩, [⟨.exemption, "name of viticultural significance", "permitted in required address or factual winery statement", [], [], "", "", "", [⟨x17, "b", some 3⟩], "may appear either as part of"⟩], true⟩,
    ⟨⟨x17, "f", some 11⟩, [⟨.power, "department", "suspend or revoke license of wine producer or bottler", ["person violates this section"], [], "", "", "", [], "may suspend or revoke the license"⟩,
        ⟨.power, "department", "seize and dispose of noncompliant wine", [], [], "after notice and requested hearing", "", "", [], "department may seize wine labeled or"⟩,
        ⟨.prohibition, "possessor of wine", "sell or transfer wine", [], [], "from notice until departmental determination", "", "", [], "shall not be sold or transferred"⟩], true⟩,
    ⟨⟨x17, "g", some 12⟩, [⟨.effect, "section", "applies only to wine produced, bottled, or labeled after 2008-12-31", [], [], "", "", "", [], "applies only to wine which is"⟩], true⟩,
    ⟨⟨x17, "h", some 13⟩, [⟨.exemption, "winery owner brand name established prior to 1950", "section does not apply", [], [], "", "", "", [], "does not pertain to the use"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s25243 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "wine", "use truthful appellation or geographic location statement on label or advertising", [], ["label uses other prohibited name of viticultural significance"], "", "", "", [⟨x16, "", none⟩, ⟨x17, "", none⟩], "No provision of this article shall preclude"⟩], true⟩],
    [none]⟩

noncomputable def c_s25244 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "wine packager", "include Paso Robles on label in conjunction with nested appellation", [], ["appellation name includes Paso Robles"], "bottled on or after January 1, 2008", "", "", [⟨x19, "a", some 0⟩, ⟨x19, "c", some 2⟩, ⟨x19, "d", some 3⟩], "shall bear the designation “Paso Robles”"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.penalty, "department", "suspend or revoke license of person violating section", [], [], "", "", "", [], "may suspend or revoke the license of"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [], true⟩,
    ⟨⟨x19, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25245 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "bottler", "bear designation Lodi on label in direct conjunction with viticultural area", ["labeled with viticultural area within Lodi"], ["c"], "on or after January 1, 2009", "", "", [⟨x20, "c", some 2⟩, ⟨x20, "d", some 3⟩], "shall bear the designation “Lodi” on"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "department", "suspend or revoke license of person violating section", [], [], "", "", "", [⟨x20, "a", some 0⟩], "may suspend or revoke the license"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.exemption, "wine", "section does not apply", ["appellation name includes the term Lodi"], [], "", "", "", [⟨x20, "a", some 0⟩], "shall not apply to any wine"⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.effect, "section", "applies only to wine bottled on or after January 1, 2009", [], [], "", "", "", [], "applies only to wine that is"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25246 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "bottler or labeler", "bear designation Sonoma County on label", ["labeled with qualifying American Viticultural Area", "located within county of 19th class"], ["c"], "bottled on or after January 1, 2014", "", "", [⟨x21, "c", some 2⟩, ⟨x21, "d", some 3⟩], "shall bear the designation “Sonoma County”"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "department", "suspend or revoke license of person violating this section", [], [], "", "", "", [], "department may suspend or revoke the license"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.exemption, "wine", "labeled with viticultural area appellation including Sonoma County", [], [], "", "", "", [], "section shall not apply to any wine"⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.effect, "section", "applies to wines bottled on or after January 1, 2014", [], [], "", "", "", [], "shall apply to wines bottled on"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25247 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "wine labeled with Monterey County AVA", "bear designation Monterey County on label", ["AVA located entirely within Monterey County"], [], "bottled on or after January 1, 2019", ">= 2 mm or >= 1 mm", "", [⟨x22, "a", some 0⟩, ⟨x22, "d", some 3⟩], "shall bear the designation “Monterey County”"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "department", "suspend or revoke license for section violation", [], [], "", "", "", [], "department may suspend or revoke the"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.exemption, "wine labeled with Monterey appellation of origin", "section does not apply", [], [], "", "", "", [], "section shall not apply to any"⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.effect, "section", "apply to wines bottled on/after January 1, 2019", [], [], "on or after January 1, 2019", "", "", [], "apply to wines bottled on or"⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.exemption, "person violating section", "not subject to civil or criminal penalties", [], ["provided in subdivision (b)"], "", "", "", [⟨x22, "b", some 1⟩], "shall not subject a person to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25248 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "any wine labeled with an AVA entirely within Mendocino County", "bear the designation “Mendocino County” on the label", ["container > 187 milliliters", "bottled on or after January 1, 2023"], ["appellation name includes “Mendocino”"], "", ">= 2 millimeters", "", [⟨x23, "c", some 2⟩, ⟨x23, "d", some 3⟩], "shall bear the designation “Mendocino County”"⟩,
        ⟨.duty, "any wine labeled with an AVA entirely within Mendocino County", "bear the designation “Mendocino County” on the label", ["container <= 187 milliliters", "bottled on or after January 1, 2023"], ["appellation name includes “Mendocino”"], "", ">= 1 millimeter", "", [⟨x23, "c", some 2⟩, ⟨x23, "d", some 3⟩], "not smaller than one millimeter on containers"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "the department", "suspend or revoke the license of any violator of this section", [], [], "", "", "", [], "department may suspend or revoke the license"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.exemption, "wine labeled with viticultural area appellation including “Mendocino”", "this section does not apply", [], [], "", "", "", [], "This section shall not apply to any"⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.effect, "this section", "applies to wines bottled on or after January 1, 2023", [], [], "", "", "", [], "apply to wines bottled on or after"⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.exemption, "violator of this section", "not subject to civil or criminal penalties pursuant to this division", [], ["subdivision (b) applies"], "", "", "", [⟨x23, "b", some 1⟩], "shall not subject a person to any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2525_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "person", "distribute medical cannabis recommendation advertising", [], ["advertisement bears specified notice to consumers"], "", "", "California", [], "not distribute any form of advertising"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "person", "ensure medical cannabis recommendation advertising complies with Section 651", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s651», "", none⟩], "shall meet all of the requirements"⟩,
        ⟨.prohibition, "person", "publish fraudulent, deceitful, or misleading price advertising", [], [], "", "", "", [], "Price advertising shall not be fraudulent"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2530_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.exemption, "licensed physicians and supervised persons", "chapter does not restrict hearing testing", [], [], "", "", "", [], "construed as restricting hearing testing"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.exemption, "licensed hearing aid dispenser", "chapter does not prevent fitting and selling hearing aid testing", [], [], "", "", "", [], "prevent a licensed hearing aid dispenser"⟩,
        ⟨.exemption, "licensed professionals", "chapter does not restrict practice within scope of license", [], [], "", "", "", [], "nor does this chapter restrict persons"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.exemption, "credentialed personnel", "chapter does not restrict speech-language pathology or audiology practice", ["conducted within school", "no outside compensation"], [], "", "", "", [], "restricting or preventing the practice of"⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.exemption, "student or speech-language pathology intern", "chapter does not restrict supervised course activities and services", ["designated by specified training title"], [], "", "", "", [], "construed as restricting the activities and"⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.exemption, "student or audiology intern", "chapter does not restrict supervised course activities and services", ["designated by specified training title"], [], "", "", "", [], "restricting the activities and services of"⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.exemption, "temporary licensee", "chapter does not restrict practice obtaining required professional experience", [], [], "", "", "", [⟨x40, "", none⟩], "restricting the practice of an applicant"⟩,
        ⟨.power, "board", "determine number of applicants supervised by speech-language pathologist", [], [], "", "", "", [], "shall be determined by the board"⟩,
        ⟨.duty, "supervising speech-language pathologist", "register applicants and submit description of responsibilities to board", [], [], "", "", "", [], "supervising speech-language pathologist shall register"⟩,
        ⟨.power, "board", "determine number of applicants supervised by audiologist", [], [], "", "", "", [], "audiologist having qualifications deemed equivalent"⟩,
        ⟨.duty, "supervising audiologist", "register applicants and submit description of responsibilities to board", [], [], "", "", "", [], "supervising audiologist shall register"⟩], true⟩,
    ⟨⟨x25, "g", some 6⟩, [⟨.exemption, "qualified school audiometrists and personnel", "chapter does not restrict school or state-supported hearing screening services", [], [], "", "", "", [], "construed as restricting hearing screening services"⟩], true⟩,
    ⟨⟨x25, "h", some 7⟩, [⟨.exemption, "federal employees", "speech-language pathologists and audiologists employed by federal agency are exempt", [], [], "", "", "", [], "shall be exempt from this chapter"⟩], true⟩,
    ⟨⟨x25, "i", some 8⟩, [⟨.exemption, "faculty member", "chapter does not restrict consultation, instructional, or supervisory activities", [], [], "first 60 days following appointment", "", "", [], "construed as restricting consultation or the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2530_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "speech-language pathologists and audiologists", "register with board name of each supervised aide", [], [], "", "", "", [], "shall register with the board the name"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "board", "determine number of aides supervised by licensee", [], [], "", "", "", [], "shall be determined by the board"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "supervising audiologist or speech-language pathologist", "be responsible for extent, kind, and quality of aide services", [], [], "", "", "", [], "shall be responsible for the extent"⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.effect, "speech-language pathology and audiology aide registration", "expires every two years subject to renewal requirements", [], [], "every two years", "", "", [], "registration shall expire every two years"⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.duty, "supervising speech-language pathologist or audiologist", "update board on aide duties, training, and assessment", [], [], "at registration renewal", "", "", [], "shall update the board on the duties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2530_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "applicant, registrant, or licensee", "provide email address to board", ["has an email address"], [], "no later than July 1 2023", "", "", [⟨x27, "d", some 3⟩], "shall provide the board with that email"⟩,
        ⟨.effect, "email address", "confidential and not subject to public disclosure", [], [], "", "", "", [], "email address shall be considered confidential"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "applicant, registrant, or licensee", "provide email address changes to board", [], [], "within 30 calendar days of change", "", "", [⟨x27, "d", some 3⟩], "provide to the board any changes"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "board", "remind registrants and licensees of email reporting obligation", [], [], "", "", "", [⟨x27, "d", some 3⟩], "board shall remind registrants and licensees"⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.definition, "applicant, registrant, or licensee", "person applying for or holding license under this chapter", [], [], "", "", "", [], "“applicant, registrant, or licensee” means any person"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2531_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "the board", "examine every license applicant at designated time and place", [], [], "at least once in each year", "", "", [], "board shall examine every applicant"⟩,
        ⟨.power, "the board", "appoint qualified persons as commissioners on examination", [], [], "", "", "", [], "may appoint qualified persons to give"⟩,
        ⟨.effect, "commissioner on examination", "subject to board rules and entitled to member fee", [], [], "", "", "", [], "subject to the same rules"⟩,
        ⟨.duty, "the board", "perform all examination functions including uniform examination systems", [], [], "", "", "", [], "board shall perform all examination"⟩], true⟩],
    [none]⟩

noncomputable def c_s2531_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "board", "investigate and evaluate applicants, determine admission, or issue license", [], [], "", "", "", [], "board shall have full authority to investigate"⟩], true⟩],
    [none]⟩

noncomputable def c_s2531_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "board", "issue, suspend, and revoke licenses and approvals", [], [], "", "", "", [], "board shall issue, suspend, and revoke"⟩], true⟩],
    [none]⟩

noncomputable def c_s2531_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Governor", "remove board member for neglect, incompetency, or misconduct", [], [], "", "", "", [], "Governor has power to remove from"⟩], true⟩],
    [none]⟩

noncomputable def c_s2531_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "board", "elect annually chairperson and vice chairperson from members", [], [], "annually", "", "", [], "The board shall elect annually a chairperson"⟩,
        ⟨.duty, "board", "hold at least one regular meeting each year", [], [], "each year", "1 meeting", "", [], "board shall hold at least one regular"⟩,
        ⟨.permission, "board", "hold additional meetings upon chairperson call or two members' written request", [], [], "", "", "", [], "Additional meetings may be held upon call"⟩], true⟩],
    [none]⟩

noncomputable def c_s2531_75 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "the board", "appoint exempt executive officer", [], [], "", "", "", [], "board may appoint a person exempt"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "Section 2531.75", "remains in effect until January 1, 2027 then repealed", [], [], "until January 1, 2027", "", "", [], "section shall remain in effect only"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2531_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "five board members", "constitute a quorum of the board at all times", [], [], "", "5", "", [], "Five members of the board shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s2531_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "member of the board", "receive per diem and expenses", [], [], "", "", "", [], "shall receive a per diem and"⟩], true⟩],
    [none]⟩

noncomputable def c_s2531_95 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "board", "adopt regulations necessary to effectuate chapter", [], [], "", "", "", [], "shall from time to time adopt"⟩], true⟩],
    [none]⟩

noncomputable def c_s2532_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "the board", "direct applicants to be examined in deemed appropriate fields", [], [], "", "", "", [], "board may direct applicants to"⟩,
        ⟨.power, "the board", "examine applicant regarding professional skills and judgment", [], [], "", "", "", [], "may examine the applicant with"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.permission, "the board", "give examination as written, oral, or both", [], [], "", "", "", [], "examination may be written or oral"⟩,
        ⟨.duty, "the board", "give examination under board supervision", [], [], "at least once a year", "", "", [], "examination shall be given at least"⟩,
        ⟨.power, "the board", "determine what constitutes a passing grade", [], [], "", "", "", [], "board shall determine what shall"⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "the board", "keep recording of oral examination and written examination", [], [], "for at least two years", "", "", [], "board shall keep an accurate"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2532_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "person holding license under this chapter", "display license conspicuously in primary place of practice", [], [], "", "", "primary place of practice", [], "shall display it conspicuously in their primary"⟩], true⟩],
    [none]⟩

noncomputable def c_s2532_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.purpose, "Legislature", "recognize minimal requirements and encourage continuing professional development", [], [], "", "", "", [], "recognizes that the education and experience requirements"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.prohibition, "board", "renew license or registration", [], ["applicant certifies completed required continuing professional development"], "preceding two years", "", "", [⟨x39, "c", some 2⟩], ""⟩], true⟩,
    ⟨⟨x39, "c/1", some 3⟩, [⟨.duty, "board", "prescribe forms and hours of required continuing professional development", [], [], "", "", "", [], "shall prescribe the forms utilized"⟩], true⟩,
    ⟨⟨x39, "c/2", some 4⟩, [⟨.power, "board", "audit records of any applicant to verify completion", [], [], "", "", "", [], "shall have the right to audit"⟩], true⟩,
    ⟨⟨x39, "c/3", some 5⟩, [⟨.duty, "applicants", "maintain completion records for two years and make available", [], [], "", "minimum of two years", "", [], "shall maintain records of completion"⟩], true⟩,
    ⟨⟨x39, "d", some 6⟩, [⟨.power, "board", "establish exceptions from continuing professional development requirements for good cause", [], [], "", "", "", [], "shall establish exceptions from the continuing"⟩], true⟩,
    ⟨⟨x39, "e/1", some 8⟩, [⟨.duty, "licensee", "obtain continuing professional development services from accredited or approved entities", [], [], "", "", "", [], "continuing professional development services shall be"⟩], true⟩,
    ⟨⟨x39, "e/2", some 9⟩, [⟨.prohibition, "board", "credit hours for course not first approved and certified", ["board has sufficient funding and staff resources"], [], "", "", "", [], "No hours shall be credited"⟩], true⟩,
    ⟨⟨x39, "e/3", some 10⟩, [⟨.permission, "approved entities", "utilize pretesting, posttesting, or other evaluation techniques", [], [], "", "", "", [], "may, but are not required to, utilize"⟩], true⟩,
    ⟨⟨x39, "e/4", some 11⟩, [⟨.exemption, "accredited institutions and specified approved organizations", "application or registration fees charged for continuing education providers", [], [], "", "", "", [], "shall be exempt from any application"⟩], true⟩,
    ⟨⟨x39, "e/5", some 12⟩, [⟨.prohibition, "board", "credit course towards renewal requirements", [], ["course meets requirements established by the board"], "", "", "", [⟨x39, "e/4", some 11⟩], "course may not be credited towards"⟩], true⟩,
    ⟨⟨x39, "e/6", some 13⟩, [⟨.duty, "licensee", "obtain required course completion documents", [], [], "", "", "", [⟨x39, "e/1", some 8⟩], "licensee shall be responsible for obtaining"⟩], true⟩,
    ⟨⟨x39, "f", some 14⟩, [⟨.duty, "board", "fund administration through fees deposited into specified fund", [], [], "", "", "", [], "shall fund the administration of this section"⟩], true⟩,
    ⟨⟨x39, "g", some 15⟩, [⟨.duty, "board", "comply with Department of Consumer Affairs mandatory continuing education guidelines", [], [], "", "", "", [], "shall comply with any guidelines for mandatory"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2532_7 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "board", "issue RPE temporary license to applicant", ["application approved", "fee paid"], [], "", "", "", [], "board may issue a required professional"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.prohibition, "person", "obtain required professional experience for licensure", [], ["licensed under section", "completing externship in another state"], "effective July 1, 2003", "", "", [⟨x25, "", none⟩], "no person shall obtain the required"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.exemption, "person obtaining RPE temporary license outside California", "hold temporary license issued pursuant to subdivision (a)", ["completing final clinical externship"], [], "", "", "", [⟨x40, "a", some 0⟩], "not be required to hold a"⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [⟨.prohibition, "board", "approve experience obtained in violation of this act", [], [], "", "", "", [], "shall not be approved by the"⟩], true⟩,
    ⟨⟨x40, "e", some 6⟩, [⟨.effect, "RPE temporary license", "terminates upon notice by certified mail", ["issued by mistake", "application denied"], [], "", "", "", [], "An RPE temporary license shall terminate"⟩], true⟩,
    ⟨⟨x40, "f", some 7⟩, [⟨.power, "board", "reissue RPE temporary license upon written application", [], [], "", "", "", [], "board may reissue an RPE temporary"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s2532_8 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "board", "deem holder of specified speech-language certificate qualified under Section 2532.2", [], [], "until January 1, 2027", "", "", [], "deem a person who holds"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "board", "deem holder of specified audiology certificate qualified under Sections 2532.2 and 2532.25", [], [], "until January 1, 2027", "", "", [], "deem a person who holds"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "applicant", "correct deficiency to qualify for licensure", ["applicant obtained equivalent qualifications unlawfully or unmet requirements"], [], "", "", "", [], "applicant shall correct the deficiency"⟩,
        ⟨.effect, "application for licensure", "application is deemed abandoned", ["deficiency not cured within one year"], [], "", "", "", [], "application for licensure is deemed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2533_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "the board", "prosecute a person for chapter violation", [], [], "", "", "", [], "board may prosecute a person for"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "the board", "hear and decide a matter", [], ["assigned to administrative law judge"], "", "", "", [], "board shall hear and decide"⟩,
        ⟨.power, "the board", "assign matter to an administrative law judge", [], [], "", "", "", [], "may assign the matter to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2533_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.right, "disciplined person", "petition for reinstatement of revoked license", ["revoked for unprofessional conduct"], [], "3 years, or 2 if specified", "", "", [⟨x43, "a", some 0⟩, ⟨x43, "a", some 0⟩], ""⟩,
        ⟨.power, "board", "specify petition may be filed after two years", ["good cause shown"], [], "", "", "", [], "specify in a revocation order that"⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.right, "disciplined person", "petition for early termination or modification of probation", [], [], "2 years termination, 1 year modification", "", "", [⟨x43, "a", some 0⟩, ⟨x43, "a", some 0⟩], "At least two years for early termination"⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.right, "disciplined person", "petition for reinstatement, modification, or termination of probation", [], [], "at least one year has elapsed", "", "", [⟨x43, "a", some 0⟩, ⟨x43, "a", some 0⟩], "At least one year for reinstatement"⟩], true⟩,
    ⟨⟨x43, "b", some 4⟩, [⟨.procedure, "petitioner", "file verified petition on board form with sufficient copies", [], [], "", "", "", [], "The petition shall be on a form"⟩], true⟩,
    ⟨⟨x43, "c", some 5⟩, [⟨.permission, "board", "hear petition with administrative law judge presiding", [], [], "", "", "", [], "petition may be heard by the board"⟩,
        ⟨.duty, "administrative law judge", "provide decision as determined by board after hearing", [], [], "", "", "", [], "administrative law judge shall provide a decision"⟩], true⟩,
    ⟨⟨x43, "d", some 6⟩, [⟨.permission, "board or administrative law judge", "consider petitioner's activities, offense, reputation, and rehabilitative efforts", [], [], "", "", "", [], "may consider all activities of the petitioner"⟩,
        ⟨.permission, "board or administrative law judge", "continue hearing as found necessary", [], [], "", "", "", [], "hearing may be continued, as the board"⟩], true⟩,
    ⟨⟨x43, "e", some 7⟩, [⟨.power, "administrative law judge", "recommend imposition of terms and conditions deemed necessary", [], [], "", "", "", [], "may recommend the imposition of any"⟩], true⟩,
    ⟨⟨x43, "f", some 8⟩, [⟨.prohibition, "board or administrative law judge", "consider petition", ["under criminal sentence, probation, or parole", "accusation or revocation petition pending"], [], "", "", "", [], "No petition shall be considered while"⟩,
        ⟨.power, "board", "deny petition without hearing or argument", [], [], "within 2 years from prior decision", "", "", [], "board may deny, without a hearing"⟩], true⟩,
    ⟨⟨x43, "g", some 9⟩, [], true⟩,
    ⟨⟨x43, "g/1", some 10⟩, [⟨.power, "board", "deny petition without hearing or argument", ["petitioner failed to comply with order"], [], "", "", "", [⟨x43, "g", some 9⟩, ⟨x43, "g", some 9⟩], "failed to comply with the terms"⟩], true⟩,
    ⟨⟨x43, "g/2", some 11⟩, [⟨.power, "board", "deny petition without hearing or argument", ["board is investigating petitioner on probation"], [], "", "", "", [⟨x43, "g", some 9⟩, ⟨x43, "g", some 9⟩], "board is conducting an investigation"⟩], true⟩,
    ⟨⟨x43, "g/3", some 12⟩, [⟨.power, "board", "deny petition without hearing or argument", ["subsequent related arrest occurred while on probation"], [], "", "", "", [⟨x43, "g", some 9⟩, ⟨x43, "g", some 9⟩], "petitioner has a subsequent arrest that"⟩], true⟩,
    ⟨⟨x43, "g/4", some 13⟩, [⟨.power, "board", "deny petition without hearing or argument", ["probation with board is currently tolled"], [], "", "", "", [⟨x43, "g", some 9⟩, ⟨x43, "g", some 9⟩], "petitioner’s probation with the board is"⟩], true⟩,
    ⟨⟨x43, "h", some 14⟩, [⟨.effect, "§", "does not alter Sections 822 and 823", [], [], "", "", "", [], "Nothing in this section shall be deemed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s25354 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "department, its officers, or employees", "dispose of seized unlawfully manufactured alcoholic beverages by summary destruction", [], [], "", "", "", [], "may be disposed of by the"⟩,
        ⟨.effect, "seized controlled substances, instruments, or paraphernalia", "disposable only pursuant to court order for destruction", [], [], "", "", "", [], "may only be disposed of pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s25355 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "department, officers, or employees", "dispose of seized property by destruction or otherwise", [], ["automobiles or other vehicles"], "order made >= 15 days post-seizure", "", "", [], "may be disposed of by the department"⟩], true⟩],
    [none]⟩

noncomputable def c_s25356 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "person whose property is seized", "petition department to return illegally or erroneously seized property", [], ["property is automobile or other vehicle"], "within 10 days after seizure", "", "", [], "petition the department to return the"⟩], true⟩],
    [none]⟩

noncomputable def c_s25357 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "department", "consider petition within 60 days after filing", [], [], "within 60 days after filing", "", "", [], "shall be considered by the department"⟩,
        ⟨.duty, "department", "grant oral hearing to petitioner", ["requested"], [], "", "", "", [], "oral hearing shall be granted the"⟩,
        ⟨.duty, "department", "serve notice of decision upon petitioner", [], [], "", "", "", [], "department shall serve notice of its"⟩], true⟩],
    [none]⟩

noncomputable def c_s25358 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "department", "order seized alcoholic beverages or property disposed of or returned to petitioner", [], [], "", "", "", [], "may order the alcoholic beverages or other"⟩], true⟩],
    [none]⟩

noncomputable def c_s25359 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "department", "turn over seized beverage or property to state department or institution", [], [], "", "", "", [], "may be turned over to any state"⟩,
        ⟨.permission, "person in charge of state department or institution", "file request for seized beverage or property", [], [], "", "", "", [], "may file with the department a request"⟩,
        ⟨.prohibition, "department", "destroy requested beverage or property | until: all requests of state departments and institutions complied with", [], [], "", "", "", [], "No beverage or property for which a"⟩], true⟩],
    [none]⟩

noncomputable def c_s25360 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "superior court", "conduct forfeiture proceeding for seized or forfeited alcoholic beverages or property", ["not disposed of under Sections 25354 to 25359"], [], "", "", "", [⟨x44, "", none⟩, ⟨x49, "", none⟩], "shall be subjected to a forfeiture"⟩], true⟩],
    [none]⟩

noncomputable def c_s25361 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "seizing agency", "file notice of seizure and intended forfeiture with court clerk", [], [], "", "", "", [], "Notice of the seizure and of the intended forfeiture proceeding shall be filed"⟩,
        ⟨.duty, "seizing agency", "serve notice on all persons with interest in seized property", [], ["owners are unknown or cannot be found"], "", "", "", [], "shall be served on all persons"⟩,
        ⟨.duty, "seizing agency", "serve notice upon owners by publication pursuant to Section 6061", ["owners are unknown or cannot be found"], [], "", "", "", [], "notice of the seizure and intended forfeiture proceedings shall be made upon such owners by publication"⟩], true⟩],
    [none]⟩

noncomputable def c_s25362 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "owner of seized property", "file verified answer to alleged unlawful use", [], [], "within 20 days after notice or publication", "20 days", "", [], "may file a verified answer to"⟩,
        ⟨.permission, "claimant of right, title, or interest", "make verified answer establishing claim", [], [], "", "", "", [], "may make a verified answer to"⟩,
        ⟨.prohibition, "court or agency", "grant extensions of time for verified answer", [], [], "", "", "", [], "No extensions of time shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s25363 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "the court", "hear evidence upon the fact of unlawful use", ["no verified answer on file"], [], "20 days after notice mailed or published", "", "", [], "court shall hear evidence upon the fact"⟩,
        ⟨.duty, "the court", "order the alcoholic beverages or other property forfeited to the State", ["proof of unlawful use"], [], "20 days after notice mailed or published", "", "", [], "order the alcoholic beverages or other property"⟩], true⟩],
    [none]⟩

noncomputable def c_s25364 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "court or agency", "set forfeiture proceeding for hearing within 30 days of filing", ["verified answer has been filed"], [], "", "", "", [], "forfeiture proceeding may be set for"⟩,
        ⟨.duty, "court or agency", "give notice of proceeding to owners filing verified answers", ["verified answer has been filed"], [], "", "", "", [], "notice of this proceeding shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2537_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "speech-language pathology corporation", "include specified word and corporate wording in name", [], [], "", "", "", [], "name of a speech-language pathology"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "audiology corporation", "include specified word and corporate wording in name", [], [], "", "", "", [], "name of an audiology corporation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2537_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "board", "adopt and enforce regulations", [], [], "", "", "", [], "board may adopt and enforce regulations"⟩], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "board", "require corporation bylaws mandate stock sale to corporation", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x56, "", none⟩], "bylaws of a speech-language pathology corporation"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "board", "require corporation provide adequate security for patient claims", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x56, "", none⟩], "provide adequate security by insurance or"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2538_15 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "“Sell” or “sale”", "transfer of title or use right by contract excluding wholesale", [], [], "", "", "", [], "“Sell” or “sale” means any transfer"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_16 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "board", "keep records of prosecutions and applicant examinations", [], [], "", "", "", [], "board shall keep a record of all"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_17 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2538_18 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "holders of licenses to sell or fit hearing aids", "continue education after receiving license", [], [], "", "", "", [], "shall continue their education after receiving"⟩,
        ⟨.power, "board", "require documentation of continuing education for renewal", [], [], "", "", "", [], "board shall provide by regulation, as"⟩,
        ⟨.effect, "continuing education courses", "subject to monitoring to ensure regulatory compliance", [], [], "", "", "", [], "courses shall be subject to monitoring"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_20 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "individual", "engage in fitting or selling hearing aids without license", [], [], "", "", "", [], "It is unlawful for an individual"⟩,
        ⟨.exemption, "organization", "engage in fitting or selling hearing aids without license", ["fitting or selling conducted by licensed individuals"], [], "", "", "", [], "Nothing in this article shall prohibit"⟩,
        ⟨.prohibition, "person with suspended or revoked license", "be proprietor, partner, shareholder, member, or fiduciary in hearing aid business", [], ["permitted stock ownership in SEC-regulated exchange"], "during period of suspension or revocation", "", "", [], "shall not be the proprietor"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_21 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "person fitting hearing aids", "exempt from article if non-commercial and in designated entities", [], [], "", "", "", [], "This article does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_22 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "qualifying physicians, audiologists, and supervised individuals", "exempt from this article", [], ["engages in sale of hearing aids"], "", "", "", [], "This article does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_23 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.permission, "seller", "sell hearing aids by catalog or direct mail", ["seller licensed", "no fitting selection adaptation or advice", "received signed compliance statement"], [], "", "", "", [⟨x64, "a/1", some 1⟩, ⟨x64, "a/2", some 2⟩, ⟨x64, "a/3", some 3⟩], "Hearing aids may be sold by"⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x64, "b", some 4⟩, [⟨.duty, "seller", "retain copy of statement for required period", [], [], "", "", "", [⟨x64, "a/3", some 3⟩], "copy of the statement referred to"⟩], true⟩,
    ⟨⟨x64, "c", some 5⟩, [⟨.exemption, "licensed hearing aid dispenser", "not required to comply with Section 2538.49(b)", ["selling hearing aid under this section"], [], "", "", "", [], "shall not be required to comply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2538_24 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "applicant", "apply to board with prescribed form and fee", [], [], "", "", "", [], "shall make application to the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_25 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "board", "prepare, approve, grade, and conduct examinations of applicants", [], [], "", "", "", [], "board shall prepare, approve, grade, and conduct"⟩,
        ⟨.power, "board", "contract preparation and grading of examination to competent third party", [], [], "", "", "", [], "may provide that the preparation and grading"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "applicant", "take and pass written and practical examinations", [], [], "", "", "", [⟨x66, "a", some 0⟩], "Each applicant shall take and pass"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2538_26 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "board", "issue license to qualifying applicants", ["satisfied chapter", "at least 18", "high school diploma", "not committed Section 480 disqualifying acts", "paid Section 2538.57 fees"], [], "", "", "", [], "The board shall issue a license"⟩,
        ⟨.prohibition, "board", "issue license to any person other than an individual", [], [], "", "", "", [], "No license shall be issued to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2539_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "licensed dispensing audiologist", "keep and maintain sales records in office or business place", [], [], "for a seven-year period", "", "", [], "keep and maintain records in"⟩], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "licensed dispensing audiologist", "include test technique results in sales records", [], [], "", "", "", [], "Results of test techniques as they"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "licensed dispensing audiologist", "include copies of required notices, receipts, and recommendations", [], [], "", "", "", [], "copy of the written notice and"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2539_12 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "licensed audiologist owner, manager, or franchisee", "be responsible for fitting or selling adequacy", [], [], "", "", "", [], "shall be responsible for the adequacy of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2539_14 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "licensed audiologist", "provisions of Section 2538.11(b), (c) and Section 2538.12", ["satisfies requirements of Section 2539.1"], [], "", "", "", [], "do not apply to a licensed audiologist"⟩], true⟩],
    [none]⟩

noncomputable def c_s2541_6 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "state", "purchase noncompliant prescription ophthalmic device with state funds", [], [], "", "", "", [], "No prescription ophthalmic device that does"⟩], true⟩],
    [none]⟩

noncomputable def c_s2542 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "registered dispensing optician", "dispense contact lenses only on valid prescription", [], [], "", "", "", [], "dispense contact lenses, including plano contact"⟩,
        ⟨.duty, "registered dispensing optician", "act on advice, direction, and responsibility of prescriber", [], [], "", "", "", [], "acting on the advice, direction, and"⟩,
        ⟨.duty, "registered dispensing optician", "comply with requirements of Section 2560", [], [], "", "", "", [], "registrant shall also comply with the"⟩,
        ⟨.prohibition, "registered dispensing optician", "dispense contact lens", [], ["prescription specifically authorizes contact lenses"], "", "", "", [], "shall not dispense a contact lens"⟩,
        ⟨.prohibition, "registered dispensing optician", "fit contact lens contrary to type or mode", ["type or mode referred in prescription"], [], "", "", "", [], "shall not fit a generic type"⟩], true⟩],
    [none]⟩

noncomputable def c_s2543 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.right, "licensed physicians, optometrists, and registered dispensing opticians", "dispense, sell, or furnish prescription ophthalmic devices at retail", [], ["provided in Article 2.5"], "", "", "", [], "right to dispense, sell, or furnish"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.effect, "publication of contact lens ad claiming no prescription needed", "deemed deceptive marketing practice", [], [], "", "", "", [⟨x73, "b", some 1⟩], "considered a deceptive marketing practice"⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.effect, "plano contact lens representation claiming no exam or prescription needed", "deemed deceptive marketing practice", [], ["provided in Article 2.5"], "", "", "", [⟨x73, "b", some 1⟩], "considered a deceptive marketing practice for"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2544 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.permission, "assistant under supervision", "fit prescription lenses", [], [], "", "", "", [], "may fit prescription lenses"⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.permission, "assistant under supervision", "prepare patients for examination", [], [], "", "", "", [], "Prepare patients for examination."⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.permission, "assistant under supervision", "collect preliminary patient data including patient history", [], [], "", "", "", [], "Collect preliminary patient data, including taking"⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.permission, "assistant under supervision", "perform simple noninvasive visual testing", [], [], "", "", "", [], "Perform simple noninvasive testing of visual"⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.permission, "assistant under supervision", "perform automated visual field testing", [], [], "", "", "", [], "Perform automated visual field testing."⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.permission, "assistant under supervision", "perform ophthalmic photography and digital imaging", [], [], "", "", "", [], "Perform ophthalmic photography and digital imaging."⟩], true⟩,
    ⟨⟨x74, "a/6", some 6⟩, [⟨.permission, "assistant under supervision", "perform tonometry", [], [], "", "", "", [], "Perform tonometry."⟩], true⟩,
    ⟨⟨x74, "a/7", some 7⟩, [⟨.permission, "assistant under supervision", "perform lensometry", [], [], "", "", "", [], "Perform lensometry."⟩], true⟩,
    ⟨⟨x74, "a/8", some 8⟩, [⟨.permission, "assistant under supervision", "perform nonsubjective auto refraction", [], [], "", "", "", [], "Perform nonsubjective auto refraction."⟩], true⟩,
    ⟨⟨x74, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x74, "a/9/A", some 10⟩, [⟨.duty, "assistant", "have at least 45 hours documented training", [], [], "", "45 hours", "", [], "assistant shall have at least 45"⟩], true⟩,
    ⟨⟨x74, "a/9/B", some 11⟩, [], true⟩,
    ⟨⟨x74, "a/9/B/i", some 12⟩, [⟨.procedure, "assistant", "perform procedures with supervisor physically present without telehealth", [], [], "", "", "", [], "When the supervising physician and surgeon"⟩], true⟩,
    ⟨⟨x74, "a/9/B/ii", some 13⟩, [⟨.procedure, "assistant", "perform procedures in conjunction with in-person examination", [], [], "", "", "", [], "In conjunction with an in-person examination"⟩], true⟩,
    ⟨⟨x74, "a/9/B/iii", some 14⟩, [⟨.duty, "supervising ophthalmologist or optometrist", "supervise no more than three assistants per shift", [], [], "", "3 assistants", "", [], "ratio of no more than three"⟩], true⟩,
    ⟨⟨x74, "a/9/C", some 15⟩, [⟨.permission, "assistant", "utilize appropriate related equipment for preliminary refraction", [], [], "", "", "", [], "may utilize appropriate related equipment, including"⟩], true⟩,
    ⟨⟨x74, "a/9/D", some 16⟩, [⟨.prohibition, "assistant", "prescribe glasses or contact lenses", [], [], "", "", "", [], "assistant may not prescribe glasses or"⟩], true⟩,
    ⟨⟨x74, "a/10", some 17⟩, [⟨.permission, "assistant under supervision", "administer cycloplegics, mydriatics, and noncontrolled topical anesthetics", [], [], "", "", "", [], "Administer cycloplegics, mydriatics, and topical"⟩], true⟩,
    ⟨⟨x74, "a/11", some 18⟩, [⟨.permission, "assistant under supervision", "perform pachymetry, keratometry, ultrasounds, and electrodiagnostic testing", [], [], "", "", "", [], "Perform pachymetry, keratometry, A scan"⟩], true⟩,
    ⟨⟨x74, "b", some 19⟩, [⟨.definition, "setting", "facility licensed by CDPH or CDSS and others", [], [], "", "", "", [], "“setting” includes, but is not limited"⟩], true⟩,
    ⟨⟨x74, "c", some 20⟩, [⟨.effect, "section", "does not authorize prohibited corporate practice", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2545 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "superior court", "issue injunction restraining unlawful acts or practices", ["offense against chapter occurred or threatened"], [], "", "", "", [], "may issue an injunction"⟩], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.penalty, "person or corporation", "fine of $250 to $35,000 per violation", ["violates any provisions of this chapter"], [], "", "$250 to $35,000", "", [], "subject to a fine of not"⟩,
        ⟨.effect, "fines collected", "fines allocated and deposited to specified boards or fund", [], [], "", "", "", [], "fines collected pursuant to this section"⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.duty, "Medical Board, Osteopathic Medical Board, and Board of Optometry", "adopt regulations implementing this section", [], [], "", "", "", [], "shall adopt regulations implementing this section"⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.procedure, "board or agency", "conduct proceedings under this section per Government Code chapter 5", [], [], "", "", "", [], "proceedings under this section shall be"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s25502_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.permission, "person employed or engaged by authorized licensee", "appear at promotional event at off-sale retail premises to autograph", ["conditions in a/1 through a/10 met"], [], "", "", "", [], "may appear at a promotional event"⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x76, "a/6", some 6⟩, [⟨.permission, "off-sale retail licensee", "advertise promotional event held at its licensed premises", [], [], "", "", "", [], "off-sale retail licensee may advertise"⟩], true⟩,
    ⟨⟨x76, "a/7", some 7⟩, [⟨.permission, "authorized licensee", "advertise advance promotional event in own publications", ["conditions in a/7/A and a/7/B met"], [], "", "", "", [], "authorized licensee may advertise in advance"⟩], true⟩,
    ⟨⟨x76, "a/7/A", some 8⟩, [], true⟩,
    ⟨⟨x76, "a/7/B", some 9⟩, [], true⟩,
    ⟨⟨x76, "a/8", some 10⟩, [⟨.prohibition, "wholesaler", "underwrite, share in, or contribute to promotional event costs", [], ["wholesaler holds at least six distilled spirits licenses"], "", "", "", [], "wholesaler does not directly or indirectly"⟩], true⟩,
    ⟨⟨x76, "a/9", some 11⟩, [⟨.duty, "authorized licensee", "notify department in writing at least 30 days in advance", [], [], "", "", "", [], "authorized licensee notifies the department in"⟩], true⟩,
    ⟨⟨x76, "a/10", some 12⟩, [⟨.duty, "authorized licensee", "maintain records necessary to establish compliance with section", [], [], "", "", "", [], "authorized licensee maintains records necessary to"⟩], true⟩,
    ⟨⟨x76, "b", some 13⟩, [⟨.definition, "authorized licensee", "specified manufacturer, agent, rectifier, importer, or wholesaler", [], [], "", "", "", [], "“authorized licensee” means a manufacturer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s25503 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "specified industry licensees, officers, directors, or agents", "deliver alcoholic beverages to retail licensee on consignment", [], [], "", "", "", [⟨x77, "", none⟩], "deliver the possession of any alcoholic"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.prohibition, "specified industry licensees, officers, directors, or agents", "give any alcoholic beverages as free goods", [], [], "", "", "", [⟨x77, "", none⟩], "give any licensee or any person"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.prohibition, "specified industry licensees, officers, directors, or agents", "give secret rebates or concessions to licensees or agents", [], [], "", "", "", [⟨x77, "", none⟩], "Give secret rebates or make any"⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.prohibition, "specified industry licensees, officers, directors, or agents", "furnish retail licensee employee anything of value to solicit help", [], [], "", "", "", [⟨x77, "", none⟩], "Give or furnish, directly or indirectly"⟩,
        ⟨.penalty, "retail employee", "misdemeanor", ["accepts anything of value contrary to subdivision"], [], "", "", "", [], "is guilty of a misdemeanor."⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.prohibition, "specified industry licensees, officers, directors, or agents", "discriminate in distilled spirits price between retail licensees", [], [], "", "", "", [⟨x77, "", none⟩], "Willfully or knowingly discriminate, in the"⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.prohibition, "specified industry licensees, officers, directors, or agents", "compensate retailer for advertising, display, or distribution service", [], [], "", "", "", [⟨x77, "", none⟩], "Pay, credit, or compensate a retailer"⟩], true⟩,
    ⟨⟨x77, "g", some 6⟩, [⟨.prohibition, "specified industry licensees, officers, directors, or agents", "furnish decorations, paintings, or signs", [], ["advertising own products permitted by Section 25611.1"], "", "", "", [⟨x77, "", none⟩], "Furnish, give, lend, or rent"⟩], true⟩,
    ⟨⟨x77, "h", some 7⟩, [⟨.prohibition, "specified industry licensees, officers, directors, or agents", "pay or furnish value for placing sign or display", [], [], "", "", "", [⟨x77, "", none⟩], "Pay money, provide credit, rebate, or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25503_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.permission, "manufacturer, wholesaler, or agent", "install, service, and set up displays in off-sale retail premises", ["beverages manufactured, produced, sold by licensee"], [], "", "", "", [], "install, service and set up window displays"⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.permission, "manufacturer, wholesaler, or agent", "furnish decorations and decorative materials to off-sale retail licensee", ["beverages manufactured, produced, sold by licensee", "original cost within department limits", "no payment or credit to retailer"], [], "", "", "", [], "furnish, give, lend, rent or sell decorations"⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.permission, "manufacturer, wholesaler, or agent", "furnish newspaper cuts, mats, or engraved blocks to off-sale retailer", ["retailer sells licensee's beverages"], [], "", "", "", [], "furnish, give, lend, rent or sell to"⟩], true⟩,
    ⟨⟨x78, "b", some 4⟩, [⟨.permission, "holder of a wholesaler's license", "manufacture, distribute, sell, or rent lawful products to retail premises", ["price not less than current market price"], [], "", "", "", [], "manufacture, and distribute, sell, or rent any lawful"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25503_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.permission, "specified licensees or agents", "stack or arrange cases in storeroom or warehouse", ["with retail licensee's permission"], [], "", "", "", [], "Stack or arrange cases of the brand"⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.permission, "specified licensees or agents", "rotate brands on shelves and rearrange bottles or packages", ["with retail licensee's permission"], [], "", "", "", [], "Rotate the brand or brands owned or sold"⟩,
        ⟨.prohibition, "specified licensees or agents", "remove brands from storeroom to restock shelves", [], ["beer, single-serve distilled spirits, or single-serve wine"], "", "", "", [], "does not permit the removal of any"⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.permission, "specified licensees or agents", "take inventory of licensee's stock at off-sale retailer", ["with retail licensee's permission"], [], "", "", "", [], "Take an inventory of an off-sale retailer’s"⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.permission, "specified licensees or agents", "service licensee's brands on shelves, fixtures, or displays", ["with retail licensee's permission"], [], "", "", "", [], "Service the brand or brands of alcoholic"⟩,
        ⟨.prohibition, "authorized licensees and agents", "price-mark individual containers of alcoholic beverages", [], ["beer", "bottles and packages used on floor displays"], "", "", "", [], "shall not price-mark individual containers of"⟩], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [⟨.permission, "wine or distilled spirits licensees", "rotate, rearrange, or stock brands for specified purposes", ["with retail licensee's permission"], [], "", "", "", [], "Rotate or rearrange the brand or brands"⟩,
        ⟨.exemption, "licensee performing service", "incidental touching or rearrangement of another's brand not a violation", ["sole purpose of accessing allocated spaces", "brands not removed"], [], "", "", "", [], "Incidental touching or rearrangement of the brand"⟩,
        ⟨.prohibition, "licensee performing service", "stock permanent shelves, fixtures, or refrigerated boxes for inventory replenishment", [], ["beer, single-serve distilled spirits, or single-serve wine"], "", "", "", [], "Nothing in this paragraph permits stocking"⟩], true⟩,
    ⟨⟨x79, "b", some 6⟩, [⟨.permission, "beer manufacturer or beer and wine wholesaler", "perform specified services with respect to beer for on-sale retailers", ["with retail licensee's permission"], [], "", "", "", [⟨x79, "a/1", some 1⟩, ⟨x79, "a/2", some 2⟩, ⟨x79, "a/3", some 3⟩, ⟨x79, "a/4", some 4⟩], "may perform any of the services specified"⟩], true⟩,
    ⟨⟨x79, "c", some 7⟩, [⟨.definition, "single-serve containers", "containers within specified volume standards intended for consumption without mixing", [], [], "", "", "", [], "“single-serve containers” means containers that have"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25503_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.permission, "specified manufacturer or agent", "provide free food, beverages, and entertainment to retailers at trade association events", [], [], "", "", "", [], "serve and provide free of charge, food"⟩,
        ⟨.permission, "specified manufacturer or agent", "pay fee to trade association for hospitality or booth space", ["fee is at rate charged all suppliers"], [], "", "", "", [], "may pay a fee to the bona"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.permission, "specified manufacturer or agent", "advertise in trade association regular publication", ["publication does not directly benefit individual retail licensee", "fee is at rate charged all advertisers"], [], "", "", "", [], "may advertise in any regular publication"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.permission, "specified manufacturer or agent", "pay membership dues to bona fide trade association", ["dues are at rate charged nonretail members"], [], "", "", "", [], "may pay membership dues to a bona"⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.permission, "licensed beer manufacturer or brewpub-restaurant", "serve own beer at manufacturer association or brewers' guild meeting", [], [], "", "", "on premises of licensed beer manufacturer", [], "may serve, for consumption on the premises"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25503_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "winegrower, wine importer, or agent", "conduct, participate in, and serve wine at consumer instructional event", [], [], "", "", "", [], "may conduct or participate in, and serve"⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.prohibition, "winegrower, wine importer, agent, or retailer", "give away premium, gift, or thing of value", [], ["authorized by this division"], "", "", "", [⟨x81, "a", some 0⟩], "No premium, gift, free goods, or"⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.prohibition, "person", "give away alcoholic beverages at instructional event", [], ["minimal barrel or tank samples provided", "or up to three one-ounce tastes"], "", "", "", [⟨x81, "a", some 0⟩], "No alcoholic beverages may be given away"⟩,
        ⟨.effect, "minimal amounts of samples or tastes", "do not constitute a thing of value", [], [], "", "", "", [⟨x81, "a", some 0⟩], "do not constitute a thing of value"⟩,
        ⟨.duty, "authorized person", "remove unused wine from retailer premises following instructional event", [], [], "following the instructional event", "", "", [⟨x81, "a", some 0⟩], "any unused wine provided by the authorized"⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.prohibition, "person", "sell alcoholic beverages at instructional event", [], ["winegrower accepts orders completed at winegrower premises"], "", "", "", [⟨x81, "a", some 0⟩], "No alcoholic beverages may be sold at"⟩], true⟩,
    ⟨⟨x81, "b", some 4⟩, [⟨.permission, "authorized person", "provide autographs to consumers on specialties or consumer items", [], [], "", "", "", [⟨x81, "a", some 0⟩, ⟨x76, "", none⟩], "may, in addition to other permitted"⟩,
        ⟨.prohibition, "person", "require purchase of alcoholic beverage for autographing", [], [], "", "", "", [⟨x81, "b", some 4⟩], "No purchase of any alcoholic beverage shall"⟩], true⟩,
    ⟨⟨x81, "c", some 5⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 6⟩, [⟨.prohibition, "winegrower, agent, or wine importer", "include retail price of wines in advertisement", [], [], "", "", "", [⟨x81, "c", some 5⟩], "The advertisement does not also contain the"⟩], true⟩,
    ⟨⟨x81, "c/2", some 7⟩, [⟨.duty, "winegrower, agent, or wine importer", "ensure retailer info and depictions are relatively inconspicuous", [], [], "", "", "", [⟨x81, "c", some 5⟩], "are relatively inconspicuous in relation to the"⟩,
        ⟨.prohibition, "winegrower, agent, or wine importer", "include laudatory references to retailer in advertisements", [], [], "", "", "", [⟨x81, "c", some 5⟩], "Laudatory references to the retailer in these"⟩,
        ⟨.prohibition, "winegrower, agent, or wine importer", "include video in pictures, illustrations, or depictions", [], [], "", "", "", [⟨x81, "c", some 5⟩], "shall not include any video"⟩,
        ⟨.permission, "winegrower, agent, or wine importer", "repost social media posts complying with section requirements", [], [], "", "", "", [⟨x81, "c", some 5⟩], "reposting of social media posts, including posts"⟩], true⟩,
    ⟨⟨x81, "d", some 8⟩, [⟨.permission, "off-sale or on-sale retail licensee", "list wine licensee information in advance advertisement", [], [], "", "", "", [], "may be listed in advance of the"⟩], true⟩,
    ⟨⟨x81, "e", some 9⟩, [⟨.prohibition, "winegrower, wine importer, or agent", "share in costs of retailer licensee advertisement", [], [], "", "", "", [⟨x81, "d", some 8⟩], "Nothing in this section authorizes a winegrower,"⟩], true⟩,
    ⟨⟨x81, "f", some 10⟩, [⟨.prohibition, "person", "consume alcoholic beverage on off-sale retail licensed premises", [], [], "", "", "", [], "Nothing in this section authorizes any person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25503_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "winegrower, beer manufacturer, or beer and wine wholesaler", "instruct licensees and employees or conduct courses and furnish supplies", [], [], "", "", "", [], "may, without charge, instruct licensees"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.permission, "craft distiller, distilled spirits manufacturer, agent, rectifier, or importer", "instruct licensees and employees or conduct courses and furnish supplies", [], [], "", "", "", [], "may, without charge, instruct licensees"⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.permission, "authorized instructor", "give instruction at specified premises or elsewhere", [], [], "", "", "", [⟨x82, "a", some 0⟩, ⟨x82, "b", some 1⟩], "may be given at the premises"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25503_51 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.permission, "distilled spirits wholesaler, rectifier, brandy manufacturer, or craft distiller", "instruct licensees and employees on distilled spirits without charge", [], [], "", "", "", [], "may, without charge, instruct licensees"⟩,
        ⟨.permission, "distilled spirits wholesaler, rectifier, brandy manufacturer, or craft distiller", "furnish distilled spirits, equipment, materials, and utensils for instruction", [], [], "", "", "", [], "may furnish distilled spirits and the equipment"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.permission, "instructor", "give instruction at licensee premises, own premises, or elsewhere", [], [], "", "", "", [⟨x83, "a", some 0⟩], "may be given at the premises"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25503_55 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "beer manufacturer, beer and wine importer general, or beer and wine wholesaler", "instruct consumers or conduct courses of instruction on beer", [], [], "", "", "", [], "may instruct consumers or conduct courses"⟩,
        ⟨.permission, "beer manufacturer, beer and wine importer general, or beer and wine wholesaler", "conduct instructions at retail on-sale licensee premises", [], [], "", "", "", [], "may conduct such instructions at the"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.permission, "beer manufacturer, importer, or wholesaler", "furnish tastes of beer to an individual of legal drinking age", [], [], "", "", "", [], "may include the furnishing of tastes"⟩,
        ⟨.prohibition, "any person", "provide more than eight ounces of beer per person per day", [], [], "", "8 ounces per person per day", "", [], "shall not exceed eight ounces of beer"⟩,
        ⟨.prohibition, "any person", "hold tasting portion exceeding one hour at licensed retail premises", [], [], "", "1 hour", "", [], "shall not exceed one hour at any"⟩,
        ⟨.prohibition, "any person", "serve tastes of beer in their original container", [], [], "", "", "", [], "may not be served to a consumer"⟩,
        ⟨.duty, "any person", "serve tastes of beer in an individual glass or cup", [], [], "", "", "", [], "must be served in an individual glass"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "on-sale retail licensee employee", "serve tastes of beer as part of course of instruction", [], [], "", "", "", [⟨x84, "b", some 1⟩], "shall be served to the consumer by"⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.prohibition, "beer manufacturer, beer and wine importer general, or beer and wine wholesaler", "hold more than six courses with tastes per year per premises", [], [], "", "6 courses per calendar year", "", [], "may not hold more than six courses"⟩], true⟩,
    ⟨⟨x84, "e/1", some 5⟩, [⟨.duty, "representative", "be present and authorize tastes of beer at on-sale retail premises", [], ["e/2"], "", "", "", [⟨x84, "e/2", some 6⟩], "must be present and authorize any tastes"⟩,
        ⟨.duty, "representative", "pay retailer for tastes of beer served", [], [], "", "<= retail price of the beer", "", [], "shall be responsible for paying the retailer"⟩], true⟩,
    ⟨⟨x84, "e/2", some 6⟩, [⟨.definition, "representative of a beer manufacturer or importer general", "does not include a licensed beer and wine wholesaler", [], [], "", "", "e", [], "shall not be a representative of"⟩], true⟩,
    ⟨⟨x84, "f", some 7⟩, [⟨.prohibition, "on-sale retail licensee", "require courses of instruction as requirement to carry brands", [], [], "", "", "", [], "No on-sale retail licensee shall require"⟩], true⟩,
    ⟨⟨x84, "g", some 8⟩, [⟨.prohibition, "any person", "give away premium, gift, free goods, or thing of value", [], ["authorized by this division"], "", "", "", [], "No premium, gift, free goods, or"⟩,
        ⟨.effect, "person failing to comply with section", "presumed to be a violation of Section 25500", [], [], "", "", "", [], "presumed to be a violation of Section"⟩], true⟩,
    ⟨⟨x84, "h", some 9⟩, [⟨.permission, "retail licensee", "advertise instructional tasting event using interior signs visible only within establishment", [], [], "", "", "", [], "may advertise the instructional tasting event"⟩], true⟩,
    ⟨⟨x84, "i/1", some 11⟩, [⟨.duty, "beer manufacturer, beer and wine importer general, and beer and wine wholesaler", "maintain individual record of each course with tastes for three years", [], [], "", "3 years", "", [], "shall maintain an individual record of"⟩], true⟩,
    ⟨⟨x84, "i/2", some 12⟩, [⟨.duty, "beer manufacturer, beer and wine importer general, and beer and wine wholesaler", "include tasting date, licensee details, and beer brand, quantity, and payment", [], [], "", "", "", [], "Records shall include the date of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s25503_56 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "authorized licensee or designated representative", "conduct instructional tasting event for consumers", [], [], "", "", "", [], "may conduct, on the area specified"⟩], true⟩,
    ⟨⟨x85, "a/1/A", some 2⟩, [⟨.permission, "authorized licensee or designated representative", "serve alcoholic beverages to legal drinking age attendee", [], ["a/1/B"], "", "3 tastings, <=1/4 oz spirits, <=1 oz wine, <=8 oz beer", "", [], "may include the serving of alcoholic"⟩], true⟩,
    ⟨⟨x85, "a/1/B", some 3⟩, [⟨.prohibition, "beer and wine wholesaler", "serve tastes of beer", [], ["holds beer manufacturer license or certificate", "holds over 6 distilled spirits licenses"], "", "", "", [], "shall not serve tastes of beer"⟩], true⟩,
    ⟨⟨x85, "a/1/C", some 4⟩, [⟨.prohibition, "anyone", "charge of any sort for tastings", [], [], "", "", "", [], "No charge of any sort shall"⟩], true⟩,
    ⟨⟨x85, "a/1/D", some 5⟩, [⟨.prohibition, "person under 21 years of age", "serve wine, beer, or distilled spirits", [], [], "", "", "", [], "person under 21 years of age"⟩], true⟩,
    ⟨⟨x85, "a/1/E", some 6⟩, [⟨.duty, "authorized licensee or designated representative", "have employee serve all tastes", [], [], "", "", "", [], "All tastes shall be served by"⟩], true⟩,
    ⟨⟨x85, "a/1/F", some 7⟩, [⟨.duty, "authorized licensee or designated representative", "supply or purchase tasted wine, spirits, beer", [], [], "", "original invoiced cost", "", [], "shall either supply the wine or"⟩], true⟩,
    ⟨⟨x85, "a/1/G", some 8⟩, [⟨.duty, "authorized licensee or designated representative", "remove unused wine, beer, or distilled spirits", [], [], "", "", "", [], "Any unused wine, beer, or distilled"⟩], true⟩,
    ⟨⟨x85, "a/2", some 9⟩, [⟨.prohibition, "designated representative", "be owned, controlled, or employed by licenseholder", ["event conducted by designated representative"], [], "", "", "", [], "designated representative shall not be owned"⟩], true⟩,
    ⟨⟨x85, "a/3", some 10⟩, [⟨.duty, "authorized licensee or designated representative", "limit instructional tasting event to single beverage type", [], [], "", "", "", [], "shall be limited to a single"⟩], true⟩,
    ⟨⟨x85, "b", some 11⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 12⟩, [⟨.definition, "Authorized licensee", "specified wine, beer, brandy, or spirits licensees", [], [], "", "", "", [], "“Authorized licensee” means a winegrower"⟩], true⟩,
    ⟨⟨x85, "b/2", some 13⟩, [⟨.definition, "Licenseholder", "off-sale retail licensee issued instructional tasting license", [], [], "", "", "", [], "“Licenseholder” means an off-sale retail"⟩], true⟩,
    ⟨⟨x85, "b/3", some 14⟩, [⟨.definition, "Location", "contiguous area encompassed by licenses", [], [], "", "", "", [], "“Location” means the total contiguous area"⟩], true⟩,
    ⟨⟨x85, "c", some 15⟩, [⟨.permission, "licenseholder", "conduct instructional tasting event including serving tastings", ["authorized licensee unable to conduct scheduled event", "licenseholder supplies beverage and server"], [], "", "", "", [⟨x85, "a/1/E", some 6⟩], "licenseholder may conduct an instructional tasting"⟩], true⟩,
    ⟨⟨x85, "d", some 16⟩, [⟨.prohibition, "authorized licensee or designated representative", "conduct more than one event per premises daily", [], [], "", "", "", [], "No more than one authorized licensee"⟩], true⟩,
    ⟨⟨x85, "e", some 17⟩, [⟨.prohibition, "licenseholder", "allow event on same day and location", ["other instructional tasting event held same day"], [], "", "", "", [⟨x81, "", none⟩, ⟨x82, "c", some 2⟩, ⟨x84, "", none⟩], "shall not allow an authorized licensee"⟩], true⟩,
    ⟨⟨x85, "f", some 18⟩, [⟨.prohibition, "licenseholder", "not condition event on using particular designated representative", [], [], "", "", "", [], "shall not condition the allowance"⟩], true⟩,
    ⟨⟨x85, "g", some 19⟩, [⟨.permission, "authorized licensee or designated representative", "list specified retailer info in advertisement for event", ["g/1", "g/2"], [], "", "", "", [], "may list in any advertisement"⟩], true⟩,
    ⟨⟨x85, "g/1", some 20⟩, [⟨.duty, "authorized licensee or designated representative", "exclude retail price of alcoholic beverages from advertisement", [], [], "", "", "", [], "advertisement does not contain the retail"⟩], true⟩,
    ⟨⟨x85, "g/2", some 21⟩, [⟨.duty, "authorized licensee or designated representative", "keep retailer info inconspicuous, exclude laudatory references and video", [], [], "", "", "", [], "are relatively inconspicuous in relation"⟩], true⟩,
    ⟨⟨x85, "h", some 22⟩, [⟨.permission, "licenseholder", "advertise an instructional tasting event to the general public", [], [], "", "", "", [], "may advertise an instructional tasting event"⟩], true⟩,
    ⟨⟨x85, "i", some 23⟩, [⟨.prohibition, "authorized licensee or designated representative", "not give away premium, gift, or thing of value", [], ["otherwise provided in division or rules"], "", "", "", [], "no premium, gift, free goods"⟩], true⟩,
    ⟨⟨x85, "j", some 24⟩, [⟨.permission, "licenseholder or authorized licensee or representative", "perform setup and breakdown and provide required equipment free", [], [], "", "", "", [], "authorized to perform setup and breakdown"⟩], true⟩,
    ⟨⟨x85, "k/1", some 26⟩, [⟨.prohibition, "licenseholder or authorized licensee or representative", "not engage in tied-house schemes, exclusivity agreements, or circumvention", [], [], "", "", "", [], "shall not require, or enter into"⟩], true⟩,
    ⟨⟨x85, "k/2", some 27⟩, [⟨.penalty, "department", "suspend instructional tasting license and privileges", [], [], "finding of failure to comply", "6 months to 1 year", "", [⟨x85, "k/1", some 26⟩], "department shall suspend the instructional tasting"⟩], true⟩,
    ⟨⟨x85, "l", some 28⟩, [⟨.purpose, "Legislature", "express findings on separation of tiered interests", [], [], "", "", "", [], "Legislature finds that it is necessary"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28]⟩

noncomputable def c_s25503_57 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a/1", some 1⟩, [⟨.permission, "authorized licensee or its designated representative", "instruct consumers at on-sale retail premises authorized to sell product", [], [], "", "", "", [], "may instruct consumers at an on-sale"⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.permission, "authorized licensee or its designated representative", "furnish up to three tastings to an individual", [], [], "", "<= 3 tastings per day", "", [], "furnishing of not more than three tastings"⟩,
        ⟨.prohibition, "authorized licensee or its designated representative", "serve single tasting exceeding 0.25 oz spirits or 1 oz wine", [], [], "", "spirits <= 0.25 oz; wine <= 1 oz", "", [], "single tasting of distilled spirits may not"⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.duty, "authorized licensee or its designated representative", "supply beverages to be tasted or purchase them at invoiced cost", [], [], "", "", "", [], "shall either supply the wine or distilled"⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.duty, "authorized licensee or its designated representative", "remove supplied unfinished alcoholic beverages following instruction", [], [], "following the instruction", "", "", [], "shall remove any unfinished alcoholic beverages that"⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.other, "person", "give away samples pursuant to subdivision (a) of Section 23386", [], [], "", "", "", [], "Nothing in this subdivision shall limit the"⟩], true⟩,
    ⟨⟨x86, "b", some 6⟩, [⟨.definition, "authorized licensee", "winegrower, distilled spirits manufacturer, wholesaler, or specified spirits/wine licensee", [], [], "", "", "", [], "“authorized licensee” means a winegrower"⟩], true⟩,
    ⟨⟨x86, "c", some 7⟩, [⟨.prohibition, "authorized licensee or its designated representative", "give away premium, gift, free goods, or thing of value", [], ["otherwise provided in division or department rules"], "", "", "", [], "no premium, gift, free goods, or"⟩], true⟩,
    ⟨⟨x86, "d", some 8⟩, [⟨.permission, "authorized licensee or its designated representative", "list retailer details and featured products in public instructional tasting advertisement", ["advertisement meets conditions", "retailer permits"], [], "", "", "", [⟨x86, "d/1", some 9⟩, ⟨x86, "d/2", some 10⟩], "may list in any advertisement to the"⟩], true⟩,
    ⟨⟨x86, "d/1", some 9⟩, [⟨.prohibition, "authorized licensee or its designated representative", "include retail price of alcoholic beverages in tasting advertisement", [], [], "", "", "", [], "advertisement does not contain the retail price"⟩], true⟩,
    ⟨⟨x86, "d/2", some 10⟩, [⟨.duty, "authorized licensee or its designated representative", "ensure retailer listing and depictions are relatively inconspicuous", [], [], "", "", "", [], "are relatively inconspicuous in relation to the"⟩,
        ⟨.prohibition, "authorized licensee or its designated representative", "include laudatory references or video depictions in tasting advertisements", [], [], "", "", "", [], "Laudatory references to the licenseholder in these"⟩,
        ⟨.permission, "authorized licensee or its designated representative", "repost social media posts compliant with this section", [], [], "", "", "", [], "reposting of social media posts, including posts"⟩,
        ⟨.prohibition, "authorized licensee or its designated representative", "share in any costs of the licenseholder", [], [], "", "", "", [], "Nothing in this section shall authorize an"⟩], true⟩,
    ⟨⟨x86, "e", some 11⟩, [⟨.permission, "on-sale retail licensee", "advertise instructional tasting event to general public", [], [], "", "", "", [], "on-sale retail licensee may advertise an"⟩,
        ⟨.duty, "on-sale retail licensee", "bear solely costs of instructional tasting advertising", [], [], "", "", "", [], "costs of this advertising shall be borne"⟩], true⟩,
    ⟨⟨x86, "f", some 12⟩, [⟨.prohibition, "authorized licensee or its designated representative", "conduct tasting with more than one authorized licensee at same time", [], [], "", "", "", [], "No more than one authorized licensee or"⟩,
        ⟨.prohibition, "person", "act as designated representative for more than one authorized licensee simultaneously", [], [], "", "", "", [], "a person shall not act as the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2553_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.permission, "registered spectacle lens dispenser", "fit and adjust spectacle lenses and frames or take measurements", [], [], "", "", "qualifying health facility", [], "health facility as defined in Section"⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.permission, "registered spectacle lens dispenser", "fit and adjust spectacle lenses and frames or take measurements", [], [], "", "", "business location", [⟨x87, "e", some 7⟩], "business location as defined in subdivision"⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.permission, "registered spectacle lens dispenser", "fit and adjust spectacle lenses and frames or take measurements", [], [], "", "", "certified place of business", [], "Any certified place of business pursuant"⟩], true⟩,
    ⟨⟨x87, "b", some 4⟩, [⟨.duty, "registered spectacle lens dispenser", "provide specified written disclosure information to patient", ["fitting lenses at health facility or business"], [], "", "", "", [⟨x90, "", none⟩], "shall provide to the patient written"⟩], true⟩,
    ⟨⟨x87, "c", some 5⟩, [⟨.effect, "registered contact lens dispenser", "not permitted to fit or adjust at facility or business", [], [], "", "", "", [⟨x87, "e", some 7⟩], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x87, "d", some 6⟩, [⟨.permission, "registered spectacle lens dispenser", "fit and adjust lenses at health facility or business", ["in personal attendance at certified business 40% weekly"], [], "", "", "", [⟨x87, "e", some 7⟩], "dispenser may fit and adjust spectacle"⟩], true⟩,
    ⟨⟨x87, "e", some 7⟩, [⟨.definition, "“Business location”", "business premises employing over 25 persons excluding health facilities", [], [], "", "", "", [], "“Business location” means the place at"⟩], true⟩,
    ⟨⟨x87, "f", some 8⟩, [⟨.effect, "section", "does not affect fitting and adjusting requirements", [], [], "", "", "", [], "This section shall not affect the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2553_6 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "board", "deny application for registration", ["physician has proprietary interest in applicant"], [], "", "", "", [], "The board shall deny any application"⟩], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.power, "board", "suspend, revoke, or refuse to renew certificate", ["certificate holder filled prescription from interested physician"], [], "", "", "", [⟨x91, "", none⟩], "board may, in accordance with Section 2555"⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.effect, "penalties", "apply in addition to any other remedies", [], [], "", "", "", [], "Such penalties shall be in addition"⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.definition, "Proprietary interest", "membership, coownership, stock ownership, or profit-sharing arrangement", [], ["SEC-regulated exchange stock acquired through exchange"], "", "", "", [], "“Proprietary interest,” for the purposes of"⟩], true⟩,
    ⟨⟨x88, "c", some 5⟩, [⟨.effect, "this section", "applies only to registered dispensing opticians", [], [], "", "", "", [⟨x74, "", none⟩], "This section shall apply only to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2553_7 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "registration", "expires at midnight on last day of issuance month", ["not renewed"], [], "second year of two-year term", "", "", [], "Registrations shall expire at midnight"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.procedure, "registrant", "renew registration within three years after expiration", [], ["otherwise provided by Section 114"], "within three years after its expiration", "", "", [], "may be renewed at any time"⟩,
        ⟨.effect, "unrenewed registration", "cancelled and cannot be reinstated or renewed", ["not renewed three years after expiration"], [], "", "", "", [], "registration shall be considered cancelled"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2554 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "each registrant", "conspicuously display consumer notice at each registered location", [], [], "", "", "", [], "conspicuously and prominently display at each"⟩], true⟩],
    [none]⟩

noncomputable def c_s2555 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "board", "suspend, revoke, or place certificate on probation", ["violated laws, regulations, or committed incompetence or gross negligence"], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s651», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s654», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s655», "", none⟩], "may in the discretion of the"⟩,
        ⟨.procedure, "board", "conduct proceedings in accordance with Government Code Chapter 5", [], [], "", "", "", [], "proceedings shall be conducted in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s2555_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "board", "suspend or revoke certificate", ["individual certificate holder or proprietary person convicted of crime", "crime substantially related to dispensing optician"], [], "", "", "", [], "certificate issued under this chapter may"⟩,
        ⟨.effect, "record of conviction or certified copy", "conclusive evidence of the conviction", [], [], "", "", "", [], "shall be conclusive evidence of the conviction"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.definition, "conviction", "guilty plea or verdict or nolo contendere conviction", [], [], "", "", "", [], "deemed to be a conviction within the"⟩,
        ⟨.power, "board", "suspend or revoke certificate, or decline to issue certificate", [], [], "time for appeal elapsed, conviction affirmed, or probation granted", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "may order the certificate suspended or revoked"⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.procedure, "board", "conduct proceeding under chapter 5", [], [], "", "", "", [], "The proceeding under this section shall be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2555_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "board", "discipline registrants or deny registration applications for unprofessional conduct", [], [], "", "", "", [], "board may take action against any"⟩], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.definition, "unprofessional conduct", "violating or abetting violation of this chapter or board regulations", [], [], "", "", "", [], "Violating, attempting to violate, conspiring to"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.definition, "unprofessional conduct", "gross negligence", [], [], "", "", "", [], "Gross negligence."⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.definition, "unprofessional conduct", "repeated negligent acts involving two or more negligent acts", [], [], "", "", "", [], "Repeated negligent acts. To be repeated,"⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.definition, "unprofessional conduct", "incompetence", [], [], "", "", "", [], "Incompetence."⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.definition, "unprofessional conduct", "fraud, misrepresentation, or dishonesty substantially related to optician duties", [], [], "", "", "", [], "commission of fraud, misrepresentation, or any"⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.definition, "unprofessional conduct", "conduct that would have warranted denial of registration", [], [], "", "", "", [], "conduct that would have warranted the"⟩], true⟩,
    ⟨⟨x93, "g", some 6⟩, [⟨.definition, "unprofessional conduct", "advertising relating to opticianry violating Section 651 or 17500", [], [], "", "", "", [], "advertising relating to opticianry that violates"⟩], true⟩,
    ⟨⟨x93, "h", some 7⟩, [⟨.definition, "unprofessional conduct", "disciplinary action by another jurisdiction or licensing board", [], [], "", "", "", [], "Denial of licensure, revocation, suspension, restriction,"⟩], true⟩,
    ⟨⟨x93, "i", some 8⟩, [⟨.definition, "unprofessional conduct", "procuring registration by fraud, misrepresentation, or mistake", [], [], "", "", "", [], "Procuring the registrant’s registration by fraud,"⟩], true⟩,
    ⟨⟨x93, "j", some 9⟩, [⟨.definition, "unprofessional conduct", "making false statement in application for license issuance", [], [], "", "", "", [], "Making or giving any false statement"⟩], true⟩,
    ⟨⟨x93, "k", some 10⟩, [⟨.definition, "unprofessional conduct", "conviction of felony or substantially related offense", [], [], "", "", "", [], "Conviction of a felony or of"⟩], true⟩,
    ⟨⟨x93, "l", some 11⟩, [⟨.definition, "unprofessional conduct", "dangerous use or conviction involving drugs or alcohol", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s4022», "", none⟩], "Administering to oneself any controlled substance"⟩], true⟩,
    ⟨⟨x93, "m/1", some 13⟩, [⟨.definition, "unprofessional conduct", "committing or soliciting sexually related crime substantially related to duties", [], [], "", "", "", [], "Committing or soliciting an act punishable"⟩], true⟩,
    ⟨⟨x93, "m/2", some 14⟩, [⟨.definition, "unprofessional conduct", "sexual abuse, misconduct, or relations with a patient", [], ["sexual contact with domestic partner receiving optometry treatment"], "", "", "", [], "Committing any act of sexual abuse,"⟩], true⟩,
    ⟨⟨x93, "m/3", some 15⟩, [⟨.definition, "unprofessional conduct", "conviction requiring sex offender registration", [], [], "", "", "", [], "Conviction of a crime that requires"⟩], true⟩,
    ⟨⟨x93, "n", some 16⟩, [⟨.definition, "unprofessional conduct", "failure to maintain adequate and accurate patient records", [], [], "", "", "", [], "failure to maintain adequate and accurate"⟩], true⟩,
    ⟨⟨x93, "o", some 17⟩, [⟨.definition, "unprofessional conduct", "performing or offering services beyond authorized license scope", [], [], "", "", "", [], "Performing, or holding oneself out as"⟩], true⟩,
    ⟨⟨x93, "p", some 18⟩, [⟨.definition, "unprofessional conduct", "practicing functions without valid, unrevoked, unexpired registration", [], [], "", "", "", [], "practice of functions defined in this"⟩], true⟩,
    ⟨⟨x93, "q", some 19⟩, [⟨.definition, "unprofessional conduct", "employing suspended or unregistered individual for optician work", [], [], "", "", "", [], "employing, directly or indirectly, of any"⟩], true⟩,
    ⟨⟨x93, "r", some 20⟩, [⟨.definition, "unprofessional conduct", "permitting another person to use registration", [], [], "", "", "", [], "Permitting another person to use the"⟩], true⟩,
    ⟨⟨x93, "s", some 21⟩, [⟨.definition, "unprofessional conduct", "altering registration with fraudulent intent or using altered credential", [], [], "", "", "", [], "Altering with fraudulent intent a registration"⟩], true⟩,
    ⟨⟨x93, "t", some 22⟩, [⟨.definition, "unprofessional conduct", "knowing failure to follow infection control guidelines", [], ["good cause"], "", "", "", [], "knowing failure to protect patients by"⟩], true⟩,
    ⟨⟨x93, "u", some 23⟩, [⟨.definition, "unprofessional conduct", "dispensing ophthalmic lenses without current prescription", [], [], "", "", "", [], "Dispensing ophthalmic lenses without a current"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s2555_6 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "board", "issue probationary registration subject to terms and conditions", [], [], "", "", "", [⟨x93, "", none⟩, ⟨x94, "a/1", some 1⟩, ⟨x94, "a/2", some 4⟩, ⟨x94, "a/3", some 5⟩, ⟨x94, "a/4", some 6⟩, ⟨x94, "a/5", some 7⟩, ⟨x94, "a/6", some 8⟩, ⟨x94, "a/7", some 9⟩, ⟨x94, "a/8", some 10⟩, ⟨x94, "a/9", some 11⟩], "may issue a probationary registration to"⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x94, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x94, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x94, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x94, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x94, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x94, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x94, "a/6", some 8⟩, [], true⟩,
    ⟨⟨x94, "a/7", some 9⟩, [], true⟩,
    ⟨⟨x94, "a/8", some 10⟩, [], true⟩,
    ⟨⟨x94, "a/9", some 11⟩, [], true⟩,
    ⟨⟨x94, "b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2556 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "registered dispensing optician or optician business", "not advertise optometrist/physician services, employ them directly, or change lenses without prescription", [], ["authorized by Section 655"], "", "", "", [⟨States.CA.Code.Tbpc_2.«s655», "", none⟩], "it is unlawful for a registered"⟩,
        ⟨.definition, "furnish", "does not mean to enter into a landlord-tenant relationship", [], [], "", "", "", [], "“furnish” does not mean to enter"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "board", "impose and issue administrative fines and citations by regulation", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s655», "", none⟩], "board may, by regulation, impose and issue"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2556_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "licensed optometrists and registered dispensing opticians", "report business relationship to California State Board of Optometry", ["in a colocated setting"], [], "", "", "", [], "shall report the business relationship"⟩,
        ⟨.power, "California State Board of Optometry", "inspect premises where business is colocated", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s655», "", none⟩], "authority to inspect any premises"⟩,
        ⟨.penalty, "party", "disciplinary action", ["failure to comply with inspection or information request"], [], "", "", "", [], "may subject the party to disciplinary action"⟩,
        ⟨.duty, "California State Board of Optometry", "provide copy of inspection results to Department of Managed Health Care", ["applicable"], [], "", "", "", [], "board shall provide a copy of its"⟩], true⟩],
    [none]⟩

noncomputable def c_s2556_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.exemption, "registered dispensing optician or employee", "not subject to action for specified prohibited conduct", [], ["duplicating or changing lenses without prescription"], "until January 1, 2019", "", "", [⟨x95, "", none⟩, ⟨States.CA.Code.Tbpc_2.«s655», "", none⟩], "shall not be subject to any action"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "this section", "not imply registered person violates or complies with law", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.effect, "this section", "not apply to specified business relationships commencing thereafter", [], [], "", "", "", [⟨x95, "", none⟩], "This section shall not apply to any"⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.permission, "registered dispensing optician", "engage in business relationship with specified optometrist", [], [], "until January 1, 2019", "", "at locations registered with Medical Board", [], "nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.effect, "this section", "not apply to pre-September 1, 2015 actions or claims", [], [], "", "", "", [], "This section does not apply to any"⟩], true⟩,
    ⟨⟨x97, "f", some 5⟩, [], true⟩,
    ⟨⟨x97, "f/1", some 6⟩, [⟨.duty, "optician or optical company owning health plan", "ensure 15 percent of locations no longer employ optometrist", [], [], "by January 1, 2017", "", "", [], "15 percent of its locations shall"⟩], true⟩,
    ⟨⟨x97, "f/2", some 7⟩, [⟨.duty, "optician or optical company owning health plan", "ensure 45 percent of locations no longer employ optometrist", [], [], "by August 1, 2017", "", "", [], "45 percent of its locations shall"⟩], true⟩,
    ⟨⟨x97, "f/3", some 8⟩, [⟨.duty, "optician or optical company owning health plan", "ensure 100 percent of locations no longer employ optometrist", [], [], "by January 1, 2019", "", "", [], "100 percent of its locations shall"⟩], true⟩,
    ⟨⟨x97, "g", some 9⟩, [⟨.duty, "optician or optical company owning health plan", "report milestone compliance in writing to optometry board", [], [], "within 30 days of each milestone", "", "", [⟨x97, "f", some 5⟩], "shall report to the California State"⟩,
        ⟨.duty, "California State Board of Optometry", "provide reports to director and Legislature upon receipt", [], [], "", "", "", [], "The California State Board of Optometry"⟩], true⟩,
    ⟨⟨x97, "h/1", some 11⟩, [⟨.power, "California State Board of Optometry", "issue citation with abatement order or administrative fine", [], [], "", "<= $50,000", "", [], "may issue a citation containing an"⟩], true⟩,
    ⟨⟨x97, "h/1/A", some 12⟩, [], true⟩,
    ⟨⟨x97, "h/1/B", some 13⟩, [], true⟩,
    ⟨⟨x97, "h/1/C", some 14⟩, [], true⟩,
    ⟨⟨x97, "h/1/D", some 15⟩, [], true⟩,
    ⟨⟨x97, "h/1/E", some 16⟩, [], true⟩,
    ⟨⟨x97, "h/1/F", some 17⟩, [], true⟩,
    ⟨⟨x97, "h/1/G", some 18⟩, [], true⟩,
    ⟨⟨x97, "h/2", some 19⟩, [⟨.duty, "California State Board of Optometry", "inform cited person of hearing request deadline in writing", [], [], "", "", "", [], "A citation or fine assessment issued"⟩,
        ⟨.effect, "fine payment", "not constitute admission of charged violation", ["hearing not requested pursuant to section"], [], "", "", "", [], "payment of any fine shall not"⟩,
        ⟨.procedure, "California State Board of Optometry", "hold hearings pursuant to specified Government Code chapter", [], [], "", "", "", [], "Hearings shall be held pursuant to"⟩], true⟩,
    ⟨⟨x97, "h/3", some 20⟩, [], true⟩,
    ⟨⟨x97, "h/3/A", some 21⟩, [⟨.duty, "California State Board of Optometry", "adopt regulations providing for citation without administrative fine", [], [], "", "", "", [], "The board shall adopt regulations to"⟩], true⟩,
    ⟨⟨x97, "h/3/B", some 22⟩, [⟨.duty, "California State Board of Optometry", "adopt regulations providing informal conference with executive officer", [], [], "", "", "", [⟨x97, "h/2", some 19⟩], "The regulations shall include provisions for"⟩], true⟩,
    ⟨⟨x97, "h/4", some 23⟩, [⟨.penalty, "board", "take disciplinary action for unpaid fine", [], ["citation is being appealed"], "after 30 days of assessment date", "", "", [], "may result in disciplinary action being"⟩,
        ⟨.effect, "uncontested unpaid fine", "full assessed fine added to license renewal fee", [], [], "", "", "", [], "the full amount of the assessed"⟩,
        ⟨.prohibition, "board", "renew license without payment of renewal fee and fine", [], [], "", "", "", [], "A license shall not be renewed"⟩], true⟩,
    ⟨⟨x97, "h/5", some 24⟩, [⟨.effect, "fine payment", "represent satisfactory resolution for public disclosure purposes", [], [], "", "", "", [], "payment of the fine shall be"⟩], true⟩,
    ⟨⟨x97, "i", some 25⟩, [⟨.effect, "administrative fines", "deposited in the Optometry Fund", [], [], "", "", "", [], "Administrative fines collected pursuant to this"⟩,
        ⟨.purpose, "Legislature", "fine moneys used primarily for enforcement purposes", [], [], "", "", "", [], "It is the intent of the Legislature"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s25600_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "nonretail licensee", "not offer, fund, produce, sponsor, promote, furnish, or redeem any coupon", [], [], "", "", "", [], "shall not offer, fund, produce, sponsor"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.prohibition, "retail licensee", "not accept, redeem, possess, or utilize coupon funded by nonretail licensee", [], [], "", "", "", [], "shall not accept, redeem, possess"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 3⟩, [⟨.definition, "Nonretail licensee", "person holding interest in nonretail alcoholic beverage license", [], ["brewpub restaurant license under Section 23396.3"], "", "", "", [], "“Nonretail licensee” means any person"⟩], true⟩,
    ⟨⟨x98, "c/2", some 4⟩, [⟨.definition, "Cider", "meaning set forth in 27 CFR 4.21(e)(5)", [], [], "", "", "", [], "“Cider” has the same meaning"⟩], true⟩,
    ⟨⟨x98, "c/3", some 5⟩, [⟨.definition, "Perry", "meaning set forth in 27 CFR 4.21(e)(5)", [], [], "", "", "", [], "“Perry” has the same meaning"⟩], true⟩,
    ⟨⟨x98, "c/4", some 6⟩, [⟨.definition, "Coupon", "method for consumer discount funded or furnished by nonretail licensee", [], [], "", "", "", [], "“Coupon” means any method"⟩], true⟩,
    ⟨⟨x98, "c/4/A/i", some 8⟩, [⟨.exemption, "mail-in or electronic rebate", "excluded from coupon definition", ["consumer submits request after purchase", "rebate paid after purchase and receipt", "rebate paid and funded by nonretail licensee"], [], "", "", "", [⟨x98, "c/4/A/i/I", some 9⟩, ⟨x98, "c/4/A/i/II", some 10⟩, ⟨x98, "c/4/A/i/III", some 11⟩], ""⟩], true⟩,
    ⟨⟨x98, "c/4/A/i/I", some 9⟩, [], true⟩,
    ⟨⟨x98, "c/4/A/i/II", some 10⟩, [], true⟩,
    ⟨⟨x98, "c/4/A/i/III", some 11⟩, [], true⟩,
    ⟨⟨x98, "c/4/A/ii", some 12⟩, [⟨.prohibition, "retail licensee", "not act as vendor or intermediary for nonretail licensee or consumer", [], [], "", "", "", [], "retail licensee shall not act"⟩], true⟩,
    ⟨⟨x98, "c/4/A/iii", some 13⟩, [⟨.definition, "nonretail license and vendor", "excludes certain beer, cider, or perry wholesalers or importers", [], [], "", "", "c/4/A", [], "“nonretail license” and “vendor” shall"⟩], true⟩,
    ⟨⟨x98, "c/4/B", some 14⟩, [⟨.exemption, "distilled spirits discount or rebate", "excluded from coupon definition", ["no nonalcoholic beer, beer, malt, or wine advertised"], [], "", "", "", [], "A discount or rebate that"⟩], true⟩,
    ⟨⟨x98, "c/4/C", some 15⟩, [⟨.exemption, "beer manufacturer discount", "excluded from coupon definition", ["on beer, malt, cider, perry at licensed premises"], [], "", "", "", [], "discount that is offered and funded"⟩], true⟩,
    ⟨⟨x98, "c/4/D", some 16⟩, [⟨.exemption, "winegrower discount", "excluded from coupon definition", ["sold directly at licensed premises or via Internet"], [], "", "", "", [], "discount that is offered and funded"⟩], true⟩,
    ⟨⟨x98, "d", some 17⟩, [⟨.permission, "retail licensee", "offer or redeem discount to consumers on alcoholic beverages", [], ["retail licensee is also a nonretail licensee", "otherwise prohibited by law"], "", "", "", [], "Nothing in this section is intended"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s25600_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "specified manufacturer, agent, winegrower, rectifier, or distiller", "provide free entertainment, food, and beverages at invitation-only event", [], [], "", "", "", [], "may provide, free of charge, entertainment"⟩], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.prohibition, "other licensee", "conduct or participate in any portion of event", [], [], "", "", "", [], "No licensee, other than those specified"⟩,
        ⟨.exemption, "authorized licensee", "not be precluded based on holding another license type", [], [], "", "", "", [], "shall not be precluded from doing so"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.duty, "authorized licensee", "conduct event on premises with caterer's authorization", [], ["distilled spirits provided on winegrower premises"], "", "", "", [⟨x99, "b/1", some 2⟩], "Premises for which a caterer’s authorization"⟩,
        ⟨.prohibition, "authorized licensee", "provide distilled spirits other than brandy on winegrower premises", ["event held on licensed winegrower premises"], [], "", "", "", [], "not be authorized to provide any distilled"⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.duty, "authorized licensee", "conduct event on licensed hotel premises", [], ["lobby area or club or nightclub venue"], "", "", "", [⟨x99, "b/2", some 3⟩], "Premises of a hotel holding an on-sale"⟩,
        ⟨.definition, "hotel", "transient lodging establishment excluding residential hotel", [], [], "", "", "", [], "“hotel” means any hotel, motel, resort"⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.duty, "hotel", "maintain other areas readily available to public not attending event", [], [], "during all times while exercising license privileges", "", "", [], "maintain, during all times while exercising"⟩], true⟩,
    ⟨⟨x99, "d", some 5⟩, [⟨.prohibition, "authorized licensee", "conduct event on premises with permanent retail license", [], ["authorized hotel premises"], "", "", "", [⟨x99, "b/2", some 3⟩], "shall not be conducted on premises"⟩], true⟩,
    ⟨⟨x99, "e", some 6⟩, [⟨.prohibition, "retail licensee", "receive item of value or benefit in connection with event", [], ["fair market value payments authorized pursuant to section"], "", "", "", [], "shall not receive, nor shall the"⟩,
        ⟨.prohibition, "licensee conducting event", "give item of value or benefit to retail licensee", [], ["fair market value payments authorized pursuant to section"], "", "", "", [], "nor shall the licensee conducting the event"⟩], true⟩,
    ⟨⟨x99, "f", some 7⟩, [⟨.duty, "authorized person", "be present during the event", [], [], "", "", "", [], "shall be present during the event"⟩], true⟩,
    ⟨⟨x99, "g", some 8⟩, [⟨.duty, "authorized person", "have sole responsibility for paying entertainment, food, beverages, rental", [], [], "", "", "", [], "shall have sole responsibility for providing payment"⟩,
        ⟨.prohibition, "authorized person", "make payments exceeding fair market value", [], [], "", "", "", [], "Payments for entertainment, food, beverages, and"⟩,
        ⟨.prohibition, "other licensed person", "provide any portion of event payments", [], [], "", "", "", [], "No other licensed person shall be"⟩], true⟩,
    ⟨⟨x99, "h", some 9⟩, [⟨.duty, "authorized person", "send invitation to consumers over 21 at specific address", [], [], "", "", "", [], "Requests for attendance at the event shall"⟩,
        ⟨.prohibition, "authorized person", "disseminate invitations or advertisements by any other means", [], [], "", "", "", [], "Invitations or other advertisements of the event"⟩,
        ⟨.prohibition, "authorized person or unlicensed agent", "invite all employees of a retail licensee or chain", [], [], "", "", "", [], "Invitations shall not be sent by"⟩], true⟩,
    ⟨⟨x99, "i", some 10⟩, [⟨.duty, "authorized person", "limit attendance to invited consumers and their single guest", [], [], "", "1 guest per consumer", "", [], "Attendance at the event shall be limited"⟩,
        ⟨.prohibition, "authorized person", "admit attendees 21 years of age or younger", [], [], "", "", "", [], "All attendees shall be over 21"⟩,
        ⟨.prohibition, "authorized person", "allow more than 600 people at authorized event", [], [], "", "600 people", "", [], "shall not exceed 600 people"⟩,
        ⟨.duty, "authorized person", "control admittance by list of accepted consumers and guests", [], [], "", "", "", [], "Admittance to the event shall be controlled"⟩], true⟩,
    ⟨⟨x99, "j", some 11⟩, [⟨.prohibition, "person", "give away premium, gift, or free goods with event", [], ["authorized by this division"], "", "", "", [], "No premium, gift, free goods, or"⟩], true⟩,
    ⟨⟨x99, "k", some 12⟩, [⟨.prohibition, "authorized person", "conduct event exceeding four hours", [], [], "", "4 hours", "", [], "shall not exceed four hours"⟩], true⟩,
    ⟨⟨x99, "l/1", some 14⟩, [⟨.prohibition, "authorized person", "conduct over 12 events per year exceeding 100 people", [], [], "", "12 events per calendar year", "", [⟨x99, "l/3", some 16⟩], "not conduct more than 12 events"⟩,
        ⟨.prohibition, "authorized person", "conduct over 24 events per year with 100 or fewer people", [], [], "", "24 events per calendar year", "", [⟨x99, "l/3", some 16⟩], "not more than 24 events in"⟩], true⟩,
    ⟨⟨x99, "l/2", some 15⟩, [⟨.effect, "event limitation", "applies by person holding license regardless of multiple licenses", [], [], "", "", "", [], "limitation on events authorized by this section"⟩], true⟩,
    ⟨⟨x99, "l/3", some 16⟩, [⟨.prohibition, "authorized licensee", "conduct over two events yearly at single hotel premises", [], [], "", "2 events per calendar year", "", [], "not conduct more than two events in"⟩], true⟩,
    ⟨⟨x99, "l/4", some 17⟩, [⟨.prohibition, "licensee conducting event", "advertise any retail licensee", [], ["retailer name and address identifying event location"], "", "", "", [], "licensee conducting the event shall not advertise"⟩,
        ⟨.duty, "licensee conducting event", "ensure retailer reference is inconspicuous without pictures or laudatory text", ["retailer name and address listed"], [], "", "", "", [], "listing of the retailer’s name and"⟩,
        ⟨.prohibition, "licensee conducting event", "include pictures, illustrations of premises, or laudatory references", [], [], "", "", "", [], "Pictures or illustrations of the retailer’s premises"⟩], true⟩,
    ⟨⟨x99, "l/5/A", some 19⟩, [⟨.prohibition, "licensee", "conduct promotions or discounted drink specials in conjunction with event", [], ["specifically authorized by this section"], "", "", "", [⟨x99, "l/5/B", some 20⟩], "alcoholic beverage promotions of any sort shall"⟩], true⟩,
    ⟨⟨x99, "l/5/B", some 20⟩, [⟨.definition, "in conjunction with", "during event and 24 hours before and after event", [], [], "", "", "", [], "“in conjunction with” means during an event"⟩], true⟩,
    ⟨⟨x99, "l/6", some 21⟩, [⟨.duty, "retail licensee", "conspicuously offer for sale alcoholic beverages of other producers", [], [], "", "", "", [], "retail licensee shall conspicuously offer for sale"⟩], true⟩,
    ⟨⟨x99, "m", some 22⟩, [⟨.duty, "licensee or authorized unlicensed agent", "apply to department for permit authorizing event", [], [], "at least 30 days prior", "", "", [], "shall apply to the department for"⟩], true⟩,
    ⟨⟨x99, "m/1", some 23⟩, [⟨.duty, "licensee", "provide name of company authorized to conduct event", [], [], "", "", "", [], "provide the department all of the following"⟩], true⟩,
    ⟨⟨x99, "m/2", some 24⟩, [⟨.duty, "licensee", "provide number of people planned in attendance", [], [], "", "", "", [], "provide the department all of the following"⟩], true⟩,
    ⟨⟨x99, "m/3", some 25⟩, [⟨.duty, "licensee", "provide start and end times for event", [], [], "", "", "", [], "provide the department all of the following"⟩], true⟩,
    ⟨⟨x99, "m/4", some 26⟩, [⟨.duty, "licensee", "provide location of event", [], [], "", "", "", [], "provide the department all of the following"⟩], true⟩,
    ⟨⟨x99, "m/5", some 27⟩, [⟨.duty, "licensee", "provide name of caterer obtaining caterer authorization", [], [], "", "", "", [], "provide the department all of the following"⟩], true⟩,
    ⟨⟨x99, "n", some 28⟩, [⟨.duty, "provider of alcoholic beverages", "purchase beverages from caterer permit holder or licensed hotel", [], [], "", "", "", [⟨x99, "", none⟩], "shall be purchased from the holder of"⟩], true⟩,
    ⟨⟨x99, "o", some 29⟩, [⟨.duty, "server of alcoholic beverages", "serve beverages in accordance with cited sections", [], [], "", "", "", [], "shall be served in accordance with Sections"⟩], true⟩,
    ⟨⟨x99, "p", some 30⟩, [⟨.prohibition, "authorized person", "hold event at same location over eight times yearly", [], [], "", "", "", [⟨x99, "", none⟩], "No person authorized to conduct an event"⟩], true⟩,
    ⟨⟨x99, "q", some 31⟩, [⟨.permission, "authorized person", "provide attendees with free ground transportation home or hotel", [], [], "", "", "", [⟨x99, "", none⟩], "may provide attendees at the event with"⟩], true⟩,
    ⟨⟨x99, "r", some 32⟩, [⟨.duty, "department", "collect $200 fee, adjustable under Section 23320", [], [], "", "$200", "", [], "a fee of two hundred dollars ($200) shall be collected"⟩], true⟩,
    ⟨⟨x99, "s", some 33⟩, [⟨.duty, "licensee involved in event", "comply with section and division, subject to discipline", [], [], "", "", "", [⟨x99, "", none⟩], "shall be responsible for compliance with this"⟩], true⟩,
    ⟨⟨x99, "t", some 34⟩, [], true⟩,
    ⟨⟨x99, "t/1", some 35⟩, [⟨.purpose, "Legislature", "find separation of manufacturing, wholesale, and retail interests necessary", [], [], "", "", "", [], "Legislature finds and declares both of the"⟩], true⟩,
    ⟨⟨x99, "t/2", some 36⟩, [⟨.purpose, "Legislature", "find exceptions to tied interests must be limited", [], [], "", "", "", [], "Any exception established by the Legislature to"⟩], true⟩,
    ⟨⟨x99, "u", some 37⟩, [⟨.effect, "/us/ca/code/tbpc-2/s25600.5", "section repealed as of January 1, 2028", [], [], "January 1, 2028", "", "", [], "remain in effect only until January 1, 2028"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s25601 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "licensee, agent, or employee", "guilty of misdemeanor for keeping disorderly or injurious house", ["in conjunction with licensed premises"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s25602 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.penalty, "every person", "guilty of a misdemeanor", ["sells, furnishes, or gives alcoholic beverage to drunkard or intoxicated person"], [], "", "", "", [], "is guilty of a misdemeanor."⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.exemption, "person who sells, furnishes, or gives alcoholic beverage", "not civilly liable for injuries inflicted by intoxicated consumer", [], [], "", "", "", [⟨x101, "a", some 0⟩], "No person who sells, furnishes, gives"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.purpose, "Legislature", "abrogate specified judicial holdings regarding proximate cause of alcohol-related injuries", [], [], "", "", "", [], "holdings in cases such as Vesely v. Sager"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25602_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "injured person or representative", "bring cause of action for injury or death", ["sold to obviously intoxicated minor", "sale proximately caused personal injury or death"], [], "", "", "", [⟨x101, "b", some 1⟩], "a cause of action may be brought"⟩], true⟩],
    [none]⟩

noncomputable def c_s25602_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "director", "bring action to enjoin violation of Section 25602(a)", [], [], "", "", "", [⟨x101, "a", some 0⟩], "The director may bring an action to"⟩], true⟩],
    [none]⟩

noncomputable def c_s25602_3 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "licensee", "petition department for offer in compromise under Section 23095", ["second or subsequent violation occurs within 36 months"], [], "", "", "", [⟨x101, "a", some 0⟩], "no licensee may petition the department"⟩], true⟩],
    [none]⟩

noncomputable def c_s25603 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.penalty, "person not authorized by law", "guilty of felony for bringing alcoholic beverage into penal institution", [], [], "", "", "", [], "is guilty of a felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s25604 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "unlicensed club room where alcoholic beverages are consumed", "deemed a public nuisance", [], ["person and premises are licensed under division"], "", "", "", [], "It is a public nuisance for any"⟩,
        ⟨.effect, "unlicensed premises kept for drinking alcoholic beverages for consideration", "deemed a public nuisance", [], ["person and premises are licensed under division"], "", "", "", [], "It is a public nuisance for any person to keep"⟩,
        ⟨.definition, "consideration", "includes cover charge, sale of food, mixers, or furnishing glassware", [], [], "", "", "", [], "As used herein “consideration” includes cover"⟩,
        ⟨.power, "Attorney General or district attorney", "bring action in name of people to abate nuisance", [], [], "", "", "", [], "may bring an action in the"⟩,
        ⟨.duty, "Attorney General", "bring nuisance abatement action upon request of department", [], [], "upon request of the department", "", "", [], "shall, upon request of the department"⟩], true⟩],
    [none]⟩

noncomputable def c_s25605 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "off-sale licensee", "not deliver electronic-order alcohol without verifying recipient age", [], ["recipient furnishes proof age is 21+"], "", "", "", [], "No off-sale licensee shall deliver"⟩], true⟩],
    [none]⟩

noncomputable def c_s25606 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "any person", "transport or conceal beverages, stills, or supplies to evade excise taxes", [], ["transporting distilled spirits for lawful trade or industrial use"], "", "", "", [], "unlawful for any person to use any"⟩,
        ⟨.penalty, "person violating section", "misdemeanor punishable by fine up to $1,000, imprisonment up to 1 year, or both", [], [], "", "<= $1,000 fine; <= 1 year imprisonment", "", [], "guilty of a misdemeanor and shall be"⟩,
        ⟨.power, "department", "seize vehicle used contrary to section", [], [], "", "", "", [], "department may seize any automobile or other"⟩], true⟩],
    [none]⟩

noncomputable def c_s2564_6 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "registered contact lens dispenser", "comply with applicable provisions of Section 2541.2", [], [], "", "", "", [], "registered contact lens dispenser shall comply"⟩], true⟩],
    [none]⟩

noncomputable def c_s2564_76 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "any person", "sell contact lenses", ["receipt of written prescription or copy"], [], "", "", "", [], "Contact lenses may be sold only"⟩,
        ⟨.duty, "dispenser", "confirm prescription with prescriber and maintain record", ["written prescription or copy unavailable"], [], "before furnishing shipping mailing delivering lens", "", "", [], "the dispenser shall confirm the prescription"⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.effect, "prescription", "deemed confirmed upon confirmation by prescriber or agent", [], [], "", "", "", [], "deemed confirmed upon the occurrence"⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.effect, "prescription", "deemed confirmed upon prescriber's failure to timely communicate", [], [], "", "", "", [], "deemed confirmed upon the occurrence"⟩,
        ⟨.definition, "\"business day\"", "each day except a Sunday or a federal holiday", [], [], "", "", "", [], "“business day” means each day"⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.prohibition, "dispenser", "fill the prescription", ["prescriber timely communicates prescription is invalid"], [], "", "", "", [⟨x110, "a/2", some 2⟩], "dispenser shall not fill the prescription"⟩,
        ⟨.duty, "prescriber", "specify basis for invalidating prescription in communication", [], [], "", "", "", [⟨x110, "a/2", some 2⟩], "prescriber shall specify in the communication"⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.prohibition, "dispenser", "alter prescription specifications or substitute manufacturer brand or property", [], ["color alteration"], "", "", "", [], "dispenser shall not alter any of"⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.permission, "dispenser", "fill prescription with contact lens manufactured by same company", ["manufactured by company and sold under multiple private labels", "parameters not substituted"], [], "", "", "", [], "dispenser may fill the prescription with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2564_77 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.penalty, "board", "certificate may be denied, suspended, or revoked", [], [], "", "", "", [], "Incompetence, gross negligence, or repeated similar"⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.penalty, "board", "certificate may be denied, suspended, or revoked", [], [], "", "", "", [], "An act of dishonesty or fraud."⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.penalty, "board", "certificate may be denied, suspended, or revoked", [], [], "", "", "", [], "Committing any act or being convicted"⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.penalty, "board", "certificate may be denied, suspended, or revoked", [], [], "", "", "", [⟨x110, "", none⟩], "Any violation of Section 2564.75 or"⟩], true⟩,
    ⟨⟨x111, "b", some 5⟩, [⟨.procedure, "board", "conduct proceedings pursuant to Government Code chapter 5", [], [], "", "", "", [], "The proceedings shall be conducted in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2564_78 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "registration issued to nonresident ophthalmic lens dispenser", "expires 24 months after initial issuance date", [], [], "", "", "", [], "Every registration issued to a nonresident"⟩,
        ⟨.procedure, "registrant", "apply for renewal and pay fee to renew unexpired registration", [], [], "before registration would otherwise expire", "", "", [], "To renew an unexpired registration"⟩], true⟩],
    [none]⟩

noncomputable def c_s2564_79 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "nonresident dispenser application fee", "minimum $500 and maximum $600", [], [], "", "$500 to $600", "", [⟨x113, "a", some 0⟩], "shall be a minimum of five hundred dollars"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "nonresident dispenser biennial renewal fee", "minimum $300 and maximum $400", [], [], "", "$300 to $400", "", [⟨x113, "b", some 1⟩], "biennial renewal fee shall be a minimum"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.effect, "nonresident dispenser delinquency fee", "minimum $50 and maximum $75", [], [], "", "$50 to $75", "", [⟨x113, "c", some 2⟩], "delinquency fee shall be a minimum"⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.effect, "replacement registration fee", "twenty-five dollars", [], [], "", "$25", "", [⟨x113, "d", some 3⟩], "lost, stolen, or destroyed registration shall be"⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.power, "California State Board of Optometry", "revise and fix fees by regulation", [], [], "", "", "", [⟨x113, "a", some 0⟩, ⟨x113, "b", some 1⟩, ⟨x113, "c", some 2⟩], "revise and fix by regulation the fees"⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.effect, "collected fees", "deposited in Optometry Fund and available upon appropriation", [], [], "", "", "", [], "deposited in the Optometry Fund"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2564_80 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.penalty, "violator of this chapter", "fine of $1,000 to $35,000 per violation", [], [], "", "$1,000 to $35,000", "", [], "fine of not less than one thousand"⟩,
        ⟨.appropriation, "California State Board of Optometry", "fines collected available upon appropriation for administration and enforcement", [], [], "", "", "", [], "fines collected pursuant to this section shall"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "California State Board of Optometry", "adopt regulations implementing this section considering specified factors", [], [], "", "", "", [], "adopt regulations implementing this section and shall"⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.procedure, "proceedings under this section", "be conducted per Government Code Chapter 5", [], [], "", "", "", [], "conducted in accordance with the provisions of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25658_4 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "clerk", "make off sale of alcoholic beverages", [], ["executes under perjury application and acknowledgment"], "on first day of sale", "", "", [], "No clerk shall make an off sale"⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "department", "specify application and acknowledgment form summarizing division provisions", [], [], "", "", "", [⟨x115, "a/1/A", some 2⟩, ⟨x115, "a/1/B", some 3⟩, ⟨x115, "a/1/C", some 4⟩, ⟨x115, "a/1/D", some 5⟩, ⟨x115, "a/1/E", some 6⟩, ⟨x115, "a/1/F", some 7⟩], "department shall specify the form of"⟩], true⟩,
    ⟨⟨x115, "a/1/A", some 2⟩, [⟨.effect, "application and acknowledgment form", "summarize prohibitions on sales to and purchases by underage persons", [], [], "", "", "", [⟨x116, "", none⟩], "prohibitions contained in Sections 25658 and"⟩], true⟩,
    ⟨⟨x115, "a/1/B", some 3⟩, [⟨.effect, "application and acknowledgment form", "summarize bona fide evidence of majority provisions", [], [], "", "", "", [⟨x119, "", none⟩], "Bona fide evidence of majority as"⟩], true⟩,
    ⟨⟨x115, "a/1/C", some 4⟩, [⟨.effect, "application and acknowledgment form", "summarize hours of operation provisions", [], [], "", "", "", [], "Hours of operation as provided in"⟩], true⟩,
    ⟨⟨x115, "a/1/D", some 5⟩, [⟨.effect, "application and acknowledgment form", "summarize prohibitions on sales to an intoxicated person", [], [], "", "", "", [⟨x101, "a", some 0⟩, ⟨x102, "", none⟩], "prohibitions contained in subdivision (a) of"⟩], true⟩,
    ⟨⟨x115, "a/1/E", some 6⟩, [⟨.effect, "application and acknowledgment form", "summarize on-premises consumption provisions for off-sale premises", [], [], "", "", "", [], "Sections 23393 and 23394 as they"⟩], true⟩,
    ⟨⟨x115, "a/1/F", some 7⟩, [⟨.effect, "application and acknowledgment form", "summarize keg beer sales requirements and prohibitions", [], [], "", "", "", [⟨x118, "", none⟩], "requirements and prohibitions contained in Section"⟩], true⟩,
    ⟨⟨x115, "a/2", some 8⟩, [⟨.duty, "application and acknowledgment", "include required clerk statements under penalty of perjury", [], [], "", "", "", [], "application and acknowledgment shall also include"⟩], true⟩,
    ⟨⟨x115, "a/3", some 9⟩, [⟨.duty, "licensee", "keep executed application and acknowledgment on premises for inspection", [], [], "", "", "", [], "licensee shall keep the executed application"⟩,
        ⟨.permission, "licensee with multiple premises", "maintain executed application and acknowledgment at designated central location", ["owns more than one licensed off-sale premises"], [], "", "", "", [], "may comply with this subdivision by"⟩,
        ⟨.effect, "executed application and acknowledgment", "valid for all licensed off-sale premises of licensee", ["maintained at designated central location"], [], "", "", "", [], "maintained at the designated locations shall"⟩,
        ⟨.duty, "licensee maintaining records centrally", "notify department in advance in writing of designated site", [], [], "", "", "", [], "shall notify the department in advance"⟩,
        ⟨.duty, "licensee maintaining records centrally", "maintain notice at each premises of records location", [], [], "", "", "", [], "shall maintain at each licensed premises"⟩,
        ⟨.duty, "licensee maintaining records centrally", "provide copy of executed application within 10 business days", [], [], "upon written demand by department", "", "", [], "provide the department, upon written demand,"⟩,
        ⟨.effect, "violation of subdivision", "constitutes grounds for discipline by department", [], [], "", "", "", [], "constitutes grounds for discipline by the"⟩], true⟩,
    ⟨⟨x115, "b", some 10⟩, [⟨.duty, "licensee", "post notice describing prohibited sales and refusal policy", [], [], "", "", "", [], "licensee shall post a notice that"⟩], true⟩,
    ⟨⟨x115, "c", some 11⟩, [⟨.duty, "retail licensee", "post notice describing fines and penalties under Section 25658", [], [], "", "", "", [], "retail licensee shall post a notice"⟩], true⟩,
    ⟨⟨x115, "d", some 12⟩, [⟨.permission, "nonprofit organizations or licensees", "obtain LEAD program video recordings and training materials", [], [], "", "", "", [], "may obtain video recordings and other"⟩,
        ⟨.duty, "department", "provide LEAD materials at cost when made available", [], [], "", "", "", [], "shall be provided at cost"⟩], true⟩,
    ⟨⟨x115, "e", some 13⟩, [], true⟩,
    ⟨⟨x115, "e/1", some 14⟩, [⟨.definition, "Off-sale seller", "retail off-sale licensee or employee who sells alcoholic beverages", [], [], "", "", "", [], "“Off-sale seller” means any person"⟩], true⟩,
    ⟨⟨x115, "e/2", some 15⟩, [⟨.definition, "Clerk", "off-sale seller who is not a licensee", [], [], "", "", "", [⟨x115, "e/1", some 14⟩], "“Clerk” means an off-sale seller"⟩], true⟩,
    ⟨⟨x115, "f", some 16⟩, [⟨.power, "department", "adopt rules and appropriate fees necessary for administration", [], [], "", "", "", [], "department may adopt rules and appropriate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s25658_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.penalty, "person under 21 years of age", "punished by fine or community service for purchase attempt", [], [], "", "$250-$500, 24-48 hours", "", [], "guilty of an infraction and shall be punished"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "penalties imposed", "do not preclude prosecution or penalties under other law", [], [], "", "", "", [⟨x116, "", none⟩], "do not preclude prosecution or the imposition"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25659 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "licensee, agent, or employee", "refuse to sell or serve alcoholic beverages", ["person unable to produce adequate written age evidence"], [], "", "", "", [], "may refuse to sell or serve alcoholic"⟩,
        ⟨.permission, "licensee, agent, or employee", "seize false or under-21 identification presented", ["receipt given", "identification surrendered to police within 24 hours"], [], "", "", "", [], "may seize any identification presented"⟩,
        ⟨.effect, "licensee, agent, or employee", "decision not to seize identification creates no civil or criminal liability", [], [], "", "", "", [], "shall not create any civil or criminal"⟩], true⟩],
    [none]⟩

noncomputable def c_s25659_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "Retail licensees", "place identification tag on all beer kegs sold", [], [], "at time of sale", "", "", [], "shall place an identification tag on"⟩,
        ⟨.duty, "Retail licensees", "require signing of receipt by purchaser", [], [], "at time of sale", "", "", [], "shall require the signing of a receipt"⟩,
        ⟨.prohibition, "Retailer", "not return deposit on keg lacking required identification label", [], [], "", "", "", [⟨x118, "a", some 0⟩], "shall not return any deposit upon the return"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.penalty, "Licensee selling keg beer", "subject to disciplinary action", ["fails receipt and fails label"], [], "", "", "", [⟨x118, "a", some 0⟩], "shall be subject to disciplinary action pursuant"⟩,
        ⟨.duty, "Licensee", "retain copy of receipt on licensed premises", [], [], "for six months", "", "", [], "shall retain a copy of the receipt"⟩,
        ⟨.duty, "Licensee", "make receipt records available for inspection and copying", [], [], "", "", "", [], "records shall be available for inspection"⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.penalty, "Person possessing beer keg", "guilty of misdemeanor", ["knows keg is not identified as required"], [], "", "", "", [⟨x118, "a", some 0⟩], "is a misdemeanor"⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.penalty, "Purchaser of keg beer", "guilty of misdemeanor", ["knowingly provides false information"], [], "", "", "", [⟨x118, "a", some 0⟩], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.duty, "Department", "construct label to be easily removable by manufacturer", [], [], "", "", "", [⟨x118, "a", some 0⟩], "shall be constructed of material and made"⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [⟨.power, "Department", "charge fees for receipt forms and identification labels", [], [], "", "", "", [⟨x118, "a", some 0⟩], "authorized to charge fees for supplying receipt"⟩,
        ⟨.effect, "Department", "receipt form and identification label fees specified or adjusted", [], [], "", "$10, $25", "", [], "fees for receipt forms and identification labels"⟩,
        ⟨.duty, "Department", "deposit collected fees into Alcohol Beverage Control Fund", [], [], "", "", "", [], "shall be deposited in the Alcohol Beverage"⟩], true⟩,
    ⟨⟨x118, "g", some 6⟩, [⟨.definition, "keg", "brewery-sealed individual container of beer holding six gallons or more", [], [], "", "", "", [], "“keg” means any brewery-sealed, individual container"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25660 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.definition, "bona fide evidence of majority and identity", "government-issued document containing name, date of birth, description, and picture", [], [], "", "", "", [], "contains the name, date of birth"⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.definition, "bona fide evidence of majority and identity", "valid passport issued by US or foreign government", [], [], "", "", "", [], "A valid passport issued by"⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.definition, "bona fide evidence of majority and identity", "valid armed forces identification card with birth date and picture", [], [], "", "", "", [], "valid identification card issued to a member"⟩], true⟩,
    ⟨⟨x119, "b/1", some 5⟩, [⟨.effect, "defendant-licensee", "reliance on bona fide evidence or biometric system is a defense", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s25663», "", none⟩], "shall be a defense to any criminal"⟩], true⟩,
    ⟨⟨x119, "b/2", some 6⟩, [⟨.duty, "defendant-licensee", "base biometric system on review and authentication of bona fide evidence", [], [], "", "", "", [], "shall be based upon a review"⟩], true⟩,
    ⟨⟨x119, "b/3", some 7⟩, [⟨.effect, "trier of fact", "consider failed age verification software or device use as evidence", ["ID meets subdivision (a)", "ID physically inspected, seemingly legitimate, matching appearance"], [], "", "", "", [⟨x119, "a", some 0⟩], "shall be considered evidence in a criminal"⟩], true⟩,
    ⟨⟨x119, "c", some 8⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 9⟩, [⟨.definition, "biometrics", "unique characteristics of a person including fingerprints, iris, face", [], [], "", "", "", [], "unique characteristics of a person"⟩], true⟩,
    ⟨⟨x119, "c/2", some 10⟩, [⟨.definition, "biometric system", "technology that links person's identity to their biometrics", [], [], "", "", "", [], "links the identity of a person"⟩], true⟩,
    ⟨⟨x119, "c/3", some 11⟩, [⟨.definition, "use of an active age verification software or an age verification device", "scanning magnetic strip or barcode on bona fide evidence", [], [], "", "", "", [⟨x119, "a", some 0⟩], "scanning the magnetic strip or the barcode"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s2513_5, c_s2514, c_s2514_5, c_s2515, c_s2515_5, c_s25173, c_s25174, c_s25175, c_s25176, c_s25177, c_s25178, c_s25179, c_s25205, c_s25206, c_s25239, c_s25240, c_s25241, c_s25242, c_s25243, c_s25244, c_s25245, c_s25246, c_s25247, c_s25248, c_s2525_5, c_s2530_5, c_s2530_6, c_s2530_7, c_s2531_3, c_s2531_4, c_s2531_5, c_s2531_6, c_s2531_7, c_s2531_75, c_s2531_8, c_s2531_9, c_s2531_95, c_s2532_4, c_s2532_5, c_s2532_6, c_s2532_7, c_s2532_8, c_s2533_5, c_s2533_6, c_s25354, c_s25355, c_s25356, c_s25357, c_s25358, c_s25359, c_s25360, c_s25361, c_s25362, c_s25363, c_s25364, c_s2537_4, c_s2537_5, c_s2538_15, c_s2538_16, c_s2538_17, c_s2538_18, c_s2538_20, c_s2538_21, c_s2538_22, c_s2538_23, c_s2538_24, c_s2538_25, c_s2538_26, c_s2539_10, c_s2539_12, c_s2539_14, c_s2541_6, c_s2542, c_s2543, c_s2544, c_s2545, c_s25502_2, c_s25503, c_s25503_1, c_s25503_2, c_s25503_3, c_s25503_4, c_s25503_5, c_s25503_51, c_s25503_55, c_s25503_56, c_s25503_57, c_s2553_5, c_s2553_6, c_s2553_7, c_s2554, c_s2555, c_s2555_1, c_s2555_5, c_s2555_6, c_s2556, c_s2556_1, c_s2556_2, c_s25600_3, c_s25600_5, c_s25601, c_s25602, c_s25602_1, c_s25602_2, c_s25602_3, c_s25603, c_s25604, c_s25605, c_s25606, c_s2564_6, c_s2564_76, c_s2564_77, c_s2564_78, c_s2564_79, c_s2564_80, c_s25658_4, c_s25658_5, c_s25659, c_s25659_5, c_s25660]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2513_5, c_s2514, c_s2514_5, c_s2515, c_s2515_5, c_s25173, c_s25174, c_s25175, c_s25176, c_s25177, c_s25178, c_s25179, c_s25205, c_s25206, c_s25239, c_s25240, c_s25241, c_s25242, c_s25243, c_s25244, c_s25245, c_s25246, c_s25247, c_s25248, c_s2525_5, c_s2530_5, c_s2530_6, c_s2530_7, c_s2531_3, c_s2531_4, c_s2531_5, c_s2531_6, c_s2531_7, c_s2531_75, c_s2531_8, c_s2531_9, c_s2531_95, c_s2532_4, c_s2532_5, c_s2532_6, c_s2532_7, c_s2532_8, c_s2533_5, c_s2533_6, c_s25354, c_s25355, c_s25356, c_s25357, c_s25358, c_s25359, c_s25360, c_s25361, c_s25362, c_s25363, c_s25364, c_s2537_4, c_s2537_5, c_s2538_15, c_s2538_16, c_s2538_17, c_s2538_18, c_s2538_20, c_s2538_21, c_s2538_22, c_s2538_23, c_s2538_24, c_s2538_25, c_s2538_26, c_s2539_10, c_s2539_12, c_s2539_14, c_s2541_6, c_s2542, c_s2543, c_s2544, c_s2545, c_s25502_2, c_s25503, c_s25503_1, c_s25503_2, c_s25503_3, c_s25503_4, c_s25503_5, c_s25503_51, c_s25503_55, c_s25503_56].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25503_57, c_s2553_5, c_s2553_6, c_s2553_7, c_s2554, c_s2555, c_s2555_1, c_s2555_5, c_s2555_6, c_s2556, c_s2556_1, c_s2556_2, c_s25600_3, c_s25600_5, c_s25601, c_s25602, c_s25602_1, c_s25602_2, c_s25602_3, c_s25603, c_s25604, c_s25605, c_s25606, c_s2564_6, c_s2564_76, c_s2564_77, c_s2564_78, c_s2564_79, c_s2564_80, c_s25658_4, c_s25658_5, c_s25659, c_s25659_5, c_s25660].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N22
