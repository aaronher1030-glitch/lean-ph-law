import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S0
import States.VA.Code.T10_1.S1
import States.VA.Code.T10_1.S2
import States.VA.Code.T15_2.S2
import States.VA.Code.T15_2.S4
import States.VA.Code.T19_2.S0
import States.VA.Code.T19_2.S2
import States.VA.Code.T25_1.S0
import States.VA.Code.T28_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T30.S0
import States.VA.Code.T44.S0
import States.VA.Code.T4_1.S0
import States.VA.Code.T54_1.S2
import States.VA.Code.T58_1.S5
import States.VA.Code.T62_1.S1

namespace States.VA.Rules.Code.T10_1.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T10_1.«s10.1-1422.03»
noncomputable abbrev x1 : Sec := States.VA.Code.T10_1.«s10.1-1422.04»
noncomputable abbrev x2 : Sec := States.VA.Code.T10_1.«s10.1-1422.06»
noncomputable abbrev x3 : Sec := States.VA.Code.T10_1.«s10.1-1422.1»
noncomputable abbrev x4 : Sec := States.VA.Code.T10_1.«s10.1-1422.2»
noncomputable abbrev x5 : Sec := States.VA.Code.T10_1.«s10.1-1422.3»
noncomputable abbrev x6 : Sec := States.VA.Code.T10_1.«s10.1-1422.4»
noncomputable abbrev x7 : Sec := States.VA.Code.T10_1.«s10.1-1422.6»
noncomputable abbrev x8 : Sec := States.VA.Code.T10_1.«s10.1-1423»
noncomputable abbrev x9 : Sec := States.VA.Code.T10_1.«s10.1-1424»
noncomputable abbrev x10 : Sec := States.VA.Code.T10_1.«s10.1-1424.1»
noncomputable abbrev x11 : Sec := States.VA.Code.T10_1.«s10.1-1424.2»
noncomputable abbrev x12 : Sec := States.VA.Code.T10_1.«s10.1-1424.3»
noncomputable abbrev x13 : Sec := States.VA.Code.T10_1.«s10.1-1425»
noncomputable abbrev x14 : Sec := States.VA.Code.T10_1.«s10.1-1425.1»
noncomputable abbrev x15 : Sec := States.VA.Code.T10_1.«s10.1-1425.10»
noncomputable abbrev x16 : Sec := States.VA.Code.T10_1.«s10.1-1425.11»
noncomputable abbrev x17 : Sec := States.VA.Code.T10_1.«s10.1-1425.12»
noncomputable abbrev x18 : Sec := States.VA.Code.T10_1.«s10.1-1425.13»
noncomputable abbrev x19 : Sec := States.VA.Code.T10_1.«s10.1-1425.14»
noncomputable abbrev x20 : Sec := States.VA.Code.T10_1.«s10.1-1425.15»
noncomputable abbrev x21 : Sec := States.VA.Code.T10_1.«s10.1-1425.16»
noncomputable abbrev x22 : Sec := States.VA.Code.T10_1.«s10.1-1425.17»
noncomputable abbrev x23 : Sec := States.VA.Code.T10_1.«s10.1-1425.18»
noncomputable abbrev x24 : Sec := States.VA.Code.T10_1.«s10.1-1425.19»
noncomputable abbrev x25 : Sec := States.VA.Code.T10_1.«s10.1-1425.2»
noncomputable abbrev x26 : Sec := States.VA.Code.T10_1.«s10.1-1425.20»
noncomputable abbrev x27 : Sec := States.VA.Code.T10_1.«s10.1-1425.21»
noncomputable abbrev x28 : Sec := States.VA.Code.T10_1.«s10.1-1425.22»
noncomputable abbrev x29 : Sec := States.VA.Code.T10_1.«s10.1-1425.23»
noncomputable abbrev x30 : Sec := States.VA.Code.T10_1.«s10.1-1425.24»
noncomputable abbrev x31 : Sec := States.VA.Code.T10_1.«s10.1-1425.25»
noncomputable abbrev x32 : Sec := States.VA.Code.T10_1.«s10.1-1425.26»
noncomputable abbrev x33 : Sec := States.VA.Code.T10_1.«s10.1-1425.27»
noncomputable abbrev x34 : Sec := States.VA.Code.T10_1.«s10.1-1425.28»
noncomputable abbrev x35 : Sec := States.VA.Code.T10_1.«s10.1-1425.29»
noncomputable abbrev x36 : Sec := States.VA.Code.T10_1.«s10.1-1425.3»
noncomputable abbrev x37 : Sec := States.VA.Code.T10_1.«s10.1-1425.30»
noncomputable abbrev x38 : Sec := States.VA.Code.T10_1.«s10.1-1425.31»
noncomputable abbrev x39 : Sec := States.VA.Code.T10_1.«s10.1-1425.32»
noncomputable abbrev x40 : Sec := States.VA.Code.T10_1.«s10.1-1425.33»
noncomputable abbrev x41 : Sec := States.VA.Code.T10_1.«s10.1-1425.34»
noncomputable abbrev x42 : Sec := States.VA.Code.T10_1.«s10.1-1425.35»
noncomputable abbrev x43 : Sec := States.VA.Code.T10_1.«s10.1-1425.36»
noncomputable abbrev x44 : Sec := States.VA.Code.T10_1.«s10.1-1425.37»
noncomputable abbrev x45 : Sec := States.VA.Code.T10_1.«s10.1-1425.38»
noncomputable abbrev x46 : Sec := States.VA.Code.T10_1.«s10.1-1425.39»
noncomputable abbrev x47 : Sec := States.VA.Code.T10_1.«s10.1-1425.4»
noncomputable abbrev x48 : Sec := States.VA.Code.T10_1.«s10.1-1425.5»
noncomputable abbrev x49 : Sec := States.VA.Code.T10_1.«s10.1-1425.6»
noncomputable abbrev x50 : Sec := States.VA.Code.T10_1.«s10.1-1425.7»
noncomputable abbrev x51 : Sec := States.VA.Code.T10_1.«s10.1-1425.8»
noncomputable abbrev x52 : Sec := States.VA.Code.T10_1.«s10.1-1425.9»
noncomputable abbrev x53 : Sec := States.VA.Code.T10_1.«s10.1-1426»
noncomputable abbrev x54 : Sec := States.VA.Code.T10_1.«s10.1-1427»
noncomputable abbrev x55 : Sec := States.VA.Code.T10_1.«s10.1-1428»
noncomputable abbrev x56 : Sec := States.VA.Code.T10_1.«s10.1-1429»
noncomputable abbrev x57 : Sec := States.VA.Code.T10_1.«s10.1-1430»
noncomputable abbrev x58 : Sec := States.VA.Code.T10_1.«s10.1-1431»
noncomputable abbrev x59 : Sec := States.VA.Code.T10_1.«s10.1-1432»
noncomputable abbrev x60 : Sec := States.VA.Code.T10_1.«s10.1-1433»
noncomputable abbrev x61 : Sec := States.VA.Code.T10_1.«s10.1-1434»
noncomputable abbrev x62 : Sec := States.VA.Code.T10_1.«s10.1-1435»
noncomputable abbrev x63 : Sec := States.VA.Code.T10_1.«s10.1-1436»
noncomputable abbrev x64 : Sec := States.VA.Code.T10_1.«s10.1-1437»
noncomputable abbrev x65 : Sec := States.VA.Code.T10_1.«s10.1-1438»
noncomputable abbrev x66 : Sec := States.VA.Code.T10_1.«s10.1-1439»
noncomputable abbrev x67 : Sec := States.VA.Code.T10_1.«s10.1-1440»
noncomputable abbrev x68 : Sec := States.VA.Code.T10_1.«s10.1-1441»
noncomputable abbrev x69 : Sec := States.VA.Code.T10_1.«s10.1-1442»
noncomputable abbrev x70 : Sec := States.VA.Code.T10_1.«s10.1-1443»
noncomputable abbrev x71 : Sec := States.VA.Code.T10_1.«s10.1-1444»
noncomputable abbrev x72 : Sec := States.VA.Code.T10_1.«s10.1-1445»
noncomputable abbrev x73 : Sec := States.VA.Code.T10_1.«s10.1-1446»
noncomputable abbrev x74 : Sec := States.VA.Code.T10_1.«s10.1-1447»
noncomputable abbrev x75 : Sec := States.VA.Code.T10_1.«s10.1-1448»
noncomputable abbrev x76 : Sec := States.VA.Code.T10_1.«s10.1-1449»
noncomputable abbrev x77 : Sec := States.VA.Code.T10_1.«s10.1-1450»
noncomputable abbrev x78 : Sec := States.VA.Code.T10_1.«s10.1-1451»
noncomputable abbrev x79 : Sec := States.VA.Code.T10_1.«s10.1-1452»
noncomputable abbrev x80 : Sec := States.VA.Code.T10_1.«s10.1-1453»
noncomputable abbrev x81 : Sec := States.VA.Code.T10_1.«s10.1-1454»
noncomputable abbrev x82 : Sec := States.VA.Code.T10_1.«s10.1-1454.1»
noncomputable abbrev x83 : Sec := States.VA.Code.T10_1.«s10.1-1455»
noncomputable abbrev x84 : Sec := States.VA.Code.T10_1.«s10.1-1456»
noncomputable abbrev x85 : Sec := States.VA.Code.T10_1.«s10.1-1457»
noncomputable abbrev x86 : Sec := States.VA.Code.T10_1.«s10.1-1458»
noncomputable abbrev x87 : Sec := States.VA.Code.T10_1.«s10.1-1500»
noncomputable abbrev x88 : Sec := States.VA.Code.T10_1.«s10.1-1501»
noncomputable abbrev x89 : Sec := States.VA.Code.T10_1.«s10.1-1502»
noncomputable abbrev x90 : Sec := States.VA.Code.T10_1.«s10.1-1503»
noncomputable abbrev x91 : Sec := States.VA.Code.T10_1.«s10.1-1504»
noncomputable abbrev x92 : Sec := States.VA.Code.T10_1.«s10.1-1600»
noncomputable abbrev x93 : Sec := States.VA.Code.T10_1.«s10.1-1601»
noncomputable abbrev x94 : Sec := States.VA.Code.T10_1.«s10.1-1602»
noncomputable abbrev x95 : Sec := States.VA.Code.T10_1.«s10.1-1603»
noncomputable abbrev x96 : Sec := States.VA.Code.T10_1.«s10.1-1604»
noncomputable abbrev x97 : Sec := States.VA.Code.T10_1.«s10.1-1605»
noncomputable abbrev x98 : Sec := States.VA.Code.T10_1.«s10.1-1606»
noncomputable abbrev x99 : Sec := States.VA.Code.T10_1.«s10.1-1607»
noncomputable abbrev x100 : Sec := States.VA.Code.T10_1.«s10.1-1608»
noncomputable abbrev x101 : Sec := States.VA.Code.T10_1.«s10.1-1609»
noncomputable abbrev x102 : Sec := States.VA.Code.T10_1.«s10.1-1610»
noncomputable abbrev x103 : Sec := States.VA.Code.T10_1.«s10.1-1611»
noncomputable abbrev x104 : Sec := States.VA.Code.T10_1.«s10.1-1612»
noncomputable abbrev x105 : Sec := States.VA.Code.T10_1.«s10.1-1613»
noncomputable abbrev x106 : Sec := States.VA.Code.T10_1.«s10.1-1614»
noncomputable abbrev x107 : Sec := States.VA.Code.T10_1.«s10.1-1615»
noncomputable abbrev x108 : Sec := States.VA.Code.T10_1.«s10.1-1616»
noncomputable abbrev x109 : Sec := States.VA.Code.T10_1.«s10.1-1617»
noncomputable abbrev x110 : Sec := States.VA.Code.T10_1.«s10.1-1618»
noncomputable abbrev x111 : Sec := States.VA.Code.T10_1.«s10.1-1619»
noncomputable abbrev x112 : Sec := States.VA.Code.T10_1.«s10.1-1620»
noncomputable abbrev x113 : Sec := States.VA.Code.T10_1.«s10.1-1621»
noncomputable abbrev x114 : Sec := States.VA.Code.T10_1.«s10.1-1622»
noncomputable abbrev x115 : Sec := States.VA.Code.T10_1.«s10.1-1623»
noncomputable abbrev x116 : Sec := States.VA.Code.T10_1.«s10.1-1700»
noncomputable abbrev x117 : Sec := States.VA.Code.T10_1.«s10.1-1701»
noncomputable abbrev x118 : Sec := States.VA.Code.T10_1.«s10.1-1702»
noncomputable abbrev x119 : Sec := States.VA.Code.T10_1.«s10.1-1703»

noncomputable def c_s10_1_1422_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.effect, "Advisory Board", "consists of five members appointed by Governor with specified representation", [], [], "", "", "", [], "Advisory Board shall consist of five persons"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.duty, "Governor", "appoint Advisory Board members for four-year terms", [], ["E"], "", "", "", [], "all appointments shall be for terms of"⟩,
        ⟨.prohibition, "Advisory Board members", "receive per diem, compensation, or travel expenses", [], [], "", "", "", [], "shall not receive a per diem, compensation"⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.duty, "Advisory Board", "elect chairman and vice-chairman annually from among members", [], [], "", "", "", [], "elect a chairman and vice-chairman annually"⟩,
        ⟨.duty, "Advisory Board", "meet at least twice annually", [], [], "", "", "", [], "meet at least twice annually on such"⟩,
        ⟨.effect, "Advisory Board", "three members constitute a quorum", [], [], "", "3 members", "", [], "Three members of the Advisory Board shall"⟩], true⟩,
    ⟨⟨x0, "D", some 3⟩, [⟨.duty, "Department", "provide staff support and administrative expenses from Fund", [], [], "", "", "", [], "Staff support and actual associated administrative expenses"⟩], true⟩,
    ⟨⟨x0, "E", some 4⟩, [⟨.effect, "absent member", "dismissed upon certification of three consecutive absences by Chairman", [], [], "", "", "", [], "absent from three consecutive meetings of the"⟩,
        ⟨.duty, "Governor", "appoint replacement for dismissed member under subsection A criteria", [], [], "", "", "", [⟨x0, "A", some 0⟩], "replacement of any dismissed member shall be"⟩,
        ⟨.effect, "Advisory Board vacancy", "filled for unexpired term", ["occurring other than by term expiration"], [], "", "", "", [], "Vacancies occurring other than by expiration of"⟩,
        ⟨.prohibition, "any person", "serve on Advisory Board for more than two terms", [], [], "", "2 terms", "", [], "eligible to serve on the Advisory Board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_1422_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Director", "award local litter prevention and recycling grants to qualifying localities", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1422.01», "B/1", some 2⟩], "Director shall award local litter prevention and"⟩,
        ⟨.power, "Advisory Board", "amend grant eligibility requirements after notice and hearing", [], [], "", "", "", [], "as may be amended by the Advisory"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1422_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "beneficiation facility or recycling center", "considered a manufacturer for economic development incentive grants", [], [], "", "", "Virginia", [⟨States.VA.Code.T2_2.«s2.2-5100», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1414», "", none⟩], "beneficiation facility or recycling center as defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1422_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Department", "develop and implement plan for waste tires management and transportation", [], [], "", "", "Virginia", [], "Department shall develop and implement a plan"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1422_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Department", "develop and implement plan for testing recycling residues", [], [], "", "", "Virginia", [], "Department shall develop and implement a plan"⟩,
        ⟨.duty, "person wishing to dispose of residues", "bear costs of conducting testing", [], [], "", "", "", [], "costs of conducting such tests shall be borne"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1422_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.establishment, "Waste Tire Trust Fund", "establish special nonreverting fund", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-642», "", none⟩], "special nonreverting fund known as the Waste Tire"⟩,
        ⟨.duty, "state treasury", "credit fee revenues minus expenses to Fund", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-642», "", none⟩], "shall be paid into the treasury and credited"⟩,
        ⟨.power, "Department of Waste Management", "release moneys from Fund on State Comptroller warrants", [], [], "", "", "", [], "authorized and empowered to release moneys"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [], true⟩,
    ⟨⟨x5, "B/1", some 2⟩, [⟨.purpose, "moneys from the Fund", "pay costs of waste tire plan and related programs", [], [], "", "", "", [⟨x3, "", none⟩], "Pay the costs of implementing the waste tire"⟩], true⟩,
    ⟨⟨x5, "B/2", some 3⟩, [⟨.purpose, "moneys from the Fund", "provide partial reimbursement for using waste tires or chips", [], [], "", "", "", [], "Provide partial reimbursement to persons"⟩], true⟩,
    ⟨⟨x5, "B/3", some 4⟩, [⟨.purpose, "moneys from the Fund", "pay costs to remove waste tire piles from property", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1418.4», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-641», "", none⟩], "Pay the costs to remove waste tire piles"⟩], true⟩,
    ⟨⟨x5, "C", some 5⟩, [⟨.prohibition, "Department", "make reimbursements before reimbursement regulations become effective", [], [], "", "", "", [⟨x6, "", none⟩], "Reimbursements under § 10.1-1422.4 shall not be made"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_1_1422_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.purpose, "partial reimbursement", "promote use of waste tires by enhancing markets", [], [], "", "", "", [], "intent of the partial reimbursement of costs"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.permission, "purchaser of Virginia waste tires", "apply for partial reimbursement of purchase costs", [], [], "", "", "", [], "may apply for partial reimbursement of the cost"⟩,
        ⟨.permission, "non-purchasing user of waste tires", "apply for partial reimbursement of use costs", [], [], "", "", "", [], "may apply for a reimbursement of part"⟩], true⟩,
    ⟨⟨x6, "C", some 4⟩, [⟨.effect, "reimbursement eligibility", "require Virginia generation and user to be end user", [], [], "", "", "", [], "To be eligible for the reimbursement"⟩], true⟩,
    ⟨⟨x6, "D", some 7⟩, [⟨.procedure, "Department", "make reimbursements at least quarterly", [], [], "", "", "", [], "Reimbursements from the Waste Tire Trust Fund shall"⟩], true⟩,
    ⟨⟨x6, "E", some 8⟩, [], true⟩,
    ⟨⟨x6, "E/1", some 9⟩, [⟨.duty, "Board", "promulgate regulations defining uses eligible for partial reimbursement", [], [], "", "", "", [], "Defining the types of uses eligible"⟩], true⟩,
    ⟨⟨x6, "E/2", some 10⟩, [⟨.duty, "Board", "promulgate regulations establishing reimbursement procedures", [], [], "", "", "", [], "Establishing procedures for applying for and processing"⟩], true⟩,
    ⟨⟨x6, "E/3", some 11⟩, [⟨.duty, "Board", "promulgate regulations establishing reimbursement amounts", [], [], "", "", "", [], "Establishing the amount of reimbursement"⟩], true⟩,
    ⟨⟨x6, "F", some 12⟩, [⟨.definition, "end user", "energy recoverer or last user creating economic product", [], [], "", "", "", [], "\"end user\" means (i) for resource recovery"⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_1_1422_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "Department", "establish statewide management program for used motor oil, fluids, filters", [], [], "", "", "", [], "The Department shall establish a statewide management program"⟩,
        ⟨.power, "Department", "contract with qualified entity to implement program", [], [], "", "", "", [], "Department may contract with a qualified public"⟩], true⟩,
    ⟨⟨x7, "B", some 4⟩, [⟨.duty, "Department", "maintain and annually update statewide list of collection sites", [], [], "", "", "", [], "Department shall maintain a statewide list"⟩,
        ⟨.duty, "Department", "create, maintain, and promote toll-free hotline and website", [], [], "", "", "", [], "Department shall create, maintain, and promote"⟩], true⟩,
    ⟨⟨x7, "C", some 8⟩, [⟨.duty, "Department", "establish ongoing outreach program to collection sites", [], [], "", "", "", [], "Department shall establish an ongoing outreach program"⟩], true⟩,
    ⟨⟨x7, "D", some 12⟩, [⟨.duty, "retailer", "post sign regarding sound management and hotline/website info", ["does not accept return of used products"], [], "", "", "", [], "shall post a sign that encourages"⟩,
        ⟨.duty, "Department or designee", "provide required signs to retail establishments", [], [], "", "", "", [], "This sign shall be provided by the Department"⟩,
        ⟨.duty, "Department", "consider available space when determining sign size and display", [], [], "", "", "", [], "Department shall give consideration to the space"⟩], true⟩,
    ⟨⟨x7, "E", some 13⟩, [⟨.penalty, "violator", "fine", [], [], "", "$25", "", [⟨x7, "D", some 12⟩], "subject to a fine of $25"⟩], true⟩],
    [some 0, some 4, some 8, some 12, some 13]⟩

noncomputable def c_s10_1_1423 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Commonwealth", "post pertinent portions of article at designated public places", [], [], "", "", "Commonwealth", [], "Pertinent portions of this article shall be posted"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1424 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "drive vehicle unless constructed or loaded to prevent load escape", [], ["dropping traction substance", "sprinkling to clean or maintain roadway"], "", "", "", [], "No vehicle shall be driven or moved"⟩,
        ⟨.permission, "Commonwealth or local government agency", "drop traction substance or sprinkle roadway for cleaning/maintenance", [], [], "", "", "", [], "sand or any substance for increasing traction"⟩,
        ⟨.duty, "vehicle operator", "immediately cause highway cleaned and pay costs", ["glass or objects fall endangering travel"], [], "", "", "", [], "immediately cause the highway to be cleaned"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [⟨x9, "", none⟩], "Violation of this section shall constitute a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1424_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.prohibition, "distributor or manufacturer", "knowingly sell packaging materials containing fully halogenated CFCs", [], [], "on and after January 1, 1992", "", "", [], "unlawful for any distributor or manufacturer knowingly"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [⟨x10, "A", some 0⟩], "guilty of a Class 3 misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1424_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "any person", "knowingly sell adhesive product containing trichloroethylene for residential hardwood floor", [], [], "as of January 1, 2004", "", "Commonwealth", [], "unlawful for any person to knowingly sell"⟩,
        ⟨.prohibition, "any person", "knowingly sell household product containing trichloroethylene", ["manufactured on or after January 1, 2004"], [], "as of January 1, 2006", "", "Commonwealth", [], "unlawful for any person to knowingly sell or distribute"⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [⟨x11, "", none⟩], "guilty of a Class 3 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1424_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.prohibition, "chain food vendor", "not dispense prepared food in expanded polystyrene food service container", [], [], "beginning July 1, 2023", "", "", [], "no food vendor that is a restaurant"⟩,
        ⟨.prohibition, "food vendor", "not dispense prepared food in expanded polystyrene food service container", [], [], "beginning July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.permission, "food vendor", "request exemption from locality", [], [], "", "", "", [⟨x12, "A", some 0⟩], "may request from the locality"⟩,
        ⟨.power, "locality", "grant exemption not exceeding one year", ["compliance would impose undue economic hardship"], [], "", "", "", [⟨x12, "A", some 0⟩], "locality may grant the exemption"⟩,
        ⟨.definition, "undue economic hardship", "no reasonable alternative container and significant economic hardship", [], [], "", "", "", [⟨x12, "A", some 0⟩], "\"undue economic hardship\" means"⟩,
        ⟨.permission, "food vendor", "reapply to locality before exemption expires", [], [], "", "", "", [⟨x12, "A", some 0⟩], "may reapply to the locality"⟩,
        ⟨.power, "locality", "grant additional exemption not exceeding one year per reapplication", ["food vendor demonstrates continuing undue economic hardship"], [], "", "", "", [⟨x12, "A", some 0⟩], "may grant an additional exemption"⟩], true⟩,
    ⟨⟨x12, "C", some 4⟩, [⟨.penalty, "violator", "civil penalty assessed by appropriate circuit court", [], [], "", "not more than $50 per day", "", [], "assessed a civil penalty of not"⟩,
        ⟨.effect, "civil penalty assessed in AG action", "paid into state treasury for Litter Control and Recycling Fund", [], [], "", "", "", [], "paid into the state treasury and"⟩,
        ⟨.effect, "civil penalty assessed in locality action", "paid into locality treasury", [], ["violator is locality or its agent"], "", "", "", [], "paid into the treasury of the"⟩,
        ⟨.effect, "civil penalty assessed against locality or agent", "paid into state treasury for Litter Control and Recycling Fund", ["violator is locality or its agent"], [], "", "", "", [], "violator of this section is the"⟩], true⟩,
    ⟨⟨x12, "D", some 5⟩, [⟨.duty, "Department", "post compliance and complaint information to its website", [], [], "", "", "", [], "Department shall post to its website"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s10_1_1425 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "article provisions", "supersede and preempt certain local container and package ordinances", [], [], "", "", "", [], "shall supersede and preempt any local"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1425_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.prohibition, "any person", "not place used lead acid battery in mixed municipal solid waste", [], [], "", "", "", [], "unlawful for any person to place"⟩,
        ⟨.prohibition, "any person", "not dispose of lead acid battery except to authorized facilities", [], [], "", "", "", [], "discard or otherwise dispose of a"⟩,
        ⟨.definition, "lead acid battery", "any wet cell battery", [], [], "", "", "this article", [], "\"lead acid battery\" shall mean any"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.prohibition, "battery retailer", "not dispose of used lead acid battery except to authorized entities", [], [], "", "", "", [], "unlawful for any battery retailer to"⟩], true⟩,
    ⟨⟨x14, "C", some 5⟩, [⟨.penalty, "violator", "fine of not more than $50 per improperly disposed battery", [], [], "", "max $50", "", [], "punished by a fine of not"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s10_1_1425_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "_1", some 0⟩, [⟨.definition, "\"Pollution prevention\"", "eliminating or reducing environmental waste at source, excluding specified nonintegral practices", [], [], "", "", "", [], "\"Pollution prevention\" means eliminating or reducing"⟩], true⟩,
    ⟨⟨x15, "_2", some 1⟩, [⟨.definition, "\"Toxic or hazardous substance\"", "chemicals listed under EPCRA § 313 or CERCLA §§ 101(14) and 102", [], [], "", "", "", [], "\"Toxic or hazardous substance\" means (i) all of the chemicals"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_1_1425_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "Commonwealth", "pursue pollution prevention, waste reduction, reuse, recycling, safe treatment, and minimal transfer", [], [], "", "", "", [], "shall be the policy of the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1425_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Department", "establish voluntary pollution prevention assistance program", [], [], "", "", "Commonwealth", [], "Department shall establish a voluntary pollution"⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "Department", "establish pollution prevention clearinghouse", [], [], "", "", "", [], "Establishment of a pollution prevention clearinghouse"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "Department", "assist in transferring pollution prevention technologies info", [], [], "", "", "", [], "Assistance in transferring information concerning pollution"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.permission, "Department", "cooperate with baccalaureate institutions for curricula", [], [], "", "", "", [], "Cooperation with programs at baccalaureate institutions"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.permission, "Department", "provide technical assistance to generators", [], [], "", "", "", [], "Technical assistance to generators of toxic"⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.permission, "Department", "research and recommend incentive programs", [], [], "", "", "", [], "Researching and recommending incentive programs for"⟩,
        ⟨.duty, "generator of toxic or hazardous substances", "agree to share assistance results with public", ["seeking onsite technical assistance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "withhold generator identity and protect trade secrets", [], ["generator consents to identity release"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_1425_13 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Director", "name qualified persons to advisory panels", [], [], "", "", "", [], "Director is authorized to name qualified"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1425_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "Department", "sponsor pilot projects to develop innovative technologies", [], [], "", "", "", [], "Department may sponsor pilot projects to"⟩,
        ⟨.duty, "Department", "make project results public while protecting trade secrets", [], [], "", "", "", [], "results of all such projects shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1425_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Department", "establish industrial environmental waste material exchange", [], [], "", "", "", [], "Department may establish an industrial environmental"⟩,
        ⟨.permission, "Department", "operate exchange under reciprocity agreements with other states", [], [], "", "", "", [], "exchange may be operated under one"⟩,
        ⟨.power, "Department", "contract with private or public entity to operate", [], [], "", "", "", [], "Department may contract for a private"⟩,
        ⟨.power, "Department", "prescribe rules and set subscription fees for exchange", [], [], "", "", "", [], "Department may prescribe rules concerning the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1425_16 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Department or its agents", "hold all trade secrets confidential", [], [], "", "", "", [], "All trade secrets obtained pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1425_17 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Department", "submit annual pollution prevention evaluation report", [], [], "by December 1 of each year", "", "", [⟨x22, "", none⟩], "Department shall submit an annual report"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1425_18 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Department", "make pollution prevention grants", [], [], "", "", "", [], "Department may make grants to identify"⟩,
        ⟨.right, "persons who use, generate or release environmental waste", "receive grants under this section", [], [], "", "", "", [], "Persons who use, generate or release"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1425_19 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "Department", "ensure multimedia team inspections minimizing duplication", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1300», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1400», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.2», "", none⟩], "Department shall seek to ensure, where"⟩], true⟩,
    ⟨⟨x24, "B", some 4⟩, [⟨.permission, "Department", "allow violator to implement pollution prevention reduction plan", [], [], "", "", "", [], "Department may allow any person found"⟩,
        ⟨.effect, "Commonwealth", "enforcement penalty powers remain unaffected", [], [], "", "", "", [], "This shall in no way affect"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s10_1_1425_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "retail battery seller", "accept offered used lead acid batteries up to new purchased", [], [], "", "", "", [], "Accept from customers, at the point"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "retail battery seller", "post required recycling notice of at least 8 1/2x11 inches", [], [], "", "", "", [], "Post written notice which shall be"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_1_1425_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [], true⟩,
    ⟨⟨x26, "A/1", some 1⟩, [⟨.purpose, "General Assembly", "find solid waste management poses hazards", [], [], "", "", "", [], "can pose a wide range of"⟩], true⟩,
    ⟨⟨x26, "A/2", some 2⟩, [⟨.purpose, "General Assembly", "find packaging comprises significant waste percentage", [], [], "", "", "", [], "Packaging comprises a significant percentage"⟩], true⟩,
    ⟨⟨x26, "A/3", some 3⟩, [⟨.purpose, "General Assembly", "find heavy metals in packaging are concern", [], [], "", "", "", [], "presence of heavy metals in packaging"⟩], true⟩,
    ⟨⟨x26, "A/4", some 4⟩, [⟨.purpose, "General Assembly", "find certain heavy metals of particular concern", [], [], "", "", "", [], "Lead, mercury, cadmium, and hexavalent"⟩], true⟩,
    ⟨⟨x26, "B", some 5⟩, [], true⟩,
    ⟨⟨x26, "B/1", some 6⟩, [⟨.purpose, "General Assembly", "intend to reduce toxicity of packaging", [], [], "", "", "", [], "Reduce the toxicity of packaging"⟩], true⟩,
    ⟨⟨x26, "B/2", some 7⟩, [⟨.purpose, "General Assembly", "intend to eliminate heavy metals in packaging", [], [], "", "", "", [], "Eliminate the addition of heavy metals"⟩], true⟩,
    ⟨⟨x26, "B/3", some 8⟩, [⟨.purpose, "General Assembly", "intend to achieve reductions without impeding recycling", [], [], "", "", "", [], "Achieve reductions in toxicity without"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_1_1425_21 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "_1", some 0⟩, [⟨.definition, "Distributor", "person taking title to products purchased resale", [], [], "", "", "", [], "takes title to products or packaging"⟩], true⟩,
    ⟨⟨x27, "_2", some 1⟩, [⟨.definition, "Intentional introduction", "deliberately using regulated heavy metal for quality", [], [], "", "", "", [⟨x28, "C", some 2⟩], "deliberately using a regulated heavy metal"⟩], true⟩,
    ⟨⟨x27, "_3", some 2⟩, [⟨.definition, "Manufacturer", "person producing products, packages, or components", [], [], "", "", "", [], "person that produces products, packages"⟩], true⟩,
    ⟨⟨x27, "_4", some 3⟩, [⟨.definition, "Package", "container providing marketing, protecting, or handling", [], [], "", "", "", [], "container which provides a means of"⟩], true⟩,
    ⟨⟨x27, "_5", some 4⟩, [⟨.definition, "Packaging component", "individual assembled part of package", [], [], "", "", "", [], "individual assembled part of a package"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_1425_22 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.prohibition, "manufacturer or distributor", "not sell package containing intentionally introduced heavy metals", [], ["incidental presence of elements"], "on and after July 1, 1995", "", "Commonwealth", [], "no manufacturer or distributor shall offer"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.prohibition, "manufacturer or distributor", "not sell product in package with heavy metals", [], ["incidental presence of elements"], "on and after July 1, 1995", "", "Commonwealth", [], "no manufacturer or distributor shall offer"⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [], true⟩,
    ⟨⟨x28, "C/1", some 3⟩, [⟨.duty, "manufacturer or distributor", "sum of heavy metal levels not exceed 600 ppm", [], [], "July 1, 1995 to June 30, 1996", "600 ppm by weight", "", [], "Six hundred parts per million by"⟩], true⟩,
    ⟨⟨x28, "C/2", some 4⟩, [⟨.duty, "manufacturer or distributor", "sum of heavy metal levels not exceed 250 ppm", [], [], "July 1, 1996 to June 30, 1997", "250 ppm by weight", "", [], "Two hundred fifty parts per million"⟩], true⟩,
    ⟨⟨x28, "C/3", some 5⟩, [⟨.duty, "manufacturer or distributor", "sum of heavy metal levels not exceed 100 ppm", [], [], "on and after July 1, 1997", "100 ppm by weight", "", [], "One hundred parts per million by"⟩], true⟩,
    ⟨⟨x28, "D", some 6⟩, [⟨.procedure, "tester", "determine heavy metal levels using ASTM or EPA methods", [], [], "", "", "", [], "determined using ASTM test methods"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_1_1425_23 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.exemption, "packaging or packaging components", "exempt from the Act", [], [], "manufactured prior to July 1, 1995", "", "", [], "date of manufacture prior to July"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.exemption, "packages or packaging components", "exempt from the Act", ["added heavy metals comply with federal law", "manufacturer petitions Board", "Board grants exemption"], [], "", "", "", [], "comply with health or safety requirements"⟩,
        ⟨.power, "Board", "may grant or renew two-year exemption", ["petitioned by manufacturer", "warranted by circumstances"], [], "", "", "", [], "Board may grant an exemption for"⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [⟨.exemption, "packages and packaging components", "exempt from the Act", ["no feasible alternative", "manufacturer petitions Board", "Board grants exemption"], [], "", "", "", [], "for which there is no feasible"⟩,
        ⟨.power, "Board", "may grant or renew two-year exemption", ["petitioned by manufacturer", "warranted by circumstances"], [], "", "", "", [], "Board may grant an exemption for"⟩,
        ⟨.definition, "use for which there is no feasible alternative", "regulated substance essential to package contents protection or function", [], [], "", "", "", [], "use for which there is no"⟩], true⟩,
    ⟨⟨x29, "4", some 9⟩, [⟨.exemption, "packages and packaging components", "exempt from the Act", ["contaminant levels exceeded only from recycled materials"], [], "", "", "", [], "but for the addition of recovered"⟩], true⟩,
    ⟨⟨x29, "5", some 10⟩, [⟨.exemption, "packages and packaging components", "exempt from the Act", ["contain alcoholic beverages bottled before July 1992"], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-100», "", none⟩], "alcoholic beverages, as defined in §"⟩], true⟩],
    [none, some 0, some 1, some 5, some 9, some 10]⟩

noncomputable def c_s10_1_1425_24 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "manufacturer or distributor", "make available certificates of compliance upon request", [], [], "on and after July 1, 1995", "", "", [], "shall make available to purchasers"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.duty, "manufacturer or distributor", "provide amended or new certificate of compliance", ["package reformulation increases heavy metal levels"], [], "", "", "", [], "shall provide an amended or new"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1425_25 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Board", "may promulgate regulations to implement this article", ["regulations are necessary"], [], "", "", "", [], "Board may promulgate regulations if regulations"⟩,
        ⟨.power, "Director", "may name qualified persons to advisory panel", [], [], "", "", "", [], "authorized to name qualified persons to"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1425_26 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.definition, "cathode ray tube", "intact glass tube providing visual display", [], [], "", "", "", [], "intact glass tube used to provide"⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.duty, "Board", "promulgate regulations to encourage recycling of specified wastes", [], [], "", "", "", [], "Board shall promulgate regulations to encourage"⟩], true⟩,
    ⟨⟨x32, "C", some 2⟩, [⟨.power, "locality", "prohibit disposal of mercury thermostats and CRTs", ["locality implemented capable recycling program"], [], "", "", "", [], "may, by ordinance, prohibit the disposal"⟩,
        ⟨.prohibition, "locality", "penalize anyone other than initial generator", [], [], "", "", "in disposal prohibition ordinance", [], "no such ordinance shall contain any"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_1_1425_27 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "_1", some 0⟩, [⟨.definition, "brand", "name, symbol, logo, trademark, or identifying information", [], [], "", "", "", [], "\"Brand\" means the name, symbol"⟩], true⟩,
    ⟨⟨x33, "_2", some 1⟩, [⟨.definition, "computer equipment", "desktop or notebook computer, including monitor or display device", [], ["_2/1", "_2/2", "_2/3"], "", "", "", [], "\"Computer equipment\" means a desktop"⟩], true⟩,
    ⟨⟨x33, "_2/1", some 2⟩, [⟨.definition, "computer equipment", "excludes televisions, telecommunication devices, and television tuners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/2", some 3⟩, [⟨.definition, "computer equipment", "excludes equipment integrated within larger non-consumer setting equipment", [], [], "", "", "", [], "functionally or physically a part of"⟩], true⟩,
    ⟨⟨x33, "_2/3", some 4⟩, [⟨.definition, "computer equipment", "excludes monitors or equipment contained within listed household appliances", [], [], "", "", "", [], "contained within a clothes washer"⟩], true⟩,
    ⟨⟨x33, "_3", some 5⟩, [⟨.definition, "consumer", "individual using computer equipment purchased primarily for personal use", [], [], "", "", "", [], "\"Consumer\" means an individual who"⟩], true⟩,
    ⟨⟨x33, "_4", some 6⟩, [], true⟩,
    ⟨⟨x33, "_4/1", some 7⟩, [], true⟩,
    ⟨⟨x33, "_4/1/a", some 8⟩, [⟨.definition, "manufacturer", "person manufacturing over 500 units under owned brand", [], [], "", "> 500 units", "", [], "Manufactures or manufactured computer equipment in"⟩], true⟩,
    ⟨⟨x33, "_4/1/b", some 9⟩, [⟨.definition, "manufacturer", "person manufacturing over 500 units under licensed brand", [], ["license exclusively for delivery to licensor"], "", "> 500 units", "", [], "person is or was licensed to"⟩], true⟩,
    ⟨⟨x33, "_4/2", some 10⟩, [], true⟩,
    ⟨⟨x33, "_4/2/a", some 11⟩, [⟨.definition, "manufacturer", "person selling over 500 units made by others under owned brand", [], [], "", "> 500 units", "", [], "Sells or sold computer equipment in"⟩], true⟩,
    ⟨⟨x33, "_4/2/b", some 12⟩, [⟨.definition, "manufacturer", "person selling over 500 units made by others under licensed brand", [], ["license exclusively for delivery to licensor"], "", "> 500 units", "", [], "Sells or sold computer equipment in excess"⟩], true⟩,
    ⟨⟨x33, "_4/3", some 13⟩, [⟨.definition, "manufacturer", "person manufacturing over 500 units without affixing a brand", [], [], "", "> 500 units", "", [], "Manufactures or manufactured computer equipment in excess of 500 units without"⟩], true⟩,
    ⟨⟨x33, "_4/4", some 14⟩, [], true⟩,
    ⟨⟨x33, "_4/4/a", some 15⟩, [⟨.definition, "manufacturer", "person manufacturing over 500 units affixing unowned brand", [], [], "", "> 500 units", "", [], "person does not or has not"⟩], true⟩,
    ⟨⟨x33, "_4/4/b", some 16⟩, [⟨.definition, "manufacturer", "person manufacturing over 500 units affixing unlicensed brand", [], [], "", "> 500 units", "", [], "person is not or was not"⟩], true⟩,
    ⟨⟨x33, "_4/5", some 17⟩, [⟨.definition, "manufacturer", "person importing over 500 foreign-manufactured units into US", [], ["seller had sufficient US assets or presence"], "", "> 500 units", "", [], "Imports or imported computer equipment in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10_1_1425_28 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.effect, "collection, recycling, and reuse provisions", "apply to computer equipment returned by Virginia consumer", [], [], "", "", "Virginia", [], "apply to computer equipment used and"⟩,
        ⟨.exemption, "owner or operator of a solid waste facility", "exempt from obligations under this article", [], [], "", "", "", [], "do not impose any obligation on"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [], true⟩,
    ⟨⟨x34, "B/1", some 2⟩, [⟨.exemption, "article", "does not apply to vehicle parts, PDAs, or telephones", [], [], "", "", "", [], "Any part of a motor vehicle"⟩], true⟩,
    ⟨⟨x34, "B/2", some 3⟩, [⟨.exemption, "article", "does not apply to consumer lease or use under lease", [], [], "", "", "", [], "consumer's lease of computer equipment or"⟩], true⟩,
    ⟨⟨x34, "B/3", some 4⟩, [⟨.exemption, "article", "does not apply to sale or lease covered by contract", ["contract effectively addresses collection, recycling, and reuse"], [], "", "", "", [], "sale or lease of computer equipment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_1425_29 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [], true⟩,
    ⟨⟨x35, "A/1", some 1⟩, [⟨.duty, "manufacturer", "adopt and implement a recovery plan", [], [], "before offering computer equipment for sale", "", "Commonwealth", [], "Adopt and implement a recovery plan"⟩], true⟩,
    ⟨⟨x35, "A/2", some 2⟩, [⟨.duty, "manufacturer", "affix permanent visible label with manufacturer's brand", [], [], "before offering computer equipment for sale", "", "Commonwealth", [], "Affix a permanent, readily visible label"⟩], true⟩,
    ⟨⟨x35, "B", some 3⟩, [⟨.duty, "recovery plan", "enable recycling without separate fee at recycling time", [], [], "", "", "", [], "enable a consumer to recycle computer equipment"⟩], true⟩,
    ⟨⟨x35, "B/1", some 4⟩, [⟨.duty, "recovery plan", "provide for collection of end-of-life branded computer equipment", [], [], "", "", "", [], "collection from a consumer of any computer"⟩], true⟩,
    ⟨⟨x35, "B/2", some 5⟩, [⟨.duty, "recovery plan", "provide for recycling or reuse of collected equipment", [], [], "", "", "", [⟨x35, "B/1", some 4⟩], "Recycling or reuse of computer equipment"⟩], true⟩,
    ⟨⟨x35, "C", some 6⟩, [⟨.duty, "collection of computer equipment", "be reasonably convenient, available, and meet consumer needs", [], [], "", "", "Commonwealth", [], "must be reasonably convenient and available"⟩], true⟩,
    ⟨⟨x35, "C/1", some 7⟩, [⟨.other, "collection method", "system offering return by mail at no charge", [], [], "", "", "", [], "returning computer equipment by mail at no"⟩], true⟩,
    ⟨⟨x35, "C/2", some 8⟩, [⟨.other, "collection method", "system using physical collection site operated by manufacturer", [], [], "", "", "", [], "system using a physical collection site"⟩], true⟩,
    ⟨⟨x35, "C/3", some 9⟩, [⟨.other, "collection method", "system using collection events held by manufacturer", [], [], "", "", "", [], "system using collection events held"⟩], true⟩,
    ⟨⟨x35, "D", some 10⟩, [⟨.permission, "collection services", "use existing collection and consolidation infrastructure", [], [], "", "", "", [], "may use existing collection and consolidation"⟩,
        ⟨.effect, "mail-back system", "deemed to meet convenience requirements of section", ["manufacturer or designee offers mail-back system"], [], "", "", "", [⟨x35, "C/1", some 7⟩], "deemed to meet the convenience requirements"⟩], true⟩,
    ⟨⟨x35, "E", some 11⟩, [⟨.duty, "recovery plan", "include consumer information on returning computer equipment", [], [], "", "", "", [], "include information for the consumer on how"⟩], true⟩,
    ⟨⟨x35, "E/1", some 12⟩, [⟨.duty, "manufacturer", "include collection, recycling, and reuse information on website", [], [], "", "", "", [], "Shall include collection, recycling, and reuse"⟩], true⟩,
    ⟨⟨x35, "E/2", some 13⟩, [⟨.duty, "manufacturer", "provide collection, recycling, and reuse information to Department", [], [], "", "", "", [], "Shall provide collection, recycling, and reuse"⟩], true⟩,
    ⟨⟨x35, "E/3", some 14⟩, [⟨.permission, "manufacturer", "include collection, recycling, and reuse information in packaging", [], [], "when equipment is sold", "", "", [], "May include collection, recycling, and reuse"⟩], true⟩,
    ⟨⟨x35, "F", some 15⟩, [⟨.effect, "website information", "does not constitute Department determination of compliance", [], [], "", "", "", [], "does not constitute a determination by the"⟩], true⟩,
    ⟨⟨x35, "G", some 16⟩, [⟨.permission, "person who is manufacturer of brand", "assume responsibility for and satisfy manufacturer obligations", ["multiple persons are manufacturer of brand"], [], "", "", "", [⟨x33, "", none⟩], "any of those persons may assume responsibility"⟩,
        ⟨.power, "Department", "consider any such person responsible manufacturer", ["no person assumes responsibility or satisfies obligations"], [], "", "", "", [⟨x33, "", none⟩], "any of those persons may be considered"⟩], true⟩,
    ⟨⟨x35, "H", some 17⟩, [⟨.duty, "manufacturer using brand previously used by another", "fulfill obligations for all equipment bearing brand regardless of manufacture date", [], [], "", "", "", [], "extends to all computer equipment bearing that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10_1_1425_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Department", "produce, print, and distribute required notices to battery retailers", [], [], "", "", "", [⟨x25, "", none⟩], "Department shall produce, print, and distribute"⟩,
        ⟨.power, "Department", "inspect any place, building, or premises subject to section 10.1-1425.2", [], [], "", "", "", [⟨x25, "", none⟩], "Department may inspect any place, building"⟩,
        ⟨.power, "authorized employees of Department", "issue warnings to persons failing to comply with article", [], [], "", "", "", [], "Authorized employees of the Department may"⟩,
        ⟨.penalty, "person failing to post notice", "fine after receiving warning pursuant to section", [], [], "", "max $50", "", [⟨x25, "", none⟩], "punished by a fine of not"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1425_30 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "manufacturer", "publish website report with recovery plan representative contact info", [], [], "annually no later than January 31", "", "", [], "publish a report on its publicly accessible"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "manufacturer", "publish website report with weight of collected, recycled, reused equipment", [], [], "annually no later than January 31", "", "", [], "weight of computer equipment collected, recycled"⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "manufacturer", "publish website report certifying compliance with environmental management standards", [], [], "annually no later than January 31", "", "", [⟨x45, "", none⟩], "Documentation certifying that the collection, recycling"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_1_1425_31 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "retailer of computer equipment", "sell or offer new computer equipment", [], ["equipment is labeled and compliant recovery plan is on website"], "", "", "Commonwealth", [], "may not sell or offer to sell"⟩,
        ⟨.exemption, "retailer who is not manufacturer", "not required to collect computer equipment for recycling or reuse", [], [], "", "", "", [], "not required to collect computer equipment"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1425_32 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "manufacturer, designee, or retailer", "not liable for information consumer leaves on equipment", ["website conspicuously states disclaimer and provides erase or protection info"], [], "", "", "", [], "not liable in any way for information"⟩,
        ⟨.effect, "article", "does not exempt person from potential federal or state liability", [], [], "", "", "", [], "does not exempt a person from potential"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1425_33 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.duty, "Department", "maintain list of qualifying manufacturers on website", [], [], "", "", "", [], "The Department shall maintain a list"⟩,
        ⟨.permission, "person", "sell covered computer equipment in Commonwealth", ["manufacturer is on website list"], [], "", "", "", [], "may be sold in or into"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [], true⟩,
    ⟨⟨x40, "B/1", some 2⟩, [⟨.duty, "Department", "link to manufacturers collection recycling reuse programs", [], [], "", "", "", [], "provide links to the following information"⟩], true⟩,
    ⟨⟨x40, "B/2", some 3⟩, [⟨.duty, "Department", "link to potential personal information security issues", [], [], "", "", "", [], "provide links to the following information"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_1425_34 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Office of the Attorney General", "enforce article against noncompliant manufacturer or retailer", [], [], "", "", "", [], "Office of the Attorney General may enforce"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1425_35 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "financial or proprietary information", "exempt from public disclosure", [], [], "", "", "", [], "is exempt from public disclosure"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1425_36 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "Department", "impose computer equipment recycling or registration fees", [], [], "", "", "", [], "does not authorize the Department to impose"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1425_37 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "consumer", "responsible for information left on computer equipment", [], [], "", "", "", [], "consumer is responsible for any information"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1425_38 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "person collecting computer equipment", "recycle or reuse equipment complying with all laws", [], [], "", "", "", [], "All computer equipment collected under this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1425_39 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.definition, "rechargeable battery", "removable dry-cell rechargeable battery under two pounds", [], [], "", "", "", [], "\"rechargeable battery\" means any removable, dry-cell"⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.power, "locality", "prohibit disposal of rechargeable batteries by ordinance", ["locality implemented capable recycling program"], [], "", "", "", [], "Any locality may, by ordinance, prohibit"⟩,
        ⟨.prohibition, "locality", "penalize anyone other than last user in ordinance", [], [], "", "", "", [], "no such ordinance shall contain any provision"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1425_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.prohibition, "person selling new lead acid batteries at wholesale", "refuse offered used lead acid batteries up to quantity purchased", ["offered by customers"], [], "", "", "", [], "unlawful for any person selling new lead acid batteries"⟩,
        ⟨.right, "person accepting batteries in transfer from battery retailer", "remove batteries from retail point of collection within ninety days", [], [], "", "", "", [], "allowed a period not to exceed ninety days"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.penalty, "person violating this section", "fine of not more than fifty dollars per separate violation", [], [], "", "<= $50", "", [], "punished by a fine of not more than fifty dollars"⟩,
        ⟨.effect, "each unlawfully refused or unremoved battery", "constitute a separate violation", [], [], "", "", "", [], "shall constitute a separate violation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1425_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "person not selling new lead acid batteries", "collect and recycle used lead acid batteries", [], [], "", "", "", [], "not be construed to prohibit any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1425_6 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.duty, "baccalaureate public institution of higher education and state agency", "establish recycling and recyclable collection programs", [], [], "", "", "", [], "duty of each baccalaureate public institution"⟩,
        ⟨.duty, "Department of Waste Management", "develop recycling programs and plans and serve as lead agency", [], [], "by July 1, 1991", "", "", [], "develop such programs and plans by July 1, 1991"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.duty, "each agency of the Commonwealth", "implement procedures for collection, storage, disposal, and reduction of waste", [], [], "", "", "", [], "each agency of the Commonwealth shall implement procedures"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1425_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Department of Small Business and Supplier Diversity", "assist Department by promoting appropriate recycling industries", [], [], "", "", "", [], "Department of Small Business and Supplier Diversity shall assist"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1425_8 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "Department of Transportation", "conduct recycling research and demonstration projects in highway construction", [], [], "", "", "", [], "authorized to conduct recycling research projects"⟩,
        ⟨.duty, "Department of Transportation", "periodically review and revise bid procedures and specifications for recycled content", [], [], "", "", "", [], "shall periodically review and revise its bid procedures"⟩,
        ⟨.permission, "Commissioner of Highways", "provide for collection of used motor oil and antifreeze", [], [], "", "", "County of Bath maintenance facilities", [], "may continue to provide for the collection"⟩,
        ⟨.power, "Commissioner of Highways", "designate source of funding for collection and disposal", [], [], "", "", "", [], "may designate the source of funding"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1425_9 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Department of Education", "develop recycling, collection, and solid waste reduction guidelines", [], [], "by July 1, 1992", "", "", [], "shall develop by July 1, 1992, guidelines"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1426 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.prohibition, "person", "store, treat, or dispose of hazardous waste", [], ["permit issued by Director"], "", "", "", [], "No person shall store, provide treatment"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.duty, "person handling hazardous waste", "report required details to Director", [], ["exempt small quantity generator under EPA regulations"], "date specified by Board regulation", "", "", [], "shall report to the Director, by such"⟩,
        ⟨.exemption, "exempt small quantity generator", "subsection reporting requirements", [], [], "", "", "", [], "shall be exempt from the requirements"⟩], true⟩,
    ⟨⟨x53, "C", some 5⟩, [⟨.duty, "Director", "include required conditions from regulations and federal acts", [], [], "", "", "", [], "Any permit shall contain the conditions"⟩], true⟩,
    ⟨⟨x53, "D", some 6⟩, [⟨.duty, "Director", "notify local government chief administrative officer", [], [], "upon issuance of emergency storage permit", "", "", [], "Director shall notify the chief administrative"⟩], true⟩,
    ⟨⟨x53, "E", some 7⟩, [⟨.power, "Director", "deny permit application on subsection A grounds", [], [], "", "", "", [⟨x54, "A", some 0⟩], "Director may deny an application under this"⟩], true⟩,
    ⟨⟨x53, "F", some 8⟩, [⟨.permission, "locality or state agency", "collect hazardous waste from small quantity generators", ["done under storage/transport permit", "stored at most 10 days"], [], "", "", "", [], "Any locality or state agency may collect"⟩,
        ⟨.duty, "locality or state agency", "manage co-collected household hazardous waste under subsection", ["collected with small quantity generator waste"], [], "", "", "", [], "all waste shall be managed in accordance"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_1_1427 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [], true⟩,
    ⟨⟨x54, "A/1", some 1⟩, [⟨.power, "Director", "revoke, amend, or suspend a permit", ["permit holder committed qualifying violation"], [], "", "", "", [], "may be revoked, amended or suspended"⟩], true⟩,
    ⟨⟨x54, "A/2", some 6⟩, [⟨.power, "Director", "revoke, amend, or suspend a permit", ["permittee abandons, sells, leases, ceases facility"], [], "", "", "", [], "abandons, sells, leases or ceases to operate"⟩], true⟩,
    ⟨⟨x54, "A/3", some 7⟩, [⟨.power, "Director", "revoke, amend, or suspend a permit", ["hazardous waste facilities pose substantial hazard"], [], "", "", "", [], "pose a substantial present or potential hazard"⟩], true⟩,
    ⟨⟨x54, "A/4", some 8⟩, [⟨.power, "Director", "revoke, amend, or suspend a permit", ["required protective equipment has not been installed"], [], "", "", "", [], "protective construction or equipment as is found"⟩], true⟩,
    ⟨⟨x54, "A/5", some 9⟩, [⟨.power, "Director", "revoke, amend, or suspend a permit", ["key personnel have qualifying convictions or adjudications"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3400», "", none⟩], "have been convicted of any"⟩], true⟩,
    ⟨⟨x54, "A/_1", some 10⟩, [], true⟩,
    ⟨⟨x54, "A/_1/a", some 11⟩, [⟨.duty, "Director", "consider nature and details of key personnel acts", [], [], "", "", "", [⟨x54, "A/5", some 9⟩], "nature and details of the acts attributed"⟩], true⟩,
    ⟨⟨x54, "A/_1/b", some 12⟩, [⟨.duty, "Director", "consider degree of applicant culpability", [], [], "", "", "", [⟨x54, "A/5", some 9⟩], "degree of culpability of the applicant"⟩], true⟩,
    ⟨⟨x54, "A/_1/c", some 13⟩, [⟨.duty, "Director", "consider applicant policy or history of discipline", [], [], "", "", "", [⟨x54, "A/5", some 9⟩], "policy or history of discipline of key"⟩], true⟩,
    ⟨⟨x54, "A/_1/d", some 14⟩, [⟨.duty, "Director", "consider whether applicant substantially complied with applicable laws", [], [], "", "", "", [⟨x54, "A/5", some 9⟩], "substantially complied with all rules"⟩], true⟩,
    ⟨⟨x54, "A/_1/e", some 15⟩, [⟨.duty, "Director", "consider whether applicant implemented formal management controls", [], [], "", "", "", [⟨x54, "A/5", some 9⟩], "implemented formal management control to minimize"⟩], true⟩,
    ⟨⟨x54, "A/_1/f", some 16⟩, [⟨.duty, "Director", "consider mitigation based on applicant good behavior", [], [], "", "", "", [⟨x54, "A/5", some 9⟩], "Mitigation based upon demonstration of good behavior"⟩], true⟩,
    ⟨⟨x54, "B", some 17⟩, [], true⟩,
    ⟨⟨x54, "B/1", some 18⟩, [⟨.power, "Director", "amend or attach conditions to a permit", ["significant change in operation manner and scope"], [], "", "", "", [], "significant change in the manner and scope"⟩], true⟩,
    ⟨⟨x54, "B/2", some 19⟩, [⟨.power, "Director", "amend or attach conditions to a permit", ["possibility of pollution causing significant adverse effects"], [], "", "", "", [], "possibility of pollution causing significant adverse"⟩], true⟩,
    ⟨⟨x54, "B/3", some 20⟩, [⟨.power, "Director", "amend or attach conditions to a permit", ["investigation shows need for additional safeguards"], [], "", "", "", [], "shown the need for additional equipment"⟩], true⟩,
    ⟨⟨x54, "B/4", some 21⟩, [⟨.power, "Director", "amend or attach conditions to a permit", ["amendment necessary to meet changed regulatory requirements"], [], "", "", "", [], "necessary to meet changes in applicable regulatory"⟩], true⟩,
    ⟨⟨x54, "C", some 22⟩, [⟨.power, "Director", "revoke permit or require perpetual care and surveillance", ["wastes not handled under Board regulations"], [], "", "", "", [], "may revoke the permit issued for such"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10_1_1428 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.duty, "Board", "promulgate regulations to ensure recovery of abandonment costs", [], [], "", "", "", [], "The Board shall promulgate regulations"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.permission, "Board", "include bonding, trust fund, insurance, or other mechanisms", [], [], "", "", "", [], "Such regulations may include bonding requirements"⟩,
        ⟨.duty, "Board", "consider contamination, disposal costs, and restoration costs", [], [], "", "", "", [], "Regulations governing the amount thereof"⟩], true⟩,
    ⟨⟨x55, "C", some 2⟩, [⟨.exemption, "state agency", "not required to comply with regulations under this section", [], [], "", "", "", [], "No state agency shall be required"⟩], true⟩,
    ⟨⟨x55, "D", some 3⟩, [⟨.effect, "forfeiture of financial obligation", "does not relieve permit holder of abandonment obligations", [], [], "", "", "", [], "Forfeiture of any financial obligation"⟩], true⟩,
    ⟨⟨x55, "E", some 4⟩, [⟨.duty, "recipient", "pay forfeited funds to the Director", [], [], "", "", "", [], "shall be paid over to the"⟩,
        ⟨.duty, "Director", "expend forfeited funds to restore and maintain facility safely", [], [], "", "", "", [], "who shall then expend the forfeited"⟩,
        ⟨.exemption, "Director", "not required to expend funds from any other source", [], [], "", "", "", [], "Nothing in this section shall require"⟩], true⟩,
    ⟨⟨x55, "F", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_1_1429 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "person responsible for release", "notify chief administrative officer of local government and Department", ["release poses immediate threat to health", "person required to notify National Response Center"], [], "", "", "", [], "shall notify the chief administrative officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1430 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "Governor", "enter agreements with federal government regarding low-level radioactive waste", [], [], "", "", "", [], "The Governor is authorized to enter"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1431 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.power, "Board", "enter cooperative agreements concerning low-level radioactive waste", ["prior approval of the Governor obtained"], [], "", "", "", [], "Board, with the prior approval of"⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.power, "Board", "institute training programs for personnel", [], [], "", "", "", [], "The Board may institute programs to"⟩,
        ⟨.power, "Board", "make personnel available to federal, state, or interstate programs", ["prior approval of the Governor obtained"], [], "", "", "", [], "may make such personnel available for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1432 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "Board", "acquire land interests for low-level radioactive waste management", ["approved by Governor"], [], "", "", "", [], "acquire by purchase, exercise the right"⟩,
        ⟨.duty, "Board", "acquire designated radioactive waste sites in fee simple absolute and dedicate perpetually", [], [], "", "", "", [], "lands that are to be designated"⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "Board", "convey or lease acquired lands with reversion or termination restraints", ["approved by Governor"], [], "", "", "", [], "convey or lease, for such term"⟩,
        ⟨.prohibition, "Board", "dispose of radioactive waste material sites other than by lease", [], ["to Commonwealth agency or United States"], "", "", "", [], "may not otherwise be disposed of"⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.power, "Board", "assume responsibility for perpetual custody and maintenance of abandoned radioactive waste", ["approved by Governor", "operators abandon responsibility", "federal government has not assumed responsibility"], [], "", "", "", [], "assume responsibility for perpetual custody"⟩,
        ⟨.power, "Board", "collect fees from parties holding radioactive waste for perpetual custody", ["Board assumes perpetual custody responsibility"], [], "", "", "", [], "collect fees from private or public"⟩,
        ⟨.duty, "Board", "set fees sufficient to defray estimated custodial management costs", [], [], "", "", "", [], "fees shall be sufficient in each"⟩,
        ⟨.duty, "Department", "credit fees to special fund and use exclusively for maintenance obligations", [], [], "", "", "", [], "credited to a special fund of"⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.power, "Board", "agree with federal government to assume perpetual maintenance of custodial lands", ["approved by Governor"], [], "", "", "", [], "enter into an agreement with the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_1433 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "_1", some 0⟩, [⟨.definition, "Applicant", "person applying for certification of site suitability or submitting notice of intent", [], [], "", "", "", [], "person applying for a certification"⟩], true⟩,
    ⟨⟨x60, "_2", some 1⟩, [⟨.definition, "Application", "application to the Board for a certification of site suitability", [], [], "", "", "", [], "application to the Board for"⟩], true⟩,
    ⟨⟨x60, "_3", some 2⟩, [⟨.definition, "Certification of site suitability", "certification issued by the Board pursuant to this chapter", [], [], "", "", "", [], "certification issued by the Board"⟩], true⟩,
    ⟨⟨x60, "_4", some 3⟩, [⟨.definition, "Criteria", "criteria adopted by the Board pursuant to § 10.1-1436", [], [], "", "", "", [⟨x63, "", none⟩], "criteria adopted by the Board"⟩], true⟩,
    ⟨⟨x60, "_5", some 4⟩, [⟨.definition, "Fund", "Technical Assistance Fund created pursuant to § 10.1-1448", [], [], "", "", "", [⟨x75, "", none⟩], "Technical Assistance Fund created pursuant"⟩], true⟩,
    ⟨⟨x60, "_6", some 5⟩, [⟨.definition, "Hazardous waste facility", "facility accepting hazardous waste for storage, treatment, or disposal", [], ["excluded on-site, fuel-use, or publicly-owned pretreatment facilities"], "", "", "", [], "any facility, including land and"⟩], true⟩,
    ⟨⟨x60, "_7", some 9⟩, [⟨.definition, "Hazardous waste management facility permit", "permit for a hazardous waste management facility issued by Director or EPA", [], [], "", "", "", [], "permit for a hazardous waste"⟩], true⟩,
    ⟨⟨x60, "_8", some 10⟩, [⟨.definition, "Host community", "county, city, or town where construction of facility is proposed", [], [], "", "", "", [], "county, city or town within"⟩], true⟩,
    ⟨⟨x60, "_9", some 11⟩, [⟨.definition, "On-site", "facilities on contiguous property or noncontiguous property connected by private right-of-way", [], [], "", "", "", [], "facilities that are located on"⟩], true⟩,
    ⟨⟨x60, "_10", some 12⟩, [⟨.definition, "Operator", "person responsible for overall operation of a facility", [], [], "", "", "", [], "person who is responsible for"⟩], true⟩,
    ⟨⟨x60, "_11", some 13⟩, [⟨.definition, "Owner", "person owning a facility or part of a facility", [], [], "", "", "", [], "person who owns a facility"⟩], true⟩,
    ⟨⟨x60, "_12", some 14⟩, [⟨.definition, "Storage", "containment or holding of hazardous wastes pending disposition", [], [], "", "", "", [], "containment or holding of hazardous"⟩], true⟩,
    ⟨⟨x60, "_13", some 15⟩, [⟨.definition, "Treatment", "method designed to alter hazardous waste character to render less hazardous", [], [], "", "", "", [], "method, technique or process, including"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10_1_1434 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [], true⟩,
    ⟨⟨x61, "A/1", some 1⟩, [⟨.duty, "Board", "require proper treatment, storage, and disposal of hazardous waste", [], [], "", "", "", [], "Require that hazardous waste is treated"⟩], true⟩,
    ⟨⟨x61, "A/2", some 2⟩, [⟨.duty, "Board", "provide public information on proper hazardous waste disposal methods", [], [], "", "", "", [], "Provide information to the public regarding"⟩], true⟩,
    ⟨⟨x61, "A/3", some 3⟩, [⟨.power, "Board", "establish procedures to eliminate or reduce disproportionate community burden", ["feasible"], [], "", "", "", [], "Establish procedures, where feasible, to eliminate"⟩], true⟩,
    ⟨⟨x61, "A/4", some 4⟩, [⟨.duty, "Board", "require Department compile, maintain, and publish conflict resolution information", [], [], "", "", "", [], "Require that the Department compiles, maintains"⟩], true⟩,
    ⟨⟨x61, "A/5", some 5⟩, [⟨.duty, "Board", "encourage alternatives to land burial of hazardous wastes", [], [], "whenever possible", "", "", [], "Encourage, whenever possible, alternatives to"⟩], true⟩,
    ⟨⟨x61, "A/6", some 6⟩, [⟨.duty, "Board", "regulate facilities and require owners and operators bear post-closure costs", [], [], "", "", "", [], "Regulate hazardous waste treatment, storage and"⟩], true⟩,
    ⟨⟨x61, "B", some 7⟩, [], true⟩,
    ⟨⟨x61, "B/1", some 8⟩, [⟨.power, "Board", "request state agency resources and services for technical assistance", ["approved by the Governor"], [], "", "", "", [], "request the use of the resources"⟩], true⟩,
    ⟨⟨x61, "B/2", some 9⟩, [⟨.power, "Board", "hold public meetings or hearings on facility siting matters", [], [], "", "", "", [], "Hold public meetings or hearings on"⟩], true⟩,
    ⟨⟨x61, "B/3", some 10⟩, [⟨.power, "Board", "coordinate preparation of and adopt facility siting criteria", [], [], "", "", "", [], "Coordinate the preparation of and to"⟩], true⟩,
    ⟨⟨x61, "B/4", some 11⟩, [⟨.power, "Board", "grant or deny certification of site approval for construction", [], [], "", "", "", [], "Grant or deny certification of site"⟩], true⟩,
    ⟨⟨x61, "B/5", some 12⟩, [⟨.power, "Board", "promulgate regulations and procedures for site approval", [], [], "", "", "", [], "Promulgate regulations and procedures for approval"⟩], true⟩,
    ⟨⟨x61, "B/6", some 13⟩, [⟨.power, "Board", "adopt fee schedule and collect fees for processing applications", [], [], "", "", "", [], "Adopt a schedule of fees to"⟩], true⟩,
    ⟨⟨x61, "B/7", some 14⟩, [⟨.power, "Board", "perform authorized acts through personnel or contracts", [], [], "", "", "", [], "Perform any acts authorized by this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_1_1435 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.prohibition, "person", "construct or commence construction of hazardous waste facility", [], ["first obtaining certification of site approval"], "", "", "", [], "No person shall construct or commence"⟩,
        ⟨.definition, "\"construct\" and \"construction\"", "specified alteration, installation, or expansion of hazardous waste facilities", [], [], "", "", "", [], "\"construct\" and \"construction\" mean"⟩,
        ⟨.exemption, "preliminary activities", "exempt from definition of construction", [], [], "", "", "", [], "Construction does not include preliminary engineering"⟩], true⟩,
    ⟨⟨x62, "B", some 3⟩, [], true⟩,
    ⟨⟨x62, "B/1", some 4⟩, [⟨.power, "Board", "allow facility changes preventing threat to health or environment", ["written request received", "emergency situation exists"], [], "", "", "", [], "allow, without going through the procedures"⟩], true⟩,
    ⟨⟨x62, "B/2", some 5⟩, [⟨.power, "Board", "allow facility changes to comply with laws and regulations", ["written request received from owner or operator"], [], "", "", "", [], "Comply with federal or state laws"⟩], true⟩,
    ⟨⟨x62, "B/3", some 6⟩, [⟨.power, "Board", "allow facility changes demonstrably resulting in safer processes", ["written request received from owner or operator"], [], "", "", "", [], "Demonstrably result in safer or environmentally"⟩], true⟩,
    ⟨⟨x62, "C", some 7⟩, [⟨.penalty, "circuit court", "enjoin any person violating this section", [], [], "", "", "jurisdiction where facility is or proposed", [], "Any person violating this section may"⟩,
        ⟨.power, "Board, Attorney General, or political subdivision", "institute action to enjoin violation of this section", [], [], "", "", "jurisdiction where violation occurs", [], "Such an action may be instituted"⟩,
        ⟨.procedure, "plaintiff", "plead or prove irreparable harm or lack of remedy", [], [], "", "", "", [], "shall not be necessary for the"⟩,
        ⟨.exemption, "person", "post injunction bond or other security", [], [], "", "", "under this section", [], "No person shall be required to"⟩,
        ⟨.prohibition, "person", "bring action under this section", [], [], "after certification of site approval is issued", "", "", [], "No action may be brought under"⟩,
        ⟨.power, "court", "award reasonable litigation costs to substantially prevailing party", ["adverse party acted unreasonably"], [], "", "", "", [], "court may award reasonable costs of"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_1_1436 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.duty, "Board", "promulgate criteria for approval of hazardous waste facility sites", [], [], "", "", "", [], "Board shall promulgate criteria for approval"⟩], true⟩,
    ⟨⟨x63, "B", some 3⟩, [⟨.duty, "Board", "reference required agency approvals and areas of responsibility", [], [], "", "", "", [], "criteria shall reference, and the Board"⟩,
        ⟨.prohibition, "Board", "review or make findings concerning adequacy of agency approvals", [], [], "", "", "", [], "Board shall not review or make"⟩], true⟩,
    ⟨⟨x63, "C", some 4⟩, [⟨.duty, "Board", "make reasonable efforts to reduce or eliminate regulatory duplication", [], [], "", "", "", [], "Board shall make reasonable efforts"⟩], true⟩,
    ⟨⟨x63, "D", some 5⟩, [⟨.power, "Board", "amend or modify criteria at any time", [], [], "", "", "", [], "criteria may be amended or modified"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s10_1_1437 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.permission, "any person", "submit notice of intent to file certification application", [], [], "", "", "", [], "Any person may submit to the"⟩,
        ⟨.penalty, "person knowingly falsifying or withholding information", "felony punishment up to one year penitentiary or fine", [], [], "", "up to $10,000", "", [], "constitute a felony punishable by confinement"⟩,
        ⟨.duty, "state agency filing notice of intent", "include statement explaining necessity and public interest served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.duty, "Board", "determine completeness of notice within 45 days of receipt", [], [], "within 45 days of receipt", "", "", [], "Board shall determine whether it is"⟩,
        ⟨.duty, "Board", "reject incomplete notice, advise applicant, and allow time to correct", ["notice is incomplete"], [], "", "", "", [], "Board shall reject any incomplete notice"⟩], true⟩,
    ⟨⟨x64, "C", some 2⟩, [], true⟩,
    ⟨⟨x64, "C/1", some 3⟩, [⟨.duty, "Board", "deliver copy of notice and article to host community and neighbors", [], [], "", "", "", [], "Deliver or cause to be delivered"⟩], true⟩,
    ⟨⟨x64, "C/2", some 4⟩, [⟨.duty, "Board", "publish informative description of notice in newspaper for four weeks", [], [], "", "", "", [], "Have an informative description of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_1438 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [], true⟩,
    ⟨⟨x65, "A/1", some 1⟩, [⟨.power, "governing body of host community", "hire and pay consultants and experts on facility siting", [], [], "", "", "", [], "Hire and pay consultants and other"⟩], true⟩,
    ⟨⟨x65, "A/2", some 2⟩, [⟨.power, "governing body of host community", "receive and disburse moneys from the fund and other sources", [], [], "", "", "", [], "Receive and disburse moneys from the"⟩], true⟩,
    ⟨⟨x65, "A/3", some 3⟩, [⟨.power, "governing body of host community", "enter into binding siting agreement contract with applicant", [], [], "", "", "", [⟨x69, "", none⟩], "Enter into a contract, which may"⟩], true⟩,
    ⟨⟨x65, "B", some 4⟩, [⟨.duty, "Board", "provide reasonable sum of money from fund to governing body", [], [], "", "", "", [], "Board shall make available to the"⟩,
        ⟨.duty, "governing body of host community", "use fund moneys to hire consultants for technical assistance", [], [], "", "", "", [], "This shall be used by the"⟩,
        ⟨.duty, "governing body of host community", "return unused moneys from fund to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of host community", "provide certified accounting statement of expended fund moneys to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "C", some 5⟩, [⟨.power, "governing body of host community", "appoint local advisory committee to facilitate communication", [], [], "", "", "", [], "governing body of the host community"⟩], true⟩,
    ⟨⟨x65, "D", some 6⟩, [⟨.permission, "governing body of host community", "notify Board of election to waive further participation", [], [], "within 15 days after briefing meeting", "", "", [⟨x66, "", none⟩], "may notify the Board, within fifteen"⟩,
        ⟨.power, "Board", "issue certification of site approval without host community participation", ["host community elected to waive participation"], [], "", "", "", [⟨x69, "", none⟩], "Board may issue certification of site"⟩,
        ⟨.right, "host community", "submit comments, participate in hearings, and enforce local ordinances", [], [], "", "", "", [⟨x73, "", none⟩], "Nothing shall prevent a host community"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_1_1439 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.duty, "Board", "conduct a briefing meeting", [], [], "60 to 75 days after notice", "", "in or near host community", [⟨x64, "C/1", some 3⟩, ⟨x64, "C/2", some 4⟩], "the Board shall conduct a briefing meeting"⟩,
        ⟨.duty, "quorum of the Board", "be present at the briefing meeting", [], [], "", "", "", [], "quorum of the Board shall be present"⟩,
        ⟨.duty, "Board", "prepare and include notice of briefing session", [], [], "", "", "", [⟨x64, "C/1", some 3⟩, ⟨x64, "C/2", some 4⟩], "Notice of the date, time, place"⟩,
        ⟨.duty, "applicant's representative", "be present at the briefing meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt procedures for conduct of briefing meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide info and receive comments at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.permission, "Board", "conduct additional briefing meetings", ["15 days advance notice delivered"], [], "", "", "in or near a host community", [], "Board may conduct additional briefing meetings"⟩], true⟩,
    ⟨⟨x66, "C", some 2⟩, [⟨.duty, "Board", "make record of briefing meetings and allow inspection", [], [], "", "", "", [], "stenographic or electronic record shall be made"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_1_1440 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.duty, "applicant", "submit draft impact analysis to Board", [], [], "within 90 days after initial meeting", "", "", [], "applicant shall submit to the Board"⟩,
        ⟨.duty, "applicant", "furnish copies of draft impact analysis", [], [], "", "5 host, 1 per adjoining owner", "", [], "copies of the draft impact analysis shall"⟩,
        ⟨.duty, "applicant", "make copy available for public inspection", [], [], "", "", "in the host community", [], "At least one copy shall be made"⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.duty, "draft impact analysis", "include detailed assessment per regulations", [], [], "", "", "", [], "draft impact analysis shall include a detailed"⟩], true⟩,
    ⟨⟨x67, "C", some 2⟩, [⟨.duty, "Board", "publish notice of filing of draft impact analysis", [], [], "within 10 days of receipt", "", "", [⟨x74, "", none⟩], "Board, at the applicant's expense, shall cause"⟩], true⟩,
    ⟨⟨x67, "D", some 8⟩, [⟨.duty, "Board", "allow 45 days for comment on draft", [], [], "after publication of notice", "", "", [], "Board shall allow forty-five days after publication"⟩,
        ⟨.duty, "Board", "conduct public meeting on draft impact analysis", [], [], "30 to 40 days after notice", "", "in or near host community", [], "Board shall conduct a public meeting"⟩,
        ⟨.duty, "governing body representative and applicant representative", "be present at the public meeting", [], [], "", "", "", [], "representative of the applicant shall be present"⟩], true⟩,
    ⟨⟨x67, "E", some 9⟩, [⟨.duty, "Board", "forward all comments to applicant", [], [], "within 10 days after comment period", "", "", [], "Board shall forward to the applicant"⟩], true⟩,
    ⟨⟨x67, "F", some 10⟩, [⟨.duty, "applicant", "submit final impact analysis to Board", [], [], "after receiving the comments", "", "", [⟨x67, "B", some 1⟩], "applicant shall prepare and submit a final"⟩,
        ⟨.duty, "applicant", "provide copy of final analysis upon request", [], [], "", "", "", [], "copy of the final impact analysis shall"⟩], true⟩,
    ⟨⟨x67, "G", some 11⟩, [⟨.exemption, "applicant and Board", "this section does not apply", ["host community waives participation under § 10.1-1438(D)"], [], "", "", "", [⟨x65, "D", some 6⟩], "This section shall not apply when"⟩], true⟩],
    [some 0, some 1, some 2, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_1_1441 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.permission, "applicant", "submit application for certification of site approval to Board", [], [], "within six months after final impact analysis", "", "", [], "applicant may submit to the Board"⟩], true⟩,
    ⟨⟨x68, "A/1", some 1⟩, [⟨.duty, "applicant", "include conceptual engineering designs for proposed facility in application", [], [], "", "", "", [⟨x68, "A", some 0⟩], "Conceptual engineering designs for the"⟩], true⟩,
    ⟨⟨x68, "A/2", some 2⟩, [⟨.duty, "applicant", "include detailed description of facility suitability meeting Board criteria", [], [], "", "", "", [⟨x68, "A", some 0⟩], "A detailed description of the facility's"⟩], true⟩,
    ⟨⟨x68, "A/3", some 3⟩, [⟨.duty, "applicant", "include executed siting agreement or statement none executed", [], [], "", "", "", [⟨x69, "C", some 2⟩, ⟨x68, "A", some 0⟩], "A siting agreement, if one has"⟩], true⟩,
    ⟨⟨x68, "B", some 4⟩, [⟨.duty, "applicant", "accompany application with fee prescribed by Board regulation", [], [], "", "", "", [⟨x61, "", none⟩], "application shall be accompanied by whatever"⟩], true⟩,
    ⟨⟨x68, "C", some 5⟩, [⟨.procedure, "Board", "review application for completeness and notify applicant", [], [], "within fifteen days of receipt", "", "", [], "Board shall review the application for"⟩,
        ⟨.duty, "Board", "advise applicant of information necessary to make application complete", ["application is incomplete"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "take no further action", ["application is incomplete"], [], "until application is complete", "", "", [], ""⟩,
        ⟨.duty, "Board", "direct applicant to furnish copies to specified recipients", ["application is complete"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "make copy of application available for inspection and copying", ["application is complete"], [], "", "", "convenient place in host community", [], ""⟩], true⟩,
    ⟨⟨x68, "D", some 6⟩, [⟨.duty, "Board", "cause notice of application pursuant to § 10.1-1447", [], [], "", "", "", [⟨x74, "", none⟩], "Board shall cause notice of the"⟩,
        ⟨.duty, "Board", "notify governing body to conclude negotiations within thirty days", [], [], "upon publication of notice", "", "", [], "notify each governing body that upon"⟩,
        ⟨.permission, "applicant and governing body", "extend negotiation time to fixed date by agreement", [], [], "", "", "", [], "applicant and the governing body may"⟩,
        ⟨.duty, "applicant and governing body", "notify Board forthwith of extended negotiation date", ["negotiation time extended by agreement"], [], "", "", "", [], "shall forthwith notify the Board of"⟩,
        ⟨.power, "Board", "extend negotiation time to fixed date for good cause", [], [], "", "", "", [], "Board may also extend the time"⟩,
        ⟨.duty, "Board", "request governing body submit report under E/2 within thirty days", ["host community waived participation under § 10.1-1438/D"], [], "at time notice of application made", "", "", [⟨x65, "D", some 6⟩, ⟨x68, "E/2", some 9⟩], ""⟩], true⟩,
    ⟨⟨x68, "E", some 7⟩, [], true⟩,
    ⟨⟨x68, "E/1", some 8⟩, [⟨.duty, "governing body", "submit complete siting agreement or report on points of agreement", [], [], "at end of period under D", "", "", [⟨x68, "D", some 6⟩, ⟨x68, "E", some 7⟩], "A complete siting agreement, if any"⟩], true⟩,
    ⟨⟨x68, "E/2", some 9⟩, [⟨.duty, "governing body", "submit conditions or restrictions required by local ordinance", [], [], "at end of period under D", "", "", [⟨x68, "D", some 6⟩, ⟨x68, "E", some 7⟩], "Any conditions or restrictions on the"⟩], true⟩,
    ⟨⟨x68, "F", some 10⟩, [⟨.power, "Board", "proceed as specified in subsection A of § 10.1-1443", ["report is not submitted within time required"], [], "", "", "", [⟨x70, "A", some 0⟩], "Board may proceed as specified in"⟩], true⟩,
    ⟨⟨x68, "G", some 11⟩, [⟨.permission, "applicant", "submit comments on report of governing body", [], [], "prior to draft certification of site approval", "", "", [], "applicant may submit comments on the"⟩], true⟩,
    ⟨⟨x68, "H", some 12⟩, [⟨.duty, "Board", "notify applicant of host community waiver and application deadline", ["host community waived participation under § 10.1-1438/D"], [], "within fifteen days of notice", "", "", [⟨x65, "D", some 6⟩], "Board shall so notify the applicant"⟩,
        ⟨.duty, "applicant", "submit application within time prescribed by Board", [], ["applicant agrees to shorter time"], "", ">= 90 days", "", [], "applicant shall submit its application within"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_1_1442 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.permission, "governing body or representatives and applicant", "meet to discuss site, facility, and siting agreement negotiations", [], [], "after notice of intent is submitted", "", "", [], "may meet to discuss any matters"⟩,
        ⟨.procedure, "governing body and applicant", "set meeting time and place by agreement", [], [], "", "", "", [], "time and place of any meeting"⟩,
        ⟨.duty, "meeting conveners", "give at least forty-eight hours' notice of meeting", [], [], "", ">= 48 hours", "", [], "at least forty-eight hours' notice shall"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.permission, "siting agreement", "include any terms concerning facility including impact mitigation and compensation", [], [], "", "", "", [], "siting agreement may include any terms"⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [⟨.procedure, "host community CEO and applicant", "execute siting agreement by signatures", [], [], "", "", "", [], "siting agreement shall be executed by"⟩], true⟩,
    ⟨⟨x69, "D", some 5⟩, [⟨.duty, "Board", "assist in facilitating negotiations between local governing body and applicant", [], [], "", "", "", [], "Board shall assist in facilitating negotiations"⟩], true⟩,
    ⟨⟨x69, "E", some 6⟩, [⟨.prohibition, "court", "issue order or writ against negotiations, discussions, or siting agreement", [], ["conducted in violation of chapter or other law"], "", "", "", [], "No injunction, stay, prohibition, mandamus"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s10_1_1443 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.duty, "Board", "issue or deny draft certification of site approval", [], [], "within thirty days after receipt of report", "", "", [⟨x68, "F", some 10⟩, ⟨x68, "H", some 12⟩], "the Board shall issue or deny a draft"⟩], true⟩,
    ⟨⟨x70, "B", some 1⟩, [⟨.power, "Board", "deny application for certification of site approval", ["applicant failed or refused to negotiate"], [], "", "", "", [], "The Board may deny the application"⟩], true⟩,
    ⟨⟨x70, "C", some 2⟩, [⟨.duty, "draft certification", "specify terms conditions and requirements protecting health safety environment", [], [], "", "", "", [], "draft certification of site approval shall specify"⟩], true⟩,
    ⟨⟨x70, "D", some 3⟩, [⟨.duty, "Board", "deliver draft certification copies and hearing notice", [], [], "", "", "", [⟨x71, "", none⟩], "Copies of the draft certification of site approval"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_1444 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.duty, "Board", "conduct public hearing on draft certification in host community", [], [], "15 to 30 days after notice", "", "", [], "Board shall conduct a public hearing"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.duty, "Board", "provide hearing notice containing specified items at applicant expense", [], [], "", "", "", [⟨x74, "", none⟩], "Notice of the hearing shall be made"⟩], true⟩,
    ⟨⟨x71, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x71, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x71, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x71, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x71, "B/5", some 6⟩, [], true⟩,
    ⟨⟨x71, "C", some 7⟩, [⟨.duty, "Board", "designate hearing officer to conduct hearing expeditiously", [], [], "", "", "", [], "The Board shall designate a person"⟩], true⟩,
    ⟨⟨x71, "D", some 8⟩, [⟨.duty, "Board", "make hearing transcript and incorporate into record", [], [], "", "", "", [], "A transcript of the hearing shall be made"⟩], true⟩,
    ⟨⟨x71, "E", some 9⟩, [⟨.duty, "hearing officer", "deliver hearing record to each Board member", [], [], "within 15 days after hearing close", "", "", [], "hearing officer shall deliver a copy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_1_1445 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.duty, "Board", "meet and vote to issue or deny certification", [], [], "within 45 days after hearing close", "", "", [⟨x74, "", none⟩], "the Board shall meet within or near"⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.duty, "Board", "grant certification of site approval", ["terms protect welfare criteria met reasonable efforts made"], ["host community waived participation under 10.1-1438(D)"], "", "", "", [⟨x65, "D", some 6⟩], "The Board shall grant the certification"⟩], true⟩,
    ⟨⟨x72, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x72, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x72, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x72, "C", some 5⟩, [⟨.duty, "Board", "base decision on record and provide copies by certified mail", [], [], "", "", "", [], "Board's decision to grant or deny certification"⟩], true⟩,
    ⟨⟨x72, "D", some 6⟩, [⟨.effect, "grant or denial of certification", "constitutes final action by Board", [], [], "", "", "", [], "grant or denial of certification shall constitute"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_1_1446 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.effect, "local ordinance or regulation", "superseded to extent inconsistent with site approval certification", [], [], "", "", "", [], "shall supersede any local ordinance"⟩,
        ⟨.power, "host community", "enforce regulations and ordinances not inconsistent with certification", [], [], "", "", "", [], "enforce its regulations and ordinances"⟩,
        ⟨.effect, "applicant", "not excused from obtaining approvals or permits under other laws", [], [], "", "", "", [], "shall not preclude or excuse"⟩,
        ⟨.effect, "certification", "continues in effect until amended, revoked or suspended", [], [], "", "", "", [], "shall continue in effect until"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.power, "Board", "amend certification for cause under prescribed procedures and regulations", [], [], "", "", "", [], "certification may be amended for cause"⟩], true⟩,
    ⟨⟨x73, "C", some 2⟩, [⟨.effect, "certification", "terminated or suspended", ["requested by owner", "or substantial risk finding", "or permit terminated", "or material information falsified or omitted"], [], "", "", "", [⟨x73, "C", some 2⟩], "shall be terminated or suspended"⟩], true⟩,
    ⟨⟨x73, "D", some 7⟩, [⟨.duty, "facility owner", "promptly notify Board of ownership, capacity, or design changes", [], [], "", "", "", [], "shall promptly notify the Board"⟩], true⟩,
    ⟨⟨x73, "E", some 8⟩, [⟨.effect, "certification", "does not constitute defense to liability in private civil action", [], [], "", "", "", [], "shall constitute a defense to liability"⟩], true⟩,
    ⟨⟨x73, "F", some 9⟩, [⟨.prohibition, "Commonwealth", "acquire site for facility by eminent domain before certification obtained", [], [], "", "", "", [], "may not acquire any site"⟩,
        ⟨.permission, "agency or representative of the Commonwealth", "enter upon proposed site pursuant to § 25.1-203", [], [], "", "", "", [⟨States.VA.Code.T25_1.«s25.1-203», "", none⟩], "may enter upon a proposed site"⟩], true⟩,
    ⟨⟨x73, "G", some 10⟩, [⟨.power, "governing body of host community", "enforce local regulations and ordinances per subsection A and agreement", [], [], "", "", "", [⟨x73, "A", some 0⟩], "shall have the authority to enforce"⟩,
        ⟨.power, "Board", "authorize local governing body to enforce specified certification provisions", [], [], "", "", "", [], "may be authorized by the Board"⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_1_1447 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.duty, "Board", "provide for, encourage, and assist public participation in regulations", [], [], "", "", "", [], "shall be provided for, encouraged"⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [], true⟩,
    ⟨⟨x74, "B/1", some 2⟩, [⟨.procedure, "Board", "publish notice once weekly for two successive weeks in area newspaper", [], ["context expressly and exclusively provides otherwise"], "notice is required under this chapter", "", "", [], "By publication once each week"⟩], true⟩,
    ⟨⟨x74, "B/2", some 3⟩, [⟨.procedure, "Board", "broadcast notice over one or more radio stations in affected area", [], ["context expressly and exclusively provides otherwise"], "notice is required under this chapter", "", "", [], "By broadcast over one or more"⟩], true⟩,
    ⟨⟨x74, "B/3", some 4⟩, [⟨.procedure, "Board", "mail notice to each person requesting notice", [], ["context expressly and exclusively provides otherwise"], "notice is required under this chapter", "", "", [], "By mailing to each person"⟩], true⟩,
    ⟨⟨x74, "B/4", some 5⟩, [⟨.power, "Board", "disseminate notice by additional means deemed appropriate", [], ["context expressly and exclusively provides otherwise"], "notice is required under this chapter", "", "", [], "By such additional means as"⟩], true⟩,
    ⟨⟨x74, "C", some 6⟩, [⟨.duty, "notice", "provide subject description and contact name and telephone number", [], [], "", "", "", [], "Every notice shall provide a description"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_1_1448 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.establishment, "Technical Assistance Fund", "special fund created in Office of State Treasurer", [], [], "", "", "", [], "special fund, to be known as"⟩,
        ⟨.duty, "Board", "make Fund moneys available to host community for § 10.1-1438 C purposes", [], [], "", "", "", [⟨x65, "C", some 5⟩], "shall make moneys from the Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1449 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.establishment, "Siting Dedicated Revenue Fund", "special dedicated revenue fund established in state treasury", [], [], "", "", "", [⟨x61, "", none⟩], "established in the state treasury"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1450 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Board", "promulgate regulations governing handling, marking, storing and transporting hazardous materials", [], [], "", "", "", [], "shall promulgate regulations designating the manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1451 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "qualified law-enforcement officers", "enforce this article and regulations promulgated hereunder", [], [], "", "", "", [], "shall enforce the provisions of this"⟩,
        ⟨.duty, "certified law-enforcement officers", "annually receive in-service training in federal regulations and inspection procedures", [], [], "", "", "", [], "shall annually receive in-service training"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1452 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "article provisions", "do not preclude agency or locality exercising powers over specified highways", [], [], "", "", "", [], "shall not preclude the exercise"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1453 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "US military, militia, police, fire, sheriffs, and regional jails", "article does not apply when performing official duties", [], [], "", "", "", [], "shall not apply to regular military"⟩,
        ⟨.exemption, "transporter of hazardous radioactive materials", "article does not apply when transporting in accordance with § 44-146.30", [], [], "", "", "", [⟨States.VA.Code.T44.«s44-146.30», "", none⟩], "or to the transportation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1454 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "person transporting hazardous materials under US regulations", "deemed to have complied with this article", [], ["excluded from regulation under federal laws or regulations"], "", "", "", [], "shall be deemed to have complied"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1454_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.power, "Board", "develop regulations governing commercial water transport of regulated wastes", [], [], "", "", "", [], "Board shall develop regulations governing the commercial"⟩], true⟩,
    ⟨⟨x82, "B/1", some 4⟩, [⟨.duty, "Board", "include container integrity and security requirements in regulations", [], [], "", "", "navigable waters of Commonwealth", [], "Included in the regulations shall be requirements"⟩], true⟩,
    ⟨⟨x82, "B/2", some 9⟩, [], true⟩,
    ⟨⟨x82, "B/2/a", some 10⟩, [⟨.effect, "container", "satisfy watertight requirements if certified for prototype special service", [], [], "", "", "", [⟨x82, "B/1", some 4⟩], "Each container shall be certified for special"⟩], true⟩,
    ⟨⟨x82, "B/2/b", some 11⟩, [], true⟩,
    ⟨⟨x82, "B/2/b/1", some 12⟩, [⟨.effect, "container", "satisfy periodic watertight test if holding 24-inch head for 15 minutes", [], [], "when placed in service and every six months", "", "", [⟨x82, "B/1", some 4⟩], "minimum internal head of 24 inches"⟩], true⟩,
    ⟨⟨x82, "B/2/b/2", some 13⟩, [⟨.effect, "container", "satisfy periodic inspection if visually free of damage, holes, or gaps", [], [], "when placed in service and every six months", "", "", [⟨x82, "B/1", some 4⟩], "visually inspected for damage on all sides"⟩], true⟩,
    ⟨⟨x82, "B/2/c", some 14⟩, [⟨.duty, "solid waste management facility", "visually inspect each container for damage immediately upon unloading", [], [], "immediately upon unloading", "", "", [], "Following each unloading of solid waste"⟩], true⟩,
    ⟨⟨x82, "B/3", some 15⟩, [⟨.penalty, "any person", "commit violation if liquids, wastes, or odors escape container", [], [], "", "", "", [], "It shall be a violation of this"⟩], true⟩,
    ⟨⟨x82, "C", some 19⟩, [⟨.effect, "receiving facility", "is solid waste management facility subject to chapter requirements", [], [], "", "", "", [⟨x82, "A", some 0⟩], "is a solid waste management facility"⟩,
        ⟨.prohibition, "facility", "receive regulated wastes by vessel without a permit", [], [], "on and after effective date of regulations", "", "", [⟨x82, "A", some 0⟩], "no new or existing facilities shall receive"⟩], true⟩,
    ⟨⟨x82, "D/1", some 21⟩, [⟨.power, "Board", "establish fee schedule for vessel owners or operators carrying waste", [], [], "", "", "navigable waters of Commonwealth", [], "Board shall, by regulation, establish a fee"⟩], true⟩,
    ⟨⟨x82, "D/2", some 22⟩, [⟨.duty, "owner or operator of permitted facility", "pay permit fee including quarterly inspection costs", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1402.1», "", none⟩], "shall be assessed a permit fee in"⟩], true⟩,
    ⟨⟨x82, "D/3", some 23⟩, [⟨.effect, "collected fees", "deposit into separate account in Permit Program Fund for article purposes", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1402.2», "", none⟩], "deposited into a separate account within the"⟩], true⟩,
    ⟨⟨x82, "E", some 24⟩, [⟨.power, "Board", "promulgate regulations requiring financial responsibility for vessels", [], [], "", "", "", [], "Board shall promulgate regulations requiring owners"⟩], true⟩,
    ⟨⟨x82, "F", some 28⟩, [⟨.duty, "owner or operator", "immediately report spillage or loss", ["spillage or loss to state waters occurs"], [], "", "", "", [], "shall immediately report such spillage or"⟩,
        ⟨.duty, "owner or operator", "immediately contain and remove wastes from state waters", ["spillage or loss to state waters occurs"], [], "", "", "", [], "immediately take all such actions as"⟩], true⟩,
    ⟨⟨x82, "G", some 29⟩, [⟨.prohibition, "person", "transport wastes on navigable waters", [], ["vessel and containers prevent escape and spillage"], "", "", "navigable waters of the Commonwealth", [], "No person shall transport wastes regulated"⟩,
        ⟨.penalty, "violator", "punishable as a Class 1 misdemeanor", ["violation of this subsection occurs"], [], "", "", "", [], "violation of this subsection shall be"⟩,
        ⟨.definition, "odors", "emissions causing an odor objectionable to ordinary sensibility", [], [], "", "", "this subsection", [], "term \"odors\" means any emissions"⟩], true⟩,
    ⟨⟨x82, "H", some 30⟩, [⟨.power, "Director", "grant variances for transport, loading, and off-loading", ["travel minimized", "waste nonhazardous and secured", "annual transport under 300 tons", "weather safe"], [], "", "300 tons annually", "waters of the Commonwealth", [], "Director may grant variances for the"⟩], true⟩],
    [some 0, some 4, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 21, some 22, some 23, some 24, some 28, some 29, some 30]⟩

noncomputable def c_s10_1_1455 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.penalty, "person violating chapter, permit, or regulation", "be assessed civil penalty", ["finding by appropriate circuit court"], [], "", "not more than $32,500/day", "", [], "be assessed a civil penalty of"⟩,
        ⟨.procedure, "Attorney General", "recover all civil penalties in civil action", [], [], "", "", "", [], "recovered in a civil action brought"⟩,
        ⟨.procedure, "State Treasurer", "deposit civil penalties into Virginia Environmental Emergency Response Fund", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2500», "", none⟩], "deposited by the State Treasurer into"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.penalty, "person knowingly committing specified hazardous waste acts", "be guilty of a felony", [], [], "", "imprisonment 1 to 5 years; fine up to $32,500", "", [⟨x83, "I", some 11⟩], "guilty of a felony punishable by"⟩,
        ⟨.effect, "violation under subsection B", "constitutes lesser included offense of subsection I", [], [], "", "", "", [⟨x83, "I", some 11⟩], "deemed to constitute a lesser included"⟩,
        ⟨.effect, "each day of violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C", some 2⟩, [⟨.power, "Board", "issue orders requiring compliance", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4001», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], "authorized to issue orders to require"⟩,
        ⟨.procedure, "Board", "give at least 30 days notice of hearing", [], [], "", "", "", [], "at least 30 days' notice"⟩,
        ⟨.effect, "compliance order", "becomes effective not less than 15 days after certified mailing", [], [], "", "", "", [], "effective not less than 15 days"⟩,
        ⟨.exemption, "Board", "authority to issue emergency orders unaffected", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1402», "", none⟩], "shall not affect the authority of"⟩], true⟩,
    ⟨⟨x83, "D", some 3⟩, [⟨.penalty, "person willfully violating regulation, order, permit, or chapter", "be guilty of Class 1 misdemeanor", [], ["different penalty is specified"], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.power, "Board or Director", "compel compliance by injunction, mandamus, or appropriate remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "E", some 4⟩, [⟨.penalty, "person violating injunction, mandamus, or other remedy", "subject to civil penalty", [], [], "", "not to exceed $32,500 for each violation", "", [⟨States.VA.Code.T10_1.«s10.1-2500», "", none⟩], "subject, in the discretion of the"⟩,
        ⟨.effect, "each day of violation", "constitutes a separate offense", [], [], "", "", "", [], "Each day of violation of each"⟩,
        ⟨.permission, "court", "direct civil penalty paid into locality treasury", [], ["owner in violation is locality itself"], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2500», "", none⟩], "directed to be paid into the"⟩], true⟩,
    ⟨⟨x83, "F", some 5⟩, [⟨.power, "Board", "provide for payment of civil charges by consent order", [], [], "", "not to exceed limits in this section", "", [⟨States.VA.Code.T10_1.«s10.1-2500», "", none⟩], "may provide, in an order issued"⟩,
        ⟨.effect, "civil charges under consent order", "replace appropriate civil penalty under this section", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2500», "", none⟩], "shall be instead of any appropriate"⟩,
        ⟨.procedure, "State Treasurer", "deposit civil charges into Virginia Environmental Emergency Response Fund", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2500», "", none⟩], "deposited by the State Treasurer into"⟩], true⟩,
    ⟨⟨x83, "G", some 6⟩, [⟨.power, "Board", "issue administrative orders for certain violations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4001», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], "Board may issue administrative orders"⟩,
        ⟨.effect, "issuance of an administrative order", "deemed a case decision", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4001», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], "shall be a case decision as"⟩,
        ⟨.power, "Board", "impose civil penalties or compel corrective actions in order", [], [], "", "up to $32,500 per violation; up to $100,000 per order", "", [], "may include civil penalties of up"⟩,
        ⟨.power, "Board", "assess administrative penalties under this subsection", ["at least two written notices issued", "violations unresolved", "at least 130 days passed", "finding violations occurred after hearing"], [], "", "", "", [], "Board may assess penalties under this"⟩,
        ⟨.procedure, "Board", "base penalty amount on statutory factors", [], [], "", "", "", [], "actual amount of any penalty assessed"⟩,
        ⟨.duty, "Board", "provide person calculation for proposed penalty", [], [], "prior to hearing", "", "", [], "provide the person with the calculation"⟩,
        ⟨.duty, "violator", "pay penalties to state treasury for emergency fund", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2500», "", none⟩], "Penalties shall be paid to the"⟩,
        ⟨.effect, "issuance of notice of alleged violation", "not considered a case decision", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4001», "", none⟩], "not be considered a case decision"⟩,
        ⟨.duty, "Department", "include required description and process info in notice", [], [], "", "", "", [], "notice of alleged violation shall include"⟩,
        ⟨.right, "owner", "seek final determination from Department on violation", [], [], "", "", "", [], "nothing in this section shall preclude"⟩,
        ⟨.effect, "administrative order", "becomes effective five days after delivery or mailing", [], [], "five days after delivery or mailing", "", "", [], "become effective five days after having"⟩,
        ⟨.duty, "Board", "issue emergency administrative order without hearing", ["person adversely affecting health safety welfare environment"], [], "", "", "", [], "issue, without a hearing, an"⟩,
        ⟨.duty, "Board", "hold hearing to affirm modify amend cancel order", [], [], "within 10 days of emergency order", "", "", [], "within 10 days hold a hearing"⟩,
        ⟨.power, "Board", "utilize enforcement and penalty provisions of article", ["person not complying with order terms"], [], "", "", "", [], "utilize the enforcement and penalty provisions"⟩], true⟩,
    ⟨⟨x83, "H", some 10⟩, [⟨.right, "Department and generators of recycling residues", "have standing to seek injunctive enforcement of conditions", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1408.1», "", none⟩], "shall have standing to seek enforcement"⟩], true⟩,
    ⟨⟨x83, "I", some 11⟩, [⟨.penalty, "violator", "felony imprisonment 2 to 15 years and fine", ["knowing violation placing person in imminent danger"], [], "", "not more than $250,000 fine", "", [], "guilty of a felony punishable by"⟩,
        ⟨.penalty, "defendant not an individual", "fine up to $1,000,000 or triple economic benefit", ["convicted of violating this section"], [], "", "up to $1,000,000 or 3x economic benefit", "", [], "fine not exceeding the greater of"⟩,
        ⟨.effect, "subsequent conviction", "maximum penalty doubled for fine and imprisonment", ["subsequent conviction of same person"], [], "", "", "", [], "maximum penalty shall be doubled with"⟩], true⟩,
    ⟨⟨x83, "J", some 12⟩, [⟨.procedure, "prosecutor", "commence criminal prosecution within three years after discovery", [], [], "within three years after discovery", "", "", [], "shall be commenced within three years"⟩], true⟩,
    ⟨⟨x83, "K", some 13⟩, [⟨.right, "Board", "receive reasonable attorneys' fees and costs", ["Board substantially prevails on merits"], ["special circumstances make award unjust"], "", "", "", [], "entitled to an award of reasonable"⟩], true⟩,
    ⟨⟨x83, "L", some 14⟩, [⟨.duty, "Board", "develop penalty guidelines and provide public comment", [], [], "", "", "", [], "Board shall develop and provide an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_1_1456 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "Director or designee", "enter onto property to inspect, investigate, or test", ["credentials presented", "consent of owner or custodian given"], [], "at any reasonable time", "", "", [], "shall have the right to enter"⟩,
        ⟨.power, "Director or designee", "apply for inspection warrant", ["denied entry"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-393», "", none⟩], "may apply to an appropriate circuit"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1457 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.right, "person aggrieved", "judicial review under Administrative Process Act", [], ["provided in subsection B"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "shall be entitled to judicial review"⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.right, "participating person", "judicial review under Administrative Process Act", ["participated in public comment", "administrative remedies exhausted", "Article III standing standard met"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1408.1», "", none⟩, ⟨x53, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "shall be entitled to judicial review"⟩,
        ⟨.effect, "person", "deemed to meet standing standard", ["actual imminent injury", "injury fairly traceable", "injury redressable"], [], "", "", "", [], "deemed to meet such standard if"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1458 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "person generating storing or handling waste", "furnish plans, specifications, and information", ["requested by Department"], [], "", "", "", [], "shall, on request of the Department"⟩,
        ⟨.exemption, "trade secret information", "excluded from Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3705.6», "", none⟩], "shall be excluded from the provisions"⟩,
        ⟨.permission, "Department", "disclose trade secret information to EPA officials", [], [], "", "", "", [], "Department may disclose such trade secret"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1500 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.establishment, "Commonwealth of Virginia", "enact Southeast Interstate Low-Level Radioactive Waste Management Compact", [], [], "", "", "", [], "enters into and enacts into law"⟩,
        ⟨.effect, "compact", "not alter incidence of liability for acts, omissions, or conduct", [], ["specifically provided in this compact"], "", "", "", [], "nothing in this compact shall be construed"⟩,
        ⟨.effect, "generators, transporters, owners, and operators", "be liable for acts, omissions, conduct, or relationships under law", [], [], "", "", "", [], "shall be liable for their acts"⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.purpose, "federal agencies", "actively assist by expeditious enforcement of federal rules, regulations, laws", [], [], "", "", "", [], "Expeditious enforcement of federal rules"⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.purpose, "federal agencies", "actively assist by imposing sanctions against violators", [], [], "", "", "", [], "Imposing sanctions against those found"⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.purpose, "federal agencies", "actively assist by timely inspections of licensees", [], [], "", "", "", [], "Timely inspections of their licensees"⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.purpose, "federal agencies", "actively assist by timely provision of technical assistance", [], [], "", "", "", [], "Timely provision of technical assistance"⟩], true⟩,
    ⟨⟨x87, "_1", some 4⟩, [], true⟩,
    ⟨⟨x87, "_1/a", some 5⟩, [⟨.definition, "Commission", "Southeast Interstate Low-Level Radioactive Waste Management Commission", [], [], "", "", "", [], "\"Commission\" or \"Compact Commission\" means"⟩], true⟩,
    ⟨⟨x87, "_1/b", some 6⟩, [⟨.definition, "Facility", "parcel of land and improvements used for waste management", [], [], "", "", "", [], "\"Facility\" means a parcel of land"⟩], true⟩,
    ⟨⟨x87, "_1/c", some 7⟩, [⟨.definition, "Generator", "person producing or possessing low-level radioactive waste", [], [], "", "", "", [], "\"Generator\" means any person who"⟩], true⟩,
    ⟨⟨x87, "_1/d", some 8⟩, [⟨.definition, "High-level waste", "irradiated reactor fuel, liquid reprocessing wastes, and designated solids", [], [], "", "", "", [], "\"High-level waste\" means irradiated reactor"⟩], true⟩,
    ⟨⟨x87, "_1/e", some 9⟩, [⟨.definition, "Host state", "state in which a regional facility is situated or developing", [], [], "", "", "", [], "\"Host state\" means any state in"⟩], true⟩,
    ⟨⟨x87, "_1/f", some 10⟩, [⟨.definition, "Low-level radioactive waste", "radioactive waste not classified as high-level, transuranic, or spent fuel", [], [], "", "", "", [], "\"Low-level radioactive waste\" or \"waste\""⟩], true⟩,
    ⟨⟨x87, "_1/g", some 11⟩, [⟨.definition, "Party state", "state which is a signatory party to this compact", [], [], "", "", "", [], "\"Party state\" means any state which"⟩], true⟩,
    ⟨⟨x87, "_1/h", some 12⟩, [⟨.definition, "Person", "individual, corporation, business enterprise, or other legal entity", [], [], "", "", "", [], "\"Person\" means any individual, corporation"⟩], true⟩,
    ⟨⟨x87, "_1/i", some 13⟩, [⟨.definition, "Region", "collective party states", [], [], "", "", "", [], "\"Region\" means the collective party"⟩], true⟩,
    ⟨⟨x87, "_1/j", some 14⟩, [⟨.definition, "Regional facility", "designated approved facility or specified Barnwell County facility", [], [], "", "", "", [], "\"Regional facility\" means (1) a"⟩], true⟩,
    ⟨⟨x87, "_1/k", some 17⟩, [⟨.definition, "State", "state, DC, Puerto Rico, Virgin Islands, or US territory", [], [], "", "", "", [], "\"State\" means a state of the"⟩], true⟩,
    ⟨⟨x87, "_1/l", some 18⟩, [⟨.definition, "Transuranic wastes", "waste material containing transuranic elements meeting contamination levels", [], [], "", "", "", [], "\"Transuranic wastes\" means waste material"⟩], true⟩,
    ⟨⟨x87, "_1/m", some 21⟩, [⟨.definition, "Waste management", "storage, treatment or disposal of waste", [], [], "", "", "", [], "\"Waste management\" means the storage"⟩], true⟩,
    ⟨⟨x87, "_2", some 22⟩, [⟨.right, "party states", "compact rights are additional to rights enjoyed by sovereign states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_2/a", some 23⟩, [⟨.right, "party state", "have waste managed at regional facilities and compact-agreement facilities", [], [], "", "", "", [], "right to have all wastes generated"⟩], true⟩,
    ⟨⟨x87, "_2/b", some 24⟩, [⟨.duty, "party state", "establish compensation mechanism for access to out-of-state regional facility", ["required by host state and approved by Commission"], [], "", "", "", [], "may be required by the host"⟩], true⟩,
    ⟨⟨x87, "_2/c", some 25⟩, [⟨.duty, "party state", "establish capability to regulate, license, and maintain facilities within borders", [], [], "", "", "", [], "shall establish the capability to regulate"⟩], true⟩,
    ⟨⟨x87, "_2/d", some 26⟩, [⟨.duty, "party state", "establish capability to enforce packaging and transportation laws", [], [], "", "", "", [], "shall establish the capability to enforce"⟩], true⟩,
    ⟨⟨x87, "_2/e", some 27⟩, [⟨.duty, "party state", "provide necessary annual data and information to the Commission", [], [], "", "", "", [], "shall provide to the Commission on"⟩], true⟩,
    ⟨⟨x87, "_2/f", some 28⟩, [⟨.duty, "party state", "require generators to use best available waste management technologies", [], [], "", "", "", [], "require generators within its borders to"⟩], true⟩,
    ⟨⟨x87, "_3", some 29⟩, [], true⟩,
    ⟨⟨x87, "_3/a", some 30⟩, [⟨.establishment, "Southeast Interstate Low-Level Radioactive Waste Management Commission", "created as interstate commission consisting of two voting members per party state", [], [], "", "", "", [], "There is hereby created the Southeast Interstate"⟩,
        ⟨.duty, "appointing authorities of each state", "notify Commission in writing of identity of members and alternates", [], [], "", "", "", [], "appointing authorities of each state must notify"⟩,
        ⟨.permission, "alternate", "act on behalf of member only in member's absence", [], [], "", "", "", [], "alternate may act on behalf of the member"⟩], true⟩,
    ⟨⟨x87, "_3/b", some 31⟩, [⟨.right, "each Commission member", "cast one vote", [], [], "", "", "", [], "Each Commission member shall be entitled"⟩,
        ⟨.effect, "Commission action", "binding only if affirmative majority or required higher vote cast", [], [], "", "", "", [], "No action of the Commission shall be"⟩], true⟩,
    ⟨⟨x87, "_3/c", some 32⟩, [⟨.duty, "Commission", "elect presiding officer and adopt and publish consistent by-laws", [], [], "", "", "", [], "Commission shall elect from among its members"⟩], true⟩,
    ⟨⟨x87, "_3/d", some 33⟩, [⟨.duty, "Commission", "meet at least annually, on call, and hold open meetings", [], [], "", "", "", [], "Commission shall meet at least once a"⟩], true⟩,
    ⟨⟨x87, "_3/e", some 34⟩, [], true⟩,
    ⟨⟨x87, "_3/e/1", some 35⟩, [⟨.power, "Commission", "receive and approve non-party state eligible state applications", [], [], "", "", "", [], "receive and approve the application of a"⟩], true⟩,
    ⟨⟨x87, "_3/e/2", some 36⟩, [⟨.power, "Commission", "receive and approve eligible state party state applications", [], [], "", "", "", [], "receive and approve the application of an"⟩], true⟩,
    ⟨⟨x87, "_3/e/3", some 37⟩, [⟨.duty, "Commission", "submit annual report and communications to governors and legislative leaders", [], [], "", "", "", [], "submit an annual report and other communications"⟩], true⟩,
    ⟨⟨x87, "_3/e/4", some 38⟩, [⟨.power, "Commission", "develop and use procedures to determine regional facility needs", [], [], "", "", "", [], "develop and use procedures for determining"⟩], true⟩,
    ⟨⟨x87, "_3/e/5", some 39⟩, [⟨.duty, "Commission", "provide party states reference guidelines for evaluating regional facility locations", [], [], "", "", "", [], "provide the party states with reference guidelines"⟩], true⟩,
    ⟨⟨x87, "_3/e/6", some 40⟩, [⟨.duty, "Commission", "adopt host state identification procedures and identify second disposal host", [], [], "within three years after Commission constituted", "", "", [], "identify a host state for the development"⟩], true⟩,
    ⟨⟨x87, "_3/e/7", some 41⟩, [⟨.power, "Commission", "designate host state by two-thirds vote and revoke barrier-creating memberships", [], ["party states pursue facility development voluntarily"], "", "", "", [], "designate, by a two-thirds vote, a"⟩], true⟩,
    ⟨⟨x87, "_3/e/8", some 42⟩, [⟨.power, "Commission", "require and obtain necessary data and information from states", [], [], "", "", "", [], "require of and obtain from party states"⟩], true⟩,
    ⟨⟨x87, "_3/e/9", some 43⟩, [⟨.power, "Commission", "enter waste importation and regional export access agreements", ["approved by two-thirds vote including host state"], [], "", "", "", [], "enter into agreements with any person"⟩], true⟩,
    ⟨⟨x87, "_3/e/10", some 44⟩, [⟨.power, "Commission", "act or appear as intervenor or party in interest", ["requested in writing and approved by majority"], [], "", "", "", [], "act or appear on behalf of any"⟩], true⟩,
    ⟨⟨x87, "_3/e/11", some 45⟩, [⟨.power, "Commission", "revoke party state membership in accordance with Article VII f", [], [], "", "", "", [], "revoke the membership of a party state"⟩], true⟩,
    ⟨⟨x87, "_3/f", some 46⟩, [⟨.power, "Commission", "establish advisory committees pertaining to low-level radioactive waste management", [], [], "", "", "", [], "Commission may establish such advisory committees"⟩], true⟩,
    ⟨⟨x87, "_3/g", some 47⟩, [⟨.power, "Commission", "appoint or contract for, compensate, and govern necessary staff", [], [], "", "", "", [], "Commission may appoint or contract for and"⟩], true⟩,
    ⟨⟨x87, "_3/h", some 48⟩, [], true⟩,
    ⟨⟨x87, "_3/h/1", some 49⟩, [⟨.duty, "each eligible state", "pay $25,000 to Commission for services costs", [], [], "upon becoming a party state", "$25,000", "", [], "Each eligible state, upon becoming a party"⟩], true⟩,
    ⟨⟨x87, "_3/h/2", some 50⟩, [⟨.duty, "state hosting regional disposal facility", "annually levy special volume-based fees or surcharges on facility users", [], [], "", "", "", [], "annually levy special fees or surcharges on"⟩], true⟩,
    ⟨⟨x87, "_3/h/2/a", some 51⟩, [⟨.effect, "special fees or surcharges", "sufficient to cover annual budget of Commission", [], [], "", "", "", [⟨x87, "_3/h/2", some 50⟩], "Shall be sufficient to cover the annual"⟩], true⟩,
    ⟨⟨x87, "_3/h/2/b", some 52⟩, [⟨.effect, "special fees or surcharges", "represent financial commitments of all party states to Commission", [], [], "", "", "", [⟨x87, "_3/h/2", some 50⟩], "Shall represent the financial commitments of all"⟩], true⟩,
    ⟨⟨x87, "_3/h/2/c", some 53⟩, [⟨.duty, "host state", "pay collections to Commission less administrative collection costs", [], [], "", "", "", [⟨x87, "_3/h/2", some 50⟩], "Shall be paid to the Commission"⟩], true⟩,
    ⟨⟨x87, "_3/h/3", some 54⟩, [⟨.duty, "Commission", "set and approve first annual budget as soon as practicable", [], [], "", "", "", [], "Commission shall set and approve its first"⟩,
        ⟨.duty, "host states for disposal facilities", "impose special surcharges and remit funds within sixty days", [], [], "", "", "", [], "Host states for disposal facilities shall begin"⟩], true⟩,
    ⟨⟨x87, "_3/i", some 55⟩, [⟨.duty, "Commission", "keep accounts and include annual certified public accountant audit in report", [], [], "", "", "", [⟨x87, "_3/e/3", some 37⟩], "Commission shall keep accurate accounts of all"⟩], true⟩,
    ⟨⟨x87, "_3/j", some 56⟩, [⟨.power, "Commission", "accept, receive, utilize, and dispose of donations, grants, and services", [], [], "", "", "", [], "Commission may accept for any of its"⟩], true⟩,
    ⟨⟨x87, "_3/k", some 57⟩, [⟨.exemption, "Commission", "not responsible for regional facility creation, operation, closure, or maintenance costs", [], [], "", "", "", [], "Commission shall not be responsible for any"⟩], true⟩,
    ⟨⟨x87, "_3/l", some 63⟩, [⟨.effect, "regional facilities", "waste management restricted to regional or Commission-authorized waste", [], [], "as of January 1, 1986", "", "", [], "management of wastes at regional facilities is"⟩,
        ⟨.power, "Commission", "prohibit exportation of waste from region for management", [], [], "after January 1, 1986", "", "", [], "Commission may prohibit the exportation of waste"⟩], true⟩,
    ⟨⟨x87, "_3/m/1", some 65⟩, [⟨.effect, "Commission", "separate legal entity liable for own actions; members immune", [], [], "", "", "", [], "Commission herein established is a legal entity"⟩], true⟩,
    ⟨⟨x87, "_4", some 66⟩, [], true⟩,
    ⟨⟨x87, "_4/a", some 67⟩, [⟨.prohibition, "Compact Commission", "designate host state for additional facility", [], ["each party state fulfilled obligation to host regional facility"], "", "", "", [], "shall not be designated by the Compact"⟩], true⟩,
    ⟨⟨x87, "_4/b", some 68⟩, [⟨.permission, "host state", "close regional facility", ["notifies Commission in writing four years prior", "reasons given"], [], "", "", "", [], "may do so only after notifying"⟩,
        ⟨.permission, "host state", "close facility or establish conditions of use and operations", ["necessary to protect health and safety"], [], "", "", "", [], "not prevented from closing its facility"⟩,
        ⟨.permission, "host state", "terminate or limit access to regional facility", ["Congress materially altered compact conditions"], [], "", "", "", [], "may terminate or limit access to"⟩], true⟩,
    ⟨⟨x87, "_4/c", some 69⟩, [⟨.duty, "host state", "ensure application for license is filed and issued", [], [], "", "", "", [], "shall take appropriate steps to ensure"⟩], true⟩,
    ⟨⟨x87, "_4/d", some 70⟩, [⟨.prohibition, "party state", "have arbitrary prohibition on treatment, storage, or disposal of waste", [], [], "", "", "", [], "No party state shall have any"⟩], true⟩,
    ⟨⟨x87, "_4/e", some 71⟩, [⟨.exemption, "party state", "not operate facility longer than twenty years or 32,000,000 cubic feet", [], [], "", "20 years, 32,000,000 cubic feet", "", [], "No party state shall be required"⟩], true⟩,
    ⟨⟨x87, "_5", some 72⟩, [], true⟩,
    ⟨⟨x87, "_5/a", some 73⟩, [], true⟩,
    ⟨⟨x87, "_5/a/1", some 74⟩, [⟨.effect, "compact", "not abrogate act of Congress or impair federal agency jurisdiction", [], [], "", "", "", [], "Abrogate or limit the applicability of"⟩], true⟩,
    ⟨⟨x87, "_5/a/2", some 75⟩, [⟨.effect, "compact", "not abrogate authority of NRC or agreement state under Atomic Energy Act", [], [], "", "", "", [], "Abrogate or limit the regulatory responsibility"⟩], true⟩,
    ⟨⟨x87, "_5/a/3", some 76⟩, [⟨.effect, "compact", "not make inapplicable state law not inconsistent with compact", [], [], "", "", "", [], "Make inapplicable to any person or"⟩], true⟩,
    ⟨⟨x87, "_5/a/4", some 77⟩, [⟨.effect, "compact", "not make unlawful continued development or operation of licensed facility", [], ["facility must comply with Articles III, IV, V"], "", "", "", [], "Make unlawful the continued development and"⟩], true⟩,
    ⟨⟨x87, "_5/a/5", some 78⟩, [⟨.effect, "compact", "not prohibit storage or treatment of waste by generator on premises", [], [], "", "", "", [], "Prohibit any storage or treatment of"⟩], true⟩,
    ⟨⟨x87, "_5/a/6", some 79⟩, [⟨.effect, "compact", "not affect judicial or administrative proceeding pending on effective date", [], [], "", "", "", [], "Affect any judicial or administrative proceeding"⟩], true⟩,
    ⟨⟨x87, "_5/a/7", some 80⟩, [⟨.effect, "compact", "not alter relations and internal responsibilities of state and subdivisions", [], [], "", "", "", [], "Alter the relations between, and the"⟩], true⟩,
    ⟨⟨x87, "_5/a/8", some 81⟩, [⟨.effect, "compact", "not affect defense waste or federal research and development waste", [], [], "", "", "", [], "Affect the generation, treatment, storage or"⟩], true⟩,
    ⟨⟨x87, "_5/a/9", some 82⟩, [⟨.effect, "compact", "not affect state or local power to regulate, license, or tax", [], [], "", "", "", [], "Affect the rights and powers of"⟩], true⟩,
    ⟨⟨x87, "_5/b", some 83⟩, [⟨.prohibition, "party state", "pass law or adopt regulation inconsistent with compact", [], [], "", "", "", [], "No party state shall pass any"⟩], true⟩,
    ⟨⟨x87, "_5/c", some 84⟩, [⟨.prohibition, "party state or subdivision", "apply law or regulation to restrict other party states' generator access", [], [], "upon formation of the compact", "", "", [], "no law or regulation of a"⟩], true⟩,
    ⟨⟨x87, "_5/d", some 85⟩, [⟨.effect, "regional facility restrictions", "be enforceable as a matter of state law", [], [], "", "", "", [], "Restrictions of waste management of regional"⟩], true⟩,
    ⟨⟨x87, "_6", some 86⟩, [⟨.duty, "Commission", "provide written notice and copy of resolution to specified officials", [], [], "as soon as practicable after revocation approved", "", "", [], "provide written notice of the action"⟩], true⟩,
    ⟨⟨x87, "_6/a", some 87⟩, [⟨.effect, "AL, FL, GA, MS, NC, SC, TN, and VA", "be initially eligible parties to compact", [], [], "", "", "", [], "initially eligible parties the States of"⟩], true⟩,
    ⟨⟨x87, "_6/b", some 88⟩, [⟨.right, "ineligible state", "petition Commission to be declared eligible", [], [], "", "", "", [], "may petition the Commission, once constituted"⟩,
        ⟨.power, "Commission", "establish conditions for state wishing to become eligible", [], [], "", "", "", [], "may establish such conditions as it"⟩,
        ⟨.effect, "petitioning state", "be eligible to become party state", ["conditions met", "two-thirds vote including host state representatives"], [], "", "", "", [], "petitioning state shall be eligible to"⟩], true⟩,
    ⟨⟨x87, "_6/c", some 89⟩, [⟨.effect, "eligible state", "be declared party state upon enacting compact and paying fees", [], [], "", "", "", [], "shall be declared a party state"⟩,
        ⟨.power, "Commission", "be sole judge of qualifications and compliance of party states", [], [], "", "", "", [], "shall be the sole judge of"⟩], true⟩,
    ⟨⟨x87, "_6/d/1", some 91⟩, [⟨.duty, "first three eligible states", "constitute Commission, introduce federal consent legislation, and organize", [], [], "upon appointment of Commission members", "", "", [], "shall immediately, upon the appointment of"⟩], true⟩,
    ⟨⟨x87, "_6/d/2", some 92⟩, [⟨.procedure, "succeeding eligible states", "be declared party states pursuant to section c of article", [], [], "", "", "", [⟨x87, "_6/c", some 89⟩], "shall be declared party states pursuant"⟩], true⟩,
    ⟨⟨x87, "_6/d/3", some 93⟩, [⟨.effect, "compact", "require consent of Congress for full implementation", [], [], "", "", "", [], "consent of the Congress shall be"⟩,
        ⟨.effect, "_4/d", "not become effective until effective date of import ban", [], [], "", "", "", [⟨x87, "_4/d", some 70⟩], "provisions of Article V, d. shall"⟩,
        ⟨.power, "Congress", "withdraw consent only every five years", [], [], "", "", "", [], "Congress may by law withdraw its"⟩], true⟩,
    ⟨⟨x87, "_6/e", some 94⟩, [⟨.prohibition, "Compact Commission", "consider state holding membership in another regional compact", [], [], "", "", "", [], "No state which holds membership in"⟩], true⟩,
    ⟨⟨x87, "_6/f", some 95⟩, [⟨.power, "Commission", "subject noncomplying party state to sanctions by two-thirds vote", [], [], "", "", "", [], "may be subject to sanctions by"⟩,
        ⟨.effect, "revocation of party status", "take effect between meeting date and 90 days thereafter", [], [], "", "90 days", "", [], "but in no event shall revocation"⟩,
        ⟨.effect, "rights and obligations", "continue until effective date of sanction or as provided", [], [], "", "", "", [], "continue until the effective date of"⟩], true⟩,
    ⟨⟨x87, "_6/g", some 96⟩, [⟨.permission, "party state", "withdraw from compact by enacting repealing law", [], [], "", "", "", [⟨x87, "_6/h", some 97⟩], "may withdraw from this compact by enacting"⟩,
        ⟨.effect, "regional facility", "remain available to region for four years", ["regional facility located within withdrawing state"], [], "after receipt of written verification from governor", "", "", [], "such regional facility shall remain available"⟩,
        ⟨.duty, "Commission", "provide copies of notification to specified officials", [], [], "as soon as practicable upon receipt", "", "", [], "provide copies of such notification to the"⟩], true⟩,
    ⟨⟨x87, "_6/h", some 97⟩, [⟨.effect, "party state", "right to withdraw terminates", [], [], "30 days after operation of second host facility", "", "", [⟨x87, "_6/g", some 96⟩], "right of a party state to withdraw"⟩,
        ⟨.permission, "party state", "withdraw with Commission unanimous approval and congressional consent", [], [], "after termination of withdrawal right", "", "", [], "withdraw only with the unanimous approval"⟩,
        ⟨.effect, "Barnwell County facility", "considered the first host state disposal facility", [], [], "", "", "", [], "shall be considered the first host"⟩], true⟩,
    ⟨⟨x87, "_6/i", some 98⟩, [⟨.effect, "compact", "may be terminated only by congressional action or rescission by all states", [], [], "", "", "", [], "This compact may be terminated only"⟩], true⟩,
    ⟨⟨x87, "_7", some 99⟩, [], true⟩,
    ⟨⟨x87, "_7/a", some 100⟩, [⟨.duty, "party state", "prescribe and enforce penalties for compact violations", [], ["violator is official of another state"], "", "", "", [], "prescribe and enforce penalties against any"⟩], true⟩,
    ⟨⟨x87, "_7/b", some 101⟩, [⟨.effect, "host state", "may impose sanctions including facility access suspension or revocation", [], [], "", "", "", [], "imposition of sanctions by the host state"⟩], true⟩,
    ⟨⟨x87, "_8", some 102⟩, [⟨.effect, "compact provisions", "severable and liberally construed to give effect to purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102]⟩

noncomputable def c_s10_1_1501 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Governor", "appoint two Commissioners and two alternates serving at pleasure", [], [], "", "", "", [], "Governor shall appoint two Commissioners and two"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1502 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "Commissioners and alternates", "reimbursed for necessary discharge of duties expenses", [], [], "", "", "", [], "shall be reimbursed out of moneys appropriated"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1503 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "agencies, departments, and officers of Commonwealth and localities", "cooperate with Commission", [], [], "", "", "", [], "authorized and directed to cooperate with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1504 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Virginia Waste Management Board", "enforce provisions of this chapter", [], [], "", "", "", [], "authorized to enforce the provisions of this"⟩,
        ⟨.penalty, "violator", "civil penalty", [], ["violator is official of another party state"], "", "<= $25,000 per day per violation", "", [], "civil penalty of not more than $25,000"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1600 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "_1", some 0⟩, [⟨.definition, "Authority", "Virginia Recreational Facilities Authority", [], [], "", "", "", [], "\"Authority\" means the Virginia Recreational"⟩], true⟩,
    ⟨⟨x92, "_2", some 1⟩, [⟨.definition, "Board", "board of directors of the Authority", [], [], "", "", "", [], "\"Board\" means the board of directors"⟩], true⟩,
    ⟨⟨x92, "_3", some 2⟩, [⟨.definition, "Bonds", "notes, bonds, certificates and other evidences of indebtedness", [], [], "", "", "", [], "\"Bonds\" means notes, bonds, certificates"⟩], true⟩,
    ⟨⟨x92, "_4", some 3⟩, [⟨.definition, "Federal agency", "United States, President, or any federal instrumentality", [], [], "", "", "", [], "\"Federal agency\" means the United States"⟩], true⟩,
    ⟨⟨x92, "_5", some 4⟩, [⟨.definition, "Project", "facility construction, improvement, maintenance, acquisition, or operation and related property", [], [], "", "", "", [], "\"Project\" means the construction, improvement"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_1601 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.establishment, "Commonwealth", "The Virginia Recreational Facilities Authority", [], [], "", "", "", [], "created a political subdivision of the Commonwealth"⟩,
        ⟨.effect, "Authority's powers", "deemed performance of an essential governmental function", [], [], "", "", "", [], "deemed to be the performance of an"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1602 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.establishment, "Board of Directors", "govern the Authority with 19 appointed members", [], [], "", "", "", [], "Authority shall be governed by a board"⟩,
        ⟨.duty, "Senate Committee on Rules", "appoint two members of the Senate", [], [], "", "", "", [], "two members of the Senate to be appointed"⟩,
        ⟨.duty, "Speaker of the House of Delegates", "appoint four members of the House of Delegates", [], [], "", "", "", [], "four members of the House of Delegates"⟩,
        ⟨.duty, "Governor", "appoint 13 nonlegislative citizen members", [], [], "", "", "", [], "13 nonlegislative citizen members to be appointed"⟩,
        ⟨.duty, "nonlegislative citizen members", "be citizens of the Commonwealth", [], [], "", "", "", [], "shall be citizens of the Commonwealth"⟩,
        ⟨.effect, "legislative members", "serve terms coincident with their terms of office", [], [], "", "", "", [], "Legislative members shall serve terms coincident"⟩,
        ⟨.effect, "nonlegislative citizen members", "serve terms of five years", [], [], "after initial staggering of terms", "", "", [], "appointed for a term of five years"⟩,
        ⟨.procedure, "Board vacancy appointer", "fill vacancy for unexpired term in original manner", [], [], "", "", "", [], "filled for the unexpired portion of the term"⟩,
        ⟨.permission, "all members", "be reappointed", [], [], "", "", "", [], "All members may be reappointed"⟩,
        ⟨.duty, "directors", "enter upon performance of duties immediately after appointment", [], [], "immediately after appointment", "", "", [], "enter upon the performance of their duties"⟩,
        ⟨.duty, "Board", "annually elect chairman, vice-chairman, and secretary", [], [], "", "", "", [], "Board shall annually elect a chairman"⟩,
        ⟨.permission, "Board", "elect other subordinate officers as deemed proper", [], [], "", "", "", [], "may also elect other subordinate officers"⟩,
        ⟨.effect, "seven directors", "constitute a quorum for transaction of Authority business", [], [], "", "7 directors", "", [], "Seven directors shall constitute a quorum"⟩,
        ⟨.permission, "Board", "employ an executive director", [], [], "", "", "", [], "Board may employ an executive director"⟩,
        ⟨.effect, "executive director", "serve at the pleasure of the Board", [], [], "", "", "", [], "shall serve at the pleasure of the Board"⟩,
        ⟨.duty, "Board", "provide manner of compensation for executive director and employees", [], [], "", "", "", [], "compensated in the manner provided by the Board"⟩,
        ⟨.exemption, "executive director and employees", "not subject to the Virginia Personnel Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], "not be subject to the provisions of"⟩,
        ⟨.right, "legislative members", "receive compensation pursuant to section 30-19.12", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "shall receive such compensation as provided in § 30-19.12"⟩,
        ⟨.right, "nonlegislative citizen members", "receive compensation pursuant to section 2.2-2813", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "receive such compensation for the performance"⟩,
        ⟨.right, "all members", "receive reimbursement for reasonable and necessary expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for all reasonable and necessary expenses"⟩,
        ⟨.duty, "Virginia Recreational Facilities Authority", "provide funding for member compensation and expenses", [], [], "", "", "", [], "Funding for the costs of compensation and expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1603 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "Authority", "acquire, hold, lease, convey, or dispose of real or personal property", [], [], "", "", "", [], "To acquire by gift, devise, purchase"⟩,
        ⟨.prohibition, "Authority", "encumber real property or create estate therein", [], ["encumbrances on structures not extending to underlying land"], "", "", "", [], "have no power to encumber its real property"⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.power, "Authority", "enter into contracts and agreements with any person or federal agency", [], [], "", "", "", [], "enter into any contracts and agreements"⟩], true⟩,
    ⟨⟨x95, "3", some 4⟩, [⟨.power, "Authority", "plan, develop, construct, improve, repair, furnish, maintain, and operate projects", [], [], "", "", "", [], "plan, develop, carry out, construct, improve"⟩], true⟩,
    ⟨⟨x95, "4", some 5⟩, [⟨.power, "Authority", "promulgate regulations concerning use of properties under its control", [], [], "", "", "", [], "promulgate regulations concerning the use"⟩], true⟩,
    ⟨⟨x95, "5", some 6⟩, [⟨.power, "Authority", "fix, alter, charge, and collect rates, rentals, and other charges", [], [], "", "", "", [], "fix, alter, charge, and collect rates"⟩,
        ⟨.duty, "Authority", "use charges for expenses, projects, purposes, and obligations", [], [], "", "", "", [⟨x93, "", none⟩], "Such charges shall be used to pay"⟩,
        ⟨.exemption, "Authority", "rates, rents, and charges from supervision or regulation by state agencies", [], [], "", "", "", [], "shall not be subject to supervision or regulation"⟩], true⟩,
    ⟨⟨x95, "6", some 7⟩, [⟨.power, "Authority", "borrow money, issue bonds, and secure payment thereof", [], [], "", "", "", [⟨x93, "", none⟩], "borrow money, make and issue bonds"⟩,
        ⟨.prohibition, "Authority", "encumber real property or create estate therein", [], ["encumbrances on structures not extending to underlying land"], "", "", "", [], "no power to encumber its real property or create"⟩,
        ⟨.power, "Authority", "make agreements with bond purchasers or holders regarding security and rights", [], [], "", "", "", [], "make agreements with the purchasers or holders"⟩], true⟩,
    ⟨⟨x95, "7", some 8⟩, [⟨.power, "Authority", "employ consultants, professionals, employees, and agents and fix their compensation", [], [], "", "", "", [], "employ consultants, attorneys, architects, engineers"⟩], true⟩,
    ⟨⟨x95, "8", some 9⟩, [⟨.power, "Authority", "receive grants, loans, gifts, or contributions of money or property", [], [], "", "", "", [], "receive and accept from any federal agency"⟩,
        ⟨.duty, "Authority", "use grants or contributions only for specified purposes or Authority objectives", [], [], "", "", "", [], "held, used and applied only for the purposes"⟩], true⟩,
    ⟨⟨x95, "9", some 10⟩, [⟨.power, "Authority", "develop and provide scientific research, continuing education, and training programs", [], [], "", "", "", [], "develop, undertake and provide programs"⟩,
        ⟨.prohibition, "Authority", "grant credit toward degree, certificate, or diploma", [], ["provided with authorized Virginia higher education institution"], "", "", "", [], "credit towards a degree, certificate or diploma"⟩], true⟩,
    ⟨⟨x95, "10", some 11⟩, [⟨.power, "Authority", "pledge or encumber revenues or receipts as security for obligations", [], [], "", "", "", [], "pledge or otherwise encumber all or any"⟩], true⟩,
    ⟨⟨x95, "11", some 12⟩, [⟨.power, "Authority", "do all acts necessary or convenient to carry out statutory powers", [], [], "", "", "", [], "do all acts and things necessary or convenient"⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_1_1604 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.duty, "Authority", "date bonds, fix interest rates, and determine maturity within forty years", [], [], "", "max 40 years", "", [], "The bonds of each issue shall"⟩,
        ⟨.power, "Authority", "make bonds redeemable before maturity under terms fixed prior to issuance", [], [], "", "", "", [], "may be made redeemable before maturity"⟩,
        ⟨.duty, "Authority", "determine bond form, execution manner, denominations, and place of payment", [], [], "", "", "", [], "The Authority shall determine the form"⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [⟨.duty, "Authority", "sign bonds by chairman or vice-chairman, and affix official seal", [], [], "", "", "", [], "The bonds shall be signed by"⟩,
        ⟨.permission, "Authority", "use facsimile signatures of officers and facsimile of seal on bonds", [], [], "", "", "", [], "bear his facsimile signature"⟩,
        ⟨.duty, "Authority", "include signature or facsimile signature of chairman or vice-chairman on coupons", [], [], "", "", "", [], "Any coupons attached to bonds issued"⟩,
        ⟨.effect, "bonds and coupons", "remain valid despite officer ceasing to hold office before delivery", [], [], "", "", "", [], "signature or facsimile shall nevertheless be valid"⟩,
        ⟨.permission, "Authority", "execute bonds with signatures of proper officers at time of execution", [], [], "", "", "", [], "Any bonds may bear the facsimile"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1605 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Authority", "issue bonds in coupon or registered form and provide for conversion", [], [], "", "", "", [], "The bonds may be issued in coupon"⟩,
        ⟨.power, "Authority", "sell bonds at public or private sale and for determined price", [], [], "", "", "", [], "Authority may sell such bonds in the"⟩,
        ⟨.permission, "Authority", "issue bonds without consent of Commonwealth agencies or other proceedings", [], [], "", "", "", [], "Bonds may be issued under the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1606 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Authority", "use bond proceeds solely for authorized purposes of the Authority", [], [], "", "", "", [], "proceeds of the bonds of each issue"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1607 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Authority", "issue interim receipts, temporary bonds, and replacement bonds", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2616», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2621», "", none⟩], "authorized to issue interim receipts or temporary"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1608 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "obligation of the Authority", "does not constitute debt or pledge of faith and credit", [], [], "", "", "", [], "No obligation of the Authority shall"⟩,
        ⟨.duty, "Authority", "include required non-liability and non-pledge statement on face of obligations", [], [], "", "", "", [], "All such obligations shall contain on"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1609 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "Authority expenses", "payable solely from chapter funds", [], [], "", "", "", [], "All expenses incurred in carrying out"⟩,
        ⟨.prohibition, "Authority", "incur liability beyond extent of moneys provided under this chapter", [], [], "", "", "", [], "no liability shall be incurred by"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1610 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Authority", "secure bonds by trust agreement with corporate trustee", [], [], "", "", "", [], "may be secured by a trust agreement"⟩,
        ⟨.power, "Authority", "pledge revenues and mortgage project or property in agreement or resolution", [], [], "", "", "", [], "may pledge or assign the revenues"⟩,
        ⟨.prohibition, "Authority", "encumber real property except structures not extending to underlying land", [], [], "", "", "", [], "have no power to encumber its"⟩,
        ⟨.permission, "Authority", "include provisions protecting and enforcing rights and remedies of bondholders", [], [], "", "", "", [], "contain reasonable, proper and lawful provisions"⟩,
        ⟨.permission, "Authority", "include covenants regarding duties, project operation, fees, moneys, and additional bonds", [], [], "", "", "", [], "covenants setting forth the duties of"⟩,
        ⟨.permission, "bank or trust company", "furnish indemnifying bonds or pledge securities required by Authority", [], [], "", "", "", [], "lawful for any bank or trust company"⟩,
        ⟨.permission, "Authority", "set forth bondholder rights of action and security provisions in agreement", [], [], "", "", "", [], "trust agreement may set forth the"⟩,
        ⟨.permission, "Authority", "treat trust agreement or resolution expenses as project operation costs", [], [], "", "", "", [], "expenses incurred in carrying out the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1611 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "moneys received under this chapter", "deemed trust funds held and applied solely as provided in chapter", [], [], "", "", "", [], "shall be deemed to be trust funds"⟩,
        ⟨.duty, "bond resolution or trust agreement", "require depositary officer or bank to act as trustee", [], [], "", "", "", [], "shall provide that any officer with whom"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1612 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "bondholder or trustee", "protect and enforce rights and enforce Authority duties", [], ["restricted by trust agreement or bond resolution"], "", "", "", [], "may protect and enforce rights under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1613 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "Authority bonds", "legal investments for public entities, insurers, financial institutions, and fiduciaries", [], [], "", "", "", [], "made securities in which all public officers"⟩,
        ⟨.effect, "Authority bonds", "eligible for deposit with state or municipal officers or agencies", [], [], "", "", "", [], "made securities which may properly and legally"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1614 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Authority", "issue revenue refunding bonds for outstanding bonds and project improvements", [], [], "", "", "", [], "authorized to provide for the issuance of"⟩,
        ⟨.power, "Authority", "issue revenue bonds for refunding outstanding bonds and additional projects", [], [], "", "", "", [], "authorized to provide by resolution for the"⟩,
        ⟨.effect, "refunding bonds", "governed by the provisions of this chapter", [], [], "", "", "", [], "shall be governed by the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1615 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Authority", "accept, receive, receipt for, disburse, and expend public or private funds", [], [], "", "", "", [], "authorized to accept, receive, receipt for"⟩,
        ⟨.duty, "Authority", "accept and expend federal moneys per federal terms and state law", [], [], "", "", "", [], "accepted and expended by the Authority upon"⟩,
        ⟨.duty, "Authority", "accept and expend state moneys per Commonwealth terms and conditions", [], [], "", "", "", [], "accepted and expended by the Authority upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1616 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "the exercise of powers", "benefits people, increases commerce and prosperity, improves health and living conditions", [], [], "", "", "", [], "is for the benefit of the people"⟩,
        ⟨.exemption, "Authority", "exempt from taxes and assessments on projects, property, income, and operations", [], [], "", "", "", [], "shall not be required to pay any"⟩,
        ⟨.exemption, "bonds, bond transfer, and bond income", "free from state and local taxation", [], [], "", "", "", [], "shall be free from state and local"⟩,
        ⟨.exemption, "persons conducting business on facility premises", "not exempt from state or local taxes", [], [], "", "", "", [], "shall not be construed to extend to"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1617 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "payor", "pay all moneys of Authority to Authority treasurer", [], [], "", "", "", [], "shall be paid to the treasurer of"⟩,
        ⟨.duty, "treasurer of the Authority", "deposit moneys in special accounts in banks or trust companies", [], [], "", "", "", [], "shall be deposited by the treasurer in"⟩,
        ⟨.permission, "banks and trust companies", "give security for Authority deposits", ["required by the Authority"], [], "", "", "", [], "are authorized to give security for such"⟩,
        ⟨.procedure, "moneys in accounts", "paid out on warrant or order of treasurer or authorized person", [], [], "", "", "", [], "shall be paid out on the warrant"⟩,
        ⟨.duty, "Auditor of Public Accounts", "examine accounts and books of the Authority", [], [], "", "", "", [], "shall examine the accounts and books of"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1618 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "Authority", "acquire title in own name or Commonwealth's name", [], [], "", "", "", [], "may acquire title to property in"⟩,
        ⟨.effect, "title to real property", "transfer to locality where majority of property is located", ["Authority ceases operations", "Authority is dissolved"], ["rejected due to environmental liability or violation"], "", "", "", [⟨x93, "", none⟩], "shall transfer to the locality in"⟩,
        ⟨.power, "locality", "reject transfer of environmentally defective portion", ["environmental audit discloses liability or violation"], [], "", "", "", [], "may reject the transfer of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1619 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.penalty, "violator", "tried and punished as if on public street", ["violation would violate law on public street"], [], "", "", "", [⟨x95, "", none⟩], "shall be tried and punished as"⟩,
        ⟨.penalty, "violator", "punished as Class 1 misdemeanor", [], ["violation would violate law on public street"], "", "", "", [⟨x95, "", none⟩], "punishable as a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1620 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "chairman of the Authority or designee", "apply for appointment of special conservators of the peace", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-13», "", none⟩], "may apply to the circuit court"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1621 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Commonwealth or public body", "convey or lease property to Authority for projects", [], [], "", "", "", [], "is authorized to convey or lease"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1622 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "clerk", "record deed conveying real estate to Authority", [], ["accepted on face by authorized person"], "", "", "", [], "No deed purporting to convey real"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1623 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.power, "Authority", "transfer property to locality where majority is located", ["Board determines divestment in best interest"], [], "", "", "", [], "may transfer all such property to"⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.power, "Board", "dissolve itself upon majority vote", ["purposes substantially complied with", "property transferred", "obligations fully paid or provided for"], [], "", "", "", [], "may dissolve itself upon a majority"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_1700 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "_1", some 0⟩, [⟨.definition, "Open-space easement", "nonpossessory public body interest imposing limitations or obligations", [], [], "", "", "", [], "\"Open-space easement\" means a nonpossessory"⟩], true⟩,
    ⟨⟨x116, "_2", some 1⟩, [⟨.definition, "Open-space land", "land provided or preserved for enumerated conservation purposes", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-1300», "", none⟩], "\"Open-space land\" means any land"⟩], true⟩,
    ⟨⟨x116, "_3", some 8⟩, [⟨.definition, "Public body", "state agency, locality, district, or specified recreational authority", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5152», "", none⟩], "\"Public body\" means any state agency"⟩], true⟩],
    [none, some 0, some 1, some 8]⟩

noncomputable def c_s10_1_1701 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "public body", "acquire real property interests of at least five years", [], [], "", "", "", [], "may (i) acquire by purchase"⟩,
        ⟨.power, "public body", "designate real property interests to preserve open-space land", [], [], "", "", "", [], "designate any real property in which"⟩,
        ⟨.duty, "public body", "conform open-space land use to official comprehensive plan", [], [], "", "", "", [], "shall conform to the official comprehensive"⟩,
        ⟨.prohibition, "public body", "acquire property by eminent domain for chapter purposes", [], ["exercising eminent domain power possessed prior to chapter"], "", "", "", [], "No property or interest therein shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1702 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [], true⟩,
    ⟨⟨x118, "A/1", some 1⟩, [⟨.power, "public body", "borrow funds and make expenditures", [], [], "", "", "", [], "borrow funds and make expenditures"⟩], true⟩,
    ⟨⟨x118, "A/2", some 2⟩, [⟨.power, "public body", "advance or accept advances of public funds", [], [], "", "", "", [], "advance or accept advances of public funds"⟩], true⟩,
    ⟨⟨x118, "A/3", some 3⟩, [⟨.power, "public body", "accept grants, give security, and enter into agreements", [], [], "", "", "", [], "apply for and accept and utilize grants"⟩], true⟩,
    ⟨⟨x118, "A/4", some 4⟩, [⟨.power, "public body", "make and execute contracts and other instruments", [], [], "", "", "", [], "make and execute contracts and other"⟩], true⟩,
    ⟨⟨x118, "A/5", some 5⟩, [⟨.power, "public body", "contract for services, works, or facilities for open-space land", [], [], "", "", "", [], "arrange or contract for the provision"⟩], true⟩,
    ⟨⟨x118, "A/6", some 6⟩, [⟨.power, "public body", "insure property or operations against risks", [], [], "", "", "", [], "insure or provide for the insurance"⟩], true⟩,
    ⟨⟨x118, "A/7", some 7⟩, [⟨.power, "public body", "demolish or dispose of detrimental structures or facilities", [], [], "", "", "", [], "demolish or dispose of any structures"⟩], true⟩,
    ⟨⟨x118, "A/8", some 8⟩, [⟨.power, "public body", "exercise powers jointly or cooperatively with other public bodies", [], [], "", "", "", [], "exercise its functions and powers under"⟩], true⟩,
    ⟨⟨x118, "B", some 9⟩, [], true⟩,
    ⟨⟨x118, "B/1", some 10⟩, [⟨.power, "Commonwealth or locality", "appropriate funds for purposes of this chapter", [], [], "", "", "", [], "Appropriate funds"⟩], true⟩,
    ⟨⟨x118, "B/2", some 11⟩, [⟨.power, "Commonwealth or locality", "issue and sell general obligation bonds", [], [], "", "", "", [], "Issue and sell its general obligation bonds"⟩], true⟩,
    ⟨⟨x118, "B/3", some 12⟩, [⟨.power, "Commonwealth or locality", "exercise powers through a board, commission, office, or officers", [], [], "", "", "", [], "Exercise its powers under this chapter"⟩], true⟩,
    ⟨⟨x118, "B/4", some 13⟩, [⟨.power, "Commonwealth or locality", "levy taxes and assessments", [], [], "", "", "", [], "Levy taxes and assessments"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_1_1703 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "public body", "acquire fee simple title or certain interests in real estate", [], [], "", "", "", [], "authorized to acquire (i) unrestricted fee"⟩,
        ⟨.duty, "public body", "make acquired real property available for compatible agricultural/timbering uses", ["practicable in the public body's judgment"], [], "", "", "", [], "real property acquired pursuant to this chapter"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_1_1422_03, c_s10_1_1422_04, c_s10_1_1422_06, c_s10_1_1422_1, c_s10_1_1422_2, c_s10_1_1422_3, c_s10_1_1422_4, c_s10_1_1422_6, c_s10_1_1423, c_s10_1_1424, c_s10_1_1424_1, c_s10_1_1424_2, c_s10_1_1424_3, c_s10_1_1425, c_s10_1_1425_1, c_s10_1_1425_10, c_s10_1_1425_11, c_s10_1_1425_12, c_s10_1_1425_13, c_s10_1_1425_14, c_s10_1_1425_15, c_s10_1_1425_16, c_s10_1_1425_17, c_s10_1_1425_18, c_s10_1_1425_19, c_s10_1_1425_2, c_s10_1_1425_20, c_s10_1_1425_21, c_s10_1_1425_22, c_s10_1_1425_23, c_s10_1_1425_24, c_s10_1_1425_25, c_s10_1_1425_26, c_s10_1_1425_27, c_s10_1_1425_28, c_s10_1_1425_29, c_s10_1_1425_3, c_s10_1_1425_30, c_s10_1_1425_31, c_s10_1_1425_32, c_s10_1_1425_33, c_s10_1_1425_34, c_s10_1_1425_35, c_s10_1_1425_36, c_s10_1_1425_37, c_s10_1_1425_38, c_s10_1_1425_39, c_s10_1_1425_4, c_s10_1_1425_5, c_s10_1_1425_6, c_s10_1_1425_7, c_s10_1_1425_8, c_s10_1_1425_9, c_s10_1_1426, c_s10_1_1427, c_s10_1_1428, c_s10_1_1429, c_s10_1_1430, c_s10_1_1431, c_s10_1_1432, c_s10_1_1433, c_s10_1_1434, c_s10_1_1435, c_s10_1_1436, c_s10_1_1437, c_s10_1_1438, c_s10_1_1439, c_s10_1_1440, c_s10_1_1441, c_s10_1_1442, c_s10_1_1443, c_s10_1_1444, c_s10_1_1445, c_s10_1_1446, c_s10_1_1447, c_s10_1_1448, c_s10_1_1449, c_s10_1_1450, c_s10_1_1451, c_s10_1_1452, c_s10_1_1453, c_s10_1_1454, c_s10_1_1454_1, c_s10_1_1455, c_s10_1_1456, c_s10_1_1457, c_s10_1_1458, c_s10_1_1500, c_s10_1_1501, c_s10_1_1502, c_s10_1_1503, c_s10_1_1504, c_s10_1_1600, c_s10_1_1601, c_s10_1_1602, c_s10_1_1603, c_s10_1_1604, c_s10_1_1605, c_s10_1_1606, c_s10_1_1607, c_s10_1_1608, c_s10_1_1609, c_s10_1_1610, c_s10_1_1611, c_s10_1_1612, c_s10_1_1613, c_s10_1_1614, c_s10_1_1615, c_s10_1_1616, c_s10_1_1617, c_s10_1_1618, c_s10_1_1619, c_s10_1_1620, c_s10_1_1621, c_s10_1_1622, c_s10_1_1623, c_s10_1_1700, c_s10_1_1701, c_s10_1_1702, c_s10_1_1703]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_1_1422_03, c_s10_1_1422_04, c_s10_1_1422_06, c_s10_1_1422_1, c_s10_1_1422_2, c_s10_1_1422_3, c_s10_1_1422_4, c_s10_1_1422_6, c_s10_1_1423, c_s10_1_1424, c_s10_1_1424_1, c_s10_1_1424_2, c_s10_1_1424_3, c_s10_1_1425, c_s10_1_1425_1, c_s10_1_1425_10, c_s10_1_1425_11, c_s10_1_1425_12, c_s10_1_1425_13, c_s10_1_1425_14, c_s10_1_1425_15, c_s10_1_1425_16, c_s10_1_1425_17, c_s10_1_1425_18, c_s10_1_1425_19, c_s10_1_1425_2, c_s10_1_1425_20, c_s10_1_1425_21, c_s10_1_1425_22, c_s10_1_1425_23, c_s10_1_1425_24, c_s10_1_1425_25, c_s10_1_1425_26, c_s10_1_1425_27, c_s10_1_1425_28, c_s10_1_1425_29, c_s10_1_1425_3, c_s10_1_1425_30, c_s10_1_1425_31, c_s10_1_1425_32, c_s10_1_1425_33, c_s10_1_1425_34, c_s10_1_1425_35, c_s10_1_1425_36, c_s10_1_1425_37, c_s10_1_1425_38, c_s10_1_1425_39, c_s10_1_1425_4, c_s10_1_1425_5, c_s10_1_1425_6, c_s10_1_1425_7, c_s10_1_1425_8, c_s10_1_1425_9, c_s10_1_1426, c_s10_1_1427, c_s10_1_1428, c_s10_1_1429, c_s10_1_1430, c_s10_1_1431, c_s10_1_1432, c_s10_1_1433, c_s10_1_1434, c_s10_1_1435, c_s10_1_1436, c_s10_1_1437, c_s10_1_1438, c_s10_1_1439, c_s10_1_1440, c_s10_1_1441, c_s10_1_1442, c_s10_1_1443, c_s10_1_1444, c_s10_1_1445].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_1_1446, c_s10_1_1447, c_s10_1_1448, c_s10_1_1449, c_s10_1_1450, c_s10_1_1451, c_s10_1_1452, c_s10_1_1453, c_s10_1_1454, c_s10_1_1454_1, c_s10_1_1455, c_s10_1_1456, c_s10_1_1457, c_s10_1_1458, c_s10_1_1500, c_s10_1_1501, c_s10_1_1502, c_s10_1_1503, c_s10_1_1504, c_s10_1_1600, c_s10_1_1601, c_s10_1_1602, c_s10_1_1603, c_s10_1_1604, c_s10_1_1605, c_s10_1_1606, c_s10_1_1607, c_s10_1_1608, c_s10_1_1609, c_s10_1_1610, c_s10_1_1611, c_s10_1_1612, c_s10_1_1613, c_s10_1_1614, c_s10_1_1615, c_s10_1_1616, c_s10_1_1617, c_s10_1_1618, c_s10_1_1619, c_s10_1_1620, c_s10_1_1621, c_s10_1_1622, c_s10_1_1623, c_s10_1_1700, c_s10_1_1701, c_s10_1_1702, c_s10_1_1703].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T10_1.N3
