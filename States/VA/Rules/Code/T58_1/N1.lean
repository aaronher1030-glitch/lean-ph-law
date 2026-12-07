import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S0
import States.VA.Code.T10_1.S1
import States.VA.Code.T16_1.S0
import States.VA.Code.T29_1.S1
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T33_2.S0
import States.VA.Code.T33_2.S1
import States.VA.Code.T3_2.S2
import States.VA.Code.T46_2.S0
import States.VA.Code.T46_2.S1
import States.VA.Code.T46_2.S4
import States.VA.Code.T56.S1
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S2
import States.VA.Code.T58_1.S3
import States.VA.Code.T58_1.S4
import States.VA.Code.T58_1.S5
import States.VA.Code.T5_1.S0
import States.VA.Code.T64_2.S1
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S2

namespace States.VA.Rules.Code.T58_1.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T58_1.«s58.1-1405»
noncomputable abbrev x1 : Sec := States.VA.Code.T58_1.«s58.1-1406»
noncomputable abbrev x2 : Sec := States.VA.Code.T58_1.«s58.1-1407»
noncomputable abbrev x3 : Sec := States.VA.Code.T58_1.«s58.1-1408»
noncomputable abbrev x4 : Sec := States.VA.Code.T58_1.«s58.1-1409»
noncomputable abbrev x5 : Sec := States.VA.Code.T58_1.«s58.1-1410»
noncomputable abbrev x6 : Sec := States.VA.Code.T58_1.«s58.1-15»
noncomputable abbrev x7 : Sec := States.VA.Code.T58_1.«s58.1-1500»
noncomputable abbrev x8 : Sec := States.VA.Code.T58_1.«s58.1-1501»
noncomputable abbrev x9 : Sec := States.VA.Code.T58_1.«s58.1-1502»
noncomputable abbrev x10 : Sec := States.VA.Code.T58_1.«s58.1-1503»
noncomputable abbrev x11 : Sec := States.VA.Code.T58_1.«s58.1-1504»
noncomputable abbrev x12 : Sec := States.VA.Code.T58_1.«s58.1-1505»
noncomputable abbrev x13 : Sec := States.VA.Code.T58_1.«s58.1-1506»
noncomputable abbrev x14 : Sec := States.VA.Code.T58_1.«s58.1-1507»
noncomputable abbrev x15 : Sec := States.VA.Code.T58_1.«s58.1-1508»
noncomputable abbrev x16 : Sec := States.VA.Code.T58_1.«s58.1-1509»
noncomputable abbrev x17 : Sec := States.VA.Code.T58_1.«s58.1-1510»
noncomputable abbrev x18 : Sec := States.VA.Code.T58_1.«s58.1-16»
noncomputable abbrev x19 : Sec := States.VA.Code.T58_1.«s58.1-1600»
noncomputable abbrev x20 : Sec := States.VA.Code.T58_1.«s58.1-1601»
noncomputable abbrev x21 : Sec := States.VA.Code.T58_1.«s58.1-1602»
noncomputable abbrev x22 : Sec := States.VA.Code.T58_1.«s58.1-1603»
noncomputable abbrev x23 : Sec := States.VA.Code.T58_1.«s58.1-1604»
noncomputable abbrev x24 : Sec := States.VA.Code.T58_1.«s58.1-1605»
noncomputable abbrev x25 : Sec := States.VA.Code.T58_1.«s58.1-1606»
noncomputable abbrev x26 : Sec := States.VA.Code.T58_1.«s58.1-1607»
noncomputable abbrev x27 : Sec := States.VA.Code.T58_1.«s58.1-1608»
noncomputable abbrev x28 : Sec := States.VA.Code.T58_1.«s58.1-1609»
noncomputable abbrev x29 : Sec := States.VA.Code.T58_1.«s58.1-1610»
noncomputable abbrev x30 : Sec := States.VA.Code.T58_1.«s58.1-1611»
noncomputable abbrev x31 : Sec := States.VA.Code.T58_1.«s58.1-1612»
noncomputable abbrev x32 : Sec := States.VA.Code.T58_1.«s58.1-1615»
noncomputable abbrev x33 : Sec := States.VA.Code.T58_1.«s58.1-1616»
noncomputable abbrev x34 : Sec := States.VA.Code.T58_1.«s58.1-1617»
noncomputable abbrev x35 : Sec := States.VA.Code.T58_1.«s58.1-1618»
noncomputable abbrev x36 : Sec := States.VA.Code.T58_1.«s58.1-1619»
noncomputable abbrev x37 : Sec := States.VA.Code.T58_1.«s58.1-1620»
noncomputable abbrev x38 : Sec := States.VA.Code.T58_1.«s58.1-1621»
noncomputable abbrev x39 : Sec := States.VA.Code.T58_1.«s58.1-17»
noncomputable abbrev x40 : Sec := States.VA.Code.T58_1.«s58.1-1700»
noncomputable abbrev x41 : Sec := States.VA.Code.T58_1.«s58.1-1701»
noncomputable abbrev x42 : Sec := States.VA.Code.T58_1.«s58.1-1702»
noncomputable abbrev x43 : Sec := States.VA.Code.T58_1.«s58.1-1703»
noncomputable abbrev x44 : Sec := States.VA.Code.T58_1.«s58.1-1704»
noncomputable abbrev x45 : Sec := States.VA.Code.T58_1.«s58.1-1705»
noncomputable abbrev x46 : Sec := States.VA.Code.T58_1.«s58.1-1706»
noncomputable abbrev x47 : Sec := States.VA.Code.T58_1.«s58.1-1707»
noncomputable abbrev x48 : Sec := States.VA.Code.T58_1.«s58.1-1708»
noncomputable abbrev x49 : Sec := States.VA.Code.T58_1.«s58.1-1709»
noncomputable abbrev x50 : Sec := States.VA.Code.T58_1.«s58.1-1710»
noncomputable abbrev x51 : Sec := States.VA.Code.T58_1.«s58.1-1711»
noncomputable abbrev x52 : Sec := States.VA.Code.T58_1.«s58.1-1712»
noncomputable abbrev x53 : Sec := States.VA.Code.T58_1.«s58.1-1713»
noncomputable abbrev x54 : Sec := States.VA.Code.T58_1.«s58.1-1714»
noncomputable abbrev x55 : Sec := States.VA.Code.T58_1.«s58.1-1715»
noncomputable abbrev x56 : Sec := States.VA.Code.T58_1.«s58.1-1716»
noncomputable abbrev x57 : Sec := States.VA.Code.T58_1.«s58.1-1717»
noncomputable abbrev x58 : Sec := States.VA.Code.T58_1.«s58.1-1717.1»
noncomputable abbrev x59 : Sec := States.VA.Code.T58_1.«s58.1-1718»
noncomputable abbrev x60 : Sec := States.VA.Code.T58_1.«s58.1-1718.01»
noncomputable abbrev x61 : Sec := States.VA.Code.T58_1.«s58.1-1725»
noncomputable abbrev x62 : Sec := States.VA.Code.T58_1.«s58.1-1726»
noncomputable abbrev x63 : Sec := States.VA.Code.T58_1.«s58.1-1727»
noncomputable abbrev x64 : Sec := States.VA.Code.T58_1.«s58.1-1728»
noncomputable abbrev x65 : Sec := States.VA.Code.T58_1.«s58.1-1729»
noncomputable abbrev x66 : Sec := States.VA.Code.T58_1.«s58.1-1730»
noncomputable abbrev x67 : Sec := States.VA.Code.T58_1.«s58.1-1731»
noncomputable abbrev x68 : Sec := States.VA.Code.T58_1.«s58.1-1732»
noncomputable abbrev x69 : Sec := States.VA.Code.T58_1.«s58.1-1733»
noncomputable abbrev x70 : Sec := States.VA.Code.T58_1.«s58.1-1734»
noncomputable abbrev x71 : Sec := States.VA.Code.T58_1.«s58.1-1735»
noncomputable abbrev x72 : Sec := States.VA.Code.T58_1.«s58.1-1736»
noncomputable abbrev x73 : Sec := States.VA.Code.T58_1.«s58.1-1737»
noncomputable abbrev x74 : Sec := States.VA.Code.T58_1.«s58.1-1738»
noncomputable abbrev x75 : Sec := States.VA.Code.T58_1.«s58.1-1739»
noncomputable abbrev x76 : Sec := States.VA.Code.T58_1.«s58.1-1740»
noncomputable abbrev x77 : Sec := States.VA.Code.T58_1.«s58.1-1741»
noncomputable abbrev x78 : Sec := States.VA.Code.T58_1.«s58.1-1743»
noncomputable abbrev x79 : Sec := States.VA.Code.T58_1.«s58.1-1744»
noncomputable abbrev x80 : Sec := States.VA.Code.T58_1.«s58.1-1745»
noncomputable abbrev x81 : Sec := States.VA.Code.T58_1.«s58.1-1746»
noncomputable abbrev x82 : Sec := States.VA.Code.T58_1.«s58.1-1747»
noncomputable abbrev x83 : Sec := States.VA.Code.T58_1.«s58.1-1748»
noncomputable abbrev x84 : Sec := States.VA.Code.T58_1.«s58.1-1800»
noncomputable abbrev x85 : Sec := States.VA.Code.T58_1.«s58.1-1801»
noncomputable abbrev x86 : Sec := States.VA.Code.T58_1.«s58.1-1802»
noncomputable abbrev x87 : Sec := States.VA.Code.T58_1.«s58.1-1802.1»
noncomputable abbrev x88 : Sec := States.VA.Code.T58_1.«s58.1-1802.2»
noncomputable abbrev x89 : Sec := States.VA.Code.T58_1.«s58.1-1803»
noncomputable abbrev x90 : Sec := States.VA.Code.T58_1.«s58.1-1804»
noncomputable abbrev x91 : Sec := States.VA.Code.T58_1.«s58.1-1805»
noncomputable abbrev x92 : Sec := States.VA.Code.T58_1.«s58.1-1806»
noncomputable abbrev x93 : Sec := States.VA.Code.T58_1.«s58.1-1807»
noncomputable abbrev x94 : Sec := States.VA.Code.T58_1.«s58.1-1808»
noncomputable abbrev x95 : Sec := States.VA.Code.T58_1.«s58.1-1809»
noncomputable abbrev x96 : Sec := States.VA.Code.T58_1.«s58.1-1812»
noncomputable abbrev x97 : Sec := States.VA.Code.T58_1.«s58.1-1813»
noncomputable abbrev x98 : Sec := States.VA.Code.T58_1.«s58.1-1814»
noncomputable abbrev x99 : Sec := States.VA.Code.T58_1.«s58.1-1815»
noncomputable abbrev x100 : Sec := States.VA.Code.T58_1.«s58.1-1816»
noncomputable abbrev x101 : Sec := States.VA.Code.T58_1.«s58.1-1817»
noncomputable abbrev x102 : Sec := States.VA.Code.T58_1.«s58.1-1817.1»
noncomputable abbrev x103 : Sec := States.VA.Code.T58_1.«s58.1-1818»
noncomputable abbrev x104 : Sec := States.VA.Code.T58_1.«s58.1-1820»
noncomputable abbrev x105 : Sec := States.VA.Code.T58_1.«s58.1-1821»
noncomputable abbrev x106 : Sec := States.VA.Code.T58_1.«s58.1-1822»
noncomputable abbrev x107 : Sec := States.VA.Code.T58_1.«s58.1-1823»
noncomputable abbrev x108 : Sec := States.VA.Code.T58_1.«s58.1-1824»
noncomputable abbrev x109 : Sec := States.VA.Code.T58_1.«s58.1-1825»
noncomputable abbrev x110 : Sec := States.VA.Code.T58_1.«s58.1-1826»
noncomputable abbrev x111 : Sec := States.VA.Code.T58_1.«s58.1-1827»
noncomputable abbrev x112 : Sec := States.VA.Code.T58_1.«s58.1-1828»
noncomputable abbrev x113 : Sec := States.VA.Code.T58_1.«s58.1-1829»
noncomputable abbrev x114 : Sec := States.VA.Code.T58_1.«s58.1-1830»
noncomputable abbrev x115 : Sec := States.VA.Code.T58_1.«s58.1-1831»
noncomputable abbrev x116 : Sec := States.VA.Code.T58_1.«s58.1-1832»
noncomputable abbrev x117 : Sec := States.VA.Code.T58_1.«s58.1-1833»
noncomputable abbrev x118 : Sec := States.VA.Code.T58_1.«s58.1-1834»
noncomputable abbrev x119 : Sec := States.VA.Code.T58_1.«s58.1-1835»

noncomputable def c_s58_1_1405 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "purchaser or user of watercraft", "pay tax", [], ["lease or charter gross receipts tax applies"], "at time of application for title", "", "", [⟨x0, "B", some 1⟩, ⟨States.VA.Code.T58_1.«s58.1-1400», "", none⟩], "tax levied pursuant to this chapter shall"⟩,
        ⟨.duty, "Tax Commissioner", "collect tax", [], ["lease or charter gross receipts tax applies"], "at time of application for title", "", "", [⟨x0, "B", some 1⟩, ⟨States.VA.Code.T58_1.«s58.1-1400», "", none⟩], "collected by the Tax Commissioner at the"⟩,
        ⟨.prohibition, "Department of Wildlife Resources", "issue title", [], ["tax paid", "exempt under § 58.1-1404"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1404», "", none⟩], "no title shall be issued unless"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.duty, "registered dealer", "pay tax on lease or charter gross receipts", [], [], "on or before twentieth day of month", "", "", [⟨States.VA.Code.T58_1.«s58.1-1400», "", none⟩], "shall be paid by the registered dealer"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_1406 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "dealer desiring to transfer watercraft without title", "file application for certificate of registration for each place of business", [], [], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-800», "", none⟩], "shall file with the Tax Commissioner"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "applicant", "make application on prescribed form with required details and signatures", [], [], "", "", "", [], "Every application for a certificate of registration"⟩], true⟩,
    ⟨⟨x1, "C", some 5⟩, [⟨.duty, "Commissioner", "issue separate certificate of registration for each place of business", [], [], "required application has been made", "", "", [], "Commissioner shall issue to each applicant"⟩,
        ⟨.effect, "certificate of registration", "not assignable and valid only for named person and designated place", [], [], "", "", "", [], "not assignable and is valid only"⟩,
        ⟨.duty, "holder of certificate", "conspicuously display certificate at designated place at all times", [], [], "", "", "", [], "shall be at all times conspicuously displayed"⟩], true⟩,
    ⟨⟨x1, "D", some 6⟩, [⟨.power, "Commissioner", "revoke or suspend certificates of registration after ten days' written notice", ["person fails to comply with chapter"], [], "", "", "", [], "may revoke or suspend any one"⟩,
        ⟨.procedure, "Commissioner", "serve hearing notice personally or by registered mail to last address", [], [], "", "", "", [], "The notice may be personally served"⟩], true⟩,
    ⟨⟨x1, "E", some 7⟩, [⟨.power, "registered dealer", "transfer ownership of watercraft without certificate of title or paying tax", ["dealer holds current certificate of registration"], [], "", "", "", [], "Only those dealers who hold a current"⟩], true⟩,
    ⟨⟨x1, "F", some 8⟩, [⟨.effect, "certificate of registration", "expire when holder ceases business at specified place", [], [], "", "", "", [], "the certificate shall thereupon expire"⟩,
        ⟨.duty, "holder of certificate", "inform Commissioner in writing within thirty days of ceasing business", [], [], "within thirty days after ceasing", "", "", [], "shall inform the Commissioner in writing"⟩,
        ⟨.duty, "holder of certificate", "inform Commissioner in writing of desired change of business place", ["holder desires to change place of business"], [], "", "", "", [], "he shall so inform the Commissioner"⟩,
        ⟨.duty, "Commissioner", "revise certificate accordingly without charge", [], [], "holder informs Commissioner of business place change", "", "", [], "certificate shall be revised accordingly without charge"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s58_1_1407 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "person who sells a watercraft", "retain copy of invoice for three years following sale", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1403», "", none⟩], "shall retain a copy of the invoice"⟩,
        ⟨.duty, "person taxed as dealer", "retain invoices for lease, charter, or usage for three years", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1402», "", none⟩], "shall retain a copy of all invoices"⟩,
        ⟨.duty, "seller or lessor", "provide accurate description of watercraft on each invoice", [], [], "", "", "", [], "Each invoice shall give an accurate description"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1408 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "noncompliant person", "penalty of six percent of unpaid tax added to tax", ["failure to file return or pay tax", "within thirty days of due date"], [], "", "6% unpaid tax", "", [⟨States.VA.Code.T58_1.«s58.1-1402», "", none⟩], "penalty to be added to the tax"⟩,
        ⟨.penalty, "noncompliant person", "additional six percent penalty per thirty days or fraction after sixty days", [], [], "", "6% per 30-day period; max 30% aggregate", "", [], "An additional six percent of the tax"⟩,
        ⟨.duty, "Commissioner", "accept return with remittance exclusive of penalties, with interest", ["failure is due to providential or good cause"], [], "", "", "", [⟨x6, "", none⟩], "shall be accepted exclusive of such penalties"⟩,
        ⟨.penalty, "fraudulent person", "assess penalty of fifty percent of proper tax", ["willful intent to defraud exists or willful failure to file"], [], "", "50% proper tax", "", [], "penalty of fifty percent of the amount"⟩,
        ⟨.effect, "low price or value report", "prima facie evidence of intent to defraud", ["reported at fifty percent or less of actual amount"], [], "", "", "", [], "shall be prima facie evidence of intent"⟩,
        ⟨.effect, "low gross receipts report", "prima facie evidence of intent to defraud", ["dealer reports receipts at fifty percent or less"], [], "", "", "", [], "shall also be prima facie evidence of"⟩,
        ⟨.duty, "purchaser or user", "pay all penalties and interest imposed by chapter", [], [], "", "", "", [], "payable by the purchaser or user"⟩,
        ⟨.power, "Commissioner", "collect penalties and interest as if part of tax", [], [], "", "", "", [], "collectible by the Commissioner in the same"⟩,
        ⟨.effect, "unpaid tax amount", "accrue interest from day after due date until paid", [], [], "", "", "", [⟨x6, "", none⟩], "Interest, at a rate determined in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1409 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "watercraft user", "credit against tax equal to out-of-state tax or sales tax paid", ["purchased in another state or sales tax paid"], [], "", "not to exceed tax imposed by chapter", "", [], "A credit shall be granted against the"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1410 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "Tax Commissioner", "pay collected funds into general fund and allocate to game protection fund", [], [], "", "", "", [], "shall be paid into the general fund"⟩,
        ⟨.duty, "Comptroller", "transfer dedicated collections to game protection fund", [], [], "not later than thirty days after close of quarter", "", "", [], "Comptroller shall transfer to the game"⟩,
        ⟨.power, "Comptroller", "make necessary quarterly adjustments subject to Auditor of Public Accounts report", [], [], "", "", "", [], "Comptroller may make such adjustments as necessary"⟩,
        ⟨.appropriation, "Department of Wildlife Resources", "use allocated funds only for specified boating purposes", [], [], "", "", "", [], "made available only to the Department of Wildlife Resources"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.effect, "Department", "compute interest on omitted taxes assessments and refunds", [], ["otherwise specifically provided"], "", "", "", [], "interest on omitted taxes, assessments and refunds"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.effect, "individual taxpayer", "apply third month underpayment rate plus two percent", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-492», "", none⟩], "determining the addition to tax under § 58.1-492"⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.effect, "corporate taxpayer", "apply third month underpayment rate plus two percent", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-504», "", none⟩], "determining the addition to tax under § 58.1-504"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_1500 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "chapter", "be cited as Virginia Aircraft Sales and Use Tax Act", [], [], "", "", "", [], "shall be known and may be cited"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1501 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "_1", some 0⟩, [⟨.definition, "Aircraft", "contrivance for untethered human flight above twenty-four inches, excluding parachutes", [], [], "", "", "", [], "\"Aircraft\" means any contrivance used or"⟩], true⟩,
    ⟨⟨x8, "_2", some 1⟩, [⟨.definition, "Dealer", "person owning five or more aircraft who regularly sells aircraft", [], [], "", "", "", [], "\"Dealer\" means any person owning five"⟩], true⟩,
    ⟨⟨x8, "_3", some 2⟩, [⟨.definition, "Gross receipts", "hourly rental, maintenance, use charges, unseparated pilot fees, and excess estimates", [], [], "", "", "", [⟨x10, "", none⟩], "\"Gross receipts\" means the charges made"⟩], true⟩,
    ⟨⟨x8, "_4", some 3⟩, [⟨.definition, "Retail sale", "sale to consumer or non-resale purpose, including in-lieu transactions", [], [], "", "", "", [], "\"Retail sale\" means a sale to"⟩], true⟩,
    ⟨⟨x8, "_5", some 4⟩, [⟨.definition, "Sale", "transfer of ownership or possession of aircraft, excluding specified security or trust transfers", [], [], "", "", "", [], "\"Sale\" means any transfer of ownership"⟩], true⟩,
    ⟨⟨x8, "_6", some 9⟩, [⟨.definition, "Sale price", "total price paid excluding federal excise tax, without trade-in deductions", [], [], "", "", "", [], "\"Sale price\" means the total price"⟩], true⟩,
    ⟨⟨x8, "_7", some 10⟩, [⟨.definition, "Scheduled air service", "scheduled service by DOT-authorized air carrier under FAR Parts 121, 129, or 135", [], [], "", "", "", [], "\"Scheduled air service\" means any scheduled service"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 9, some 10]⟩

noncomputable def c_s58_1_1502 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "retail sale of aircraft", "tax is two percent of the sale price", [], [], "", "2% of sale price", "Commonwealth", [], "Two percent of the sale price"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "use of aircraft", "tax is two percent of sale price or market value", [], ["aircraft licensed six months or more after acquisition"], "", "2% of sale price", "Commonwealth", [⟨States.VA.Code.T5_1.«s5.1-5», "", none⟩], "Two percent of the sale price"⟩,
        ⟨.effect, "use of aircraft", "tax is lower of 2% market value or 2% purchase price", ["licensed six months or more after acquisition"], [], "", "lower of 2% market value or purchase price", "Commonwealth", [⟨States.VA.Code.T5_1.«s5.1-5», "", none⟩], "two percent of the market value"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "commercial aircraft use", "tax is two percent of monthly gross receipts", [], [], "", "2% of monthly gross receipts", "Commonwealth", [⟨States.VA.Code.T5_1.«s5.1-5», "B", some 1⟩, ⟨x14, "", none⟩], "Two percent of the monthly gross"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s58_1_1503 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], false⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.duty, "Tax Commissioner", "levy and collect tax on basis of gross receipts", [], [], "", "", "", [⟨x9, "3", some 2⟩], "The Tax Commissioner shall levy and"⟩,
        ⟨.duty, "dealer", "submit return showing monthly gross receipts when remitting payment", [], [], "", "", "", [⟨x9, "3", some 2⟩], "The dealer shall submit a return"⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_1504 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "person using aircraft", "credit against tax for tax paid out-of-state or on components", [], [], "", "tax paid out of state or VA sales tax", "Commonwealth", [], "A credit shall be granted against"⟩,
        ⟨.effect, "credit", "amount of credit shall not exceed tax imposed", [], [], "", "", "", [], "The amount of the credit shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1505 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.exemption, "aircraft sold to or used by specified entities", "be exempt from tax imposed by chapter", [], [], "", "", "", [⟨x8, "", none⟩], "shall be exempt from the tax"⟩], true⟩,
    ⟨⟨x12, "B", some 6⟩, [⟨.exemption, "qualifying military Warbird aircraft", "be exempt from tax imposed by chapter", [], ["used for commercial purposes"], "", "", "", [], "shall be exempt from the tax"⟩], true⟩,
    ⟨⟨x12, "C", some 9⟩, [⟨.exemption, "aircraft purchased or used by qualified company", "be exempt from tax imposed by chapter", [], [], "July 1, 2011 to December 31, 2014", "at least $4 million capital investment, at least 50 new jobs", "", [], "shall be exempt from the tax"⟩], true⟩,
    ⟨⟨x12, "D", some 15⟩, [⟨.exemption, "aircraft sold and registered outside Commonwealth", "be exempt from sales tax under chapter", ["removed within 60 days of purchase"], [], "", "", "", [⟨x12, "D", some 15⟩], "shall be exempt from the sales tax"⟩,
        ⟨.effect, "purchaser or user", "exclude removal period from 60-day use tax calculation", ["removed within 60 days of purchase"], [], "", "", "", [], "shall not be counted for purposes"⟩], true⟩],
    [some 0, some 6, some 9, some 15]⟩

noncomputable def c_s58_1_1506 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "purchaser or user of aircraft", "pay aircraft sales or use tax to Commissioner", [], ["subsection B applies"], "prior to obtaining aircraft license", "", "", [⟨x13, "B", some 1⟩], "shall be paid by the purchaser"⟩,
        ⟨.duty, "Commissioner", "collect aircraft sales or use tax", [], ["subsection B applies"], "prior to owner obtaining license", "", "", [⟨x13, "B", some 1⟩], "collected by the Commissioner prior to"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.duty, "dealer", "pay gross receipts tax to Commissioner", [], [], "on or before 20th of each month", "", "", [], "shall be paid by the dealer"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_1507 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "commercial dealer licensee", "notify Commissioner in writing to elect gross receipts tax", [], [], "at or before time for filing return", "", "", [⟨x9, "", none⟩, ⟨x13, "", none⟩], "shall notify the Commissioner in writing"⟩,
        ⟨.power, "Commissioner", "grant permission to revoke dealer tax election", [], [], "", "", "", [], "revocable only by permission of the Commissioner"⟩,
        ⟨.effect, "revoked dealer", "pay immediately tax under subdivisions 1 and 2", [], [], "upon revocation of election", "", "", [⟨x9, "", none⟩], "shall immediately become due and payable"⟩,
        ⟨.prohibition, "person revoking election", "make election under section", [], [], "for two years following revocation", "", "", [], "shall be ineligible to make an election"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1508 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "person selling, leasing, or chartering aircraft", "retain transaction invoice and financial data for three years", [], [], "", "", "Commonwealth", [⟨x10, "", none⟩], "shall retain a copy of the invoice"⟩,
        ⟨.duty, "invoice", "give accurate description of aircraft sold, leased, or used", [], [], "", "", "", [], "Each invoice shall give an accurate description"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1509 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Commissioner", "pay collected funds forthwith into state treasury", [], [], "", "", "", [], "shall be forthwith paid into the state"⟩,
        ⟨.effect, "state treasury", "credit net revenue to special fund", [], [], "", "", "", [⟨States.VA.Code.T5_1.«s5.1-51», "", none⟩], "is hereby credited to the special fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1510 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "non-filer or non-payer", "pay six percent penalty on unpaid tax", [], [], "thirty days after due date", "six percent of unpaid tax", "", [⟨x9, "", none⟩], "a penalty to be added to"⟩,
        ⟨.penalty, "non-filer or non-payer", "pay additional six percent penalty per thirty-day period", [], [], "", "up to thirty percent aggregate", "", [], "An additional six percent of the"⟩,
        ⟨.power, "Commissioner", "accept return and remittance exclusive of penalties with interest", ["failure is due to good cause"], [], "", "", "", [⟨x6, "", none⟩], "may be accepted exclusive of such"⟩,
        ⟨.penalty, "fraudulent filer or non-filer", "assessed a penalty of fifty percent of proper tax", ["willful intent to defraud Commonwealth"], [], "", "fifty percent of proper tax", "", [], "penalty of fifty percent of the"⟩,
        ⟨.effect, "purchaser or user", "reporting aircraft price at fifty percent or less is prima facie fraud", [], [], "", "", "", [], "prima facie evidence of intent to"⟩,
        ⟨.effect, "dealer", "reporting aircraft gross receipts at fifty percent or less is prima facie fraud", [], [], "", "", "", [], "prima facie evidence of intent to defraud"⟩,
        ⟨.duty, "dealer, purchaser or user", "pay all penalties and interest imposed by chapter", [], [], "", "", "", [], "payable by the dealer, purchaser or"⟩,
        ⟨.duty, "Commissioner", "collect penalties and interest in same manner as tax", [], [], "", "", "", [], "shall be collected by the Commissioner"⟩,
        ⟨.effect, "unpaid tax", "interest accrues from day after deadline until paid", [], [], "", "", "", [⟨x6, "", none⟩], "Interest, at a rate determined in"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person collecting tax", "pay overcollection amount and twenty-five percent penalty", ["overcollects tax and fails to account timely"], [], "", "25%", "", [], "liable for the amount of such overcollection"⟩,
        ⟨.power, "Commissioner", "waive twenty-five percent penalty for good cause", [], [], "", "", "", [], "Commissioner administering such tax may waive"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1600 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "chapter", "cited as the Forest Products Tax Act", [], [], "", "", "", [], "cited as the \"Forest Products Tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1601 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "_1", some 0⟩, [⟨.definition, "Fixed place of business", "mill, plant, yard, or location with regular course of dealing", [], [], "", "", "", [], "\"Fixed place of business\" means a"⟩], true⟩,
    ⟨⟨x20, "_2", some 1⟩, [⟨.definition, "F.o.b. loading out point", "loaded on car, barge, boat, or delivered by truck", [], [], "", "", "", [], "\"F.o.b. loading out point\" means"⟩], true⟩,
    ⟨⟨x20, "_3", some 2⟩, [⟨.definition, "Forest product", "wood derived from trees severed in Virginia for commercial purposes", [], [], "", "", "", [], "\"Forest product\" means wood, derived from"⟩], true⟩,
    ⟨⟨x20, "_4", some 3⟩, [⟨.definition, "Manufacturer", "person processing, using, consuming, or storing forest products commercially", [], [], "", "", "", [], "\"Manufacturer\" means any person that for"⟩], true⟩,
    ⟨⟨x20, "_5", some 8⟩, [⟨.definition, "Shipper", "person selling or shipping unmanufactured forest products outside Commonwealth", [], [], "", "", "", [], "\"Shipper\" means any person in this"⟩], true⟩,
    ⟨⟨x20, "_6", some 9⟩, [⟨.definition, "Severer", "person felling, cutting, or separating timber from soil", [], [], "", "", "", [], "\"Severer\" means any person in this"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 8, some 9]⟩

noncomputable def c_s58_1_1602 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.effect, "forest product", "subject to forest products tax paid once on any product", [], [], "", "", "", [], "levied, in addition to all other"⟩,
        ⟨.duty, "first manufacturer", "pay tax on forest products used, consumed, processed, or stored", [], ["tax has previously been paid"], "", "", "", [], "tax shall be paid by the"⟩,
        ⟨.exemption, "manufacturer", "exempt from tax liability", ["manufacturer received proper documentation from severer"], [], "", "", "", [⟨x21, "B", some 1⟩], "No manufacturer shall be liable for"⟩,
        ⟨.duty, "severer", "pay tax on products sold or delivered to unregistered non-manufacturer", [], [], "", "", "", [], "severer that sells or delivers forest"⟩,
        ⟨.exemption, "severer", "relieved of tax liability upon signed agreement, bill, or invoice", [], [], "", "", "", [], "relieve the severer of liability for"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.duty, "manufacturer", "obtain written documentation of tax payment from severer", [], [], "", "", "", [], "obtain written documentation of the payment"⟩], true⟩,
    ⟨⟨x21, "C", some 6⟩, [⟨.permission, "out-of-state manufacturer", "register to pay the forest products tax", [], [], "", "", "", [], "out-of-state manufacturer may register to"⟩,
        ⟨.duty, "registered out-of-state manufacturer", "remain liable for tax until registration is terminated", [], [], "", "", "", [], "shall be liable for the tax"⟩], true⟩],
    [some 0, some 1, some 6]⟩

noncomputable def c_s58_1_1603 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "tax, interest, and penalties", "be a lien upon severed forest products and manufactured products", [], ["tax paid", "product sold by manufacturer"], "", "", "", [], "shall be a lien upon the forest"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1604 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "tax rate", "be $1.15 per 1000 board feet or 20 cents per ton", [], [], "", "$1.15 / 1000 board feet; $0.20 / ton", "pine lumber", [], "rate per 1000 board feet measure"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "tax rate", "be 22 1/2 cents per 1000 board feet or 4 cents per ton", [], [], "", "$0.225 / 1000 board feet; $0.04 / ton", "hardwood, cypress, and other lumber", [], "rate per 1000 board feet measure"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "tax rate", "be $1.15 pine, 22.5 cents other per 1000 feet, or by ton", [], [], "", "$1.15 / 1000 feet; $0.225 / 1000 feet; $0.20 / ton; $0.04 / ton", "timber sold as logs", [], "rate per 1000 feet log scale"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.effect, "tax rate", "be $1.15 pine, 22.5 cents other per 1000 board feet, or by ton", [], [], "", "$1.15 / 1000 board feet; $0.225 / 1000 board feet; $0.20 / ton; $0.04 / ton", "logs converted into veneer", [], "rate per 1000 board feet log"⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.effect, "tax rate", "be 47.5 cents pine, 11.25 cents other per cord, or by ton", [], [], "", "$0.475 / cord; $0.1125 / cord; $0.20 / ton; $0.04 / ton", "products sold by cord", [], "rate per standard cord of 128"⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.effect, "tax rate", "be $0.20 pine, $0.04 other, and $0.10 mixed per ton", [], [], "", "$0.20 / ton; $0.04 / ton; $0.10 / ton", "chips and mulch", [], "rate shall be $0.20 per ton"⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.effect, "tax rate", "be 3.8 cents pine, 1 cent other per piece, or by ton", [], [], "", "$0.038 / piece; $0.01 / piece; $0.20 / ton; $0.04 / ton", "railroad crossties", [], "rate per piece shall be 3"⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.effect, "tax rate", "be piece, lineal, or ton rate as elected", [], [], "", "$0.20 / ton; $0.04 / ton", "mining timber ordinarily sold by piece", [], "rate per 100 pieces shall be"⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.effect, "tax rate", "be 2.31 percent of invoice value or by ton", [], [], "", "2.31%; $0.20 / ton; $0.04 / ton", "piling and poles of all types", [], "equal 2.31 percent of invoice value"⟩], true⟩,
    ⟨⟨x23, "10", some 9⟩, [⟨.effect, "tax rate", "be specified staves, heads, and cooperage rates, or by ton", [], [], "", "$0.20 / ton; $0.04 / ton", "keg staves, keg heads, tight cooperage", [], "rate per standard 400-inch bundle"⟩], true⟩,
    ⟨⟨x23, "11", some 10⟩, [⟨.power, "Commissioner", "determine a fair unit tax rate based on cubic foot wood volume", [], [], "", "", "any other unenumerated forest product", [], "Commissioner shall determine a fair unit"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s58_1_1605 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "State Forester", "submit report of forest products tax revenues to Governor", [], [], "on or before Nov 1 in biennium last yr", "", "", [], "State Forester shall submit to the Governor"⟩,
        ⟨.effect, "alternative tax rates", "apply to forest products tax", ["General Assembly fails to appropriate required sum"], [], "beginning on July 1 of next biennium", "", "", [⟨x23, "", none⟩], "tax hereby imposed shall, beginning on July"⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "pine lumber tax rate", "15 cents per 1000 board feet or 2.6 cents per ton", [], [], "", "$0.15/1000 bd ft or $0.026/ton", "", [], "rate per 1000 board feet measure"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "hardwood, cypress, and other lumber tax rate", "22.5 cents per 1000 board feet or 4 cents per ton", [], [], "", "$0.225/1000 bd ft or $0.04/ton", "", [], "rate per 1000 board feet measure shall"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "timber sold as logs tax rate", "15 cents pine/22.5 cents other per 1000 log feet or per ton", [], [], "", "$0.15 or $0.225/1000 log ft, or $0.026 or $0.04/ton", "", [], "rate per 1000 log feet scale"⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "veneer logs tax rate", "15 cents pine/22.5 cents other per 1000 board feet or per ton", [], [], "", "$0.15 or $0.225/1000 bd ft, or $0.026 or $0.04/ton", "", [], "rate per 1000 board feet log"⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.effect, "pulpwood and cord-sold products tax rate", "7.5 cents pine/11.25 cents other per cord or per ton", [], [], "", "$0.075 or $0.1125/cord, or $0.026 or $0.04/ton", "", [], "rate per standard cord of 128"⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.effect, "chips and mulch tax rate", "$0.026 pine, $0.04 other, $0.03 mixed per ton", [], [], "", "$0.026, $0.04, or $0.03 per ton", "", [], "rate shall be $0.026 per ton"⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.effect, "railroad crossties tax rate", "0.5 cents pine/1 cent other per piece or per ton", [], [], "", "$0.005 or $0.01/piece, or $0.026 or $0.04/ton", "", [], "rate shall be one-half cent per"⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.effect, "mining timber tax rate", "specified per piece, lineal foot, or log ton rates", [], [], "", "", "", [], "rate per 100 pieces shall be"⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.effect, "piling and poles tax rate", "2/7 of 1% invoice value f.o.b. or per ton rates", [], [], "", "2/7 of 1% or $0.026 or $0.04/ton", "", [], "rate shall equal two-sevenths of one"⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.effect, "keg staves, heads, and tight cooperage tax rate", "specified per bundle, piece, or log ton rates", [], [], "", "", "", [], "rate per standard 400-inch bundle shall"⟩], true⟩,
    ⟨⟨x24, "11", some 10⟩, [⟨.power, "Commissioner", "determine a fair unit tax rate for other forest products", [], [], "", "", "", [], "Commissioner shall determine a fair unit tax"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s58_1_1606 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "manufacturer of rough lumber", "pay flat tax of $460 or $230", ["manufactures 500,000 or less board feet"], [], "", "$460 or $230", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩], "may elect to pay a flat tax"⟩,
        ⟨.duty, "electing rough lumber manufacturer", "pay tax and submit certification forms to Department", [], [], "within 30 days after Dec 31", "", "", [], "tax shall be payable to the Department"⟩,
        ⟨.permission, "person severing fuel wood or fish net poles", "pay tax within 30 days of Dec 31 with certification forms", ["severs 100 or less cords, or 500 or less posts"], [], "within thirty days after Dec 31", "", "", [], "may elect to pay the tax due"⟩,
        ⟨.exemption, "electing manufacturer or severer", "keep and preserve records required in § 58.1-1617", [], [], "", "", "", [⟨x34, "", none⟩], "not be required to keep and preserve"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1607 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "manufacturers taxed under § 58.1-1605", "tax liability capped at $60 or $30 per year", [], [], "", "$60; $30; 500,000 board feet; 300,000 board feet", "", [⟨x24, "", none⟩], "not in any one calendar year"⟩,
        ⟨.duty, "Tax Commissioner", "promptly refund any tax collected in excess of caps", [], [], "", "", "", [], "promptly refunded by the Tax Commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1608 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.exemption, "individual timber owners", "exempt from tax for occasional severance from own premises", ["timber used for own structures, consumption, or farm"], [], "", "", "", [], "shall not apply to individual owners"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.effect, "forest products severed from public land", "subject to tax if entering commercial trade channels", [], [], "", "", "", [], "shall apply to any forest products"⟩,
        ⟨.exemption, "state educational institutions", "exempt for experimentation and teaching forestry severance", ["severance is necessary or incidental to experimentation"], [], "", "", "", [], "Such tax shall not apply to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_1609 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "Department", "pay all collected taxes into the state treasury", [], [], "", "", "", [⟨x23, "", none⟩], "paid into the state treasury"⟩], true⟩,
    ⟨⟨x28, "A/1", some 1⟩, [⟨.duty, "Comptroller", "credit specified rate on pine lumber to Reforestation Fund", [], [], "", "$1 per 1,000 board feet; 17.4 cents per ton", "", [], "One dollar per 1,000 board"⟩], true⟩,
    ⟨⟨x28, "A/2", some 2⟩, [⟨.duty, "Comptroller", "credit specified rate on unmarketed pine logs to Fund", [], [], "", "$1 per 1,000 board feet; 17.4 cents per ton", "", [], "One dollar per 1,000 board feet log scale"⟩], true⟩,
    ⟨⟨x28, "A/3", some 3⟩, [⟨.duty, "Comptroller", "credit specified rate on pine veneer logs to Fund", [], [], "", "$1 per 1,000 board feet; 17.4 cents per ton", "", [], "One dollar per 1,000 board feet log scale, International"⟩], true⟩,
    ⟨⟨x28, "A/4", some 4⟩, [⟨.duty, "Comptroller", "credit specified rate on pine cord products to Fund", [], [], "", "40 cents per standard cord; 17.4 cents per ton", "", [], "Forty cents per standard cord"⟩], true⟩,
    ⟨⟨x28, "A/5", some 5⟩, [⟨.duty, "Comptroller", "credit specified rate on roundwood chips to Fund", [], [], "", "0.83 cents per 100 pounds", "", [], "Eighty-three hundredths cent per 100"⟩], true⟩,
    ⟨⟨x28, "A/6", some 6⟩, [⟨.duty, "Comptroller", "credit specified rate on pine crossties to Fund", [], [], "", "3.3 cents per piece; 17.4 cents per ton", "", [], "Three and three-tenths cents per piece"⟩], true⟩,
    ⟨⟨x28, "A/7", some 7⟩, [], true⟩,
    ⟨⟨x28, "A/7/a", some 8⟩, [⟨.duty, "Comptroller", "credit specified rate on mining timber four feet or less", [], [], "", "32 cents", "", [], "Thirty-two cents where each piece"⟩], true⟩,
    ⟨⟨x28, "A/7/b", some 9⟩, [⟨.duty, "Comptroller", "credit specified rate on mining timber four to eight feet", [], [], "", "52 cents", "", [], "Fifty-two cents where each piece"⟩], true⟩,
    ⟨⟨x28, "A/7/c", some 10⟩, [⟨.duty, "Comptroller", "credit specified rate on mining timber over eight feet", [], [], "", "64 cents", "", [], "Sixty-four cents where each piece"⟩], true⟩,
    ⟨⟨x28, "A/7/d", some 11⟩, [⟨.duty, "Comptroller", "credit specified rate on mining timber by lineal feet", [], [], "", "88 cents per 1,000 lineal feet", "", [], "Eighty-eight cents per 1,000 lineal"⟩], true⟩,
    ⟨⟨x28, "A/7/e", some 12⟩, [⟨.duty, "Comptroller", "credit alternate weight rate for mining timber", [], [], "", "17.4 cents per ton", "", [], "17 4/10 cent(s) per ton of logs"⟩], true⟩,
    ⟨⟨x28, "A/8", some 13⟩, [⟨.duty, "Comptroller", "credit specified rate on pine piling and poles", [], [], "", "2.02 percent of invoice value; 17.4 cents per ton", "", [], "Two and two-hundredths percent of invoice"⟩], true⟩,
    ⟨⟨x28, "A/9", some 14⟩, [⟨.duty, "Comptroller", "credit specified rate on pine keg staves", [], [], "", "3.3 cents per bundle; 17.4 cents per ton", "", [], "Three and three-tenths cents per standard"⟩], true⟩,
    ⟨⟨x28, "A/10", some 15⟩, [⟨.duty, "Comptroller", "credit specified rate on pine keg heads", [], [], "", "10 cents per 100; 17.4 cents per ton", "", [], "Ten cents per 100 on"⟩], true⟩,
    ⟨⟨x28, "A/11", some 16⟩, [⟨.duty, "Comptroller", "credit proportionate amount on unenumerated forest products", [], [], "", "", "", [⟨x23, "", none⟩], "A proportionate amount between total tax"⟩], true⟩,
    ⟨⟨x28, "B", some 17⟩, [⟨.duty, "Department of Forestry", "use Reforestation Fund solely for reforesting private timberlands", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1170», "", none⟩], "used for the sole purpose of"⟩,
        ⟨.prohibition, "Commonwealth", "do not revert special revenues to general fund", [], [], "at end of fiscal year", "", "", [], "No portion of the revenues shall"⟩], true⟩,
    ⟨⟨x28, "C", some 18⟩, [⟨.duty, "Comptroller", "credit remainder of tax to Protection and Development Fund", [], [], "", "", "", [], "remainder of the tax shall be cited"⟩,
        ⟨.duty, "Department of Forestry", "use Protection and Development Fund for enumerated forest purposes", [], [], "", "", "", [], "used for the sole purpose of raising"⟩,
        ⟨.prohibition, "Commonwealth", "do not revert Protection and Development special revenues", [], [], "at end of fiscal year", "", "", [], "No portion of such special revenues"⟩], true⟩,
    ⟨⟨x28, "D", some 19⟩, [⟨.duty, "Tax Commissioner", "apportion collection costs between funds proportionally", [], [], "", "", "", [], "apportion the cost of collecting taxes"⟩,
        ⟨.duty, "each fund", "pay apportioned collection cost to Department of Taxation", [], [], "", "", "", [], "Each fund shall pay to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s58_1_1610 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "Department of Taxation", "pay collected taxes into state treasury", [], [], "", "", "", [⟨x24, "", none⟩], "shall be paid into the state treasury"⟩,
        ⟨.duty, "Comptroller", "credit taxes as special revenues to designated Fund", [], [], "", "", "", [], "The Comptroller shall credit such taxes"⟩,
        ⟨.prohibition, "Comptroller", "revert special revenues to general fund", [], [], "end of any fiscal year", "", "", [], "No portion of such special revenues"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.duty, "Department of Forestry", "pay collection costs to Department from special fund", [], [], "", "", "", [], "shall be paid out of the special fund"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_1611 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "county or city", "fifty percent of collected tax allocated to locality", [], [], "", "50%", "", [⟨x28, "", none⟩, ⟨x29, "", none⟩], "fifty percent of tax collected within any"⟩,
        ⟨.duty, "county or city", "use allocated sums for same purposes tax levied", [], [], "", "", "", [], "Such sums shall be used within such"⟩,
        ⟨.effect, "unexpended sums", "revert to Reforestation of Timberlands State Fund", [], [], "not expended within two-year period", "", "", [], "revert to the \"Reforestation of Timberlands"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1612 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "manufacturer or severer", "file quarterly return showing products severed, used, or processed", [], [], "within 30 days after quarter expiration", "", "", [], "shall file with the Department a return"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "manufacturer or severer", "file return showing counties where products were severed", [], [], "within 30 days after quarter expiration", "", "", [], "The county or counties in which such"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "manufacturer or severer", "file return showing gross quantity severed outside Commonwealth", [], [], "within 30 days after quarter expiration", "", "", [], "The gross quantity of forest products"⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "manufacturer or severer", "file other necessary information required by Department", [], [], "within 30 days after quarter expiration", "", "", [], "Other reasonable and necessary information pertaining"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_1615 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "Department of Taxation", "issue written notice by registered mail to make return", ["person fails to make return"], [], "", "", "", [], "the Department may issue written notice"⟩,
        ⟨.power, "Department of Taxation", "make return upon available information", ["person fails to return within 30 days"], [], "", "", "", [], "the Department may make such return"⟩,
        ⟨.duty, "Department of Taxation", "assess taxes due, 25% penalty, and statutory interest", ["person fails to return within 30 days"], [], "", "25%", "", [⟨x6, "", none⟩], "shall assess the taxes due thereon"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1616 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Department of Taxation", "give notice of finding and demand immediate payment", ["Department finds taxpayer designs to abscond"], [], "", "", "", [], "the Department shall cause notice of"⟩,
        ⟨.effect, "forest products tax", "tax becomes immediately due and payable", ["Department makes finding of design to abscond"], [], "", "", "", [], "such tax shall become immediately due"⟩,
        ⟨.exemption, "taxpayer", "tax not payable prior to normal time", ["taxpayer not in default and furnishes satisfactory evidence"], [], "", "", "", [], "such tax shall not be payable"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1617 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "manufacturer and severer", "keep and preserve necessary records, books, or accounts", [], [], "", "", "", [], "It shall be the duty of every"⟩,
        ⟨.duty, "manufacturer and severer", "group forest products into classifications conforming to rates", [], [], "", "", "", [], "Such records shall be organized so that"⟩,
        ⟨.duty, "manufacturer and severer", "keep and preserve records and books for three years", [], [], "", "", "", [], "kept and preserved for a period of"⟩,
        ⟨.duty, "manufacturer and severer", "keep records open for Department examination at any time", [], [], "", "", "", [], "shall be open for examination at any"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1618 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "person subject to chapter", "Class 2 misdemeanor", ["fails to return, keep records, or allow exam"], [], "", "", "", [], "guilty, upon conviction, of a Class"⟩,
        ⟨.effect, "violation", "each month of failure or refusal constitutes separate offense", [], [], "", "", "", [], "Each month of failure to make such"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1619 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "delinquent person", "penalty of five percent of amount of tax due", ["fails to pay tax within required time"], [], "", "5%", "", [], "pay, in addition to the tax"⟩,
        ⟨.duty, "Department of Taxation", "assess interest on entire amount due under § 58.1-15", [], [], "six months after tax became due", "", "", [⟨x6, "", none⟩], "interest shall be assessed upon the entire"⟩,
        ⟨.procedure, "Department of Taxation", "assess and collect penalty and interest as tax", [], [], "", "", "", [], "penalty and interest shall be assessed and"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1620 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Department", "examine return and ascertain proper amount of tax due", [], [], "as soon as practicable", "", "", [], "Department shall examine it and ascertain"⟩,
        ⟨.effect, "excess tax paid", "refund to taxpayer or credit on prior deficiency", ["amount paid is greater than due"], [], "", "", "", [], "excess shall be refunded to the taxpayer"⟩,
        ⟨.procedure, "Department", "pay all refunds out of specified special funds", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x29, "", none⟩], "paid out of the special funds created"⟩,
        ⟨.duty, "Department", "notify taxpayer of deficiency and add penalty and interest", ["amount paid is less than due"], [], "", "", "", [⟨x36, "", none⟩], "Department shall immediately notify the taxpayer"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1621 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Department", "compute correct amount of tax due", ["previously paid amount is incorrect"], [], "", "", "", [], "Department shall compute the correct amount"⟩,
        ⟨.effect, "excess tax paid", "refund to taxpayer", ["amount paid exceeds correct amount due"], [], "", "", "", [], "excess shall be refunded to the taxpayer"⟩,
        ⟨.duty, "Department", "compute deficiency, notify taxpayer, and demand payment", ["amount paid is less than due"], [], "", "", "", [], "compute the amount of such deficiency"⟩,
        ⟨.duty, "Department", "assess amount due and add one-half percent monthly penalty", ["deficiency not paid within thirty days"], [], "within thirty days from demand", "0.5% per month", "", [], "Department shall make an assessment against"⟩,
        ⟨.power, "Department", "assess a penalty of twenty-five percent of tax", ["wilful or fraudulent intent to evade tax"], [], "", "25% of tax", "", [], "assess a penalty of twenty-five percent"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_17 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "taxpayer", "donate money in excess of tax liability", [], [], "", "", "", [], "donate money in excess of his tax"⟩,
        ⟨.effect, "donation", "be used only for public purposes and be deductible", [], [], "", "", "", [], "used only for public purposes and shall"⟩,
        ⟨.permission, "taxpayer", "include donation with tax return or deliver to Commissioner", [], [], "", "", "", [], "include their donations when filing their Virginia"⟩,
        ⟨.duty, "Tax Commissioner", "report amount donated monthly to State Treasurer", [], [], "monthly", "", "", [], "report to the State Treasurer the amount"⟩,
        ⟨.duty, "State Treasurer", "credit donated amount to the general fund", [], [], "", "", "", [], "credit such amount to the general fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1700 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.other, "article", "cited as Virginia Soft Drink Excise Tax Act", [], [], "", "", "", [], "cited as the \"Virginia Soft Drink"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1701 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "wholesaler or distributor", "person manufacturing, wholesaling soft drinks, or distributing to chain stores", [], ["context clearly shows otherwise"], "", "", "", [], "\"wholesaler or distributor\" means any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1702 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "wholesaler or distributor of carbonated soft drinks", "state excise tax levied based on gross receipts", [], [], "", "", "", [], "state excise tax on every wholesaler"⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "gross receipts", "tax is $50", ["gross receipts do not exceed $100,000"], [], "", "$50", "", [], "tax shall be $50 if gross"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "gross receipts", "tax is $100", ["gross receipts exceed $100,000 to $250,000"], [], "", "$100", "", [], "tax shall be $100 if gross"⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "gross receipts", "tax is $250", ["gross receipts exceed $250,000 to $500,000"], [], "", "$250", "", [], "tax shall be $250 if gross"⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.effect, "gross receipts", "tax is $750", ["gross receipts exceed $500,000 to $1,000,000"], [], "", "$750", "", [], "tax shall be $750 if gross"⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.effect, "gross receipts", "tax is $1,500", ["gross receipts exceed $1,000,000 to $3,000,000"], [], "", "$1,500", "", [], "tax shall be $1,500 if gross"⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.effect, "gross receipts", "tax is $3,000", ["gross receipts exceed $3,000,000 to $5,000,000"], [], "", "$3,000", "", [], "tax shall be $3,000 if gross"⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.effect, "gross receipts", "tax is $4,500", ["gross receipts exceed $5,000,000 to $10,000,000"], [], "", "$4,500", "", [], "tax shall be $4,500 if gross"⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.effect, "gross receipts", "tax is $7,200", ["gross receipts exceed $10,000,000 to $25,000,000"], [], "", "$7,200", "", [], "tax shall be $7,200 if gross"⟩], true⟩,
    ⟨⟨x42, "9", some 8⟩, [⟨.effect, "gross receipts", "tax is $18,000", ["gross receipts exceed $25,000,000 to $50,000,000"], [], "", "$18,000", "", [], "tax shall be $18,000 if gross"⟩], true⟩,
    ⟨⟨x42, "10", some 9⟩, [⟨.effect, "gross receipts", "tax is $33,000", ["gross receipts exceed $50,000,000"], [], "", "$33,000", "", [], "tax shall be $33,000 if the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s58_1_1703 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "Department of Taxation", "collect excise tax annually in manner of income tax", [], [], "annually", "", "", [], "collected annually by the Department of"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1704 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "excise tax", "segregated for state taxation only", [], [], "", "", "", [], "segregated for state taxation only and"⟩,
        ⟨.prohibition, "county, city, town, or political subdivision", "impose gross receipts tax on wholesalers or distributors", [], ["provided in Chapter 37 of Title 58.1"], "", "", "", [], "no county, city, town or political"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1705 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "moneys collected", "deposit net proceeds into Litter Control and Recycling Fund", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1422.01», "", none⟩], "deposited into the Litter Control and"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1706 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.other, "article", "cited as Virginia Litter Tax Act", [], [], "", "", "", [], "cited as the \"Virginia Litter Tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1707 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.duty, "person", "pay annual litter tax of $20 per establishment", [], ["small fruit, vegetable, or egg seller"], "", "$20", "Commonwealth", [⟨x48, "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-5305», "", none⟩], "levied and imposed upon every person"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.duty, "person", "pay additional annual litter tax of $30 per establishment", [], ["small fruit, vegetable, or egg seller"], "", "$30", "", [⟨x48, "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-5305», "", none⟩], "pay an additional annual litter tax"⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.effect, "vending machine", "not deemed a separate establishment", [], [], "", "", "", [], "a vending machine shall not be deemed"⟩,
        ⟨.duty, "vending machine seller", "pay litter tax only for supplying establishments", [], [], "", "", "", [], "pay an annual litter tax only"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_1708 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "enumerated products", "determine applicability of litter tax", [], [], "", "", "", [⟨x47, "", none⟩], "subject to the tax imposed"⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "3", some 2⟩, [], true⟩,
    ⟨⟨x48, "4", some 3⟩, [], true⟩,
    ⟨⟨x48, "5", some 4⟩, [], true⟩,
    ⟨⟨x48, "6", some 5⟩, [], true⟩,
    ⟨⟨x48, "7", some 6⟩, [], true⟩,
    ⟨⟨x48, "8", some 7⟩, [], true⟩,
    ⟨⟨x48, "9", some 8⟩, [], true⟩,
    ⟨⟨x48, "10", some 9⟩, [], true⟩,
    ⟨⟨x48, "11", some 10⟩, [], true⟩,
    ⟨⟨x48, "12", some 11⟩, [], true⟩,
    ⟨⟨x48, "13", some 12⟩, [], true⟩,
    ⟨⟨x48, "14", some 13⟩, [], true⟩,
    ⟨⟨x48, "15", some 14⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s58_1_1709 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.penalty, "taxpayer", "owe $100 plus taxes due and collection expenses", [], [], "failure to pay by May 1", "$100", "", [⟨x47, "", none⟩], "A penalty of $100 plus"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.prohibition, "Department of Taxation", "impose penalty or interest without 30 days prior notice", [], [], "return required to be filed", "", "", [], "In no event may the Department"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_1710 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Department of Taxation", "deposit net tax proceeds into Fund", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1422.01», "", none⟩], "deposited into the Litter Control and Recycling"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1711 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "article", "cited as Virginia Tax on Wills and Administrations Act", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1712 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "probate or grant of administration", "subject to tax of 10 cents per $100", [], ["estate value is $15,000 or less"], "", "$0.10 per $100", "", [⟨x53, "", none⟩], "tax is hereby imposed on the probate"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1713 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.effect, "value of estate", "based on in-state property passing by will/intestacy", [], [], "", "", "", [], "based upon the value of all property"⟩,
        ⟨.prohibition, "personal representative", "include out-of-state real estate in estate value", [], [], "", "", "", [], "in no event shall the value"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.effect, "value of the estate", "determined at death or IRC § 2032 time", [], [], "", "", "", [], "determined at the time of death"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_1714 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "applicant for probate or administration", "file return with clerk of court", ["estate value exceeds $15,000"], [], "at time will offered or grant sought", "", "", [⟨x53, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-11», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩], "a return shall be made and filed"⟩,
        ⟨.effect, "return information", "confidential and privileged under § 58.1-3", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩], "entitled to the privilege accorded by"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1715 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "person", "qualify and act as executor or administrator", [], ["tax imposed by § 58.1-1712 paid"], "", "", "", [⟨x52, "", none⟩], "No one shall be permitted to qualify"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1716 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "moving party", "pay administration tax due under this article", ["estate committed on creditor or person's motion"], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-610», "", none⟩], "tax due under this article for such"⟩,
        ⟨.duty, "appointed administrator", "repay tax paid out of first funds received from sale", [], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-610», "", none⟩], "repaid to him by the administrator so"⟩,
        ⟨.duty, "appointed person", "pay administration tax", ["estate committed without motion", "sufficient assets have come into hands"], [], "assets sufficient have come into his hands", "", "", [], "person shall be required to pay such"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1717 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "clerk of court", "compare probate estate value on return with inventory value", [], [], "", "", "", [], "shall thereafter compare the total value of"⟩,
        ⟨.duty, "clerk of court", "collect additional tax due", ["estate found to have been undervalued"], ["additional tax due is under twenty-five dollars"], "", ">= $25", "", [], "he shall thereupon collect such additional tax"⟩,
        ⟨.permission, "personal representative", "apply for refund", ["overpayment of tax occurred"], ["refund due is less than twenty-five dollars"], "", ">= $25", "", [⟨x57, "", none⟩], "personal representative may apply to the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1717_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "person recording list or affidavit", "subject to $25 fee on recordation", [], ["will probated", "grant of administration on estate"], "", "$25", "", [⟨States.VA.Code.T64_2.«s64.2-509», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-510», "", none⟩], "A $25 fee is hereby charged"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1718 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "county governing body or city council", "impose local probate tax equal to 1/3 state tax", [], [], "", "", "", [⟨x52, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3805», "", none⟩], "impose a county or city tax in"⟩,
        ⟨.power, "county governing body or city council", "charge $25 fee for recordation of list or affidavit", [], [], "", "$25", "", [⟨x58, "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-509», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-510», "", none⟩], "charge a $25 fee for the recordation"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1718_01 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.definition, "Virginia Beach mass shooting", "mass shooting on May 31, 2019 at Municipal Center", [], [], "", "", "", [], "\"Virginia Beach mass shooting\" means the mass"⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.exemption, "estate of shooting victim", "exempt from probate or administration tax under this article", [], [], "", "", "", [⟨x60, "A", some 0⟩], "No tax shall be imposed under this"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_1725 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "person affixing seal", "pay two dollars tax to Secretary of the Commonwealth", [], ["exempted by law"], "", "$2", "", [], "the tax shall be two dollars, which"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1726 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "paper or document", "exempt from seal tax for pension, military service, bounty", [], [], "", "", "", [], "No tax shall be charged when a"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1727 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "person filing or appealing", "subject to tax on civil action, appeal, or writ", [], ["original jurisdiction proceeding in Supreme Court of Virginia"], "", "$5", "", [], "A tax of $5 is hereby imposed"⟩,
        ⟨.effect, "person filing or appealing", "subject to $15 tax", ["debt or demand for damages exceeds $49,999 but not $100,000"], [], "", "$15", "", [], "when the debt or demand for damages exceeds $49,999"⟩,
        ⟨.effect, "person filing or appealing", "subject to $25 tax", ["debt or demand for damages exceeds $100,000"], [], "", "$25", "", [], "when the debt or demand for damages exceeds $100,000,"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1728 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "person subject to writ tax", "pay tax to clerk of court where proceeding commenced", [], [], "", "", "", [], "taxes on suits or other judicial proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1729 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "clerk", "issue writ or docket warrant or notice before tax paid", [], [], "", "", "", [], "No clerk shall issue any writ, or"⟩,
        ⟨.effect, "judicial proceeding", "proceeding not invalidated by clerk's failure to collect tax", [], [], "", "", "", [], "failure to collect the tax shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1730 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.definition, "\"Access lines\"", "telephone and switched lines connecting customer to network", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Centrex, PBX or multistation telecommunications services", "incur an E-911 tax charge on qualifying lines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ISDN Primary Rate Interface services", "charged five E-911 tax charges per facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Other channelized services", "charged one tax for each line allowing outward dialing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified lines", "exempt from definition of access lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "A/_1", some 1⟩, [⟨.definition, "\"Automatic location identification\" or \"ALI\"", "capability enabling automatic display of telephone location information", [], [], "", "", "", [], "\"Automatic location identification\" or \"ALI\" means"⟩], true⟩,
    ⟨⟨x66, "A/_2", some 2⟩, [⟨.definition, "\"Automatic number identification\" or \"ANI\"", "capability enabling automatic display of calling telephone number", [], [], "", "", "", [], "\"Automatic number identification\" or \"ANI\" means"⟩], true⟩,
    ⟨⟨x66, "A/_3", some 3⟩, [⟨.definition, "\"Centrex\"", "business telephone service offered from local central office", [], [], "", "", "", [], "\"Centrex\" means a business telephone service"⟩], true⟩,
    ⟨⟨x66, "A/_4", some 4⟩, [⟨.definition, "\"Communications services provider\"", "same as provided in § 58.1-647", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-647», "", none⟩], "\"Communications services provider\" means the same"⟩], true⟩,
    ⟨⟨x66, "A/_5", some 5⟩, [⟨.definition, "\"Enhanced 9-1-1 service\" or \"E-911\"", "emergency service directing 9-1-1 calls to PSAPs", [], [], "", "", "", [], "\"Enhanced 9-1-1 service\" or \"E-911\" means"⟩], true⟩,
    ⟨⟨x66, "A/_6", some 6⟩, [⟨.definition, "\"ISDN Primary Rate Interface\"", "24 bearer channels of 64,000 bits per second", [], [], "", "", "", [], "\"ISDN Primary Rate Interface\" means 24 bearer"⟩], true⟩,
    ⟨⟨x66, "A/_7", some 7⟩, [⟨.definition, "\"Network Access Register\"", "central office register associated with Centrex service", [], [], "", "", "", [], "\"Network Access Register\" means a central"⟩], true⟩,
    ⟨⟨x66, "A/_8", some 8⟩, [⟨.definition, "\"PBX\"", "public branch exchange customer-owned telephone switching equipment", [], [], "", "", "", [], "\"PBX\" means public branch exchange"⟩], true⟩,
    ⟨⟨x66, "A/_9", some 9⟩, [⟨.definition, "\"PBX trunk\"", "connection of customer PBX switch to central office", [], [], "", "", "", [], "\"PBX trunk\" means a connection of"⟩], true⟩,
    ⟨⟨x66, "A/_10", some 10⟩, [⟨.definition, "\"Public safety answering point\" or \"PSAP\"", "24-hour facility equipped to receive 911 calls", [], [], "", "", "", [], "\"Public safety answering point\" or \"PSAP\" means"⟩], true⟩,
    ⟨⟨x66, "B", some 11⟩, [⟨.effect, "end user", "monthly tax imposed on each access line", [], [], "", "$0.75 per month", "", [⟨x66, "C", some 12⟩], "There is hereby imposed a monthly tax"⟩,
        ⟨.exemption, "government agencies and CMRS consumers", "exempt from monthly access line tax", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-484.12», "", none⟩], "no such tax shall be imposed on"⟩,
        ⟨.duty, "communications services provider", "collect, remit tax monthly to Department", [], [], "", "", "", [], "revenues shall be collected and remitted monthly"⟩], true⟩,
    ⟨⟨x66, "C", some 12⟩, [⟨.duty, "customer", "notify communications services provider in writing of disputed tax", ["customer believes tax or jurisdiction is erroneous"], [], "", "", "", [], "customer shall notify the communications services"⟩,
        ⟨.duty, "customer", "include specified information in written notification", [], [], "", "", "", [], "customer shall include in this written notification"⟩,
        ⟨.duty, "communications services provider", "review records to determine customer taxing jurisdiction", [], [], "within additional 15 days of receiving notice", "", "", [], "communications services provider shall review its"⟩,
        ⟨.duty, "communications services provider", "correct error and refund or credit tax up to 2 years", ["review shows error"], [], "", "up to two years", "", [], "communications services provider shall correct the"⟩,
        ⟨.duty, "communications services provider", "provide written explanation to customer", ["review shows tax or assignment is correct"], [], "", "", "", [], "communications services provider shall provide a"⟩,
        ⟨.procedure, "customer", "must exercise subsection procedures before cause of action accrues", [], [], "", "", "", [], "no cause of action based upon a dispute"⟩], true⟩,
    ⟨⟨x66, "D", some 13⟩, [⟨.right, "communications services provider", "deduct 3% of tax revenues due when submitting return", [], [], "", "3%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s58_1_1731 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "fee for digital media", "10% fee on in-room digital media purchases or rentals", [], [], "", "10%", "", [], ""⟩,
        ⟨.definition, "digital media", "audio-visual work received through in-room television for separate charge", [], ["Internet access or telephone service"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1732 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Department of Taxation", "collect fee monthly as sales and use tax", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩], ""⟩,
        ⟨.power, "Tax Commissioner", "promulgate rules and regulations for collection of fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1733 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "Department of Taxation", "deposit 50 percent of net remaining revenues into general fund", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "Department of Taxation", "deposit 50 percent of net remaining revenues into Opportunity Fund", [], [], "", "50%", "", [⟨States.VA.Code.T2_2.«s2.2-2320», "", none⟩], ""⟩,
        ⟨.duty, "Virginia Film Office", "use all revenues deposited into Fund for film incentive programs", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2320», "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s58_1_1734 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.purpose, "title", "article cited as Virginia Motor Vehicle Rental and Peer-to-Peer Vehicle Sharing Tax Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1735 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "definitions", "definitions in § 46.2-1408 apply mutatis mutandis to article", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1408», "", none⟩], ""⟩], true⟩,
    ⟨⟨x71, "_1", some 0⟩, [⟨.definition, "daily rental vehicle", "motor vehicle used for rental and transport of persons or property", [], ["motorcycle, manufactured home, or shared vehicle"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1408», "", none⟩, ⟨x71, "_5", some 17⟩], ""⟩], true⟩,
    ⟨⟨x71, "_2", some 3⟩, [⟨.definition, "gross proceeds", "charges or contributions for rental or vehicle sharing under 12 months", [], ["exclusions in subdivisions 1 through 11"], "", "", "", [⟨x71, "_2/1", some 4⟩, ⟨x71, "_2/2", some 5⟩, ⟨x71, "_2/3", some 6⟩, ⟨x71, "_2/4", some 7⟩, ⟨x71, "_2/5", some 8⟩, ⟨x71, "_2/6", some 9⟩, ⟨x71, "_2/7", some 10⟩, ⟨x71, "_2/8", some 11⟩, ⟨x71, "_2/9", some 12⟩, ⟨x71, "_2/10", some 13⟩, ⟨x71, "_2/11", some 14⟩], ""⟩], true⟩,
    ⟨⟨x71, "_2/1", some 4⟩, [⟨.exemption, "gross proceeds", "cash discounts allowed and taken on a rental contract", [], [], "", "", "", [⟨x71, "_2", some 3⟩], ""⟩], true⟩,
    ⟨⟨x71, "_2/2", some 5⟩, [⟨.exemption, "gross proceeds", "finance, carrying, service charges, or interest from credit", [], [], "", "", "", [⟨x71, "_2", some 3⟩], ""⟩], true⟩,
    ⟨⟨x71, "_2/3", some 6⟩, [⟨.exemption, "gross proceeds", "charges for motor fuels", [], [], "", "", "", [⟨x71, "_2", some 3⟩], ""⟩], true⟩,
    ⟨⟨x71, "_2/4", some 7⟩, [⟨.exemption, "gross proceeds", "charges for optional accidental death insurance", [], [], "", "", "", [⟨x71, "_2", some 3⟩], ""⟩], true⟩,
    ⟨⟨x71, "_2/5", some 8⟩, [⟨.exemption, "gross proceeds", "taxes or fees levied or imposed pursuant to Chapter 24", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2400», "", none⟩, ⟨x71, "_2", some 3⟩], ""⟩], true⟩,
    ⟨⟨x71, "_2/6", some 9⟩, [⟨.exemption, "gross proceeds", "violations, citations, fines, and related penalties and fees", [], [], "", "", "", [⟨x71, "_2", some 3⟩], ""⟩], true⟩,
    ⟨⟨x71, "_2/7", some 10⟩, [⟨.exemption, "gross proceeds", "delivery, pickup, recovery, or drop charges", [], [], "", "", "", [⟨x71, "_2", some 3⟩], ""⟩], true⟩,
    ⟨⟨x71, "_2/8", some 11⟩, [⟨.exemption, "gross proceeds", "pass-through charges", [], [], "", "", "", [⟨x71, "_2", some 3⟩], ""⟩], true⟩,
    ⟨⟨x71, "_2/9", some 12⟩, [⟨.exemption, "gross proceeds", "transportation charges", [], [], "", "", "", [⟨x71, "_2", some 3⟩], ""⟩], true⟩,
    ⟨⟨x71, "_2/10", some 13⟩, [⟨.exemption, "gross proceeds", "third-party service charges", [], [], "", "", "", [⟨x71, "_2", some 3⟩], ""⟩], true⟩,
    ⟨⟨x71, "_2/11", some 14⟩, [⟨.exemption, "gross proceeds", "refueling surcharges", [], [], "", "", "", [⟨x71, "_2", some 3⟩], ""⟩], true⟩,
    ⟨⟨x71, "_3", some 15⟩, [⟨.definition, "mobile office", "commercial industrialized building unit constructed on chassis, towable, non-residential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_4", some 16⟩, [⟨.definition, "motor vehicle", "self-propelled vehicle, drawn vehicle, or manufactured home", [], ["mobile office, human/animal-powered, stationary rails, unrequired license"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩, ⟨x71, "_3", some 15⟩], ""⟩], true⟩,
    ⟨⟨x71, "_5", some 17⟩, [⟨.definition, "rental", "transfer of possession or use of motor vehicle under 12 months", [], ["taxicab permit fee arrangements", "driver school test arrangements"], "", "", "", [⟨x71, "_4", some 16⟩], ""⟩], true⟩,
    ⟨⟨x71, "_6", some 18⟩, [⟨.definition, "rental in the Commonwealth", "rental where person received delivery of motor vehicle within Commonwealth", [], [], "", "", "", [⟨x71, "_5", some 17⟩], ""⟩], true⟩,
    ⟨⟨x71, "_7", some 19⟩, [⟨.definition, "rentor", "person engaged in rental of motor vehicles for consideration", [], [], "", "", "", [⟨x71, "_5", some 17⟩], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s58_1_1736 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.effect, "Commonwealth", "levy tax upon rental of motor vehicle in Virginia", [], ["rental for re-rental as established business"], "", "", "Virginia", [], "levied, in addition to all other"⟩], true⟩,
    ⟨⟨x72, "_1", some 1⟩, [], true⟩,
    ⟨⟨x72, "_1/1", some 2⟩, [⟨.effect, "gross proceeds", "taxed at four percent on rental of qualifying vehicle", [], ["gross vehicle weight rating 26,001+ pounds"], "", "4%", "Virginia", [⟨x72, "A", some 0⟩], "Four percent of the gross proceeds"⟩], true⟩,
    ⟨⟨x72, "_1/2", some 3⟩, [⟨.effect, "gross proceeds", "taxed at additional four percent on daily rental vehicle", [], [], "", "4%", "Virginia", [⟨x72, "_1/1", some 2⟩], "tax of four percent of the"⟩], true⟩,
    ⟨⟨x72, "_1/3", some 4⟩, [⟨.effect, "gross proceeds", "subject to fee of two percent on daily rental", [], [], "", "2%", "Virginia", [], "fee of two percent of the"⟩], true⟩,
    ⟨⟨x72, "B", some 5⟩, [⟨.effect, "motor vehicle", "subject to tax under § 58.1-2402", [], [], "ceases use for rental as established business", "", "", [⟨x72, "_1/1", some 2⟩], "subject to the tax under subdivision"⟩], true⟩,
    ⟨⟨x72, "C", some 6⟩, [⟨.effect, "motor vehicle, trailer, or semitrailer", "subject to tax when no longer rented by government", [], ["sold or ownership transferred"], "", "", "", [⟨x73, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2402», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2403», "", none⟩], "exempt from this tax under subdivision"⟩], true⟩,
    ⟨⟨x72, "D", some 7⟩, [⟨.effect, "Commonwealth", "levy tax upon peer-to-peer vehicle sharing", [], [], "", "", "", [], "levied a tax upon peer-to-peer"⟩], true⟩,
    ⟨⟨x72, "D/1", some 8⟩, [⟨.effect, "gross proceeds", "taxed at six and one-half percent", ["shared vehicle owner registers <= 10 vehicles"], [], "July 1, 2020 to July 1, 2021", "6.5%", "Virginia", [⟨x72, "A", some 0⟩], "imposed at a rate of six"⟩], true⟩,
    ⟨⟨x72, "D/2", some 9⟩, [⟨.effect, "gross proceeds", "taxed at seven percent", ["shared vehicle owner registers <= 10 vehicles"], [], "July 1, 2021 and thereafter", "7%", "Virginia", [⟨x72, "A", some 0⟩], "imposed at a rate of seven"⟩], true⟩,
    ⟨⟨x72, "D/3", some 10⟩, [⟨.effect, "gross proceeds", "taxed under rates of subdivisions A 1, 2, 3", ["shared vehicle owner registers > 10 vehicles"], [], "", "", "", [⟨x72, "_1/1", some 2⟩, ⟨x72, "_1/2", some 3⟩, ⟨x72, "_1/3", some 4⟩], "taxes levied on the gross proceeds"⟩], true⟩,
    ⟨⟨x72, "E", some 11⟩, [⟨.duty, "peer-to-peer vehicle sharing platform", "require shared vehicle owners to certify vehicle registration count", [], [], "", "", "", [], "require all shared vehicle owners to"⟩,
        ⟨.duty, "shared vehicle owner", "immediately notify platforms if registering exceeds 10 vehicles", [], [], "prior to sharing additional shared vehicles", "", "", [], "under a continuing obligation to immediately"⟩,
        ⟨.penalty, "shared vehicle owner", "subject to payment of taxes due and penalties", ["failure to immediately notify any platform"], [], "", "", "", [], "Failure by the shared vehicle owner"⟩,
        ⟨.duty, "peer-to-peer vehicle sharing platform", "collect taxes pursuant to subsection A", ["affirmation or notification exceeds vehicle threshold"], [], "", "", "", [⟨x72, "A", some 0⟩], "require the peer-to-peer vehicle sharing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s58_1_1737 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.exemption, "vehicle rented by federal government", "exempt from tax under § 58.1-1736", [], [], "", "", "", [⟨x72, "", none⟩], "Rented by the United States government"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.exemption, "vehicle rented by Virginia or locality", "exempt from tax under § 58.1-1736", [], [], "", "", "", [⟨x72, "", none⟩], "Rented by the Commonwealth of Virginia"⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.exemption, "mobile CT scanner", "exempt from tax under § 58.1-1736", [], [], "", "", "", [⟨x72, "", none⟩], "A self-contained mobile computerized axial"⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.exemption, "mobile diagnostic or therapeutic unit", "exempt from tax under § 58.1-1736", [], [], "", "", "", [⟨x72, "", none⟩], "A self-contained mobile unit designed exclusively"⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.exemption, "qualifying heavy truck or trailer", "exempt from tax under subdivision A 1 of § 58.1-1736", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-700», "", none⟩], "no tax shall be imposed pursuant"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_1738 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.duty, "person renting motor vehicle", "pay tax under subsection A of § 58.1-1736", [], [], "", "", "", [⟨x72, "A", some 0⟩], "paid by the person renting such"⟩,
        ⟨.duty, "rentor of motor vehicle", "collect and remit tax", [], [], "by 20th of month following month due", "", "", [⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-615», "A", some 0⟩], "collected by the rentor of such"⟩,
        ⟨.effect, "tax on rental transactions", "applies regardless of title requirement state", [], [], "", "", "Virginia", [], "apply regardless of the state for"⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.duty, "shared vehicle driver", "pay tax under subsection D of § 58.1-1736", [], [], "", "", "", [⟨x72, "D", some 7⟩], "paid by the shared vehicle driver"⟩,
        ⟨.duty, "peer-to-peer vehicle sharing platform", "remit collected tax to Tax Commissioner", ["established sufficient contact with Commonwealth"], [], "by 20th of month following month due", "", "", [⟨States.VA.Code.T58_1.«s58.1-612.1», "C", some 4⟩], "remitted to the Tax Commissioner on"⟩,
        ⟨.prohibition, "shared vehicle owner", "collect taxes collectible by platform", [], [], "", "", "", [], "not eligible to collect taxes"⟩,
        ⟨.effect, "tax on peer-to-peer vehicle sharing", "applies regardless of title requirement state", [], [], "", "", "Virginia", [], "apply regardless of the state for which a certificate"⟩], true⟩,
    ⟨⟨x74, "C", some 2⟩, [⟨.effect, "Chapter 6 provisions", "apply to article mutatis mutandis", [], ["otherwise provided"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩], "apply to this article, mutatis mutandis"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_1739 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Tax Commissioner", "forward registration and tax information to other state officials", ["request duly received from official"], [], "", "", "", [⟨x72, "", none⟩], "forward to such official any information"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1740 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.right, "rentor", "receive credit against additional tax for tangible personal property tax", [], [], "", "property tax * post-June months / tax year months", "", [⟨x72, "", none⟩], "Credit shall be granted any rentor"⟩,
        ⟨.permission, "rentor", "carry over credit month to month", [], [], "up to six months or until absorbed", "", "", [], "credit may be carried over from"⟩,
        ⟨.effect, "improperly claimed credit", "subject to collection as underpayment with penalties and interest", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2411», "", none⟩], "subject to collection as an underpayment"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1741 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.duty, "Tax Commissioner", "pay remaining net revenues forthwith into state treasury", [], [], "after direct costs recovered", "", "", [], "shall be forthwith paid into the state"⟩,
        ⟨.effect, "remaining revenues", "constitute special funds within Commonwealth Transportation Fund", [], ["as otherwise provided in this section"], "", "", "", [], "shall constitute special funds within the"⟩,
        ⟨.effect, "fund balances", "carry forward and retain interest income", [], [], "", "", "", [], "balances remaining in these funds at the"⟩,
        ⟨.appropriation, "net revenue", "allocated for highway purposes and traffic regulation", [], [], "", "", "", [], "allocated for the construction, reconstruction, and"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.duty, "Tax Commissioner", "distribute designated rental and sharing tax quarterly to localities", [], [], "", "3% sharing tax", "", [⟨x72, "D", some 7⟩], "shall be distributed quarterly to the county"⟩,
        ⟨.appropriation, "Commonwealth Transportation Board", "net additional motor vehicle rental tax revenues appropriated for transportation", [], ["provided in clause (iii)"], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1524», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-694», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-697», "", none⟩, ⟨x71, "", none⟩, ⟨x72, "", none⟩, ⟨x77, "A", some 0⟩], "are hereby appropriated to the Commonwealth"⟩,
        ⟨.duty, "Tax Commissioner", "pay rental tax and four percent sharing tax into treasury", [], [], "", "", "", [⟨x72, "D", some 7⟩, ⟨States.VA.Code.T33_2.«s33.2-1524», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-3401», "", none⟩], "shall be paid by the Tax Commissioner"⟩,
        ⟨.duty, "Department of State Police", "use fee revenues for STARS debt service", [], [], "", "", "", [], "shall be used to pay the debt"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_1743 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.effect, "transient occupancy", "subject to additional 3 percent transient occupancy tax", [], [], "", "3%", "qualifying transportation district localities", [⟨States.VA.Code.T33_2.«s33.2-1936», "", none⟩], "additional transient occupancy tax at the rate"⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.effect, "transient occupancy", "subject to additional 1 percent transient occupancy tax", [], [], "", "1%", "Hampton Roads transportation district localities", [⟨States.VA.Code.T33_2.«s33.2-1903», "", none⟩], "additional transient occupancy tax at the rate of one percent"⟩], true⟩,
    ⟨⟨x78, "C", some 2⟩, [⟨.effect, "transient occupancy tax", "applies only to rooms suitable or intended for transients", [], [], "", "", "", [], "shall be imposed only for the occupancy"⟩], true⟩,
    ⟨⟨x78, "D", some 3⟩, [⟨.duty, "locality", "administer tax in same manner as local transient tax", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3819», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3840», "", none⟩], "shall be administered by the locality"⟩,
        ⟨.duty, "local treasurer", "deposit collected tax into state treasury", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-806», "", none⟩], "shall be deposited by the local treasurer"⟩,
        ⟨.duty, "Comptroller", "transfer revenue into designated special funds", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-3401», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-2600.1», "", none⟩], "transferred by the Comptroller into special funds"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_1744 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "transient occupancy", "subject to additional 3 percent transient occupancy tax", ["member of NVTA", "not described in § 58.1-1743"], [], "", "3%", "", [⟨x78, "", none⟩], "additional transient occupancy tax at the rate"⟩,
        ⟨.effect, "transient occupancy tax", "applies only to rooms suitable or intended for transients", [], [], "", "", "", [], "shall be imposed only for the occupancy"⟩,
        ⟨.duty, "locality", "administer tax as under § 58.1-3819 or § 58.1-3840", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3819», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3840», "", none⟩], "shall be administered by the locality"⟩,
        ⟨.duty, "local treasurer", "deposit collected tax revenues", [], [], "", "", "", [], "shall be deposited by the local treasurer"⟩,
        ⟨.permission, "locality", "use two-thirds for public transit and one-third for transportation", [], [], "", "", "", [], "Two-thirds of the revenue collected pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1745 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.power, "county or city", "impose plastic bag tax", [], [], "", "$0.05 per bag", "", [], "may, by duly adopted ordinance, impose"⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.duty, "retailer", "collect plastic bag tax at payment", [], [], "", "", "", [], "shall be collected by the retailer"⟩,
        ⟨.duty, "county or city", "appropriate tax revenue for specified environmental purposes", [], [], "", "", "", [], "All revenue accruing to the county"⟩], true⟩,
    ⟨⟨x80, "C", some 2⟩, [⟨.duty, "county or city", "set effective date on calendar quarter first day", [], [], "on or after January 1, 2021", "", "", [], "provide for the tax to become"⟩,
        ⟨.duty, "county or city", "provide certified copy of ordinance to Tax Commissioner", [], [], "at least 3 months prior", "", "", [], "provide a certified copy of such ordinance"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_1746 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.exemption, "plastic bag tax", "durable plastic bags with handles meeting reuse specs", [], [], "", "", "", [⟨x80, "", none⟩], "Durable plastic bags with handles that"⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.exemption, "plastic bag tax", "plastic bags solely wrapping or packaging perishable food", [], [], "", "", "", [⟨x80, "", none⟩], "solely used to wrap, contain, or"⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.exemption, "plastic bag tax", "plastic bags carrying dry cleaning or prescription drugs", [], [], "", "", "", [⟨x80, "", none⟩], "used to carry dry cleaning or"⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.exemption, "plastic bag tax", "multiple packaged garbage, pet waste, or leaf bags", [], [], "", "", "", [⟨x80, "", none⟩], "Multiple plastic bags sold in packages"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_1747 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.permission, "retailer", "retain two cents from tax on each bag", [], [], "January 1, 2021 to January 1, 2023", "$0.02", "", [], "allowed to retain two cents ($0.02)"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.permission, "retailer", "retain one cent from tax on each bag", [], [], "beginning January 1, 2023", "$0.01", "", [], "allowed to retain one cent ($0.01)"⟩], true⟩,
    ⟨⟨x82, "C", some 2⟩, [⟨.duty, "retailer", "account for retained discount as deduction on return", ["timely paying amount due"], [], "", "", "", [], "account for it in the form"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_1748 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "Tax Commissioner", "collect, administer, and enforce plastic bag tax", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩], "collect, administer, and enforce this tax"⟩,
        ⟨.prohibition, "retailer", "claim dealer discount under § 58.1-622", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-622», "", none⟩], "discount provided under § 58.1-622 shall"⟩,
        ⟨.duty, "Comptroller", "distribute net revenues to imposing county or city", [], [], "monthly as soon as practicable", "", "", [], "distributed by the Comptroller to the"⟩,
        ⟨.duty, "Tax Commissioner", "develop and make publicly available implementation guidelines", [], [], "", "", "", [], "develop and make publicly available guidelines"⟩,
        ⟨.exemption, "guidelines", "exemption from Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "exempt from the provisions of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1800 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "treasurer of each county and city", "receive state revenue payable into local treasury", [], [], "", "", "", [], "shall receive the state revenue payable"⟩,
        ⟨.duty, "taxpayers", "make checks payable to specified treasurer or subdivision", [], [], "", "", "", [], "Taxpayers shall make checks payable to"⟩,
        ⟨.duty, "treasurer of each county and city", "make annual list of uncollectible intangible property taxes", [], [], "not later than August 1 annually", "", "", [], "make a list of the intangible"⟩,
        ⟨.duty, "treasurer of each county and city", "conform list to Department of Taxation rules", [], [], "", "", "", [], "shall conform to the facts as"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1801 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "treasurer", "transmit copy of delinquent list to Department", [], [], "", "", "", [], "transmitted by the treasurer to the"⟩,
        ⟨.duty, "Department of Taxation", "certify credit information to Comptroller", ["upon receipt and audit of list"], [], "", "", "", [], "certify to the Comptroller the necessary"⟩,
        ⟨.prohibition, "treasurer", "receive certified delinquent intangible personal property taxes", [], [], "after certification", "", "", [], "treasurer shall not receive any of"⟩,
        ⟨.duty, "taxpayer", "pay delinquent intangible personal property taxes into state treasury", [], [], "after certification", "", "", [], "same shall be paid directly into"⟩,
        ⟨.power, "Department of Taxation", "collect delinquent intangible personal property taxes", [], [], "", "", "", [], "power to collect such intangible personal"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1802 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Comptroller and Department of Taxation", "keep delinquent state taxes on books until charged off", [], ["assessed by State Corporation Commission"], "", "", "", [], "keep delinquent state taxes on the"⟩,
        ⟨.duty, "Comptroller and Department of Taxation", "charge off Commission taxes upon Commission advice", ["assessed by State Corporation Commission"], [], "", "", "", [], "charged off upon advice from the"⟩,
        ⟨.duty, "Tax Commissioner", "notify Comptroller periodically of charged-off taxes", [], [], "", "", "", [], "notify the Comptroller periodically of the"⟩,
        ⟨.duty, "Tax Commissioner", "maintain records of charge-off reasons for three years", [], [], "", "", "", [], "maintain records which indicate the reason"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1802_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.power, "Tax Commissioner", "collect assessed tax by levy or court proceeding", ["collection effort made within seven years"], [], "", "", "", [], "such tax may be collected by levy"⟩,
        ⟨.duty, "Tax Commissioner", "cease all collection efforts after seven-year period", [], [], "assessments on and after July 1, 2016", "", "", [], "all collection efforts shall cease"⟩,
        ⟨.permission, "Tax Commissioner and taxpayer", "extend collection period by written agreement", [], [], "prior to expiration of collection period", "", "", [], "period may be extended by a written agreement"⟩,
        ⟨.exemption, "Tax Commissioner", "seven-year limitation does not apply to certain lien actions", [], [], "", "", "", [⟨x91, "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-251», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-458», "", none⟩], "shall not apply to executions, levy"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.effect, "period of limitations on collection", "suspended during specified proceedings, custody, or installment agreement", [], [], "", "", "", [⟨x93, "", none⟩, ⟨x105, "", none⟩, ⟨x109, "", none⟩, ⟨x112, "", none⟩, ⟨x101, "", none⟩], "running of the period of limitations on collection"⟩], true⟩,
    ⟨⟨x87, "C", some 5⟩, [⟨.duty, "Department of Taxation", "stop adding interest and penalty to delinquent tax liability", ["no contact for six years", "no memorandum of lien filed"], [], "", "", "", [], "interest and penalty shall no longer be added"⟩,
        ⟨.effect, "mailing of notices to last known address", "constitutes contact with the taxpayer", [], [], "", "", "", [], "mailing of notices by the Department to"⟩], true⟩,
    ⟨⟨x87, "D", some 6⟩, [⟨.definition, "last known address", "address on most recent return or in change correspondence", [], [], "", "", "", [], "\"last known address\" of the taxpayer means"⟩], true⟩,
    ⟨⟨x87, "E", some 7⟩, [⟨.effect, "participation of Department in validity proceeding", "considered a collection effort for this section", [], [], "", "", "", [], "participation of the Department of Taxation in"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s58_1_1802_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.definition, "willfully", "voluntarily, knowingly, and intentionally violating a legal duty", [], [], "", "", "", [], "\"willfully\" means voluntarily, knowingly, and intentionally"⟩,
        ⟨.duty, "Department of Taxation", "request delinquent nonfilers prepare and file Chapter 3 returns", [], ["willful failure to file", "indication of fraud"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-300», "", none⟩], ""⟩,
        ⟨.duty, "Department of Taxation", "accept delinquent returns submitted by taxpayer", [], [], "", "", "", [⟨x88, "C", some 2⟩], ""⟩,
        ⟨.permission, "Department of Taxation", "refuse to accept delinquent return submission", ["willful failure to file", "indication of fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.procedure, "Department of Taxation", "determine extent of prior years compliance enforcement using factors", [], [], "", "", "", [], "extent to which compliance for prior years"⟩], true⟩,
    ⟨⟨x88, "C", some 2⟩, [⟨.procedure, "Department of Taxation", "enforce delinquency procedures for not more than six years", [], [], "", "", "", [⟨x88, "A", some 0⟩, ⟨x88, "B", some 1⟩], "enforcement by the Department of delinquency"⟩,
        ⟨.prohibition, "Department of Taxation", "enforce beyond six years without designated manager's prior approval", [], ["taxpayer voluntarily files beyond enforcement period"], "", "", "", [], "Enforcement beyond such period shall not be"⟩,
        ⟨.procedure, "designated manager", "detail facts and reasons for enforcement approval", [], [], "", "", "", [], "Such approval shall reference the facts"⟩], true⟩,
    ⟨⟨x88, "D", some 3⟩, [⟨.duty, "Department of Taxation", "develop guidelines for enforcement procedures", [], [], "", "", "", [], "Department shall develop guidelines for the enforcement"⟩,
        ⟨.exemption, "guidelines", "exempt from Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "guidelines shall be exempt from the provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_1803 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.power, "Department of Taxation", "appoint collectors or local treasurers to collect delinquent state taxes", ["taxes assessed at least 90 days previously"], [], "", "", "", [], "Department of Taxation may appoint a collector"⟩,
        ⟨.effect, "local government treasurer", "appointed collector actions are part of official duties", ["appointed collector is local government treasurer"], [], "", "", "", [], "considered part of the official duties"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.power, "Department of Taxation", "appoint collectors or contract with collection agencies", ["taxes assessed at least 90 days previously"], [], "", "", "", [], "contract with collection agencies to collect"⟩,
        ⟨.permission, "Department of Taxation", "assign delinquent tax claims to collectors or agencies for litigation", [], [], "", "", "", [], "Delinquent claims for state taxes may be"⟩], true⟩,
    ⟨⟨x89, "C", some 2⟩, [⟨.power, "collectors who are attorneys-at-law", "institute actions at law or equity to recover state taxes", [], [], "", "", "", [], "authority to institute actions at law or"⟩,
        ⟨.definition, "state taxes", "includes penalties, interest, and local sales and use tax", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-605», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-606», "", none⟩], "\"state taxes\" shall include any penalty"⟩,
        ⟨.duty, "collector or collection agency", "give bond to Commonwealth for faithful performance of duties", [], [], "", "", "", [], "shall give bond to the Commonwealth"⟩,
        ⟨.power, "local government treasurer", "collect delinquent state taxes under Chapter 39 Article 2", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3910», "", none⟩], "may collect any delinquent state taxes pursuant"⟩,
        ⟨.right, "county or city treasurer", "receive credit on Comptroller's books for delinquent tickets transferred", [], [], "", "", "", [], "shall receive credit on the Comptroller's books"⟩], true⟩,
    ⟨⟨x89, "D", some 3⟩, [⟨.establishment, "state treasury", "Contract Collector Fund", [], [], "", "", "", [], "established a special fund in the state"⟩,
        ⟨.duty, "collectors and collection agencies", "deposit all moneys collected into the Fund", [], [], "", "", "", [], "shall be placed in the Fund"⟩,
        ⟨.duty, "Comptroller", "pay compensation of collectors and agencies out of Fund", [], [], "", "", "", [], "paid out of the Fund on warrant"⟩,
        ⟨.duty, "Comptroller", "transfer excess moneys in Fund to appropriate funds", [], [], "no later than June 30 each year", "", "", [], "Comptroller shall transfer to the appropriate general"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_1804 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Tax Commissioner", "apply in writing to third party holding taxpayer debt or estate", ["taxes assessed under cited sections or delinquent >30 days"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-313», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-631», "", none⟩], "Tax Commissioner may apply in writing to"⟩,
        ⟨.right, "third party holding debt or estate", "receive credit against debt or estate for tax payments made", [], [], "", "", "", [], "entitle him to a credit against such"⟩,
        ⟨.effect, "taxes, penalties and interest", "constitute lien on taxpayer's debt or estate", [], [], "from time application is received", "", "", [], "shall constitute a lien on the debt"⟩,
        ⟨.right, "third party holding debt or estate", "fee charged or credited against taxpayer debt or estate", [], [], "", "$20", "", [], "entitled to a fee of twenty dollars"⟩,
        ⟨.duty, "Tax Commissioner", "send copy of application and remedies notice to taxpayer", [], [], "", "", "", [], "Tax Commissioner shall send a copy of"⟩,
        ⟨.duty, "Tax Commissioner", "procure summons directing third party to appear before court", ["person applied to does not pay proper amount"], [], "", "", "", [], "Tax Commissioner shall procure a summons directing"⟩,
        ⟨.right, "summoned third party", "have same rights of removal and appeal as in individual disputes", [], [], "", "", "", [], "same rights of removal and appeal as"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1805 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.power, "Tax Commissioner", "file memorandum of lien in circuit court clerk's office", ["taxes or fees unpaid after 30 days"], [], "", "", "", [], "Tax Commissioner may file a memorandum"⟩,
        ⟨.power, "Tax Commissioner", "file memorandum in Richmond Circuit Court", ["taxpayer has no place of business or residence in Commonwealth"], [], "", "", "", [], "may be filed in the Circuit Court"⟩,
        ⟨.power, "Tax Commissioner", "file copy of memorandum where taxpayer owns real estate", [], [], "", "", "", [], "copy of such memorandum may also be filed"⟩,
        ⟨.effect, "memorandum of lien", "have effect of judgment in favor of Commonwealth", [], [], "", "", "", [], "shall have the effect of a judgment"⟩,
        ⟨.effect, "writ of fieri facias", "may issue at any time after memorandum filed", [], [], "", "", "", [], "writ of fieri facias may issue at any time"⟩,
        ⟨.effect, "lien on real estate", "become effective when memorandum filed in jurisdiction", [], [], "", "", "", [], "The lien on real estate shall become effective"⟩,
        ⟨.prohibition, "Tax Commissioner", "file memorandum of lien without 10 days notice", [], ["collection jeopardized by notice"], "", "", "", [], "No memorandum of lien shall be filed"⟩,
        ⟨.permission, "Tax Commissioner", "provide notice concurrent with filing lien", ["collection jeopardized by notice"], [], "", "", "", [], "notification may be provided to the taxpayer concurrent"⟩,
        ⟨.duty, "Tax Commissioner", "send notice to taxpayer at last known address", [], [], "", "", "", [], "Such notice shall be given to the taxpayer"⟩,
        ⟨.definition, "last known address", "address on most recent return or change address correspondence", [], [], "", "", "", [], "\"last known address\" means the address shown"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.effect, "memorandum of lien recordation", "not affect right to refund or exoneration", [], [], "", "", "", [], "Recordation of a memorandum of lien hereunder"⟩,
        ⟨.effect, "application for correction", "not affect power to collect tax", [], ["specifically provided in this title"], "", "", "", [], "nor shall an application for correction"⟩], true⟩,
    ⟨⟨x91, "C", some 2⟩, [⟨.power, "Tax Commissioner", "place padlocks on doors of delinquent business", ["memorandum filed", "in best interest of Commonwealth"], [], "", "", "", [], "Tax Commissioner may place padlocks on the doors"⟩,
        ⟨.duty, "Tax Commissioner", "post notices of distraint on padlocked doors", [], [], "", "", "", [], "He shall also post notices of distraint"⟩,
        ⟨.power, "Tax Commissioner", "cause writ of fieri facias to issue", ["deficiency unsatisfied after 3 business days"], [], "", "", "", [], "Tax Commissioner may cause a writ of fieri facias"⟩,
        ⟨.penalty, "anyone", "Class 1 misdemeanor for entering padlocked premises", [], ["prior approval of Tax Commissioner"], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "post bond in lieu of payment", ["distrained taxpayer applies for correction"], [], "", "", "", [⟨x105, "", none⟩], ""⟩,
        ⟨.effect, "subsection C provisions", "enforceable only after promulgating regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D", some 3⟩, [⟨.right, "taxpayer", "appeal to Tax Commissioner after memorandum filed", ["alleging error in filing lien"], [], "", "", "", [], "A taxpayer may appeal to the Tax Commissioner"⟩,
        ⟨.duty, "Tax Commissioner", "determine appeal within fourteen days", [], [], "", "", "", [], "Tax Commissioner shall make a determination of such"⟩,
        ⟨.duty, "Tax Commissioner", "issue certificate of release of lien", ["filing determined erroneous"], [], "within seven days after determination", "", "", [], "he shall issue a certificate of release"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_1806 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "Commonwealth of Virginia", "enforce payment of taxes and return filing by court action", [], [], "", "", "", [], "payment of any state taxes and the filing"⟩,
        ⟨.effect, "venue for proceeding", "be as specified in § 8.01-261(13)(a)", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-261», "13/a", some 31⟩], "venue for any such proceeding under this section"⟩,
        ⟨.procedure, "Commonwealth of Virginia", "institute and conduct proceedings in its name", [], [], "", "", "", [], "Such proceedings shall be instituted and conducted"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1807 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "court", "determine proper taxes and order filing and payment", [], [], "", "", "", [⟨x92, "", none⟩], "court shall have the power to determine"⟩,
        ⟨.power, "court", "order exoneration of erroneously charged taxes", [], [], "", "", "", [], "court may order exoneration thereof"⟩,
        ⟨.effect, "judgment or decree payment", "enforced against taxpayer as between individuals", [], [], "", "", "", [], "Payment of any judgment or decree shall be enforced"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1808 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "attorney in charge", "institute foreign jurisdiction proceedings to enforce judgment", ["insufficient property in Commonwealth", "concurrence of Attorney General"], [], "", "", "", [], "he shall, with the concurrence of the Attorney General"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1809 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "court having specified jurisdiction", "determine validity, amount, and priority of Commonwealth tax lien", ["Commonwealth necessary party for adverse parties", "pleadings set forth tax lien nature", "proper service made on Attorney General"], [], "", "", "", [], "shall have jurisdiction over the Commonwealth"⟩,
        ⟨.prohibition, "court having specified jurisdiction", "determine the validity of the assessment secured by lien", [], [], "", "", "", [], "shall have no jurisdiction to determine"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1812 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.duty, "Tax Commissioner", "assess omitted taxes, prescribed penalties, and interest", ["person failed to make return or pay tax"], [], "", "", "", [⟨x6, "", none⟩], "he shall assess the taxes prescribed"⟩,
        ⟨.duty, "Tax Commissioner", "assess five percent penalty", ["no penalty prescribed by law", "failure not fraudulent"], [], "", "5% of tax due", "", [], "assess a penalty of five percent"⟩,
        ⟨.duty, "Tax Commissioner", "assess 100 percent penalty", ["no penalty prescribed", "failure to pay was fraudulent"], [], "", "100% of tax due", "", [], "penalty of 100 percent of the"⟩,
        ⟨.procedure, "Department of Taxation", "assess tax within three years after return filed", [], ["otherwise provided by law"], "within three years after return filed", "", "", [], ""⟩,
        ⟨.effect, "return filed early", "considered filed on last day prescribed by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "return of recordation tax", "considered filed on date of recordation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Taxation", "assess tax within six years of return due date", ["no return is filed"], [], "within six years of due date", "", "", [], ""⟩,
        ⟨.power, "Department of Taxation", "assess tax at any time", ["false or fraudulent return filed to evade tax"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Taxation", "send bill to taxpayer upon assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "remit taxes, penalties, and interest within 30 days of bill", [], [], "within 30 days from bill date", "", "", [], ""⟩,
        ⟨.duty, "Department of Taxation", "include specified identification and explanation in bill and notice", [], [], "effective January 1, 2023", "", "", [], ""⟩,
        ⟨.effect, "unpaid assessment", "accrue interest from assessment date until payment", ["taxes, penalties, and interest not paid in 30 days"], [], "", "", "", [⟨x6, "", none⟩], ""⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [⟨.prohibition, "Department of Taxation", "assess penalty or interest on erroneous refund assessment", ["tax paid within 30 days of bill"], [], "", "", "", [], "shall not assess penalty or interest"⟩,
        ⟨.effect, "unpaid erroneous refund assessment", "accrue interest from assessment date until payment", ["tax not remitted within 30 days of bill"], [], "", "", "", [⟨x96, "A", some 0⟩], "interest at the rate provided herein shall"⟩,
        ⟨.definition, "erroneous refund", "refund from Department error resulting in taxpayer receiving unentitled refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "C", some 2⟩, [⟨.duty, "Department of Taxation", "apply erroneously remitted retail sales tax to use tax assessment", ["taxpayer applied", "retail sales tax remitted under § 58.1-610", "taxpayer provides evidence of remittance"], ["taxpayer previously received relief", "false or fraudulent action to evade tax"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-610», "", none⟩], "apply the erroneously remitted retail sales tax"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_1813 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.penalty, "corporate, partnership or limited liability officer", "pay penalty equal to tax evaded or not paid", ["willful failure to pay, collect, account, or evasion"], [], "", "amount of tax evaded or not paid", "", [], "liable to a penalty of the amount"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.definition, "corporate, partnership or limited liability officer", "officer, employee, member, or manager with duty, knowledge, and authority", [], [], "", "", "", [⟨x97, "A", some 0⟩], "\"corporate, partnership or limited liability officer\" as"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_1814 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.penalty, "violator", "be guilty of a Class 1 misdemeanor", ["willfully fails to make returns or records"], [], "", "", "", [⟨x97, "", none⟩], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.penalty, "violator", "be guilty of a Class 1 misdemeanor", ["willfully utilizes device to falsify records"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x98, "C", some 2⟩, [⟨.penalty, "violator", "pay a civil penalty of $20,000", ["violating subsection B"], [], "", "$20,000", "", [⟨x98, "B", some 1⟩], "pay a civil penalty of $20,000"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_1815 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.penalty, "officer or required person", "be guilty of a Class 1 misdemeanor", ["willfully fails to collect or evades tax"], [], "", "", "", [⟨x97, "", none⟩], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1816 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "officer, business owner, or fiduciary", "be guilty of a Class 6 felony", ["willfully fails to account for taxes", "totaling $1,000 or more"], [], "within five years after offense", "$1,000", "", [⟨x97, "", none⟩], "guilty of a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1817 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A/1", some 1⟩, [⟨.duty, "Tax Commissioner", "offer installment agreement up to five years", ["taxpayer petitions", "agreement facilitates collection"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩], "required to offer to enter into"⟩], true⟩,
    ⟨⟨x101, "A/2", some 2⟩, [⟨.power, "Tax Commissioner", "enter into written installment agreement", ["agreement will facilitate collection"], ["identified in subdivision 1"], "", "", "", [⟨x101, "A/1", some 1⟩], "authorized to enter into a written"⟩], true⟩,
    ⟨⟨x101, "B", some 3⟩, [⟨.effect, "installment agreement", "remain in effect for the term thereof", [], ["otherwise provided in this section"], "", "", "", [⟨x101, "A/1", some 1⟩, ⟨x101, "A/2", some 2⟩], "shall remain in effect for the"⟩], true⟩,
    ⟨⟨x101, "_1", some 4⟩, [], true⟩,
    ⟨⟨x101, "_1/1", some 5⟩, [⟨.power, "Tax Commissioner", "terminate installment agreement", ["prior information was inaccurate or incomplete"], [], "", "", "", [], "terminate any installment agreement if"⟩], true⟩,
    ⟨⟨x101, "_1/2", some 6⟩, [⟨.power, "Tax Commissioner", "terminate installment agreement", ["collection of tax is in jeopardy"], [], "", "", "", [], "collection of any tax to which"⟩], true⟩,
    ⟨⟨x101, "C", some 7⟩, [], true⟩,
    ⟨⟨x101, "C/1", some 8⟩, [⟨.power, "Tax Commissioner", "alter, modify, or terminate agreement", ["taxpayer fails to pay installment when due"], [], "", "", "", [], "alter, modify, or terminate an installment"⟩], true⟩,
    ⟨⟨x101, "C/2", some 9⟩, [⟨.power, "Tax Commissioner", "alter, modify, or terminate agreement", ["taxpayer fails to pay other tax liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "C/3", some 10⟩, [⟨.power, "Tax Commissioner", "alter, modify, or terminate agreement", ["taxpayer fails to file required return"], [], "", "", "", [], "file with the Department any required"⟩], true⟩,
    ⟨⟨x101, "D", some 11⟩, [⟨.power, "Tax Commissioner", "alter, modify, or terminate installment agreement", ["under other exceptional circumstances deemed appropriate"], [], "", "", "", [], "alter, modify, or terminate an installment"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s58_1_1817_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "small business", "independently owned business with 10 or fewer employees", [], [], "", "", "", [], "\"small business\" means an independently owned"⟩,
        ⟨.duty, "Department", "waive penalties related to taxes", ["during first two years of operation", "business enters agreement pursuant to § 58.1-1817"], ["penalty under § 58.1-1816", "civil penalties for sales/withholding failure"], "", "", "", [⟨x101, "", none⟩, ⟨x100, "", none⟩], "penalties related to taxes administered by"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1818 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.establishment, "taxpayer problem resolution program", "be available to taxpayers", [], [], "", "", "", [], "A taxpayer problem resolution program shall"⟩,
        ⟨.duty, "Tax Commissioner", "designate a taxpayers' rights advocate and adequate staff", [], [], "", "", "", [], "The Tax Commissioner shall designate"⟩,
        ⟨.power, "taxpayers' rights advocate", "issue a taxpayer assistance order suspending or staying actions", [], [], "taxpayer suffers or about to suffer significant hardship", "", "", [], "taxpayers' rights advocate may issue a"⟩,
        ⟨.power, "taxpayers' rights advocate", "require formal written request submitted by taxpayer", [], [], "determined to be necessary by advocate", "", "", [], "he may require a formal written"⟩,
        ⟨.permission, "taxpayers' rights advocate", "grant relief or remedy by taxpayer assistance order", [], [], "", "", "only as an extraordinary measure", [], "Relief or remedy may be granted"⟩,
        ⟨.prohibition, "taxpayer", "use process to contest liability or substitute for administrative/judicial proceedings", [], [], "", "", "", [], "The process shall not be used"⟩,
        ⟨.effect, "period of limitations on assessment", "be tolled from date of request until denial or order date", [], [], "", "", "", [], "running of the period of limitations"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1820 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "Person assessed with any tax", "person named, certain consumers, or dealers passing on refund", [], [], "", "", "", [], "\"Person assessed with any tax,\" with"⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.definition, "Assessment", "notice assessment by Department and taxpayer self-assessments", [], [], "", "", "", [], "\"Assessment,\" as used in this subtitle,"⟩,
        ⟨.effect, "assessment made by Department of Taxation", "deemed made when delivered or mailed to last known address", [], [], "", "", "", [], "deemed to be made when a"⟩,
        ⟨.effect, "assessment made by Department of Taxation", "deemed made when transmitted by facsimile or electronic mail", ["taxpayer approved medium and designated address in writing"], [], "", "", "", [], "assessment shall also be deemed to"⟩,
        ⟨.effect, "self-assessment", "deemed made when tax paid or return filed", [], [], "", "", "", [], "Self-assessments shall be deemed made when"⟩,
        ⟨.effect, "early filed return or early paid tax", "deemed filed or paid on last day prescribed", [], [], "", "", "", [], "deemed to be filed or paid"⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.definition, "Person aggrieved by an action with respect to a transferred credit or other tax attribute", "transferor who earned credit and affected subsequent transferors and transferees", [], [], "", "", "", [], "\"Person aggrieved by an action with"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s58_1_1821 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "person assessed with any tax", "apply for relief to the Tax Commissioner", [], [], "within 90 days from assessment", "", "", [], "may, within ninety days from the date"⟩,
        ⟨.duty, "applicant", "submit application in prescribed form setting forth grounds and facts", [], [], "", "", "", [], "Such application shall be in the form"⟩,
        ⟨.power, "Tax Commissioner", "require additional information, testimony or documentary evidence", [], [], "", "", "", [], "may also require such additional information, testimony"⟩,
        ⟨.permission, "person aggrieved by credit/attribute action", "apply for relief or request to join filed application", [], [], "", "", "", [], "may apply for relief under this section or request"⟩,
        ⟨.permission, "person aggrieved by debarment action", "apply for relief under this section", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1902», "", none⟩], "pursuant to § 58.1-1902 may apply for relief"⟩,
        ⟨.power, "Tax Commissioner", "permit joinder or consolidate proceedings", ["adjustments involve same transaction", "no interests prejudiced", "advances administrative economy"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩], "shall have the discretion to permit the joinder"⟩,
        ⟨.duty, "Tax Commissioner", "refrain from collecting tax", [], ["collection is in jeopardy"], "on receipt of notice of intent", "", "", [], "shall refrain from collecting the tax until"⟩,
        ⟨.permission, "person whose assessment was improperly collected", "apply to assert claim that amount collected was exempt", [], [], "", "", "", [], "may apply hereunder to assert a claim"⟩,
        ⟨.duty, "Department of Taxation", "include notice of taxpayer rights under section in initial assessment", [], [], "", "", "", [], "shall include a notice to the taxpayer"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1822 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Tax Commissioner", "order assessment or action corrected", ["satisfied applicant is erroneously assessed or action erroneous"], [], "", "", "", [], "may order that such assessment or action"⟩,
        ⟨.duty, "Tax Commissioner", "order applicant exonerated or refunded excess payment", ["assessment exceeds proper amount"], [], "", "", "", [], "shall order that the applicant be exonerated"⟩,
        ⟨.duty, "Tax Commissioner", "order applicant pay proper taxes", ["assessment is less than proper amount"], [], "", "", "", [], "shall order that the applicant pay the"⟩,
        ⟨.duty, "Tax Commissioner", "refund to taxpayer any exempt funds improperly collected", [], [], "", "", "", [], "He shall refund to the taxpayer any"⟩,
        ⟨.duty, "Tax Commissioner", "refrain from collecting contested assessment until final determination", [], ["collection is in jeopardy"], "", "", "", [], "shall refrain from collecting a contested assessment"⟩,
        ⟨.duty, "Tax Commissioner", "state in writing facts and law supporting action", [], [], "", "", "", [], "shall state in writing the facts and"⟩,
        ⟨.effect, "outstanding liability", "interest accrues at rate prescribed by § 58.1-15", [], [], "until nine months from assessment", "", "", [⟨x6, "", none⟩], "interest shall accrue on the outstanding liability"⟩,
        ⟨.effect, "outstanding liability", "interest accrues at Federal short-term rate", [], [], "from nine months after assessment until determination", "", "", [], "interest shall accrue at the \"Federal short-term"⟩,
        ⟨.effect, "outstanding liability", "interest accrues at rate prescribed in § 58.1-15", ["Commissioner determines portion correct", "determination issued within nine months"], [], "30 days after action or solely", "", "", [⟨x6, "", none⟩], "accrual of interest at the rate prescribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1823 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "person filing tax return or paying assessment", "file amended return with Department", [], [], "within later of specified statutory periods", "", "", [⟨States.VA.Code.T58_1.«s58.1-311.2», "", none⟩], "may file an amended return"⟩,
        ⟨.power, "Department", "reassess taxpayer and order refund of excessively paid amount", ["tax assessed and paid exceeds proper amount"], [], "", "", "", [], "Department may reassess the taxpayer"⟩,
        ⟨.power, "Department", "reduce refund by taxes, penalties, and interest due or past-due", [], [], "", "", "", [], "Department may reduce such refund"⟩,
        ⟨.effect, "order denying reassessment and refund or three-month inaction", "deemed an assessment enabling taxpayer to pursue remedies under chapter", [], [], "", "", "", [], "deemed an assessment for the purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1824 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "person who paid tax assessment", "preserve judicial remedies by filing refund claim with Tax Commissioner", [], [], "within three years of assessment date", "", "", [], "may preserve his judicial remedies"⟩,
        ⟨.right, "taxpayer", "seek redress from circuit court under § 58.1-1825", [], [], "before end of one year after decision", "", "", [⟨x109, "", none⟩], "seek redress from the circuit court"⟩,
        ⟨.power, "Tax Commissioner", "decide claim on merits or hold pending litigation", [], [], "", "", "", [⟨x105, "", none⟩, ⟨x106, "", none⟩], "Tax Commissioner may decide such claim"⟩,
        ⟨.effect, "pending claim", "not a bar to any other action under chapter", [], [], "", "", "", [], "not be a bar to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1825 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.right, "aggrieved person", "apply to circuit court for relief", [], ["specifically provided otherwise by law"], "within later of specified times", "", "", [⟨States.VA.Code.T58_1.«s58.1-1902», "", none⟩, ⟨x106, "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-261», "", none⟩], "apply to a circuit court for relief"⟩], true⟩,
    ⟨⟨x109, "B", some 3⟩, [⟨.duty, "court", "require applicant to pay assessment before proceeding", ["Tax Commissioner motion granted"], ["provided in subsection C"], "", "", "", [⟨x109, "C", some 8⟩], "require the applicant to pay the assessment"⟩], true⟩,
    ⟨⟨x109, "C", some 8⟩, [⟨.permission, "taxpayer", "post bond or irrevocable letter of credit", [], [], "within 60 days of court ruling", "face amount plus twice underpayment interest", "", [⟨x109, "B", some 3⟩, ⟨States.VA.Code.T16_1.«s16.1-107», "", none⟩, ⟨x110, "", none⟩], "post a bond pursuant to the provisions"⟩], true⟩,
    ⟨⟨x109, "D", some 11⟩, [⟨.right, "person improperly collected from", "apply to circuit court for relief", [], [], "within later of specified times", "", "", [⟨x105, "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-261», "", none⟩, ⟨x110, "", none⟩], "apply to a circuit court for relief"⟩], true⟩,
    ⟨⟨x109, "E", some 12⟩, [⟨.power, "Tax Commissioner", "collect assessment if collection is in jeopardy", [], [], "", "", "", [], "collecting the assessment if he determines"⟩], true⟩],
    [some 0, some 3, some 8, some 11, some 12]⟩

noncomputable def c_s58_1_1826 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "court", "correct erroneous assessment or action and order refunds", [], [], "", "", "", [⟨x111, "", none⟩], "order that the assessment or action be"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1827 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "court", "order correction of double assessment", ["proper single tax has been paid"], [], "", "", "", [], "order that such erroneous assessment be corrected"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1828 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "Tax Commissioner or taxpayer", "appeal final court order to Court of Appeals", [], [], "", "", "", [], "take an appeal from any final order"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1829 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "court costs", "no costs taxed against applicant or Commonwealth", ["final order grants relief prayed for"], [], "", "", "", [⟨x109, "", none⟩, ⟨x112, "", none⟩], "no costs shall be taxed against the"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1830 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "Tax Commissioner", "restrained from collecting amount erroneously charged", [], [], "order delivered to Tax Commissioner", "", "", [⟨x110, "", none⟩, ⟨x111, "", none⟩, ⟨x112, "", none⟩], "shall restrain him from collecting"⟩,
        ⟨.effect, "order of the court", "serves as only direction necessary to obtain refund", ["erroneously charged amount has been paid"], [], "presented to appropriate official", "", "", [⟨x110, "", none⟩, ⟨x111, "", none⟩, ⟨x112, "", none⟩], "shall serve as the only direction"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1831 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "any court", "not maintain suit restraining assessment or collection of tax", [], ["party has no adequate remedy"], "", "", "", [], "No suit for the purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1832 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "this chapter", "construed to include taxes, levies, penalties, and interest", [], [], "", "", "", [], "shall be construed to include taxes"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_1833 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.duty, "Department", "allow and pay interest on eligible tax overpayments or improper collections", [], ["dealer refuses passing sales tax interest"], "", "rate under § 58.1-15", "", [⟨x106, "", none⟩, ⟨x6, "", none⟩], "Interest shall be allowed and paid"⟩], true⟩,
    ⟨⟨x117, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x117, "B/1/i", some 3⟩, [⟨.duty, "Department", "accrue interest on individual income tax overpayment from thirty days post-payment", ["e-filed immediately preceding year return"], [], "", "rate under § 58.1-15", "", [⟨x6, "", none⟩], "thirty days after payment of such"⟩], true⟩,
    ⟨⟨x117, "B/1/ii", some 4⟩, [⟨.duty, "Department", "accrue interest on individual income tax overpayment from sixty days post-payment", ["non-electronic filed immediately preceding return"], [], "", "rate under § 58.1-15", "", [⟨x6, "", none⟩], "sixty days after payment of such"⟩], true⟩,
    ⟨⟨x117, "B/2", some 5⟩, [⟨.effect, "interest under subsection B", "accrues at § 58.1-15 rate ending within seven days before refund check", [], [], "", "", "", [⟨x6, "", none⟩], "interest shall accrue at a rate"⟩], true⟩,
    ⟨⟨x117, "C", some 6⟩, [], true⟩,
    ⟨⟨x117, "C/1", some 7⟩, [⟨.effect, "withheld individual income tax and estimated tax", "deemed paid on the day return was filed", [], [], "", "", "", [], "deemed to have been paid on"⟩], true⟩,
    ⟨⟨x117, "C/2", some 8⟩, [⟨.effect, "withheld corporate/fiduciary tax and estimated tax", "deemed paid on filing date or statutory deadline, whichever is later", [], [], "", "", "", [], "deemed to have been paid on"⟩], true⟩,
    ⟨⟨x117, "C/3", some 9⟩, [⟨.effect, "overpayment from carry-back loss", "deemed made on filing date of loss year or deadline, whichever is later", [], [], "", "", "", [], "deemed to have been made on"⟩], true⟩,
    ⟨⟨x117, "D", some 10⟩, [⟨.duty, "Tax Commissioner and State Comptroller", "implement procedures allowing individual to elect refund by mailed check", [], [], "", "", "", [], "shall implement procedures to allow an"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s58_1_1834 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.duty, "Department", "provide written explanation of audit process and rights", [], [], "at or before initial audit meeting", "", "", [], "Department shall provide the taxpayer a written"⟩,
        ⟨.duty, "Department", "provide written explanation of collection process and rights", [], [], "at or before initial collection meeting", "", "", [], "Department shall provide the taxpayer a written explanation of the collection"⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.permission, "taxpayer", "authorize a representative through power of attorney", [], [], "", "", "", [], "taxpayer may authorize a person, through a"⟩,
        ⟨.duty, "Department", "provide copy of correspondence to authorized representative", ["power of attorney is in effect"], [], "at same time materials provided to taxpayer", "", "", [], "Department shall provide a copy of the"⟩,
        ⟨.duty, "Department", "furnish copy to representative using same delivery method", [], [], "", "", "", [], "copy shall be furnished to the person"⟩,
        ⟨.prohibition, "Department", "require taxpayer to accompany representative to meeting", [], ["summoned pursuant to s58.1-216"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-216», "", none⟩], ""⟩], true⟩,
    ⟨⟨x118, "C", some 2⟩, [⟨.duty, "Department", "suspend meeting relating to tax determination", ["taxpayer desires to consult representative"], [], "", "", "", [], "Department shall suspend a meeting relating to"⟩,
        ⟨.power, "Department", "terminate meeting and issue assessment", ["after one suspension", "taxpayer request is frivolous or groundless"], [], "", "", "", [], "Department may terminate the meeting and"⟩], true⟩,
    ⟨⟨x118, "D", some 3⟩, [⟨.duty, "Department", "allow taxpayer to audio record determination meeting", [], [], "", "", "", [], "Department shall allow a taxpayer to make"⟩,
        ⟨.permission, "Department", "make audio recording of determination meeting", [], [], "", "", "", [], "Department may make an audio recording of"⟩,
        ⟨.duty, "Department", "provide taxpayer transcript of recorded meeting", ["requested by taxpayer"], [], "", "", "", [], "Department shall, upon request of the taxpayer"⟩,
        ⟨.permission, "Department", "charge taxpayer cost of requested transcription and reproduction", [], [], "", "", "", [], "Department may charge the taxpayer for the"⟩,
        ⟨.effect, "Department", "credit receipts from transcript charges to transcription expenses", [], [], "", "", "", [], "Receipts from the charges for the transcripts"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_1835 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Tax Commissioner", "abate tax, interest, and penalty attributable to erroneous advice", ["advice was reasonably relied upon", "advice responded to specific written request", "not from taxpayer failure of information", "facts and operations unchanged"], [], "", "", "", [⟨x119, "1", some 0⟩, ⟨x119, "2", some 1⟩, ⟨x119, "3", some 2⟩], "Tax Commissioner shall abate any portion of"⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s58_1_1405, c_s58_1_1406, c_s58_1_1407, c_s58_1_1408, c_s58_1_1409, c_s58_1_1410, c_s58_1_15, c_s58_1_1500, c_s58_1_1501, c_s58_1_1502, c_s58_1_1503, c_s58_1_1504, c_s58_1_1505, c_s58_1_1506, c_s58_1_1507, c_s58_1_1508, c_s58_1_1509, c_s58_1_1510, c_s58_1_16, c_s58_1_1600, c_s58_1_1601, c_s58_1_1602, c_s58_1_1603, c_s58_1_1604, c_s58_1_1605, c_s58_1_1606, c_s58_1_1607, c_s58_1_1608, c_s58_1_1609, c_s58_1_1610, c_s58_1_1611, c_s58_1_1612, c_s58_1_1615, c_s58_1_1616, c_s58_1_1617, c_s58_1_1618, c_s58_1_1619, c_s58_1_1620, c_s58_1_1621, c_s58_1_17, c_s58_1_1700, c_s58_1_1701, c_s58_1_1702, c_s58_1_1703, c_s58_1_1704, c_s58_1_1705, c_s58_1_1706, c_s58_1_1707, c_s58_1_1708, c_s58_1_1709, c_s58_1_1710, c_s58_1_1711, c_s58_1_1712, c_s58_1_1713, c_s58_1_1714, c_s58_1_1715, c_s58_1_1716, c_s58_1_1717, c_s58_1_1717_1, c_s58_1_1718, c_s58_1_1718_01, c_s58_1_1725, c_s58_1_1726, c_s58_1_1727, c_s58_1_1728, c_s58_1_1729, c_s58_1_1730, c_s58_1_1731, c_s58_1_1732, c_s58_1_1733, c_s58_1_1734, c_s58_1_1735, c_s58_1_1736, c_s58_1_1737, c_s58_1_1738, c_s58_1_1739, c_s58_1_1740, c_s58_1_1741, c_s58_1_1743, c_s58_1_1744, c_s58_1_1745, c_s58_1_1746, c_s58_1_1747, c_s58_1_1748, c_s58_1_1800, c_s58_1_1801, c_s58_1_1802, c_s58_1_1802_1, c_s58_1_1802_2, c_s58_1_1803, c_s58_1_1804, c_s58_1_1805, c_s58_1_1806, c_s58_1_1807, c_s58_1_1808, c_s58_1_1809, c_s58_1_1812, c_s58_1_1813, c_s58_1_1814, c_s58_1_1815, c_s58_1_1816, c_s58_1_1817, c_s58_1_1817_1, c_s58_1_1818, c_s58_1_1820, c_s58_1_1821, c_s58_1_1822, c_s58_1_1823, c_s58_1_1824, c_s58_1_1825, c_s58_1_1826, c_s58_1_1827, c_s58_1_1828, c_s58_1_1829, c_s58_1_1830, c_s58_1_1831, c_s58_1_1832, c_s58_1_1833, c_s58_1_1834, c_s58_1_1835]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s58_1_1405, c_s58_1_1406, c_s58_1_1407, c_s58_1_1408, c_s58_1_1409, c_s58_1_1410, c_s58_1_15, c_s58_1_1500, c_s58_1_1501, c_s58_1_1502, c_s58_1_1503, c_s58_1_1504, c_s58_1_1505, c_s58_1_1506, c_s58_1_1507, c_s58_1_1508, c_s58_1_1509, c_s58_1_1510, c_s58_1_16, c_s58_1_1600, c_s58_1_1601, c_s58_1_1602, c_s58_1_1603, c_s58_1_1604, c_s58_1_1605, c_s58_1_1606, c_s58_1_1607, c_s58_1_1608, c_s58_1_1609, c_s58_1_1610, c_s58_1_1611, c_s58_1_1612, c_s58_1_1615, c_s58_1_1616, c_s58_1_1617, c_s58_1_1618, c_s58_1_1619, c_s58_1_1620, c_s58_1_1621, c_s58_1_17, c_s58_1_1700, c_s58_1_1701, c_s58_1_1702, c_s58_1_1703, c_s58_1_1704, c_s58_1_1705, c_s58_1_1706, c_s58_1_1707, c_s58_1_1708, c_s58_1_1709, c_s58_1_1710, c_s58_1_1711, c_s58_1_1712, c_s58_1_1713, c_s58_1_1714, c_s58_1_1715, c_s58_1_1716, c_s58_1_1717, c_s58_1_1717_1, c_s58_1_1718, c_s58_1_1718_01, c_s58_1_1725, c_s58_1_1726, c_s58_1_1727, c_s58_1_1728, c_s58_1_1729, c_s58_1_1730, c_s58_1_1731, c_s58_1_1732, c_s58_1_1733, c_s58_1_1734, c_s58_1_1735, c_s58_1_1736, c_s58_1_1737, c_s58_1_1738, c_s58_1_1739, c_s58_1_1740, c_s58_1_1741, c_s58_1_1743, c_s58_1_1744, c_s58_1_1745, c_s58_1_1746, c_s58_1_1747, c_s58_1_1748, c_s58_1_1800, c_s58_1_1801, c_s58_1_1802, c_s58_1_1802_1, c_s58_1_1802_2, c_s58_1_1803, c_s58_1_1804, c_s58_1_1805, c_s58_1_1806, c_s58_1_1807, c_s58_1_1808, c_s58_1_1809, c_s58_1_1812, c_s58_1_1813, c_s58_1_1814, c_s58_1_1815, c_s58_1_1816, c_s58_1_1817].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s58_1_1817_1, c_s58_1_1818, c_s58_1_1820, c_s58_1_1821, c_s58_1_1822, c_s58_1_1823, c_s58_1_1824, c_s58_1_1825, c_s58_1_1826, c_s58_1_1827, c_s58_1_1828, c_s58_1_1829, c_s58_1_1830, c_s58_1_1831, c_s58_1_1832, c_s58_1_1833, c_s58_1_1834, c_s58_1_1835].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T58_1.N1
