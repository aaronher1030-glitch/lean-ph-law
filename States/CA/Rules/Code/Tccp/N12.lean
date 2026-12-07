import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S3
import States.CA.Code.Tccp.S4
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S6
import States.CA.Code.Tccp.S7
import States.CA.Code.Tccp.S8
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tcorp.S3
import States.CA.Code.Tfam.S0
import States.CA.Code.Tfam.S1
import States.CA.Code.Tfam.S3
import States.CA.Code.Tpen.S18
import States.CA.Code.Tpen.S3
import States.CA.Code.Tprob.S3
import States.CA.Code.Trtc.S6

namespace States.CA.Rules.Code.Tccp.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tccp.«s170.8»
noncomputable abbrev x1 : Sec := States.CA.Code.Tccp.«s170.9»
noncomputable abbrev x2 : Sec := States.CA.Code.Tccp.«s1710.10»
noncomputable abbrev x3 : Sec := States.CA.Code.Tccp.«s1710.15»
noncomputable abbrev x4 : Sec := States.CA.Code.Tccp.«s1710.20»
noncomputable abbrev x5 : Sec := States.CA.Code.Tccp.«s1710.25»
noncomputable abbrev x6 : Sec := States.CA.Code.Tccp.«s1710.30»
noncomputable abbrev x7 : Sec := States.CA.Code.Tccp.«s1710.35»
noncomputable abbrev x8 : Sec := States.CA.Code.Tccp.«s1710.40»
noncomputable abbrev x9 : Sec := States.CA.Code.Tccp.«s1710.45»
noncomputable abbrev x10 : Sec := States.CA.Code.Tccp.«s1710.50»
noncomputable abbrev x11 : Sec := States.CA.Code.Tccp.«s1710.55»
noncomputable abbrev x12 : Sec := States.CA.Code.Tccp.«s1710.60»
noncomputable abbrev x13 : Sec := States.CA.Code.Tccp.«s1710.65»
noncomputable abbrev x14 : Sec := States.CA.Code.Tccp.«s1713»
noncomputable abbrev x15 : Sec := States.CA.Code.Tccp.«s1714»
noncomputable abbrev x16 : Sec := States.CA.Code.Tccp.«s1715»
noncomputable abbrev x17 : Sec := States.CA.Code.Tccp.«s1716»
noncomputable abbrev x18 : Sec := States.CA.Code.Tccp.«s1717»
noncomputable abbrev x19 : Sec := States.CA.Code.Tccp.«s1718»
noncomputable abbrev x20 : Sec := States.CA.Code.Tccp.«s1719»
noncomputable abbrev x21 : Sec := States.CA.Code.Tccp.«s1720»
noncomputable abbrev x22 : Sec := States.CA.Code.Tccp.«s1721»
noncomputable abbrev x23 : Sec := States.CA.Code.Tccp.«s1722»
noncomputable abbrev x24 : Sec := States.CA.Code.Tccp.«s1723»
noncomputable abbrev x25 : Sec := States.CA.Code.Tccp.«s1724»
noncomputable abbrev x26 : Sec := States.CA.Code.Tccp.«s1725»
noncomputable abbrev x27 : Sec := States.CA.Code.Tccp.«s1730»
noncomputable abbrev x28 : Sec := States.CA.Code.Tccp.«s1731»
noncomputable abbrev x29 : Sec := States.CA.Code.Tccp.«s1732»
noncomputable abbrev x30 : Sec := States.CA.Code.Tccp.«s1733»
noncomputable abbrev x31 : Sec := States.CA.Code.Tccp.«s1733.1»
noncomputable abbrev x32 : Sec := States.CA.Code.Tccp.«s1734»
noncomputable abbrev x33 : Sec := States.CA.Code.Tccp.«s1735»
noncomputable abbrev x34 : Sec := States.CA.Code.Tccp.«s1736»
noncomputable abbrev x35 : Sec := States.CA.Code.Tccp.«s1737»
noncomputable abbrev x36 : Sec := States.CA.Code.Tccp.«s1738»
noncomputable abbrev x37 : Sec := States.CA.Code.Tccp.«s1739»
noncomputable abbrev x38 : Sec := States.CA.Code.Tccp.«s1740»
noncomputable abbrev x39 : Sec := States.CA.Code.Tccp.«s1741»
noncomputable abbrev x40 : Sec := States.CA.Code.Tccp.«s177»
noncomputable abbrev x41 : Sec := States.CA.Code.Tccp.«s177.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tccp.«s1775»
noncomputable abbrev x43 : Sec := States.CA.Code.Tccp.«s1775.1»
noncomputable abbrev x44 : Sec := States.CA.Code.Tccp.«s1775.10»
noncomputable abbrev x45 : Sec := States.CA.Code.Tccp.«s1775.11»
noncomputable abbrev x46 : Sec := States.CA.Code.Tccp.«s1775.12»
noncomputable abbrev x47 : Sec := States.CA.Code.Tccp.«s1775.13»
noncomputable abbrev x48 : Sec := States.CA.Code.Tccp.«s1775.14»
noncomputable abbrev x49 : Sec := States.CA.Code.Tccp.«s1775.15»
noncomputable abbrev x50 : Sec := States.CA.Code.Tccp.«s1775.2»
noncomputable abbrev x51 : Sec := States.CA.Code.Tccp.«s1775.3»
noncomputable abbrev x52 : Sec := States.CA.Code.Tccp.«s1775.4»
noncomputable abbrev x53 : Sec := States.CA.Code.Tccp.«s1775.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tccp.«s1775.6»
noncomputable abbrev x55 : Sec := States.CA.Code.Tccp.«s1775.7»
noncomputable abbrev x56 : Sec := States.CA.Code.Tccp.«s1775.8»
noncomputable abbrev x57 : Sec := States.CA.Code.Tccp.«s1775.9»
noncomputable abbrev x58 : Sec := States.CA.Code.Tccp.«s178»
noncomputable abbrev x59 : Sec := States.CA.Code.Tccp.«s179»
noncomputable abbrev x60 : Sec := States.CA.Code.Tccp.«s18»
noncomputable abbrev x61 : Sec := States.CA.Code.Tccp.«s1800»
noncomputable abbrev x62 : Sec := States.CA.Code.Tccp.«s1801»
noncomputable abbrev x63 : Sec := States.CA.Code.Tccp.«s1802»
noncomputable abbrev x64 : Sec := States.CA.Code.Tccp.«s1811»
noncomputable abbrev x65 : Sec := States.CA.Code.Tccp.«s182»
noncomputable abbrev x66 : Sec := States.CA.Code.Tccp.«s1822.50»
noncomputable abbrev x67 : Sec := States.CA.Code.Tccp.«s1822.51»
noncomputable abbrev x68 : Sec := States.CA.Code.Tccp.«s1822.52»
noncomputable abbrev x69 : Sec := States.CA.Code.Tccp.«s1822.53»
noncomputable abbrev x70 : Sec := States.CA.Code.Tccp.«s1822.54»
noncomputable abbrev x71 : Sec := States.CA.Code.Tccp.«s1822.55»
noncomputable abbrev x72 : Sec := States.CA.Code.Tccp.«s1822.56»
noncomputable abbrev x73 : Sec := States.CA.Code.Tccp.«s1822.57»
noncomputable abbrev x74 : Sec := States.CA.Code.Tccp.«s1822.58»
noncomputable abbrev x75 : Sec := States.CA.Code.Tccp.«s1822.59»
noncomputable abbrev x76 : Sec := States.CA.Code.Tccp.«s1822.60»
noncomputable abbrev x77 : Sec := States.CA.Code.Tccp.«s184»
noncomputable abbrev x78 : Sec := States.CA.Code.Tccp.«s185»
noncomputable abbrev x79 : Sec := States.CA.Code.Tccp.«s1855»
noncomputable abbrev x80 : Sec := States.CA.Code.Tccp.«s1856»
noncomputable abbrev x81 : Sec := States.CA.Code.Tccp.«s1857»
noncomputable abbrev x82 : Sec := States.CA.Code.Tccp.«s1858»
noncomputable abbrev x83 : Sec := States.CA.Code.Tccp.«s1859»
noncomputable abbrev x84 : Sec := States.CA.Code.Tccp.«s186»
noncomputable abbrev x85 : Sec := States.CA.Code.Tccp.«s1860»
noncomputable abbrev x86 : Sec := States.CA.Code.Tccp.«s1861»
noncomputable abbrev x87 : Sec := States.CA.Code.Tccp.«s1862»
noncomputable abbrev x88 : Sec := States.CA.Code.Tccp.«s1864»
noncomputable abbrev x89 : Sec := States.CA.Code.Tccp.«s1865»
noncomputable abbrev x90 : Sec := States.CA.Code.Tccp.«s1866»
noncomputable abbrev x91 : Sec := States.CA.Code.Tccp.«s187»
noncomputable abbrev x92 : Sec := States.CA.Code.Tccp.«s1878»
noncomputable abbrev x93 : Sec := States.CA.Code.Tccp.«s1895»
noncomputable abbrev x94 : Sec := States.CA.Code.Tccp.«s1896»
noncomputable abbrev x95 : Sec := States.CA.Code.Tccp.«s1897»
noncomputable abbrev x96 : Sec := States.CA.Code.Tccp.«s1898»
noncomputable abbrev x97 : Sec := States.CA.Code.Tccp.«s1899»
noncomputable abbrev x98 : Sec := States.CA.Code.Tccp.«s19»
noncomputable abbrev x99 : Sec := States.CA.Code.Tccp.«s190»
noncomputable abbrev x100 : Sec := States.CA.Code.Tccp.«s1904»
noncomputable abbrev x101 : Sec := States.CA.Code.Tccp.«s1908»
noncomputable abbrev x102 : Sec := States.CA.Code.Tccp.«s1908.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tccp.«s1909»
noncomputable abbrev x104 : Sec := States.CA.Code.Tccp.«s191»
noncomputable abbrev x105 : Sec := States.CA.Code.Tccp.«s1910»
noncomputable abbrev x106 : Sec := States.CA.Code.Tccp.«s1911»
noncomputable abbrev x107 : Sec := States.CA.Code.Tccp.«s1912»
noncomputable abbrev x108 : Sec := States.CA.Code.Tccp.«s1913»
noncomputable abbrev x109 : Sec := States.CA.Code.Tccp.«s1914»
noncomputable abbrev x110 : Sec := States.CA.Code.Tccp.«s1916»
noncomputable abbrev x111 : Sec := States.CA.Code.Tccp.«s1917»
noncomputable abbrev x112 : Sec := States.CA.Code.Tccp.«s192»
noncomputable abbrev x113 : Sec := States.CA.Code.Tccp.«s1929»
noncomputable abbrev x114 : Sec := States.CA.Code.Tccp.«s193»
noncomputable abbrev x115 : Sec := States.CA.Code.Tccp.«s1930»
noncomputable abbrev x116 : Sec := States.CA.Code.Tccp.«s1933»
noncomputable abbrev x117 : Sec := States.CA.Code.Tccp.«s1934»
noncomputable abbrev x118 : Sec := States.CA.Code.Tccp.«s1935»
noncomputable abbrev x119 : Sec := States.CA.Code.Tccp.«s194»

noncomputable def c_s170_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "clerk", "notify Chairman of Judicial Council if no judge is qualified", [], [], "no judge of court qualified", "", "", [], "clerk shall forthwith notify the Chairman"⟩,
        ⟨.duty, "assigned judge", "hear action at fixed time or fix time and hear", [], [], "", "", "", [], "judge assigned by the Chairman of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s170_9 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "judge", "not accept gifts exceeding $250 annually", [], [], "", "$250", "", [], "not accept gifts from a single source"⟩,
        ⟨.effect, "this section", "not authorize gifts otherwise prohibited by law", [], [], "", "", "", [], "not be construed to authorize the receipt"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.exemption, "travel payments", "exempt from gift limitation", [], [], "", "", "", [⟨x1, "e", some 10⟩], "Payments, advances, or reimbursements for travel"⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.exemption, "gifts", "exempt from gift limitation", ["gifts exchanged not substantially disproportionate"], [], "", "", "", [], "Wedding gifts and gifts exchanged between individuals"⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.exemption, "preexisting relationship gifts", "exempt from gift limitation", [], [], "", "", "", [], "preexisting relationship with a judge would prevent"⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 6⟩, [⟨.definition, "judge", "includes judges of superior courts", [], [], "", "", "", [⟨x1, "c", some 5⟩], "Judges of the superior courts"⟩], true⟩,
    ⟨⟨x1, "c/2", some 7⟩, [⟨.definition, "judge", "includes justices of courts of appeal and Supreme Court", [], [], "", "", "", [⟨x1, "c", some 5⟩], "Justices of the courts of appeal"⟩], true⟩,
    ⟨⟨x1, "c/3", some 8⟩, [⟨.definition, "judge", "includes subordinate judicial officers", [], [], "", "", "", [⟨x1, "c", some 5⟩], "Subordinate judicial officers, as defined"⟩], true⟩,
    ⟨⟨x1, "d", some 9⟩, [⟨.duty, "Commission on Judicial Performance", "adjust gift limitation amounts biennially", [], [], "biennially", "", "", [], "shall be adjusted biennially by the Commission"⟩], true⟩,
    ⟨⟨x1, "e", some 10⟩, [], true⟩,
    ⟨⟨x1, "e/1", some 11⟩, [⟨.exemption, "travel payments", "exempt from gift limit", ["for speech", "lodging limited", "travel within US"], [], "", "", "", [⟨x1, "e", some 10⟩], "travel is in connection with a speech"⟩], true⟩,
    ⟨⟨x1, "e/2", some 12⟩, [⟨.exemption, "travel payments", "exempt from gift limit", ["provided by specified government, educational, or exempt entity"], [], "", "", "", [⟨States.CA.Code.Trtc.«s203», "", none⟩, ⟨x1, "e", some 10⟩], "travel is provided by a government"⟩,
        ⟨.definition, "foreign bar association", "association of attorneys located outside US meeting criteria", [], [], "", "", "", [⟨x1, "e/2", some 12⟩], "foreign bar association” means an association"⟩,
        ⟨.definition, "international service organization", "bona fide international service organization judge belongs to", [], [], "", "", "", [⟨x1, "e/2", some 12⟩], "International service organization” means a bona fide"⟩,
        ⟨.prohibition, "judge", "not participate in decisions affecting international service organization", ["accepted travel payments from that organization"], [], "", "", "", [⟨x1, "e/2", some 12⟩], "shall not preside over or participate in"⟩], true⟩,
    ⟨⟨x1, "e/3", some 13⟩, [⟨.exemption, "travel payments", "exempt from gift limit", ["provided by bar or judges association", "lodging limited"], [], "", "", "", [⟨x1, "e", some 10⟩], "travel is provided by a state or"⟩], true⟩,
    ⟨⟨x1, "f", some 14⟩, [⟨.effect, "travel payments", "travel not under subdivision (e) subject to limit", [], [], "", "", "", [⟨x1, "a", some 0⟩, ⟨x1, "e", some 10⟩], "subject to the limit in subdivision (a)"⟩], true⟩,
    ⟨⟨x1, "g", some 15⟩, [⟨.prohibition, "judge", "not accept any honorarium", [], [], "", "", "", [], "No judge shall accept any honorarium"⟩], true⟩,
    ⟨⟨x1, "h", some 16⟩, [⟨.definition, "honorarium", "payment for speech, article, or attendance at gathering", [], [], "", "", "", [], "Honorarium” means a payment made in consideration"⟩], true⟩,
    ⟨⟨x1, "i", some 17⟩, [⟨.definition, "honorarium", "excludes earned income for personal services and marriage fees", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s94.5», "", none⟩], "Honorarium” does not include earned income"⟩,
        ⟨.definition, "teaching", "presentations to impart educational information", [], [], "", "", "", [⟨x1, "i", some 17⟩], "teaching” shall include presentations to impart"⟩], true⟩,
    ⟨⟨x1, "j", some 18⟩, [⟨.effect, "subdivisions (a) and (e)", "apply to all travel payments and related expenses", [], [], "", "", "", [⟨x1, "a", some 0⟩, ⟨x1, "e", some 10⟩], "Subdivisions (a) and (e) shall apply"⟩], true⟩,
    ⟨⟨x1, "k", some 19⟩, [⟨.exemption, "unused honorarium", "exempt from section", ["returned or delivered to Controller within 30 days"], [], "within 30 days after receipt", "", "", [⟨x1, "k", some 19⟩], "not apply to any honorarium that is"⟩], true⟩,
    ⟨⟨x1, "l", some 20⟩, [⟨.definition, "gift", "payment without equal or greater consideration received", [], [], "", "", "", [], "Gift” means a payment to the extent"⟩,
        ⟨.procedure, "person", "bear burden of proving consideration received was equal value", [], ["defendant in a criminal action"], "", "", "", [], "burden of proving that the consideration received"⟩], true⟩,
    ⟨⟨x1, "l/1", some 21⟩, [⟨.definition, "gift", "excludes informational material", [], [], "", "", "", [], "Informational material such as books, reports"⟩,
        ⟨.definition, "informational material", "does not include payment for travel or expense reimbursement", [], [], "", "", "", [⟨x1, "l/1", some 21⟩], "No payment for travel or reimbursement for"⟩], true⟩,
    ⟨⟨x1, "l/2", some 22⟩, [⟨.definition, "gift", "excludes unused gifts returned or donated within 30 days", [], [], "within 30 days after receipt", "", "", [], "returned to the donor or delivered to"⟩], true⟩,
    ⟨⟨x1, "l/3", some 23⟩, [⟨.definition, "gift", "excludes gifts from specified relatives", [], ["donor acts as agent for non-covered person"], "", "", "", [], "Gifts from a judge’s spouse, child"⟩], true⟩,
    ⟨⟨x1, "l/4", some 24⟩, [⟨.definition, "gift", "excludes campaign contributions required to be reported", [], [], "", "", "", [], "Campaign contributions required to be reported"⟩], true⟩,
    ⟨⟨x1, "l/5", some 25⟩, [⟨.definition, "gift", "excludes any devise or inheritance", [], [], "", "", "", [], "Any devise or inheritance"⟩], true⟩,
    ⟨⟨x1, "l/6", some 26⟩, [⟨.definition, "gift", "excludes personalized plaques and trophies under $250", [], [], "", "< $250", "", [], "Personalized plaques and trophies with an individual"⟩], true⟩,
    ⟨⟨x1, "l/7", some 27⟩, [⟨.definition, "gift", "excludes admission and food at bar or judicial events", [], ["attendance requires travel"], "", "", "", [⟨x1, "e/3", some 13⟩], "Admission to events hosted by state or"⟩], true⟩,
    ⟨⟨x1, "m", some 28⟩, [⟨.duty, "Commission on Judicial Performance", "enforce prohibitions regarding judges of superior courts and justices", [], [], "", "", "", [], "shall enforce the prohibitions of this section"⟩,
        ⟨.duty, "court employing subordinate judicial officer", "exercise initial jurisdiction to enforce prohibitions", [], [], "", "", "", [], "shall exercise initial jurisdiction to enforce"⟩,
        ⟨.power, "Commission on Judicial Performance", "exercise discretionary jurisdiction over enforcement regarding subordinate judicial officers", [], [], "", "", "", [], "shall exercise discretionary jurisdiction with respect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s1710_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "Judgment creditor", "person who can bring action to enforce sister state judgment", [], [], "", "", "", [], "person or persons who can bring"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.definition, "Judgment debtor", "person against whom action to enforce can be brought", [], [], "", "", "", [], "person or persons against whom an"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.definition, "Sister state judgment", "out-of-state money judgment excluding Family Code 155 support orders", [], [], "", "", "", [⟨States.CA.Code.Tfam.«s155», "", none⟩], "part of any judgment, decree, or"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1710_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "judgment creditor", "apply for entry of judgment based on sister state judgment", [], [], "", "", "", [⟨x4, "", none⟩], "may apply for the entry of"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "applicant", "execute application under oath", [], [], "", "", "", [], "application shall be executed under oath"⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.duty, "applicant", "include statement that action not barred by statute of limitations", [], [], "", "", "", [], "A statement that an action in this"⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.duty, "applicant", "include statement that no stay of enforcement currently in effect", [], [], "", "", "", [], "statement, based on the applicant’s information"⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.duty, "applicant", "include statement of unpaid amount and interest details if included", [], [], "", "", "", [], "statement of the amount remaining unpaid"⟩], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [⟨.duty, "applicant", "include statement that no California action pending and no judgment entered", [], [], "", "", "", [], "statement that no action based on the"⟩], true⟩,
    ⟨⟨x3, "b/5", some 6⟩, [⟨.duty, "applicant", "include statement of debtor name and specified address or entity details", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s2100», "", none⟩, ⟨States.CA.Code.Tcorp.«s15800», "", none⟩], "statement setting forth the name and last"⟩], true⟩,
    ⟨⟨x3, "b/6", some 7⟩, [⟨.duty, "applicant", "include statement of judgment creditor name and address", [], [], "", "", "", [], "statement setting forth the name and address"⟩], true⟩,
    ⟨⟨x3, "c", some 8⟩, [⟨.duty, "applicant", "attach properly authenticated copy of sister state judgment to application", [], [], "", "", "", [], "authenticated copy of the sister state judgment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1710_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.procedure, "applicant", "file application for entry of sister state judgment in superior court", [], [], "", "", "", [], "shall be filed in a superior"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.procedure, "applicant", "file application in county where any judgment debtor resides", [], [], "", "", "", [], "county in which any judgment debtor"⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.procedure, "applicant", "file application in any county in this state", ["no judgment debtor is a resident"], [], "", "", "", [], "any county in this state"⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.effect, "case", "is limited civil case", [], [], "", "<= $35000", "", [], "is a limited civil case"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1710_25 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "clerk", "enter judgment for unpaid amount under sister state judgment", [], [], "upon filing application", "", "", [⟨x5, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "clerk", "enter judgment for accrued interest under sister state law", [], [], "upon filing application", "", "", [⟨x5, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "clerk", "enter judgment for fee for filing application", [], [], "upon filing application", "", "", [⟨x5, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.procedure, "clerk", "enter judgment as an original judgment of the court", [], [], "", "", "", [], "in the same manner as entry"⟩,
        ⟨.effect, "judgment", "accrue interest at rate applicable to California judgment", [], [], "from the time of entry", "", "", [], "interest shall accrue on the judgment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1710_30 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "judgment creditor", "serve notice of entry of judgment promptly upon judgment debtor", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s415.10», "", none⟩], "Notice of entry of judgment shall"⟩,
        ⟨.duty, "Judicial Council", "prescribe form of notice informing debtor of 30-day motion deadline", [], [], "", "", "", [], "Notice shall be in a form"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "fee for service", "recoverable as costs up to public officer rate", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s685.010», "", none⟩], "fee for service of the notice"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1710_35 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "judgment entered under chapter", "has same effect as original money judgment of court", [], ["otherwise provided in this chapter"], "", "", "", [], "shall have the same effect as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_40 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "sister state judgment", "may be vacated on defense ground including incorrect accrued interest", [], [], "", "", "", [], "may be vacated on any ground"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "judgment debtor", "make motion to vacate sister state judgment", [], [], "not later than 30 days after service", "", "", [⟨x6, "", none⟩], "may make a motion to vacate"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "court", "vacate judgment and enter different judgment, filing decision with clerk", [], [], "", "", "", [⟨x8, "a", some 0⟩, ⟨States.CA.Code.Tccp.«s632», "", none⟩, ⟨States.CA.Code.Tccp.«s634», "", none⟩, ⟨States.CA.Code.Tccp.«s635», "", none⟩, ⟨x5, "", none⟩], "judgment may be vacated upon any ground"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1710_45 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "court / judgment creditor", "not issue writ of execution or enforce judgment", [], ["otherwise provided in this section"], "until 30 days after serving notice", "", "", [⟨States.CA.Code.Tccp.«s417.10», "", none⟩], "writ of execution on a judgment entered"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.permission, "judgment creditor", "issue writ of execution or seek enforcement before service", ["debtor is individual not residing in state"], [], "", "", "", [], "writ of execution may be issued"⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.permission, "judgment creditor", "issue writ of execution or seek enforcement before service", ["debtor is unqualified foreign corporation"], [], "", "", "", [⟨States.CA.Code.Tcorp.«s2100», "", none⟩], "foreign corporation not qualified to do business"⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.permission, "judgment creditor", "issue writ of execution or seek enforcement before service", ["debtor is foreign partnership without agent statement"], [], "", "", "", [⟨States.CA.Code.Tcorp.«s15800», "", none⟩], "foreign partnership which has not filed"⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.power, "court", "order writ of execution or permit enforcement before service", ["ex parte showing of irreparable injury"], [], "", "", "", [], "court may order that a writ"⟩], true⟩,
    ⟨⟨x9, "d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1710_50 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "court", "grant stay of enforcement", ["appeal is pending or may be taken"], [], "until appeal concludes or time expires", "", "", [], "The court shall grant a stay"⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "court", "grant stay of enforcement", ["sister state granted stay of enforcement"], [], "until sister state stay expires or vacates", "", "", [], "enforcement shall be stayed until the"⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "court", "grant stay of enforcement", ["debtor moved to vacate under Section 1710.40"], [], "until motion to vacate is determined", "", "", [⟨x8, "", none⟩], "enforcement shall be stayed until the judgment"⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.duty, "court", "grant stay of enforcement", ["judgment obtained for exercising constitutional rights"], [], "until Section 1798.303 limitation elapses or concludes", "", "", [], "The stay of enforcement shall remain"⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.duty, "court", "grant stay of enforcement", ["interests of justice require a stay"], [], "", "", "", [], "where the interests of justice require"⟩], true⟩,
    ⟨⟨x10, "b", some 6⟩, [⟨.power, "court", "grant stay on own, ex parte, or noticed motion", [], [], "", "", "", [], "court may grant a stay of"⟩], true⟩,
    ⟨⟨x10, "c", some 7⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 8⟩, [⟨.power, "court", "require undertaking not exceeding double creditor's claim", [], [], "", "", "", [], "court may require an undertaking in"⟩], true⟩,
    ⟨⟨x10, "c/2", some 9⟩, [⟨.power, "court", "order issued writ of execution remain in effect", [], [], "", "", "", [], "court may order that it remain"⟩], true⟩,
    ⟨⟨x10, "c/3", some 10⟩, [⟨.power, "court", "order officer retain possession and maintain levy", [], [], "", "", "", [], "court may order the levying officer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1710_55 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "court", "enter judgment based on sister state judgment", ["stay of enforcement in sister state"], [], "", "", "", [], "No judgment based on a sister"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "court", "enter judgment based on sister state judgment", ["action based on judgment pending in state"], [], "", "", "", [], "No judgment based on a sister"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.prohibition, "court", "enter judgment based on sister state judgment", ["judgment previously entered in this state"], [], "", "", "", [], "No judgment based on a sister"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1710_60 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "judgment creditor", "bring action to enforce sister state judgment", [], ["judgment previously entered under this chapter"], "", "", "", [⟨x12, "b", some 1⟩], "right a judgment creditor may have"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "person", "not bring action to enforce sister state judgment", ["judgment based on it previously entered under this chapter"], [], "", "", "", [], "No action to enforce a sister state"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1710_65 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "judgment creditor", "entry of judgment does not limit other nonmoney actions", [], [], "", "", "", [], "does not limit the right of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1713 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "this chapter", "cited as Uniform Foreign-Country Money Judgments Recognition Act", [], [], "", "", "", [], "cited as the Uniform Foreign-Country Money"⟩], true⟩],
    [none]⟩

noncomputable def c_s1714 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "Foreign country", "government other than US, state, tribe, or full faith government", [], [], "", "", "", [⟨x15, "a/1", some 1⟩, ⟨x15, "a/2", some 2⟩, ⟨x15, "a/3", some 3⟩, ⟨x15, "a/4", some 4⟩], "“Foreign country” means a government other"⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x15, "b", some 5⟩, [⟨.definition, "Foreign-country judgment", "judgment of a court of a foreign country", [], [], "", "", "", [⟨x15, "a", some 0⟩], "“Foreign-country judgment” means a judgment of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1715 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "this chapter", "applies to foreign-country judgment", ["grants or denies money", "is final, conclusive, enforceable"], ["subdivision (b) applies"], "", "", "", [⟨x16, "b", some 3⟩, ⟨x16, "a/1", some 1⟩, ⟨x16, "a/2", some 2⟩], "applies to a foreign-country judgment"⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "b", some 3⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 4⟩, [⟨.exemption, "this chapter", "does not apply to judgment for taxes", [], [], "", "", "", [], "A judgment for taxes"⟩], true⟩,
    ⟨⟨x16, "b/2", some 5⟩, [⟨.exemption, "this chapter", "does not apply to fine or other penalty", [], [], "", "", "", [], "A fine or other penalty"⟩], true⟩,
    ⟨⟨x16, "b/3/A", some 7⟩, [⟨.exemption, "this chapter", "does not apply to domestic relations judgment", [], [], "", "", "", [], "judgment for divorce, support, or maintenance"⟩], true⟩,
    ⟨⟨x16, "b/3/B", some 8⟩, [⟨.power, "court of this state", "recognize domestic relations judgment", [], [], "", "", "", [⟨x24, "", none⟩], "may be recognized by a court"⟩], true⟩,
    ⟨⟨x16, "c", some 9⟩, [⟨.duty, "party seeking recognition", "establish foreign-country judgment is entitled to recognition", [], [], "", "", "", [], "has the burden of establishing that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s1716 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "court of this state", "recognize foreign-country judgment", [], ["provided in b, c, d, or f"], "", "", "", [⟨x17, "b", some 1⟩, ⟨x17, "c", some 5⟩, ⟨x17, "d", some 15⟩, ⟨x17, "f", some 17⟩], "a court of this state shall"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.prohibition, "court of this state", "recognize foreign-country judgment", ["system lacks impartial tribunals or due process"], [], "", "", "", [], "shall not recognize a foreign-country judgment"⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.prohibition, "court of this state", "recognize foreign-country judgment", ["foreign court lacked personal jurisdiction over defendant"], [], "", "", "", [], "shall not recognize a foreign-country judgment"⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.prohibition, "court of this state", "recognize foreign-country judgment", ["foreign court lacked subject matter jurisdiction"], [], "", "", "", [], "shall not recognize a foreign-country judgment"⟩], true⟩,
    ⟨⟨x17, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x17, "c/1/A", some 7⟩, [⟨.prohibition, "court of this state", "recognize foreign-country judgment", ["defendant lacked sufficient timely notice to defend"], ["c/2 applies"], "", "", "", [⟨x17, "c/2", some 14⟩], "shall not recognize a foreign-country judgment"⟩], true⟩,
    ⟨⟨x17, "c/1/B", some 8⟩, [⟨.prohibition, "court of this state", "recognize foreign-country judgment", ["judgment obtained by fraud depriving opportunity to defend"], ["c/2 applies"], "", "", "", [⟨x17, "c/2", some 14⟩], "shall not recognize a foreign-country judgment"⟩], true⟩,
    ⟨⟨x17, "c/1/C", some 9⟩, [⟨.prohibition, "court of this state", "recognize foreign-country judgment", ["claim or judgment is repugnant to public policy"], ["c/2 applies"], "", "", "", [⟨x17, "c/2", some 14⟩], "shall not recognize a foreign-country judgment"⟩], true⟩,
    ⟨⟨x17, "c/1/D", some 10⟩, [⟨.prohibition, "court of this state", "recognize foreign-country judgment", ["proceeding violated parties' dispute resolution agreement"], ["c/2 applies"], "", "", "", [⟨x17, "c/2", some 14⟩], "shall not recognize a foreign-country judgment"⟩], true⟩,
    ⟨⟨x17, "c/1/E", some 11⟩, [⟨.prohibition, "court of this state", "recognize foreign-country judgment", ["jurisdiction based only on personal service and forum seriously inconvenient"], ["c/2 applies"], "", "", "", [⟨x17, "c/2", some 14⟩], "shall not recognize a foreign-country judgment"⟩], true⟩,
    ⟨⟨x17, "c/1/F", some 12⟩, [⟨.prohibition, "court of this state", "recognize foreign-country judgment", ["circumstances raise substantial doubt about court integrity"], ["c/2 applies"], "", "", "", [⟨x17, "c/2", some 14⟩], "shall not recognize a foreign-country judgment"⟩], true⟩,
    ⟨⟨x17, "c/1/G", some 13⟩, [⟨.prohibition, "court of this state", "recognize foreign-country judgment", ["specific proceeding was incompatible with due process"], ["c/2 applies"], "", "", "", [⟨x17, "c/2", some 14⟩], "shall not recognize a foreign-country judgment"⟩], true⟩,
    ⟨⟨x17, "c/2", some 14⟩, [⟨.power, "court", "recognize judgment despite c/1 grounds", ["party shows good reason outweighing nonrecognition ground"], [], "", "", "", [⟨x17, "c/1", some 6⟩], "court may nonetheless recognize a foreign-country"⟩], true⟩,
    ⟨⟨x17, "d", some 15⟩, [⟨.exemption, "court of this state", "recognizing foreign-country judgment", ["judgment conflicts with another final conclusive judgment"], [], "", "", "", [], "is not required to recognize"⟩], true⟩,
    ⟨⟨x17, "e", some 16⟩, [⟨.duty, "resisting party", "establish ground for nonrecognition under b, c, or d", ["seeking party established recognition under Section 1715(c)"], [], "", "", "", [⟨x17, "b", some 1⟩, ⟨x17, "c", some 5⟩, ⟨x17, "d", some 15⟩, ⟨x16, "c", some 9⟩], "has the burden of establishing that"⟩], true⟩,
    ⟨⟨x17, "f", some 17⟩, [⟨.prohibition, "court of this state", "recognize foreign-country judgment for defamation", ["not recognizable under 28 USC 4102"], [], "", "", "", [], "shall not recognize a foreign-country judgment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1717 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.effect, "foreign court", "lacks personal jurisdiction over defendant", ["lacks sufficient jurisdiction basis under California standards"], [], "", "", "", [⟨x17, "b/2", some 3⟩], "lacks a basis for exercising personal jurisdiction"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.effect, "foreign court", "lacks personal jurisdiction over defendant", ["lacks personal jurisdiction under its own law"], [], "", "", "", [⟨x17, "b/2", some 3⟩], "lacks personal jurisdiction under its own law"⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 4⟩, [⟨.prohibition, "court", "refuse recognition of foreign-country judgment for lack of personal jurisdiction", ["defendant was personally served in foreign country"], [], "", "", "", [⟨x18, "a/1", some 1⟩], "shall not be refused recognition for lack"⟩], true⟩,
    ⟨⟨x18, "b/2", some 5⟩, [⟨.prohibition, "court", "refuse recognition of foreign-country judgment for lack of personal jurisdiction", ["defendant voluntarily appeared without qualifying contest"], [], "", "", "", [⟨x18, "a/1", some 1⟩], "voluntarily appeared in the proceeding"⟩], true⟩,
    ⟨⟨x18, "b/3", some 6⟩, [⟨.prohibition, "court", "refuse recognition of foreign-country judgment for lack of personal jurisdiction", ["defendant agreed to submit to jurisdiction"], [], "", "", "", [⟨x18, "a/1", some 1⟩], "had agreed to submit to the jurisdiction"⟩], true⟩,
    ⟨⟨x18, "b/4", some 7⟩, [⟨.prohibition, "court", "refuse recognition of foreign-country judgment for lack of personal jurisdiction", ["defendant domiciled or business organized in country"], [], "", "", "", [⟨x18, "a/1", some 1⟩], "defendant was domiciled in the foreign country"⟩], true⟩,
    ⟨⟨x18, "b/5", some 8⟩, [⟨.prohibition, "court", "refuse recognition of foreign-country judgment for lack of personal jurisdiction", ["claim arises from business via country office"], [], "", "", "", [⟨x18, "a/1", some 1⟩], "had a business office in the foreign"⟩], true⟩,
    ⟨⟨x18, "b/6", some 9⟩, [⟨.prohibition, "court", "refuse recognition of foreign-country judgment for lack of personal jurisdiction", ["claim arises from vehicle or airplane operation"], [], "", "", "", [⟨x18, "a/1", some 1⟩], "operated a motor vehicle or airplane"⟩], true⟩,
    ⟨⟨x18, "c", some 10⟩, [⟨.power, "courts of this state", "recognize other bases of personal jurisdiction as sufficient", [], [], "", "", "", [⟨x18, "a/1", some 1⟩, ⟨x18, "b", some 3⟩], "may recognize bases of personal jurisdiction other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1718 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.procedure, "party seeking recognition", "raise recognition issue by filing an action seeking recognition", ["recognition sought as an original matter"], [], "", "", "", [], "shall be raised by filing an"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.procedure, "party seeking recognition", "raise recognition issue by counterclaim, cross-claim, or affirmative defense", ["recognition sought in pending action"], [], "", "", "", [], "may be raised by counterclaim, cross-claim,"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1719 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "foreign-country judgment", "conclusive between parties to same extent as sister state judgment", ["entitled to recognition under this chapter"], [], "", "", "", [⟨x19, "", none⟩], "Conclusive between the parties to the same extent"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "foreign-country judgment", "enforceable in same manner and extent as California judgment", ["entitled to recognition under this chapter"], [], "", "", "", [⟨x19, "", none⟩], "Enforceable in the same manner and to"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1720 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "court", "stay proceedings regarding foreign-country judgment", ["appeal pending or will be taken abroad"], [], "", "", "", [], "court may stay any proceedings with"⟩], true⟩],
    [none]⟩

noncomputable def c_s1721 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "plaintiff", "commence recognition action within earlier of effectiveness or 10 years", [], [], "", "", "", [], "shall be commenced within the earlier"⟩], true⟩],
    [none]⟩

noncomputable def c_s1722 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "court", "consider need to promote uniformity of the law", [], [], "", "", "", [], "consideration shall be given to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1723 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "foreign-country judgment outside chapter scope", "may be recognized under principles of comity or otherwise", [], [], "", "", "", [], "does not prevent the recognition under"⟩], true⟩],
    [none]⟩

noncomputable def c_s1724 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "this chapter", "applies to actions commenced on or after effective date", [], [], "", "", "", [], "applies to all actions commenced on"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "former Uniform Foreign Money-Judgments Recognition Act", "applies to actions commenced before effective date", [], [], "", "", "", [⟨x14, "", none⟩], "applies to all actions commenced before"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1725 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "person against whom defamation judgment rendered", "seek declaratory relief or nonrecognition determination", ["conditions in (a)(1) through (a)(3) met"], [], "", "", "", [⟨x17, "", none⟩, ⟨x26, "a/1", some 1⟩, ⟨x26, "a/2", some 2⟩, ⟨x26, "a/3", some 3⟩], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.effect, "person", "resident or amenable to jurisdiction in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.effect, "person", "has assets in state or must act in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.effect, "publication", "published in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.power, "court of this state", "exercise jurisdiction over action and judgment creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 5⟩, [⟨.effect, "section", "applies to foreign-country defamation judgment regardless of date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1730 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.other, "this chapter", "known and cited as Tribal Court Civil Money Judgment Act", [], [], "", "", "", [], "cited as the Tribal Court Civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s1731 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.purpose, "superior courts of California", "recognize and enter tribal court money judgments", [], [], "", "", "", [], "This chapter governs the procedures"⟩,
        ⟨.effect, "tribal court money judgment", "retains independent authority despite state recognition determinations", [], [], "", "", "", [], "shall have no effect upon"⟩,
        ⟨.effect, "Code of Civil Procedure", "applies to extent not inconsistent with this chapter", [], [], "", "", "", [], "Code of Civil Procedure shall apply"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.exemption, "tribal court money judgment", "excluded from this chapter", [], ["specified tribal tax or related penalty"], "", "", "", [], "For taxes, fines, or other"⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.exemption, "tribal court money judgment", "excluded if federal law requires full faith and credit", [], ["tribal order assigning retirement benefits"], "", "", "", [], "federal law requires that states grant"⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.exemption, "tribal court money judgment", "excluded if state law provides for recognition", [], ["tribal order assigning retirement benefits"], "", "", "", [⟨States.CA.Code.Tfam.«s3400», "", none⟩, ⟨States.CA.Code.Tfam.«s5700.101», "", none⟩], "state law provides for recognition, including"⟩], true⟩,
    ⟨⟨x28, "b/4", some 5⟩, [⟨.exemption, "tribal court money judgment", "excluded if arising in proceedings governed by Probate Code", [], [], "", "", "", [], "For decedents’ estates, guardianships, conservatorships"⟩], true⟩,
    ⟨⟨x28, "c", some 6⟩, [⟨.effect, "jurisdiction", "jurisdiction of state or tribe not expanded or limited", [], [], "", "", "", [], "deemed or construed to expand"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1732 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "“Applicant”", "person who can bring action to enforce tribal court money judgment", [], [], "", "", "", [], "“Applicant” means the person or persons"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "“Civil action or proceeding”", "any action or proceeding that is not criminal", [], ["excluded by subdivision (b) of Section 1731"], "", "", "", [⟨x28, "b", some 1⟩], "“Civil action or proceeding” means any action"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.definition, "“Due process”", "nonexhaustive list of procedural rights specified in this subdivision", [], [], "", "", "", [], "“Due process” includes, but is not"⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.definition, "“Good cause”", "substantial reason considering prejudice or irreparable harm from missing hearing", [], [], "", "", "", [], "“Good cause” means a substantial reason"⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.definition, "“Respondent”", "person against whom tribal court money judgment enforcement action brought", [], [], "", "", "", [], "“Respondent” means the person or persons"⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.definition, "“Tribal court”", "court of federally recognized Indian nation, tribe, pueblo, band, village", [], [], "", "", "", [], "“Tribal court” means any court or other"⟩], true⟩,
    ⟨⟨x29, "g", some 6⟩, [⟨.definition, "“Tribal court money judgment”", "written tribal court judgment for money issued in civil action", [], [], "", "", "", [], "“Tribal court money judgment” means any written"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1733 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.procedure, "applicant", "file application for entry of judgment in superior court", [], [], "", "", "", [], "shall be filed in a superior"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.effect, "proper county", "county where any respondent resides or owns property", [], ["transferred or provided in Section 1733.1"], "", "", "", [⟨x31, "", none⟩], "in which any respondent resides or"⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.effect, "proper county", "any county in this state", ["no respondent is a resident"], ["transferred or provided in Section 1733.1"], "", "", "", [⟨x31, "", none⟩], "If no respondent is a resident"⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.effect, "case", "is a limited civil case", ["tribal court money judgment is $35,000 or less"], [], "", "<= $35000", "", [], "is a limited civil case"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1733_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a/1", some 1⟩, [⟨.permission, "parties to underlying proceeding", "file joint application for recognition of tribal court order", ["parties to underlying tribal proceeding agree"], [], "", "", "", [], "may file a joint application for the"⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.procedure, "other party", "proceed by obtaining tribal court certificate in lieu of signature", ["one party does not agree to join"], [], "", "", "", [], "proceed by having the tribal court execute"⟩,
        ⟨.duty, "Judicial Council", "adopt a format for the certificate", [], [], "", "", "", [], "Judicial Council shall adopt a format"⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "parties submitting application", "use adopted form executed under penalty of perjury", [], [], "", "", "", [], "application shall be on a form adopted"⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.procedure, "applicant", "include specified contact information and certified copy of order", [], [], "", "", "", [], "application shall include the name, current address"⟩], true⟩,
    ⟨⟨x31, "b", some 5⟩, [⟨.effect, "filing fee", "is one hundred dollars", [], [], "", "$100", "", [], "filing fee for an application filed under"⟩], true⟩,
    ⟨⟨x31, "c", some 6⟩, [⟨.permission, "applicant", "file application in county where either party resides", [], [], "", "", "", [], "may be filed in the county in"⟩], true⟩,
    ⟨⟨x31, "d", some 7⟩, [⟨.effect, "entry of tribal court order", "does not confer jurisdiction to modify or enforce order", [], [], "", "", "", [], "does not confer any jurisdiction on a"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1734 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "applicant", "apply for recognition and entry of judgment", [], [], "", "", "", [⟨x30, "", none⟩], "may apply for recognition and entry"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.procedure, "application", "be executed under penalty of perjury", [], [], "", "", "", [], "shall be executed under penalty of perjury"⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "applicant", "include tribal court name, address, and judgment date", [], [], "", "", "", [], "include all of the following information"⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "applicant", "include name and address of party seeking recognition", [], [], "", "", "", [], "include all of the following information"⟩], true⟩,
    ⟨⟨x32, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x32, "b/3/A/i", some 6⟩, [⟨.duty, "applicant", "include respondent individual name and last known residence address", ["respondent is an individual"], [], "", "", "", [], "If the respondent is an individual"⟩], true⟩,
    ⟨⟨x32, "b/3/A/ii", some 7⟩, [⟨.duty, "applicant", "include corporation name, place of incorporation, and qualification status", ["respondent is a corporation"], [], "", "", "", [], "If the respondent is a corporation"⟩], true⟩,
    ⟨⟨x32, "b/3/A/iii", some 8⟩, [⟨.duty, "applicant", "include partnership name, foreign status, and agent filing status", ["respondent is a partnership"], [], "", "", "", [⟨States.CA.Code.Tcorp.«s15800», "", none⟩], "If the respondent is a partnership"⟩], true⟩,
    ⟨⟨x32, "b/3/A/iv", some 9⟩, [⟨.duty, "applicant", "include LLC name, foreign status, and filing status", ["respondent is an LLC"], [], "", "", "", [], "If the respondent is a limited liability"⟩], true⟩,
    ⟨⟨x32, "b/3/B", some 10⟩, [⟨.permission, "applicant", "make statements on information and belief", [], ["facts are matters of public record"], "", "", "", [], "may be made on the basis"⟩], true⟩,
    ⟨⟨x32, "b/4", some 11⟩, [⟨.duty, "applicant", "include statement that enforcement action is not time-barred", [], [], "", "", "", [], "include all of the following information"⟩], true⟩,
    ⟨⟨x32, "b/5", some 12⟩, [⟨.duty, "applicant", "include statement that judgment is final and unstayed", [], [], "", "", "", [], "include all of the following information"⟩], true⟩,
    ⟨⟨x32, "b/6", some 13⟩, [], true⟩,
    ⟨⟨x32, "b/6/A", some 14⟩, [⟨.duty, "applicant", "include statement of unpaid award amount", [], [], "", "", "", [], "amount of the award granted"⟩], true⟩,
    ⟨⟨x32, "b/6/B", some 15⟩, [⟨.duty, "applicant", "include statement of accrued interest amount", ["accrued interest is to be included"], [], "", "", "", [], "If accrued interest on the tribal court"⟩], true⟩,
    ⟨⟨x32, "b/6/C", some 16⟩, [⟨.duty, "applicant", "include statement of applicable interest rate", [], [], "", "", "", [], "rate of interest applicable to the money"⟩], true⟩,
    ⟨⟨x32, "b/6/D", some 17⟩, [⟨.duty, "applicant", "include citation to supporting interest authority", [], [], "", "", "", [], "citation to the supporting authority"⟩], true⟩,
    ⟨⟨x32, "b/7", some 18⟩, [⟨.duty, "applicant", "include statement no action pending or judgment entered", [], [], "", "", "", [], "statement that no action based on"⟩], true⟩,
    ⟨⟨x32, "c", some 19⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 20⟩, [⟨.duty, "applicant", "attach authenticated certified copy of tribal money judgment", [], [], "", "", "", [], "All of the following items shall"⟩], true⟩,
    ⟨⟨x32, "c/2", some 21⟩, [⟨.duty, "applicant", "attach copy of tribal court rules of procedure", [], [], "", "", "", [], "All of the following items shall"⟩], true⟩,
    ⟨⟨x32, "c/3", some 22⟩, [⟨.duty, "applicant", "attach declaration of compliance with tribal court rules", [], [], "", "", "", [], "All of the following items shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1735 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "applicant", "serve notice of filing application, application, and documents on respondent", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x34, "", none⟩, ⟨x35, "", none⟩], "applicant shall serve upon the respondent"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.procedure, "applicant", "serve notice in manner provided for summons", [], ["subdivision (c) applies"], "", "", "", [⟨x33, "c", some 2⟩], "service shall be made in the manner"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.permission, "applicant", "serve notice of filing by mail to Attorney General", ["respondent is State or state officer or entity"], [], "", "", "", [], "service of the notice of filing on that respondent"⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.right, "applicant", "recover fee for service of notice of filing as costs", [], [], "", "max allowed to public officer", "", [], "fee for service of the notice of filing"⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.duty, "applicant", "file proof of service of notice promptly following service", [], [], "", "", "", [], "applicant shall file a proof of service"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1736 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1737 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.procedure, "party objecting", "serve and file objection to recognition and entry", [], [], "within 30 days of service", "", "", [⟨x32, "", none⟩], "Any objection to the recognition and entry"⟩,
        ⟨.duty, "superior court", "set reply period and set matter for hearing", ["objection is filed within 30 days"], [], "", "", "", [], "superior court shall set a time period"⟩,
        ⟨.duty, "superior court", "hold hearing within 45 days from filing date", [], ["good cause exists for later hearing"], "", "", "", [], "hearing shall be held by the superior"⟩,
        ⟨.prohibition, "party objecting", "object on grounds other than subdivisions (b), (c), (d)", [], [], "", "", "", [⟨x35, "b", some 1⟩, ⟨x35, "c", some 5⟩, ⟨x35, "d", some 16⟩], "The only grounds for objecting to the"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.prohibition, "superior court", "recognize and enter judgment", ["no personal jurisdiction over respondent"], [], "", "", "", [], "A tribal court money judgment shall not"⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.prohibition, "superior court", "recognize and enter judgment", ["no jurisdiction over subject matter"], [], "", "", "", [], "tribal court did not have jurisdiction over"⟩], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [⟨.prohibition, "superior court", "recognize and enter judgment", ["system lacks impartial tribunals or due process"], [], "", "", "", [], "judgment was rendered under a judicial system"⟩], true⟩,
    ⟨⟨x35, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x35, "c/1/A", some 7⟩, [⟨.duty, "superior court", "decline to recognize and enter judgment", ["defendant lacked sufficient notice to defend"], ["c/2"], "", "", "", [⟨x35, "c/2", some 15⟩], "superior court shall decline to recognize"⟩], true⟩,
    ⟨⟨x35, "c/1/B", some 8⟩, [⟨.duty, "superior court", "decline to recognize and enter judgment", ["judgment obtained by fraud depriving opportunity"], ["c/2"], "", "", "", [⟨x35, "c/2", some 15⟩], "judgment was obtained by fraud that"⟩], true⟩,
    ⟨⟨x35, "c/1/C", some 9⟩, [⟨.duty, "superior court", "decline to recognize and enter judgment", ["judgment or claim repugnant to public policy"], ["c/2"], "", "", "", [⟨x35, "c/2", some 15⟩], "repugnant to the public policy of the"⟩], true⟩,
    ⟨⟨x35, "c/1/D", some 10⟩, [⟨.duty, "superior court", "decline to recognize and enter judgment", ["proceeding contrary to dispute resolution agreement"], ["c/2"], "", "", "", [⟨x35, "c/2", some 15⟩], "proceeding in the tribal court was contrary"⟩], true⟩,
    ⟨⟨x35, "c/1/E", some 11⟩, [⟨.duty, "superior court", "decline to recognize and enter judgment", ["jurisdiction based solely on personal service and forum inconvenient"], ["c/2"], "", "", "", [⟨x35, "c/2", some 15⟩], "seriously inconvenient forum for the trial"⟩], true⟩,
    ⟨⟨x35, "c/1/F", some 12⟩, [⟨.duty, "superior court", "decline to recognize and enter judgment", ["circumstances raise substantial doubt about court integrity"], ["c/2"], "", "", "", [⟨x35, "c/2", some 15⟩], "raise substantial doubt about the integrity"⟩], true⟩,
    ⟨⟨x35, "c/1/G", some 13⟩, [⟨.duty, "superior court", "decline to recognize and enter judgment", ["proceeding not compatible with due process"], ["c/2"], "", "", "", [⟨x35, "c/2", some 15⟩], "specific proceeding in the tribal court"⟩], true⟩,
    ⟨⟨x35, "c/1/H", some 14⟩, [⟨.duty, "superior court", "decline to recognize and enter judgment", ["judgment includes defamation recovery"], ["defamation law provided equivalent speech protections", "c/2"], "", "", "", [⟨x35, "c/2", some 15⟩], "includes recovery for a claim of defamation"⟩], true⟩,
    ⟨⟨x35, "c/2", some 15⟩, [⟨.power, "superior court", "recognize judgment despite paragraph (1) ground", ["good reason outweighs ground for nonrecognition"], [], "", "", "", [⟨x35, "c/1", some 6⟩], "court may nonetheless recognize a tribal"⟩], true⟩,
    ⟨⟨x35, "d", some 16⟩, [⟨.power, "superior court", "decline to recognize and enter judgment", ["judgment conflicts with another final judgment"], [], "", "", "", [], "superior court may, in its discretion"⟩], true⟩,
    ⟨⟨x35, "e", some 17⟩, [⟨.effect, "applicant", "bear burden of establishing entitlement to recognition", ["objections timely filed"], [], "", "", "", [], "applicant has the burden of establishing"⟩,
        ⟨.effect, "party resisting recognition", "bear burden of establishing nonrecognition ground", ["applicant met recognition burden"], [], "", "", "", [⟨x35, "b", some 1⟩, ⟨x35, "c", some 5⟩, ⟨x35, "d", some 16⟩], "party resisting recognition of the tribal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1738 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "superior court", "stay execution until appeal concluded or expired", ["appeal pending or available in tribal court"], [], "", "", "", [], "superior court shall grant a stay"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "superior court", "stay enforcement until tribal stay expires or vacated", ["stay of enforcement granted by tribal court"], [], "", "", "", [], "superior court shall grant a stay"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "superior court", "grant stay of enforcement", ["interests of justice require stay"], [], "", "", "", [], "superior court shall grant a stay"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1739 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.procedure, "claimant", "commence recognition action before tribal judgment effectiveness expires", [], [], "", "", "", [], "within the earlier of the following"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.procedure, "claimant", "commence recognition action within ten years from effective date", [], [], "", "10 years", "", [], "Ten years from the date that"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1740 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "superior court", "attempt to resolve issues by contacting tribal judge", [], [], "after notice to all parties", "", "", [], "superior court may, after notice"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "superior court", "allow parties to participate and prepare record", [], [], "", "", "", [⟨x38, "a", some 0⟩], "superior court shall allow the parties"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1741 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "Uniform Foreign-Country Money Judgments Recognition Act", "applies to tribal court judgment recognition actions commenced before 2015-01-01", [], [], "before 2015-01-01", "", "", [⟨x14, "", none⟩], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "this chapter", "applies to tribal court money judgment actions commenced on/after 2015-01-01", [], [], "on or after 2015-01-01", "", "", [], ""⟩,
        ⟨.right, "party", "seek enforcement of tribal decree parts not encompassed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s177 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "judicial officer", "preserve and enforce order in immediate presence", [], [], "performing official duty", "", "", [], "preserve and enforce order"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "judicial officer", "compel obedience to lawful orders", [], [], "", "", "", [], "compel obedience to the officer’s lawful"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.power, "judicial officer", "compel attendance of persons to testify", [], [], "", "", "", [], "compel the attendance of persons"⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.power, "judicial officer", "administer oaths", [], [], "", "", "", [], "administer oaths to persons"⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.power, "judicial officer", "prohibit activities threatening courthouse access or judicial administration", [], [], "", "", "", [], "prohibit activities that threaten access"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s177_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "judicial officer", "impose reasonable money sanctions payable to the court", ["person violates lawful court order without good cause"], ["advocacy of counsel before the court"], "", "<= $1500", "", [], "power to impose reasonable money sanctions"⟩,
        ⟨.definition, "person", "includes witness, party, party's attorney, or both", [], [], "", "", "", [], "“person” includes a witness, a party"⟩,
        ⟨.procedure, "court", "impose sanctions only on party notice or court's own motion", [], [], "", "", "", [], "not be imposed except on notice"⟩,
        ⟨.duty, "court", "write sanctions order reciting in detail justifying conduct or circumstances", [], [], "", "", "", [], "order imposing sanctions shall be in"⟩], true⟩],
    [none]⟩

noncomputable def c_s1775 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.purpose, "Legislature", "peaceful dispute resolution is essential judicial branch function under Article VI", [], [], "", "", "", [], "peaceful resolution of disputes in a fair"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.purpose, "Legislature", "many disputes can be resolved fairly through less formal processes", [], [], "", "", "", [], "litigation culminating in a trial is costly"⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.purpose, "Legislature", "public interest requires mediation be encouraged and used where appropriate", [], [], "", "", "", [], "public interest for mediation to be encouraged"⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.purpose, "Legislature", "participants in disputes should be encouraged to utilize early mediation", [], [], "", "", "", [], "participants in disputes should be encouraged to"⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.purpose, "Legislature", "pilot courts should refer cases to appropriate dispute resolution processes", [], [], "", "", "", [], "As a pilot project in Los Angeles"⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.duty, "Judicial Council", "conduct survey on cases resolved and estimate savings", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x48, "", none⟩], "shall conduct a survey to determine"⟩,
        ⟨.procedure, "Judicial Council", "include survey results in report submitted under Section 1775.14", [], [], "", "", "", [⟨x48, "", none⟩], "results of the survey shall be included"⟩,
        ⟨.effect, "programs authorized by title", "deemed successful upon resulting in estimated savings of at least $250,000", [], [], "", "$250,000", "", [], "deemed successful if they result in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1775_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "mediation", "process where neutral facilitates communication to assist agreement", [], [], "", "", "/us/ca/code/tccp/t11.6", [], "“mediation” means a process in which"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.permission, "counsel of record", "perform any act required or permitted of party", [], ["otherwise specified or ordered by court"], "", "", "/us/ca/code/tccp/t11.6", [], "may also be performed by his"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1775_10 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "statements made during mediation", "subject to specified Evidence Code provisions", [], [], "", "", "", [], "All statements made by the parties"⟩], true⟩],
    [none]⟩

noncomputable def c_s1775_11 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "party participating in mediation", "obtain discovery under Civil Discovery Act", [], [], "", "", "", [⟨x51, "", none⟩, ⟨States.CA.Code.Tccp.«s2016.010», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1775_12 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "reference to mediation or nonagreement statement", "constitutes an irregularity in trial proceedings", [], [], "", "", "subsequent trial", [⟨x57, "", none⟩, ⟨States.CA.Code.Tccp.«s657», "", none⟩], "constitute an irregularity in the proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s1775_13 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "Legislature", "nothing in this title preempts other alternative dispute resolution programs", [], [], "", "", "", [], "intent of the Legislature that nothing in"⟩], true⟩],
    [none]⟩

noncomputable def c_s1775_14 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "Judicial Council", "submit report concerning court alternative dispute resolution programs", [], [], "on or before January 1, 1998", "", "", [⟨x48, "b", some 1⟩], "shall submit a report to the"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "Judicial Council", "require by rule courts to file data for report", [], [], "", "", "", [⟨x48, "a", some 0⟩], "shall, by rule, require that each"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1775_15 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "Judicial Council", "provide rules for procedures in submitting actions to mediation", [], [], "", "", "", [⟨x49, "", none⟩], "The procedures to be followed in submitting"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "Judicial Council", "provide rules coordinating mediation procedures with trial court delay reduction", [], [], "", "", "", [⟨x49, "", none⟩], "Coordination of the procedures and processes"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "Judicial Council", "provide rules for exceptions for cause from this title", [], [], "", "", "", [⟨x49, "", none⟩], "Exceptions for cause from provisions of this"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1775_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "this title", "applies to the courts of the County of Los Angeles", [], [], "", "", "County of Los Angeles", [], "This title shall apply to the courts"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "court of any county", "may elect to apply or revoke application of this title", [], [], "", "", "", [], "may elect whether or not to apply"⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.power, "courts", "authorized to apply this title to pending or commenced civil actions", [], [], "on or after January 1, 1994", "", "", [], "Courts are authorized to apply this title"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1775_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "presiding judge or designated judge", "submit eligible civil actions to mediation", ["arbitration required under Section 1141.11"], [], "", "", "Los Angeles County and electing courts", [⟨States.CA.Code.Tccp.«s1141.11», "", none⟩], "may be submitted to mediation by"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.permission, "presiding judge or designated judge", "submit civil action to mediation pursuant to subdivision (a)", ["a party is a public agency or entity"], [], "", "", "", [⟨x51, "a", some 0⟩], "may be submitted to mediation pursuant"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1775_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "court", "order action into mediation under this title", ["action was ordered into arbitration"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1141.11», "", none⟩, ⟨States.CA.Code.Tccp.«s1141.12», "", none⟩], "may not be ordered into mediation under"⟩,
        ⟨.prohibition, "court", "order action into arbitration pursuant to Section 1141.11", ["action was ordered into mediation"], [], "", "", "", [⟨x51, "", none⟩, ⟨States.CA.Code.Tccp.«s1141.11», "", none⟩], "may not be ordered into arbitration pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s1775_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "court", "order case into mediation", ["amount in controversy exceeds $50,000"], [], "", "$50000", "", [⟨States.CA.Code.Tccp.«s1141.16», "", none⟩], "shall not order a case into mediation"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "section", "be repealed on January 1, 2027", [], [], "January 1, 2027", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1775_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1775_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "mediation submission", "not suspend specified Chapter 1.5 time periods", [], ["provided in this section"], "", "", "", [⟨States.CA.Code.Tccp.«s583.110», "", none⟩], "shall not suspend the running of"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "five-year period under Section 583.310", "toll from four years six months until nonagreement filed", ["action submitted to mediation over 4.5 years post-filing"], [], "", "", "", [⟨x57, "", none⟩, ⟨States.CA.Code.Tccp.«s583.310», "", none⟩], "shall not be included in computing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1775_8 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "court-appointed mediators", "receive same compensation as arbitrators under Section 1141.18", [], ["statement of nonagreement or settlement filed"], "", "", "", [⟨States.CA.Code.Tccp.«s1141.18», "", none⟩, ⟨x57, "", none⟩], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "administrative costs of mediation", "paid in same manner as arbitration costs under Section 1141.28", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1141.28», "", none⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1775_9 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "mediator", "file statement of nonagreement", ["parties cannot agree", "any party wishes to terminate"], [], "", "", "", [], "mediator shall file a statement of"⟩,
        ⟨.duty, "Judicial Council", "develop form for statement of nonagreement", [], [], "", "", "", [], "form to be developed by the Judicial"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "court", "calendar matter for trial to restore active list place or priority", [], [], "upon filing statement of nonagreement", "", "", [], "matter shall be calendared for trial"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s178 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "judicial officer", "punish for contempt in cases provided in this Code", [], [], "", "", "", [⟨x40, "", none⟩], "judicial officer may punish for contempt"⟩], true⟩],
    [none]⟩

noncomputable def c_s179 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "justice or judge", "take and certify proof and acknowledgment of conveyance or written instrument", [], [], "", "", "in any part of the state", [], "power in any part of the state"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "justice or judge", "take and certify acknowledgment of satisfaction of judgment of any court", [], [], "", "", "in any part of the state", [], "acknowledgment of satisfaction of a judgment"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.power, "justice or judge", "take and certify affidavit or deposition used in this state", [], [], "", "", "in any part of the state", [], "affidavit or deposition to be used"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "prior statute, law, or rule", "repealed and abrogated in all cases provided for by code", [], ["expressly continued in force by code"], "", "", "", [], "are repealed and abrogated"⟩,
        ⟨.effect, "former law, accrued right, action, or private statute", "not revived or affected by repeal or abrogation", [], ["as in this Code provided"], "", "", "", [], "This repeal or abrogation does not revive"⟩], true⟩],
    [none]⟩

noncomputable def c_s1800 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x61, "a/1/A", some 2⟩, [⟨.definition, "insolvent", "person's debts greater than non-exempt property at fair valuation", [], ["property transferred with intent to defraud", "property exempt under Section 1801"], "", "", "", [⟨x62, "", none⟩], ""⟩], true⟩,
    ⟨⟨x61, "a/1/A/i", some 3⟩, [], true⟩,
    ⟨⟨x61, "a/1/A/ii", some 4⟩, [], true⟩,
    ⟨⟨x61, "a/1/B", some 5⟩, [⟨.definition, "insolvent", "partnership debts greater than partnership property plus partner net separate property", [], [], "", "", "", [⟨x61, "a/1/A/i", some 3⟩, ⟨x61, "a/1/A/ii", some 4⟩], "With reference to a partnership"⟩], true⟩,
    ⟨⟨x61, "a/1/B/i", some 6⟩, [], true⟩,
    ⟨⟨x61, "a/1/B/ii", some 7⟩, [], true⟩,
    ⟨⟨x61, "a/2", some 8⟩, [⟨.definition, "inventory", "personal property leased, furnished, held for sale, or raw materials", [], [], "", "", "", [], "“Inventory” means personal property leased"⟩], true⟩,
    ⟨⟨x61, "a/3", some 9⟩, [], true⟩,
    ⟨⟨x61, "a/3/A", some 10⟩, [], true⟩,
    ⟨⟨x61, "a/3/A/i", some 11⟩, [⟨.definition, "insider", "relative of individual assignor or of assignor's general partner", [], [], "", "", "", [], "A relative of the assignor"⟩], true⟩,
    ⟨⟨x61, "a/3/A/ii", some 12⟩, [⟨.definition, "insider", "partnership in which individual assignor is general partner", [], [], "", "", "", [], "A partnership in which the assignor"⟩], true⟩,
    ⟨⟨x61, "a/3/A/iii", some 13⟩, [⟨.definition, "insider", "general partner of individual assignor", [], [], "", "", "", [], "A general partner of the assignor"⟩], true⟩,
    ⟨⟨x61, "a/3/A/iv", some 14⟩, [⟨.definition, "insider", "corporation controlled by individual assignor", [], [], "", "", "", [], "A corporation of which the assignor"⟩], true⟩,
    ⟨⟨x61, "a/3/B", some 15⟩, [], true⟩,
    ⟨⟨x61, "a/3/B/i", some 16⟩, [⟨.definition, "insider", "director of corporate assignor", [], [], "", "", "", [], "A director of the assignor"⟩], true⟩,
    ⟨⟨x61, "a/3/B/ii", some 17⟩, [⟨.definition, "insider", "officer of corporate assignor", [], [], "", "", "", [], "An officer of the assignor"⟩], true⟩,
    ⟨⟨x61, "a/3/B/iii", some 18⟩, [⟨.definition, "insider", "person in control of corporate assignor", [], [], "", "", "", [], "A person in control of"⟩], true⟩,
    ⟨⟨x61, "a/3/B/iv", some 19⟩, [⟨.definition, "insider", "partnership in which corporate assignor is general partner", [], [], "", "", "", [], "A partnership in which the assignor"⟩], true⟩,
    ⟨⟨x61, "a/3/B/v", some 20⟩, [⟨.definition, "insider", "general partner of corporate assignor", [], [], "", "", "", [], "A general partner of the assignor"⟩], true⟩,
    ⟨⟨x61, "a/3/B/vi", some 21⟩, [⟨.definition, "insider", "relative of corporate assignor's insider", [], [], "", "", "", [], "A relative of a general partner"⟩], true⟩,
    ⟨⟨x61, "a/3/C", some 22⟩, [], true⟩,
    ⟨⟨x61, "a/3/C/i", some 23⟩, [⟨.definition, "insider", "general partner in partnership assignor", [], [], "", "", "", [], "A general partner in the assignor"⟩], true⟩,
    ⟨⟨x61, "a/3/C/ii", some 24⟩, [⟨.definition, "insider", "relative of general partner or controller of partnership assignor", [], [], "", "", "", [], "A relative of a general partner"⟩], true⟩,
    ⟨⟨x61, "a/3/C/iii", some 25⟩, [⟨.definition, "insider", "partnership in which partnership assignor is general partner", [], [], "", "", "", [], "A partnership in which the assignor"⟩], true⟩,
    ⟨⟨x61, "a/3/C/iv", some 26⟩, [⟨.definition, "insider", "general partner of partnership assignor", [], [], "", "", "", [], "A general partner of the assignor"⟩], true⟩,
    ⟨⟨x61, "a/3/C/v", some 27⟩, [⟨.definition, "insider", "person in control of partnership assignor", [], [], "", "", "", [], "A person in control of"⟩], true⟩,
    ⟨⟨x61, "a/3/D", some 28⟩, [⟨.definition, "insider", "affiliate of assignor or insider of affiliate", [], [], "", "", "", [], "An affiliate of the assignor"⟩], true⟩,
    ⟨⟨x61, "a/3/E", some 29⟩, [⟨.definition, "insider", "managing agent of assignor", [], [], "", "", "", [], "A managing agent of the"⟩], true⟩,
    ⟨⟨x61, "a/3/_1", some 30⟩, [], true⟩,
    ⟨⟨x61, "a/3/_1/_1", some 31⟩, [⟨.definition, "relative", "individual related within third degree by common law or adoption", [], [], "", "", "", [], "“Relative” means an individual related"⟩,
        ⟨.definition, "affiliate", "holder of 20 percent voting securities or operating agreement counterparty", [], [], "", "", "", [], "An “affiliate” means a person"⟩], true⟩,
    ⟨⟨x61, "a/4", some 32⟩, [⟨.definition, "judicial lien", "lien obtained by judgment, levy, sequestration, or other proceeding", [], [], "", "", "", [], "“Judicial lien” means a lien"⟩], true⟩,
    ⟨⟨x61, "a/5", some 33⟩, [⟨.definition, "new value", "money, goods, services, new credit, or release of property", [], [], "", "", "", [], "“New value” means money or"⟩], true⟩,
    ⟨⟨x61, "a/6", some 34⟩, [⟨.definition, "receivable", "right to payment whether or not earned by performance", [], [], "", "", "", [], "“Receivable” means a right to"⟩], true⟩,
    ⟨⟨x61, "a/7", some 35⟩, [⟨.definition, "security agreement", "agreement that creates or provides for security interest", [], [], "", "", "", [], "“Security agreement” means an agreement"⟩], true⟩,
    ⟨⟨x61, "a/8", some 36⟩, [⟨.definition, "security interest", "lien created by an agreement", [], [], "", "", "", [], "“Security interest” means a lien"⟩], true⟩,
    ⟨⟨x61, "a/9", some 37⟩, [⟨.definition, "statutory lien", "lien arising solely by statute or distress for rent", [], [], "", "", "", [], "“Statutory lien” means a lien arising"⟩], true⟩,
    ⟨⟨x61, "a/10", some 38⟩, [⟨.definition, "transfer", "every mode of disposing of or parting with property", [], [], "", "", "", [], "“Transfer” means every mode, direct"⟩], true⟩,
    ⟨⟨x61, "b", some 39⟩, [⟨.power, "assignee", "recover preferential transfer of assignor's property", [], ["subdivision (c) applies"], "", "", "", [⟨x61, "c", some 45⟩, ⟨States.CA.Code.Tccp.«s493.010», "", none⟩, ⟨x61, "b/1", some 40⟩, ⟨x61, "b/2", some 41⟩, ⟨x61, "b/3", some 42⟩, ⟨x61, "b/4", some 43⟩, ⟨x61, "b/5", some 44⟩], "assignee of any general assignment"⟩], true⟩,
    ⟨⟨x61, "b/1", some 40⟩, [], true⟩,
    ⟨⟨x61, "b/2", some 41⟩, [], true⟩,
    ⟨⟨x61, "b/3", some 42⟩, [], true⟩,
    ⟨⟨x61, "b/4", some 43⟩, [], true⟩,
    ⟨⟨x61, "b/5", some 44⟩, [], true⟩,
    ⟨⟨x61, "c", some 45⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 46⟩, [⟨.prohibition, "assignee", "recover substantially contemporaneous exchange for new value", [], [], "", "", "", [⟨x61, "c/1/A", some 47⟩, ⟨x61, "c/1/B", some 48⟩], "The assignee may not recover"⟩], true⟩,
    ⟨⟨x61, "c/1/A", some 47⟩, [], true⟩,
    ⟨⟨x61, "c/1/B", some 48⟩, [], true⟩,
    ⟨⟨x61, "c/2", some 49⟩, [⟨.prohibition, "assignee", "recover transfer in ordinary course of business", [], [], "", "", "", [⟨x61, "c/2/A", some 50⟩, ⟨x61, "c/2/B", some 51⟩, ⟨x61, "c/2/C", some 52⟩], "In payment of a debt incurred"⟩], true⟩,
    ⟨⟨x61, "c/2/A", some 50⟩, [], true⟩,
    ⟨⟨x61, "c/2/B", some 51⟩, [], true⟩,
    ⟨⟨x61, "c/2/C", some 52⟩, [], true⟩,
    ⟨⟨x61, "c/3", some 53⟩, [⟨.prohibition, "assignee", "recover enabling security interest perfected within 20 days", [], [], "", "", "", [⟨x61, "c/3/A", some 54⟩, ⟨x61, "c/3/B", some 59⟩], "Of a security interest in property"⟩], true⟩,
    ⟨⟨x61, "c/3/A", some 54⟩, [], true⟩,
    ⟨⟨x61, "c/3/A/i", some 55⟩, [], true⟩,
    ⟨⟨x61, "c/3/A/ii", some 56⟩, [], true⟩,
    ⟨⟨x61, "c/3/A/iii", some 57⟩, [], true⟩,
    ⟨⟨x61, "c/3/A/iv", some 58⟩, [], true⟩,
    ⟨⟨x61, "c/3/B", some 59⟩, [], true⟩,
    ⟨⟨x61, "c/4", some 60⟩, [⟨.prohibition, "assignee", "recover transfer to extent subsequent unsecured new value given", [], [], "", "", "", [⟨x61, "c/4/A", some 61⟩, ⟨x61, "c/4/B", some 62⟩], "after the transfer, the creditor gave"⟩], true⟩,
    ⟨⟨x61, "c/4/A", some 61⟩, [], true⟩,
    ⟨⟨x61, "c/4/B", some 62⟩, [], true⟩,
    ⟨⟨x61, "c/5", some 63⟩, [⟨.prohibition, "assignee", "recover perfected security interest in inventory or receivables", [], ["transfer caused reduction in undersecured amount"], "", "", "", [⟨x61, "c/5/A", some 64⟩, ⟨x61, "c/5/B", some 65⟩], "Of a perfected security interest in"⟩], true⟩,
    ⟨⟨x61, "c/5/A", some 64⟩, [], true⟩,
    ⟨⟨x61, "c/5/B", some 65⟩, [], true⟩,
    ⟨⟨x61, "c/6", some 66⟩, [⟨.prohibition, "assignee", "recover fixing of statutory lien", [], [], "", "", "", [], "That is the fixing of a"⟩], true⟩,
    ⟨⟨x61, "c/7", some 67⟩, [⟨.prohibition, "assignee", "recover payment to claimant for release of lien or bond claim", [], [], "", "", "", [], "That is payment to a claimant"⟩], true⟩,
    ⟨⟨x61, "c/8", some 68⟩, [⟨.prohibition, "assignee", "recover bona fide alimony, maintenance, or support payment", [], ["assigned to non-state entity", "liability not actually support"], "", "", "", [⟨x61, "c/8/A", some 69⟩, ⟨x61, "c/8/B", some 70⟩], "payment of a debt to a"⟩], true⟩,
    ⟨⟨x61, "c/8/A", some 69⟩, [], true⟩,
    ⟨⟨x61, "c/8/B", some 70⟩, [], true⟩,
    ⟨⟨x61, "d", some 71⟩, [⟨.power, "assignee of general assignment", "avoid transfer securing surety reimbursement to dissolve avoidable lien", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s493.010», "", none⟩, ⟨x61, "b", some 39⟩], "may avoid a transfer of property"⟩,
        ⟨.effect, "surety liability under bond", "discharged to extent of property value recovered or amount paid", [], [], "", "", "", [], "shall be discharged to the extent"⟩], true⟩,
    ⟨⟨x61, "e/1", some 73⟩, [], true⟩,
    ⟨⟨x61, "e/1/A", some 74⟩, [⟨.effect, "transfer of real property", "perfected when bona fide purchaser cannot acquire superior interest", [], [], "", "", "", [], "perfected when a bona fide purchaser"⟩], true⟩,
    ⟨⟨x61, "e/1/B", some 75⟩, [⟨.effect, "transfer of fixture or personalty", "perfected when simple contract creditor cannot acquire superior lien", [], [], "", "", "", [], "perfected when a creditor on"⟩], true⟩,
    ⟨⟨x61, "e/2", some 76⟩, [], true⟩,
    ⟨⟨x61, "e/2/A", some 77⟩, [⟨.effect, "transfer", "made when effective if perfected within 10 days", [], ["provided in subdivision c 3 B"], "", "", "", [⟨x61, "c/3/B", some 59⟩], "transfer takes effect between the transferor"⟩], true⟩,
    ⟨⟨x61, "e/2/B", some 78⟩, [⟨.effect, "transfer", "made when perfected if perfected after 10 days", [], [], "", "", "", [], "At the time the transfer is"⟩], true⟩,
    ⟨⟨x61, "e/2/C", some 79⟩, [], true⟩,
    ⟨⟨x61, "e/2/C/i", some 80⟩, [⟨.effect, "transfer", "made immediately before assignment date if unperfected at assignment making", [], [], "", "", "", [], "Immediately before the date of making"⟩], true⟩,
    ⟨⟨x61, "e/2/C/ii", some 81⟩, [⟨.effect, "transfer", "made immediately before assignment date if unperfected 10 days after effective", [], [], "", "", "", [], "Ten days after the transfer takes"⟩], true⟩,
    ⟨⟨x61, "e/3", some 82⟩, [⟨.effect, "transfer", "not made until assignor acquires rights in property transferred", [], [], "", "", "", [], "not made until the assignor has"⟩], true⟩,
    ⟨⟨x61, "f", some 83⟩, [⟨.effect, "assignor", "presumed insolvent during 90 days preceding assignment date", [], [], "", "", "", [], "presumed to have been insolvent on"⟩], true⟩,
    ⟨⟨x61, "g", some 84⟩, [⟨.duty, "assignee", "commence action under section within one year after assignment", [], [], "within one year after making assignment", "", "", [], "must be commenced within one year"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84]⟩

noncomputable def c_s1801 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "assignor", "retain Chapter 4 exempt property or alternative property", ["in general assignment for creditors", "individual"], [], "", "", "", [⟨States.CA.Code.Tccp.«s493.010», "", none⟩, ⟨States.CA.Code.Tccp.«s703.010», "", none⟩], "may choose to retain as exempt property"⟩], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.exemption, "assignor", "retain residential property or burial plot interest", [], [], "", "<= $7,500", "", [], "aggregate interest, not to exceed seven thousand"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.exemption, "assignor", "retain interest in one motor vehicle", [], [], "", "<= $1,200", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.exemption, "assignor", "retain interest in household items, apparel, books, or animals", [], [], "", "<= $200 per item", "", [], "not to exceed two hundred dollars"⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.exemption, "assignor", "retain aggregate interest in personal jewelry", [], [], "", "<= $500", "", [], "aggregate interest, not to exceed five hundred"⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.exemption, "assignor", "retain interest in any property", [], [], "", "<= $400 + unused subd (a)", "", [⟨x62, "a", some 0⟩], "four hundred dollars ($400) plus any"⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [⟨.exemption, "assignor", "retain interest in tools of trade", [], [], "", "<= $750", "", [], "not to exceed seven hundred fifty dollars"⟩], true⟩,
    ⟨⟨x62, "g", some 6⟩, [⟨.exemption, "assignor", "retain unmatured life insurance contract", [], ["credit life insurance contract"], "", "", "", [], "unmatured life insurance contract owned by the"⟩], true⟩,
    ⟨⟨x62, "h", some 7⟩, [⟨.exemption, "assignor", "retain accrued dividend, interest, or loan value", [], [], "", "<= $4,000", "", [], "not to exceed in value four thousand"⟩], true⟩,
    ⟨⟨x62, "i", some 8⟩, [⟨.exemption, "assignor", "retain professionally prescribed health aids", [], [], "", "", "", [], "Professionally prescribed health aids for the assignor"⟩], true⟩,
    ⟨⟨x62, "j", some 9⟩, [], true⟩,
    ⟨⟨x62, "j/1", some 10⟩, [⟨.exemption, "assignor", "retain right to social security, unemployment, or public assistance", [], [], "", "", "", [], "social security benefit, unemployment compensation, or"⟩], true⟩,
    ⟨⟨x62, "j/2", some 11⟩, [⟨.exemption, "assignor", "retain right to veterans' benefit", [], [], "", "", "", [], "A veterans’ benefit"⟩], true⟩,
    ⟨⟨x62, "j/3", some 12⟩, [⟨.exemption, "assignor", "retain right to disability, illness, or unemployment benefit", [], [], "", "", "", [], "disability, illness, or unemployment benefit except"⟩], true⟩,
    ⟨⟨x62, "j/4", some 13⟩, [⟨.exemption, "assignor", "retain alimony, support, or separate maintenance", ["reasonably necessary for support"], [], "", "", "", [], "to the extent reasonably necessary for the"⟩], true⟩,
    ⟨⟨x62, "j/5", some 14⟩, [⟨.exemption, "assignor", "retain payment under retirement, pension, or annuity plan", ["reasonably necessary for support"], ["j/5/i", "j/5/ii", "j/5/iii"], "", "", "", [⟨x62, "j/5/i", some 15⟩, ⟨x62, "j/5/ii", some 16⟩, ⟨x62, "j/5/iii", some 17⟩], "A payment under a stock bonus, pension"⟩], true⟩,
    ⟨⟨x62, "j/5/i", some 15⟩, [], true⟩,
    ⟨⟨x62, "j/5/ii", some 16⟩, [], true⟩,
    ⟨⟨x62, "j/5/iii", some 17⟩, [], true⟩,
    ⟨⟨x62, "k", some 18⟩, [], true⟩,
    ⟨⟨x62, "k/1", some 19⟩, [⟨.exemption, "assignor", "retain award under crime victim's reparation law", [], [], "", "", "", [], "An award under a crime victim’s"⟩], true⟩,
    ⟨⟨x62, "k/2", some 20⟩, [⟨.exemption, "assignor", "retain wrongful death payment", ["reasonably necessary for support"], [], "", "", "", [], "payment on account of the wrongful death"⟩], true⟩,
    ⟨⟨x62, "k/3", some 21⟩, [⟨.exemption, "assignor", "retain life insurance payment", ["reasonably necessary for support"], [], "", "", "", [], "payment under a life insurance contract that"⟩], true⟩,
    ⟨⟨x62, "k/4", some 22⟩, [⟨.exemption, "assignor", "retain personal bodily injury compensation payment", [], [], "", "<= $7,500", "", [], "payment, not to exceed seven thousand five"⟩], true⟩,
    ⟨⟨x62, "k/5", some 23⟩, [⟨.exemption, "assignor", "retain loss of future earnings compensation payment", ["reasonably necessary for support"], [], "", "", "", [], "compensation of loss of future earnings of"⟩,
        ⟨.definition, "dependent", "spouse, whether or not actually dependent", [], [], "", "", "", [], "“dependent” includes spouse, whether or not"⟩,
        ⟨.definition, "assignor", "each spouse, if assignment made by married couple", [], [], "", "", "", [], "“assignor” means each spouse, if the"⟩,
        ⟨.definition, "value", "fair market value as of assignment date", [], [], "", "", "", [], "“value” means fair market value as of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1802 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "assignee", "give written notice of assignment to creditors and interested parties", [], [], "within 30 days after assignment accepted", "", "", [⟨States.CA.Code.Tccp.«s493.010», "", none⟩, ⟨x63, "c", some 2⟩], "assignee shall, within 30 days after"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "assignee", "establish claims filing deadline between 150 and 180 days after notice", [], [], "", "150 to 180 days", "", [⟨x63, "a", some 0⟩], "assignee shall establish a date by which"⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "assignor", "provide signed list under penalty of perjury of creditors and claims", [], [], "at time of making the assignment", "", "", [], "assignor shall provide to the assignee at"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1811 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.permission, "Indian tribe with compact", "seek preliminary and permanent injunction against gaming or authorization", ["bonds issued", "compact violation reasonably appears"], [], "", "", "", [], "may seek a preliminary and permanent"⟩,
        ⟨.prohibition, "court", "grant remedy other than injunction against state or political subdivisions", [], [], "", "", "", [], "no remedy other than an injunction"⟩,
        ⟨.purpose, "Legislature", "declares violation of exclusive gaming right causes irreparable harm", [], [], "", "", "", [], "finds and declares that any such"⟩,
        ⟨.exemption, "Indian tribe", "exempt from undertaking requirement for preliminary or permanent injunction", [], [], "", "", "", [], "No undertaking shall be required on"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.permission, "parties to subdivision a action", "petition Supreme Court for writ of mandate from preliminary injunction order", [], [], "within 15 days following notice of entry", "", "", [⟨x64, "a", some 0⟩], "may petition the Supreme Court for"⟩,
        ⟨.power, "Supreme Court", "make any proper orders regarding writ of mandate petition", ["petition timely filed"], [], "", "", "", [], "Supreme Court shall make any orders"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s182 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "heading to this chapter", "not govern or limit scope or meaning", [], [], "", "", "", [], "not be deemed to govern"⟩], true⟩],
    [none]⟩

noncomputable def c_s1822_50 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "inspection warrant", "order signed by judge commanding official to conduct inspection", [], [], "", "", "", [], "An inspection warrant is an order"⟩], true⟩],
    [none]⟩

noncomputable def c_s1822_51 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.procedure, "court or judge", "issue inspection warrant upon cause", [], ["other state or federal standard applies"], "", "", "", [], "inspection warrant shall be issued upon cause"⟩,
        ⟨.duty, "applicant", "support inspection warrant with detailed affidavit", [], [], "", "", "", [], "inspection warrant shall be supported by an"⟩,
        ⟨.duty, "applicant", "state consent sought and refused or justify failure", [], [], "", "", "", [], "affidavit shall contain either a statement that"⟩], true⟩],
    [none]⟩

noncomputable def c_s1822_52 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "cause", "deemed to exist if inspection standards met or nonconformity suspected", [], [], "", "", "", [], "Cause shall be deemed to exist if"⟩], true⟩],
    [none]⟩

noncomputable def c_s1822_53 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "judge", "examine applicant and other witness on oath", [], [], "before issuing an inspection warrant", "", "", [], "may examine on oath the applicant"⟩,
        ⟨.duty, "judge", "satisfy himself of grounds for granting application", [], [], "before issuing an inspection warrant", "", "", [], "shall satisfy himself of the existence"⟩], true⟩],
    [none]⟩

noncomputable def c_s1822_54 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "judge", "issue inspection warrant with particular description and designated limitations", ["satisfied proper issuance standard is met"], [], "", "", "", [], "he or she shall issue the warrant"⟩], true⟩],
    [none]⟩

noncomputable def c_s1822_55 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "inspection warrant", "be effective for specified time up to 14 days", [], ["extended or renewed by issuing judge"], "", "14 days", "", [], "effective for the time specified therein"⟩,
        ⟨.power, "judge", "extend or renew inspection warrant", ["extension or renewal is in public interest"], [], "", "", "", [], "extended or renewed by the judge"⟩,
        ⟨.procedure, "person executing warrant", "execute and return warrant within specified or extended time", [], [], "", "", "", [], "must be executed and returned to the judge"⟩,
        ⟨.effect, "inspection warrant", "become void upon expiration of specified time", [], ["executed"], "", "", "", [], "After the expiration of such time"⟩], true⟩],
    [none]⟩

noncomputable def c_s1822_56 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "inspector", "inspect between 6pm and 8am, without occupant, forcibly, or without notice", [], ["judge specifically authorizes or finds immediate execution necessary"], "", "", "", [], "inspection pursuant to this warrant may not"⟩], true⟩],
    [none]⟩

noncomputable def c_s1822_57 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "person willfully refusing inspection", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s1822_58 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "court", "issue inspection warrant to Fish and Wildlife personnel", [], [], "", "", "locations where fish, amphibia, or aquatic plants stored", [], "warrant may be issued under the requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s1822_59 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "judge", "issue warrant describing specified geographic area for pest or disease eradication", [], [], "", "", "", [⟨x70, "", none⟩], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "warrant issued under section", "only authorize exterior inspection of urban places, dwellings, structures, premises, vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.power, "peace officer", "use reasonable force to enter property to be inspected", ["authorized by the warrant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1822_60 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "magistrate", "issue warrant authorizing Department of Justice personnel inspections", [], [], "", "", "", [], "warrant may be issued under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s184 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "pending court proceeding", "not affected by vacancy in office of judges or justices", [], [], "", "", "", [], "shall be affected by a vacancy"⟩], true⟩],
    [none]⟩

noncomputable def c_s185 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "court of justice", "conduct, preserve, and publish proceedings in English", [], [], "", "", "", [], "shall be in the English language"⟩,
        ⟨.permission, "court", "provide unofficial translation of specified protective order", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s527.6», "", none⟩, ⟨States.CA.Code.Tccp.«s527.8», "", none⟩, ⟨States.CA.Code.Tpen.«s136.2», "", none⟩], "court from providing an unofficial translation"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "Judicial Council", "make protective order form translations available to all courts", [], [], "by July 1, 2001", "", "", [⟨States.CA.Code.Tccp.«s527.6», "", none⟩, ⟨States.CA.Code.Tccp.«s527.8», "", none⟩, ⟨States.CA.Code.Tpen.«s136.2», "", none⟩], "Judicial Council shall, by July 1, 2001"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1855 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "interested person", "file petition to record copy of lost or destroyed recorded map", ["recorded map injured destroyed lost or stolen"], [], "", "", "", [], "any person interested may file"⟩,
        ⟨.procedure, "petitioner", "accompany petition with copy of true copy offered for recording", [], [], "", "", "", [], "petition shall be accompanied by a copy"⟩,
        ⟨.duty, "clerk", "set hearing and post notice at courthouse", [], [], "upon filing of petition; at least 10 days before hearing", "", "", [], "clerk shall set it for hearing"⟩,
        ⟨.duty, "petitioner", "serve petition and true copy on county recorder", [], [], "at least 10 days prior to hearing", "", "", [], "shall be served upon the recorder"⟩,
        ⟨.power, "court", "order further notice as deemed proper", [], [], "", "", "", [], "court may order any further notice"⟩,
        ⟨.duty, "court", "take evidence, decree true copy, and order recording", ["copy submitted is true copy of original"], [], "at time set for hearing", "", "", [], "court shall take evidence for and against"⟩,
        ⟨.duty, "county recorder", "place copy of map of record", [], [], "presented with certified copy of decree", "", "", [], "he or she shall place of record"⟩,
        ⟨.effect, "recorded map copy", "have same effect as original map and conveyances refer thereto", [], [], "placed of record", "", "", [], "copy shall have the same effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s1856 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "any person", "contradict final written terms by prior agreement or contemporaneous oral agreement", [], [], "", "", "", [], "may not be contradicted by evidence"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.permission, "any person", "explain or supplement writing by consistent additional terms", [], ["writing intended as complete and exclusive statement"], "", "", "", [⟨x80, "a", some 0⟩], "may be explained or supplemented by evidence"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.permission, "any person", "explain or supplement writing by course of dealing, usage, or performance", [], [], "", "", "", [⟨x80, "a", some 0⟩], "may be explained or supplemented by course"⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.duty, "the court", "determine whether writing is intended as final, complete, and exclusive", [], [], "", "", "", [], "The court shall determine whether the writing"⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.exemption, "evidence", "not excluded where mistake or imperfection of writing is in issue", [], [], "", "", "", [], "this section does not exclude evidence"⟩], true⟩,
    ⟨⟨x80, "f", some 5⟩, [⟨.exemption, "evidence", "not excluded where validity of agreement is in dispute", [], [], "", "", "", [], "this section does not exclude evidence"⟩], true⟩,
    ⟨⟨x80, "g", some 6⟩, [⟨.exemption, "evidence", "not excluded to show circumstances, explain ambiguity, interpret, or show illegality/fraud", [], [], "", "", "", [⟨x85, "", none⟩], "This section does not exclude other evidence"⟩], true⟩,
    ⟨⟨x80, "h", some 7⟩, [⟨.definition, "agreement", "trust instruments, deeds, wills, and contracts between parties", [], [], "", "", "", [], "“agreement” includes trust instruments, deeds, wills"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1857 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "language of a writing", "interpreted according to meaning in place of execution", [], ["parties have reference to a different place"], "", "", "", [], "The language of a writing is to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1858 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "judge", "ascertain and declare terms or substance of statute or instrument", [], [], "", "", "", [], "office of the Judge is simply"⟩,
        ⟨.prohibition, "judge", "insert what has been omitted or omit what was inserted", [], [], "", "", "", [], "not to insert what has been"⟩,
        ⟨.duty, "judge", "adopt construction that gives effect to all provisions", ["possible"], [], "", "", "", [], "such a construction is, if possible"⟩], true⟩],
    [none]⟩

noncomputable def c_s1859 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "particular provision and intent", "controls inconsistent general provision and intent", [], [], "", "", "", [], "particular provision are inconsistent, the latter is"⟩], true⟩],
    [none]⟩

noncomputable def c_s186 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "person", "use common abbreviations and express numbers by figures or numerals", [], [], "", "", "", [], "Such abbreviations as are in common"⟩], true⟩],
    [none]⟩

noncomputable def c_s1860 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "party", "show circumstances under which instrument was made", [], [], "", "", "", [], "may also be shown, so that"⟩], true⟩],
    [none]⟩

noncomputable def c_s1861 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "terms of a writing", "are presumed used in primary and general acceptation", [], [], "", "", "", [], "are presumed to have been used"⟩,
        ⟨.permission, "party", "introduce evidence that terms have local, technical, or peculiar meaning", [], [], "", "", "", [], "evidence is nevertheless admissible that they have"⟩,
        ⟨.duty, "court", "construe agreement according to proven local, technical, or peculiar meaning", ["evidence proves peculiar use and understanding"], [], "", "", "", [], "agreement must be construed accordingly"⟩], true⟩],
    [none]⟩

noncomputable def c_s1862 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "written words", "control inconsistent printed form words", ["instrument contains written and printed form words"], [], "", "", "", [], "former controls the latter"⟩], true⟩],
    [none]⟩

noncomputable def c_s1864 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "terms of agreement", "construed in sense party supposed other understood", ["terms intended in different sense by parties"], [], "", "", "", [], "that sense is to prevail against either"⟩,
        ⟨.effect, "provision of agreement", "construed most favorably to party intended to benefit", ["different constructions otherwise equally proper"], [], "", "", "", [], "that is to be taken which is"⟩], true⟩],
    [none]⟩

noncomputable def c_s1865 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "written notice and writings", "construed according to ordinary acceptation of terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1866 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "court", "adopt interpretation in favor of natural right", ["statute or instrument equally susceptible of two interpretations"], [], "", "", "", [], "former is to be adopted"⟩], true⟩],
    [none]⟩

noncomputable def c_s187 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Court or judicial officer", "adopt suitable process to exercise conferred jurisdiction", ["course of proceeding not specifically pointed out"], [], "", "", "", [], "any suitable process or mode of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1878 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "witness", "person whose declaration under oath is received as evidence", [], [], "", "", "", [], "witness is a person whose declaration"⟩], true⟩],
    [none]⟩

noncomputable def c_s1895 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.other, "laws", "are either written or unwritten", [], [], "", "", "", [], "Laws, whether organic or ordinary, are"⟩], true⟩],
    [none]⟩

noncomputable def c_s1896 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "written law", "that which is promulgated in writing, and recorded", [], [], "", "", "", [], "A written law is that which"⟩], true⟩],
    [none]⟩

noncomputable def c_s1897 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "organic law and written law", "organic law is written Constitution; written law comprises constitutions and statutes", [], [], "", "", "", [], "The organic law is the Constitution of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1898 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "private statute", "statute concerning only designated individuals and affecting only their private rights", [], [], "", "", "", [], "A private statute is one which"⟩,
        ⟨.definition, "public statutes", "all statutes that are not private statutes including corporate statutes", [], [], "", "", "", [], "All other statutes are public"⟩], true⟩],
    [none]⟩

noncomputable def c_s1899 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "unwritten law", "unpromulgated and unrecorded law observed and administered in courts", [], [], "", "", "", [⟨x94, "", none⟩], "Unwritten law is the law not promulgated"⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "person", "designate Act as The Code of Civil Procedure adding section number", [], [], "", "", "", [], "may be designated simply as “The Code"⟩], true⟩],
    [none]⟩

noncomputable def c_s190 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "chapter", "known as Trial Jury Selection and Management Act", [], [], "", "", "", [], "known and may be cited"⟩], true⟩],
    [none]⟩

noncomputable def c_s1904 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "judicial record", "record or official entry of court or judicial act", [], [], "", "", "", [], "A judicial record is the record"⟩], true⟩],
    [none]⟩

noncomputable def c_s1908 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.effect, "judgment or final order", "is conclusive upon title, will, administration, or condition of person", [], [], "", "", "", [], "judgment or order is conclusive upon"⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.effect, "judgment or final order", "is conclusive between parties and certain successors in interest", ["they have actual or constructive notice"], [], "", "", "", [], "conclusive between the parties and their successors"⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.effect, "nonparty controlling action", "is bound by adjudications as if a party", ["has proprietary or financial interest", "other party has notice"], [], "", "", "", [], "bound by the adjudications of litigated matters"⟩,
        ⟨.effect, "other party", "is bound toward controlling nonparty", ["has notice of nonparty's participation"], [], "", "", "", [], "other party is equally bound"⟩,
        ⟨.permission, "party or affected nonparty", "move for determination whether judgment binds nonparty", [], [], "prior to final judgment", "", "", [⟨States.CA.Code.Tccp.«s577», "", none⟩], "may, on the noticed motion of"⟩,
        ⟨.power, "court", "determine whether judgment binds nonparty", [], [], "prior to final judgment", "", "", [⟨States.CA.Code.Tccp.«s577», "", none⟩], "be made in the court in which"⟩,
        ⟨.permission, "party or affected nonparty", "seek determination of nonparty bindingness in separate action", ["no motion made before final judgment"], [], "", "", "", [], "determination may be made in a separate"⟩,
        ⟨.power, "court", "enter judgment pursuant to nonparty bindingness determination", ["appropriate"], [], "", "", "", [], "judgment may be entered or ordered"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1908_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "party", "allege conclusive judgment or order in pleadings", ["judgment or order is conclusive", "opportunity exists to allege it"], [], "", "", "", [], "judgment or order must be alleged"⟩,
        ⟨.permission, "party", "use conclusive judgment or order as evidence", ["judgment or order is conclusive"], ["opportunity exists to allege it"], "", "", "", [], "may be used as evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s1909 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "judicial order", "create disputable presumption according to matter directly determined", [], [], "", "", "between same parties, representatives, and successors", [], "create a disputable presumption, according to"⟩], true⟩],
    [none]⟩

noncomputable def c_s191 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "Legislature", "declare jury service policy, citizenship obligation, and commissioner responsibilities", [], [], "", "", "", [], "policy of the State of California"⟩], true⟩],
    [none]⟩

noncomputable def c_s1910 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "parties", "deemed same if on opposite sides and judgment determinable between them alone", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1911 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "former judgment", "deemed to adjudge only what appears on face or was necessary", [], [], "", "", "", [], "That only is deemed to have been"⟩], true⟩],
    [none]⟩

noncomputable def c_s1912 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "principal", "bound by record from notice and defense opportunity", [], [], "", "", "", [⟨x101, "", none⟩, ⟨x103, "", none⟩, ⟨x105, "", none⟩, ⟨x106, "", none⟩], "the latter is also bound from"⟩], true⟩],
    [none]⟩

noncomputable def c_s1913 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "judicial record of sister state", "has same effect as in state where made", [], ["enforceable only by action or special proceeding", "subject to (b)"], "", "", "", [⟨x108, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.prohibition, "guardian, conservator, committee, or personal representative", "exercise authority beyond jurisdiction of appointing government", [], ["authorized by Probate Code 2011 et seq. or statute"], "", "", "", [⟨States.CA.Code.Tprob.«s2011», "", none⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1914 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "judicial record of foreign admiralty court", "has effect of US admiralty court record", [], [], "", "", "", [], "The effect of the judicial record"⟩], true⟩],
    [none]⟩

noncomputable def c_s1916 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "party", "impeach judicial record by evidence of want of jurisdiction, collusion, fraud", [], [], "", "", "", [], "Any judicial record may be impeached"⟩], true⟩],
    [none]⟩

noncomputable def c_s1917 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "jurisdiction sufficient to sustain a record", "jurisdiction over cause, parties, and specific subject thing", [], [], "", "", "", [], "jurisdiction sufficient to sustain a record"⟩], true⟩],
    [none]⟩

noncomputable def c_s192 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "this chapter", "applies to juror selection and trial jury formation in trial courts", [], [], "", "", "all trial courts of the state", [], "This chapter applies to the selection"⟩], true⟩],
    [none]⟩

noncomputable def c_s1929 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.other, "private writings", "are sealed", [], [], "", "", "", [], "Sealed; or,"⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.other, "private writings", "are unsealed", [], [], "", "", "", [], "Unsealed."⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s193 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "Grand juries", "grand juries established pursuant to Title 4 of Part 2 Penal Code", [], [], "", "", "", [], "Grand juries established pursuant to Title"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.definition, "Trial juries", "kind of jury", [], [], "", "", "", [], "Trial juries."⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.definition, "Juries of inquest", "kind of jury", [], [], "", "", "", [], "Juries of inquest."⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1930 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "seal", "particular sign made to formally attest execution of an instrument", [], [], "", "", "", [], "A seal is a particular sign"⟩], true⟩],
    [none]⟩

noncomputable def c_s1933 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "execution of an instrument", "subscribing and delivering instrument with or without affixing seal", [], [], "", "", "", [], "execution of an instrument is the subscribing"⟩], true⟩],
    [none]⟩

noncomputable def c_s1934 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "unsealed written agreement", "be as obligatory as if a seal were affixed", [], [], "", "", "", [], "is as obligatory as if a seal"⟩], true⟩],
    [none]⟩

noncomputable def c_s1935 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "subscribing witness", "one who sees execution or hears acknowledgment and signs as witness", [], [], "", "", "", [], "subscribing witness is one who sees"⟩], true⟩],
    [none]⟩

noncomputable def c_s194 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.definition, "County", "any county or any coterminous city and county", [], [], "", "", "", [], "“County” means any county"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.definition, "Court", "superior court of state including judge when context requires", [], [], "", "", "", [], "“Court” means a superior court"⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.definition, "Deferred jurors", "prospective jurors whose request to reschedule service is granted", [], [], "", "", "", [], "“Deferred jurors” are those prospective"⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.definition, "Excused jurors", "prospective jurors excused from service for valid reasons", [], [], "", "", "", [], "“Excused jurors” are those prospective"⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.definition, "Juror pool", "group of prospective qualified jurors appearing for assignment", [], [], "", "", "", [], "“Juror pool” means the group"⟩], true⟩,
    ⟨⟨x119, "f", some 5⟩, [⟨.definition, "Jury of inquest", "body summoned before sheriff coroner or ministerial officers to inquire", [], [], "", "", "", [], "“Jury of inquest” is a body"⟩], true⟩,
    ⟨⟨x119, "g", some 6⟩, [⟨.definition, "Master list", "list of names randomly selected from source lists", [], [], "", "", "", [], "“Master list” means a list"⟩], true⟩,
    ⟨⟨x119, "h", some 7⟩, [⟨.definition, "Potential juror", "any person whose name appears on a source list", [], [], "", "", "", [], "“Potential juror” means any person"⟩], true⟩,
    ⟨⟨x119, "i", some 8⟩, [⟨.definition, "Prospective juror", "juror whose name appears on the master list", [], [], "", "", "", [], "“Prospective juror” means a juror"⟩], true⟩,
    ⟨⟨x119, "j", some 9⟩, [⟨.definition, "Qualified juror", "person meeting statutory qualifications for jury service", [], [], "", "", "", [], "“Qualified juror” means a person"⟩], true⟩,
    ⟨⟨x119, "k", some 10⟩, [⟨.definition, "Qualified juror list", "list of qualified jurors", [], [], "", "", "", [], "“Qualified juror list” means a list"⟩], true⟩,
    ⟨⟨x119, "l", some 11⟩, [⟨.definition, "Random", "occurring by chance with substantially equal probability of selection", [], [], "", "", "", [], "“Random” means that which occurs"⟩], true⟩,
    ⟨⟨x119, "m", some 12⟩, [⟨.definition, "Source list", "list used as source of potential jurors", [], [], "", "", "", [], "“Source list” means a list"⟩], true⟩,
    ⟨⟨x119, "n", some 13⟩, [⟨.definition, "Summons list", "list of jurors summoned to appear or be available", [], [], "", "", "", [], "“Summons list” means a list"⟩], true⟩,
    ⟨⟨x119, "o", some 14⟩, [⟨.definition, "Trial jurors", "jurors sworn to try and determine question of fact", [], [], "", "", "", [], "“Trial jurors” are those jurors"⟩], true⟩,
    ⟨⟨x119, "p", some 15⟩, [⟨.definition, "Trial jury", "body selected and sworn to determine question of fact", [], [], "", "", "", [], "“Trial jury” means a body"⟩], true⟩,
    ⟨⟨x119, "q", some 16⟩, [⟨.definition, "Trial jury panel", "group of prospective jurors assigned to courtroom for voir dire", [], [], "", "", "", [], "“Trial jury panel” means a group"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s170_8, c_s170_9, c_s1710_10, c_s1710_15, c_s1710_20, c_s1710_25, c_s1710_30, c_s1710_35, c_s1710_40, c_s1710_45, c_s1710_50, c_s1710_55, c_s1710_60, c_s1710_65, c_s1713, c_s1714, c_s1715, c_s1716, c_s1717, c_s1718, c_s1719, c_s1720, c_s1721, c_s1722, c_s1723, c_s1724, c_s1725, c_s1730, c_s1731, c_s1732, c_s1733, c_s1733_1, c_s1734, c_s1735, c_s1736, c_s1737, c_s1738, c_s1739, c_s1740, c_s1741, c_s177, c_s177_5, c_s1775, c_s1775_1, c_s1775_10, c_s1775_11, c_s1775_12, c_s1775_13, c_s1775_14, c_s1775_15, c_s1775_2, c_s1775_3, c_s1775_4, c_s1775_5, c_s1775_6, c_s1775_7, c_s1775_8, c_s1775_9, c_s178, c_s179, c_s18, c_s1800, c_s1801, c_s1802, c_s1811, c_s182, c_s1822_50, c_s1822_51, c_s1822_52, c_s1822_53, c_s1822_54, c_s1822_55, c_s1822_56, c_s1822_57, c_s1822_58, c_s1822_59, c_s1822_60, c_s184, c_s185, c_s1855, c_s1856, c_s1857, c_s1858, c_s1859, c_s186, c_s1860, c_s1861, c_s1862, c_s1864, c_s1865, c_s1866, c_s187, c_s1878, c_s1895, c_s1896, c_s1897, c_s1898, c_s1899, c_s19, c_s190, c_s1904, c_s1908, c_s1908_5, c_s1909, c_s191, c_s1910, c_s1911, c_s1912, c_s1913, c_s1914, c_s1916, c_s1917, c_s192, c_s1929, c_s193, c_s1930, c_s1933, c_s1934, c_s1935, c_s194]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s170_8, c_s170_9, c_s1710_10, c_s1710_15, c_s1710_20, c_s1710_25, c_s1710_30, c_s1710_35, c_s1710_40, c_s1710_45, c_s1710_50, c_s1710_55, c_s1710_60, c_s1710_65, c_s1713, c_s1714, c_s1715, c_s1716, c_s1717, c_s1718, c_s1719, c_s1720, c_s1721, c_s1722, c_s1723, c_s1724, c_s1725, c_s1730, c_s1731, c_s1732, c_s1733, c_s1733_1, c_s1734, c_s1735, c_s1736, c_s1737, c_s1738, c_s1739, c_s1740, c_s1741, c_s177, c_s177_5, c_s1775, c_s1775_1, c_s1775_10, c_s1775_11, c_s1775_12, c_s1775_13, c_s1775_14, c_s1775_15, c_s1775_2, c_s1775_3, c_s1775_4, c_s1775_5, c_s1775_6, c_s1775_7, c_s1775_8, c_s1775_9, c_s178, c_s179, c_s18, c_s1800].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1801, c_s1802, c_s1811, c_s182, c_s1822_50, c_s1822_51, c_s1822_52, c_s1822_53, c_s1822_54, c_s1822_55, c_s1822_56, c_s1822_57, c_s1822_58, c_s1822_59, c_s1822_60, c_s184, c_s185, c_s1855, c_s1856, c_s1857, c_s1858, c_s1859, c_s186, c_s1860, c_s1861, c_s1862, c_s1864, c_s1865, c_s1866, c_s187, c_s1878, c_s1895, c_s1896, c_s1897, c_s1898, c_s1899, c_s19, c_s190, c_s1904, c_s1908, c_s1908_5, c_s1909, c_s191, c_s1910, c_s1911, c_s1912, c_s1913, c_s1914, c_s1916, c_s1917, c_s192, c_s1929, c_s193, c_s1930, c_s1933, c_s1934, c_s1935, c_s194].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tccp.N12
