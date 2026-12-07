import UsLaw.Kernel.Norm
import States.VA.Code.T13_1.S1
import States.VA.Code.T16_1.S0
import States.VA.Code.T18_2.S2
import States.VA.Code.T18_2.S3
import States.VA.Code.T19_2.S0
import States.VA.Code.T19_2.S2
import States.VA.Code.T20.S0
import States.VA.Code.T22_1.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S0
import States.VA.Code.T32_1.S1
import States.VA.Code.T32_1.S2
import States.VA.Code.T34.S0
import States.VA.Code.T37_2.S0
import States.VA.Code.T46_2.S3
import States.VA.Code.T4_1.S0
import States.VA.Code.T51_5.S0
import States.VA.Code.T52.S0
import States.VA.Code.T54_1.S0
import States.VA.Code.T54_1.S1
import States.VA.Code.T54_1.S2
import States.VA.Code.T60_2.S0
import States.VA.Code.T63_2.S0
import States.VA.Code.T63_2.S1
import States.VA.Code.T64_2.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_01.S3
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T63_2.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T63_2.«s63.2-1524»
noncomputable abbrev x1 : Sec := States.VA.Code.T63_2.«s63.2-1525»
noncomputable abbrev x2 : Sec := States.VA.Code.T63_2.«s63.2-1526»
noncomputable abbrev x3 : Sec := States.VA.Code.T63_2.«s63.2-1527»
noncomputable abbrev x4 : Sec := States.VA.Code.T63_2.«s63.2-1530»
noncomputable abbrev x5 : Sec := States.VA.Code.T63_2.«s63.2-1531»
noncomputable abbrev x6 : Sec := States.VA.Code.T63_2.«s63.2-1532»
noncomputable abbrev x7 : Sec := States.VA.Code.T63_2.«s63.2-1533»
noncomputable abbrev x8 : Sec := States.VA.Code.T63_2.«s63.2-1534»
noncomputable abbrev x9 : Sec := States.VA.Code.T63_2.«s63.2-1535»
noncomputable abbrev x10 : Sec := States.VA.Code.T63_2.«s63.2-1536»
noncomputable abbrev x11 : Sec := States.VA.Code.T63_2.«s63.2-1600»
noncomputable abbrev x12 : Sec := States.VA.Code.T63_2.«s63.2-1601»
noncomputable abbrev x13 : Sec := States.VA.Code.T63_2.«s63.2-1601.1»
noncomputable abbrev x14 : Sec := States.VA.Code.T63_2.«s63.2-1602»
noncomputable abbrev x15 : Sec := States.VA.Code.T63_2.«s63.2-1603»
noncomputable abbrev x16 : Sec := States.VA.Code.T63_2.«s63.2-1605»
noncomputable abbrev x17 : Sec := States.VA.Code.T63_2.«s63.2-1606»
noncomputable abbrev x18 : Sec := States.VA.Code.T63_2.«s63.2-1606.1»
noncomputable abbrev x19 : Sec := States.VA.Code.T63_2.«s63.2-1608»
noncomputable abbrev x20 : Sec := States.VA.Code.T63_2.«s63.2-1609»
noncomputable abbrev x21 : Sec := States.VA.Code.T63_2.«s63.2-1610»
noncomputable abbrev x22 : Sec := States.VA.Code.T63_2.«s63.2-1611»
noncomputable abbrev x23 : Sec := States.VA.Code.T63_2.«s63.2-1612»
noncomputable abbrev x24 : Sec := States.VA.Code.T63_2.«s63.2-1613»
noncomputable abbrev x25 : Sec := States.VA.Code.T63_2.«s63.2-1614»
noncomputable abbrev x26 : Sec := States.VA.Code.T63_2.«s63.2-1615»
noncomputable abbrev x27 : Sec := States.VA.Code.T63_2.«s63.2-1700»
noncomputable abbrev x28 : Sec := States.VA.Code.T63_2.«s63.2-1701»
noncomputable abbrev x29 : Sec := States.VA.Code.T63_2.«s63.2-1702»
noncomputable abbrev x30 : Sec := States.VA.Code.T63_2.«s63.2-1703»
noncomputable abbrev x31 : Sec := States.VA.Code.T63_2.«s63.2-1705»
noncomputable abbrev x32 : Sec := States.VA.Code.T63_2.«s63.2-1706»
noncomputable abbrev x33 : Sec := States.VA.Code.T63_2.«s63.2-1706.1»
noncomputable abbrev x34 : Sec := States.VA.Code.T63_2.«s63.2-1707»
noncomputable abbrev x35 : Sec := States.VA.Code.T63_2.«s63.2-1708»
noncomputable abbrev x36 : Sec := States.VA.Code.T63_2.«s63.2-1709»
noncomputable abbrev x37 : Sec := States.VA.Code.T63_2.«s63.2-1709.1»
noncomputable abbrev x38 : Sec := States.VA.Code.T63_2.«s63.2-1709.2»
noncomputable abbrev x39 : Sec := States.VA.Code.T63_2.«s63.2-1709.3»
noncomputable abbrev x40 : Sec := States.VA.Code.T63_2.«s63.2-1710»
noncomputable abbrev x41 : Sec := States.VA.Code.T63_2.«s63.2-1710.1»
noncomputable abbrev x42 : Sec := States.VA.Code.T63_2.«s63.2-1710.2»
noncomputable abbrev x43 : Sec := States.VA.Code.T63_2.«s63.2-1711»
noncomputable abbrev x44 : Sec := States.VA.Code.T63_2.«s63.2-1712»
noncomputable abbrev x45 : Sec := States.VA.Code.T63_2.«s63.2-1713»
noncomputable abbrev x46 : Sec := States.VA.Code.T63_2.«s63.2-1714»
noncomputable abbrev x47 : Sec := States.VA.Code.T63_2.«s63.2-1715»
noncomputable abbrev x48 : Sec := States.VA.Code.T63_2.«s63.2-1718»
noncomputable abbrev x49 : Sec := States.VA.Code.T63_2.«s63.2-1719»
noncomputable abbrev x50 : Sec := States.VA.Code.T63_2.«s63.2-1720»
noncomputable abbrev x51 : Sec := States.VA.Code.T63_2.«s63.2-1721»
noncomputable abbrev x52 : Sec := States.VA.Code.T63_2.«s63.2-1722»
noncomputable abbrev x53 : Sec := States.VA.Code.T63_2.«s63.2-1723»
noncomputable abbrev x54 : Sec := States.VA.Code.T63_2.«s63.2-1726»
noncomputable abbrev x55 : Sec := States.VA.Code.T63_2.«s63.2-1728»
noncomputable abbrev x56 : Sec := States.VA.Code.T63_2.«s63.2-1729»
noncomputable abbrev x57 : Sec := States.VA.Code.T63_2.«s63.2-1730»
noncomputable abbrev x58 : Sec := States.VA.Code.T63_2.«s63.2-1731»
noncomputable abbrev x59 : Sec := States.VA.Code.T63_2.«s63.2-1732»
noncomputable abbrev x60 : Sec := States.VA.Code.T63_2.«s63.2-1733»
noncomputable abbrev x61 : Sec := States.VA.Code.T63_2.«s63.2-1734»
noncomputable abbrev x62 : Sec := States.VA.Code.T63_2.«s63.2-1736»
noncomputable abbrev x63 : Sec := States.VA.Code.T63_2.«s63.2-1737»
noncomputable abbrev x64 : Sec := States.VA.Code.T63_2.«s63.2-1800»
noncomputable abbrev x65 : Sec := States.VA.Code.T63_2.«s63.2-1801»
noncomputable abbrev x66 : Sec := States.VA.Code.T63_2.«s63.2-1802»
noncomputable abbrev x67 : Sec := States.VA.Code.T63_2.«s63.2-1803»
noncomputable abbrev x68 : Sec := States.VA.Code.T63_2.«s63.2-1803.01»
noncomputable abbrev x69 : Sec := States.VA.Code.T63_2.«s63.2-1803.1»
noncomputable abbrev x70 : Sec := States.VA.Code.T63_2.«s63.2-1804»
noncomputable abbrev x71 : Sec := States.VA.Code.T63_2.«s63.2-1805»
noncomputable abbrev x72 : Sec := States.VA.Code.T63_2.«s63.2-1806»
noncomputable abbrev x73 : Sec := States.VA.Code.T63_2.«s63.2-1807»
noncomputable abbrev x74 : Sec := States.VA.Code.T63_2.«s63.2-1808»
noncomputable abbrev x75 : Sec := States.VA.Code.T63_2.«s63.2-1808.1»
noncomputable abbrev x76 : Sec := States.VA.Code.T63_2.«s63.2-1814»
noncomputable abbrev x77 : Sec := States.VA.Code.T63_2.«s63.2-1816»
noncomputable abbrev x78 : Sec := States.VA.Code.T63_2.«s63.2-1817»
noncomputable abbrev x79 : Sec := States.VA.Code.T63_2.«s63.2-1818»
noncomputable abbrev x80 : Sec := States.VA.Code.T63_2.«s63.2-1819»
noncomputable abbrev x81 : Sec := States.VA.Code.T63_2.«s63.2-1900»
noncomputable abbrev x82 : Sec := States.VA.Code.T63_2.«s63.2-1901»
noncomputable abbrev x83 : Sec := States.VA.Code.T63_2.«s63.2-1902»
noncomputable abbrev x84 : Sec := States.VA.Code.T63_2.«s63.2-1903»
noncomputable abbrev x85 : Sec := States.VA.Code.T63_2.«s63.2-1904»
noncomputable abbrev x86 : Sec := States.VA.Code.T63_2.«s63.2-1905»
noncomputable abbrev x87 : Sec := States.VA.Code.T63_2.«s63.2-1906»
noncomputable abbrev x88 : Sec := States.VA.Code.T63_2.«s63.2-1907»
noncomputable abbrev x89 : Sec := States.VA.Code.T63_2.«s63.2-1908»
noncomputable abbrev x90 : Sec := States.VA.Code.T63_2.«s63.2-1908.1»
noncomputable abbrev x91 : Sec := States.VA.Code.T63_2.«s63.2-1909»
noncomputable abbrev x92 : Sec := States.VA.Code.T63_2.«s63.2-1910»
noncomputable abbrev x93 : Sec := States.VA.Code.T63_2.«s63.2-1911»
noncomputable abbrev x94 : Sec := States.VA.Code.T63_2.«s63.2-1912»
noncomputable abbrev x95 : Sec := States.VA.Code.T63_2.«s63.2-1913»
noncomputable abbrev x96 : Sec := States.VA.Code.T63_2.«s63.2-1914»
noncomputable abbrev x97 : Sec := States.VA.Code.T63_2.«s63.2-1915»
noncomputable abbrev x98 : Sec := States.VA.Code.T63_2.«s63.2-1916»
noncomputable abbrev x99 : Sec := States.VA.Code.T63_2.«s63.2-1917»
noncomputable abbrev x100 : Sec := States.VA.Code.T63_2.«s63.2-1918»
noncomputable abbrev x101 : Sec := States.VA.Code.T63_2.«s63.2-1919»
noncomputable abbrev x102 : Sec := States.VA.Code.T63_2.«s63.2-1920»
noncomputable abbrev x103 : Sec := States.VA.Code.T63_2.«s63.2-1921»
noncomputable abbrev x104 : Sec := States.VA.Code.T63_2.«s63.2-1922»
noncomputable abbrev x105 : Sec := States.VA.Code.T63_2.«s63.2-1923»
noncomputable abbrev x106 : Sec := States.VA.Code.T63_2.«s63.2-1924»
noncomputable abbrev x107 : Sec := States.VA.Code.T63_2.«s63.2-1924.1»
noncomputable abbrev x108 : Sec := States.VA.Code.T63_2.«s63.2-1925»
noncomputable abbrev x109 : Sec := States.VA.Code.T63_2.«s63.2-1926»
noncomputable abbrev x110 : Sec := States.VA.Code.T63_2.«s63.2-1927»
noncomputable abbrev x111 : Sec := States.VA.Code.T63_2.«s63.2-1928»
noncomputable abbrev x112 : Sec := States.VA.Code.T63_2.«s63.2-1929»
noncomputable abbrev x113 : Sec := States.VA.Code.T63_2.«s63.2-1930»
noncomputable abbrev x114 : Sec := States.VA.Code.T63_2.«s63.2-1931»
noncomputable abbrev x115 : Sec := States.VA.Code.T63_2.«s63.2-1932»
noncomputable abbrev x116 : Sec := States.VA.Code.T63_2.«s63.2-1932.1»
noncomputable abbrev x117 : Sec := States.VA.Code.T63_2.«s63.2-1933»
noncomputable abbrev x118 : Sec := States.VA.Code.T63_2.«s63.2-1934»
noncomputable abbrev x119 : Sec := States.VA.Code.T63_2.«s63.2-1935»

noncomputable def c_s63_2_1524 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "court", "order psychological, psychiatric, and physical examinations", [], [], "", "", "", [], "court may order psychological, psychiatric and"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1525 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "physician's evidence of abuse or neglect", "constitutes prima facie evidence supporting custody removal petition", [], [], "", "", "", [], "shall constitute prima facie evidence to support"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1526 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.permission, "person suspected or found to have committed abuse or neglect", "request amendment of determination and records", [], [], "within 30 days of notice", "", "", [], "may, within 30 days of being notified"⟩,
        ⟨.duty, "local department", "provide appellant all information used in determination", [], [], "upon written request", "", "", [], "shall provide the appellant all information"⟩,
        ⟨.prohibition, "local department", "release reporter name or endanger well-being of child", [], [], "", "", "", [], "shall not be released"⟩,
        ⟨.prohibition, "local department", "release identity of collateral witness or other person", ["disclosure may endanger life or safety"], [], "", "", "", [], "shall not be released if disclosure may"⟩,
        ⟨.prohibition, "local department", "release information prohibited by state or federal law", [], [], "", "", "", [], "prohibited from being disclosed by state or"⟩,
        ⟨.duty, "local department", "hold informal conference or consultation", [], [], "", "", "", [], "shall hold an informal conference or consultation"⟩,
        ⟨.prohibition, "person with regular substantial involvement in child abuse cases", "preside over informal conference", [], ["is local director"], "", "", "", [], "no person whose regular duties include"⟩,
        ⟨.permission, "person suspected or found to have committed abuse or neglect", "petition Commissioner for hearing", ["local department refuses or fails to act"], [], "within 30 days after 45 days", "", "", [], "may, within 30 days thereafter, petition"⟩,
        ⟨.duty, "Commissioner", "grant hearing on amendment of determination or record", ["petitioned"], [], "", "", "", [], "shall grant a hearing to determine"⟩,
        ⟨.right, "subject of report", "obtain extension of up to 60 days", [], [], "upon written request", "", "", [], "right to obtain an extension for an"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.duty, "Commissioner", "designate and authorize staff to conduct hearings", [], [], "", "", "", [], "shall designate and authorize one or more"⟩,
        ⟨.effect, "designated staff member's decision", "have same force and effect as Commissioner's decision", [], [], "", "", "", [], "shall have the same force and effect"⟩,
        ⟨.power, "hearing officer", "issue subpoenas for documents and witnesses", [], [], "", "", "", [], "authority to issue subpoenas for the production"⟩,
        ⟨.power, "hearing officer", "determine number of depositions and administer oaths", [], [], "", "", "", [], "authorized to determine the number of depositions"⟩,
        ⟨.duty, "Board", "adopt regulations for conduct of hearings", [], [], "", "", "", [], "Board shall adopt regulations necessary for"⟩,
        ⟨.permission, "either party", "depose nonparty at own expense", [], [], "upon giving reasonable notice", "", "", [], "either party at his own expense may"⟩,
        ⟨.power, "hearing officer", "issue subpoenas for documents or witness attendance", [], ["alleged child victims and siblings"], "upon good cause shown after written motion", "", "", [], "hearing officer may issue subpoenas for the"⟩,
        ⟨.prohibition, "hearing officer", "subpoena, depose, or require testimony of alleged child victims and siblings", [], [], "", "", "", [], "alleged child victims of the person and"⟩,
        ⟨.permission, "subject of report", "be represented by counsel at hearing", [], [], "", "", "", [], "may be represented by counsel at the"⟩,
        ⟨.power, "court", "enforce subpoena or review refusal to issue subpoena", [], [], "upon petition", "", "", [], "court shall have the power to enforce"⟩,
        ⟨.prohibition, "party", "appeal subpoena enforcement or refusal decision", [], ["as part of final decision"], "", "", "", [], "decisions may not be further appealed except"⟩,
        ⟨.power, "hearing officer", "order amendment of determination or records", [], [], "", "", "", [], "empowered to order the amendment of such"⟩,
        ⟨.power, "hearing officer", "remand case to local department for reconsideration", ["appellant presented previously unavailable information"], [], "", "", "", [], "may remand the case to the local"⟩,
        ⟨.duty, "local department", "reconsider remanded case", [], [], "within 14 days", "", "", [], "shall have 14 days in which"⟩,
        ⟨.duty, "local department", "return case to hearing officer for determination", ["local department fails to act or amend"], [], "at expiration of 14 days", "", "", [], "case shall be returned to the hearing"⟩,
        ⟨.right, "aggrieved person", "obtain review under Administrative Process Act", [], ["licensed teacher employed by local school board"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4025», "", none⟩], "may obtain further review of the decision"⟩,
        ⟨.right, "aggrieved licensed teacher employed by local school board", "petition circuit court for trial de novo", [], [], "within 30 days of receipt", "", "", [], "may petition the circuit court for a"⟩,
        ⟨.prohibition, "aggrieved licensed teacher employed by local school board", "file judicial review action under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4025», "", none⟩], "barred from filing any action for judicial"⟩], true⟩,
    ⟨⟨x2, "C", some 4⟩, [⟨.effect, "appeal process", "automatically be stayed", ["criminal charge or investigation filed for same conduct"], [], "", "", "", [], "appeal process shall automatically be stayed"⟩,
        ⟨.effect, "appellant's right of access", "stayed", [], [], "during stay of appeal", "", "", [], "right of access to the records"⟩,
        ⟨.duty, "local department", "advise appellant in writing of right to resume appeal", [], [], "prosecution completed, investigation closed, or 180 days passed", "", "", [], "local department shall advise the appellant"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s63_2_1527 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "Board", "establish standards for out-of-family investigations and implement family assessment track", [], [], "", "", "", [], "Board shall be responsible for establishing"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.establishment, "Out-of-Family Investigations Advisory Committee", "established as advisory committee in executive branch", [], [], "", "", "", [], "Committee) is hereby established as an"⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.effect, "Committee", "consist of 15 specified members", [], [], "", "", "", [], "Committee shall consist of 15 members"⟩,
        ⟨.power, "Chairman of the Board", "appoint Committee members for terms established by Board", [], [], "", "", "", [], "Chairman of the Board shall appoint"⟩], true⟩,
    ⟨⟨x3, "D", some 3⟩, [⟨.duty, "Committee", "advise Board on effectiveness of out-of-family investigation policies", [], [], "", "", "", [], "Committee shall advise the Board on"⟩], true⟩,
    ⟨⟨x3, "E", some 4⟩, [⟨.duty, "Committee", "elect chairman and vice-chairman from among its membership", [], [], "", "", "", [], "Committee shall elect a chairman and"⟩,
        ⟨.effect, "Committee", "majority of members constitutes a quorum", [], [], "", "", "", [], "majority of the members shall constitute"⟩,
        ⟨.procedure, "Committee meetings", "held at call of chairman or majority of voting members", [], [], "", "", "", [], "meetings of the Committee shall be"⟩], true⟩,
    ⟨⟨x3, "F", some 5⟩, [⟨.prohibition, "Committee members", "receive no compensation or expense reimbursement", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "Members shall receive no compensation for"⟩], true⟩,
    ⟨⟨x3, "G", some 6⟩, [⟨.duty, "Department of Social Services", "provide staff support to the Committee", [], [], "", "", "", [], "Department of Social Services shall provide"⟩,
        ⟨.duty, "all agencies of the Commonwealth", "provide assistance to the Committee upon request", [], [], "", "", "", [], "All agencies of the Commonwealth shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63_2_1530 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.establishment, "Virginia Child Protection Accountability System", "collect and publicize child abuse and neglect response info", [], [], "", "", "", [], "Child Protection Accountability System (the System) is created"⟩,
        ⟨.duty, "Department", "establish and maintain the System", [], [], "", "", "", [], "Department shall establish and maintain the System"⟩,
        ⟨.power, "Board", "promulgate regulations to implement this section", [], [], "", "", "", [], "Board shall promulgate regulations to implement"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "reporting entities", "report required information annually in approved format aggregated by locality", [], [], "annually", "", "", [⟨x4, "B/1", some 2⟩, ⟨x4, "B/2", some 8⟩, ⟨x4, "B/3", some 9⟩, ⟨x4, "B/4", some 13⟩, ⟨x4, "B/5", some 22⟩], ""⟩], true⟩,
    ⟨⟨x4, "B/1", some 2⟩, [⟨.duty, "Department", "include specified abuse and neglect complaint and appeal statistics", [], [], "", "", "Commonwealth", [⟨States.VA.Code.T63_2.«s63.2-1508», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1503», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1505», "", none⟩], "From the Department: (i) the total number"⟩], true⟩,
    ⟨⟨x4, "B/2", some 8⟩, [⟨.duty, "Department of State Police", "provide annual arrest and disposition statistics for specified violations", [], [], "annually", "", "", [], "From the Department of State Police, annually"⟩], true⟩,
    ⟨⟨x4, "B/3", some 9⟩, [⟨.duty, "every circuit court", "provide specified case statistics via Case Management System", ["data is available through Case Management System"], [], "", "", "", [⟨x4, "B/2", some 8⟩], "From every circuit court in the Commonwealth"⟩], true⟩,
    ⟨⟨x4, "B/4", some 13⟩, [⟨.duty, "Virginia Criminal Sentencing Commission", "provide sentencing info for offenses listed in subdivision 2", [], [], "", "", "", [⟨x4, "B/2", some 8⟩], "From the Virginia Criminal Sentencing Commission"⟩], true⟩,
    ⟨⟨x4, "B/5", some 22⟩, [⟨.duty, "Office of the Executive Secretary", "provide J&DR court case statistics on abuse and neglect", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-253.4», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-279.1», "", none⟩], "From the Office of the Executive Secretary"⟩], true⟩,
    ⟨⟨x4, "C", some 25⟩, [⟨.duty, "Department", "make subsection B data available online and in print", [], [], "", "", "", [⟨x4, "B", some 1⟩], "Data collected pursuant to subsection B shall be"⟩,
        ⟨.prohibition, "Department", "include individual identifying information in the System", [], [], "", "", "", [], "no individual identifying information shall be included"⟩], true⟩],
    [some 0, some 1, some 2, some 8, some 9, some 13, some 22, some 25]⟩

noncomputable def c_s63_2_1531 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "_1", some 0⟩, [⟨.definition, "\"Alternative living arrangement\"", "temporary custody transfer to caregiver with service plan", [], [], "", "", "", [], "means an arrangement whereby custody"⟩], true⟩,
    ⟨⟨x5, "_2", some 1⟩, [⟨.definition, "\"Alternative living arrangement service plan\"", "plan describing services to meet child safety needs", [], [], "", "", "", [], "means a plan developed by the local"⟩], true⟩,
    ⟨⟨x5, "_3", some 2⟩, [⟨.definition, "\"Caregiver\"", "child relative under § 63.2-900.1 H not parent", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-900.1», "H", some 14⟩], "means a relative of the child"⟩], true⟩,
    ⟨⟨x5, "_4", some 3⟩, [⟨.definition, "\"In-Home Services\"", "services addressing child safety, risk factors, or family preservation", [], [], "", "", "", [], "means services that (i) address child"⟩], true⟩,
    ⟨⟨x5, "_5", some 10⟩, [⟨.definition, "\"Parental child safety placement arrangement\"", "temporary placement with caregiver arranged by parent per approved agreement", [], [], "", "", "", [], "means a temporary out-of-home placement"⟩], true⟩,
    ⟨⟨x5, "_6", some 11⟩, [⟨.definition, "\"Program\"", "Parental Child Safety Placement Program under § 63.2-1532", [], [], "", "", "", [⟨x6, "", none⟩], "means the Parental Child Safety Placement"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 10, some 11]⟩

noncomputable def c_s63_2_1532 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "Parental Child Safety Placement Program", "established to prevent unnecessary entry into foster care", [], [], "", "", "", [], "The Parental Child Safety Placement Program"⟩,
        ⟨.permission, "local department", "facilitate a parental child safety placement arrangement", ["family assessment or investigation initiated on valid complaint", "child cannot remain safely in home", "parent, guardian, or legal custodian agrees"], [], "", "", "", [], "local department may facilitate a parental"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1533 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.duty, "parental child safety placement agreement", "include facts showing child cannot remain safely in home", [], [], "", "", "", [], "The facts and circumstances that provide"⟩], true⟩,
    ⟨⟨x7, "A/2", some 2⟩, [⟨.duty, "parental child safety placement agreement", "include responsibilities of parent, guardian, custodian, and caregiver", [], [], "", "", "", [], "The responsibilities of the child's parent"⟩], true⟩,
    ⟨⟨x7, "A/3", some 3⟩, [⟨.duty, "parental child safety placement agreement", "include visitation arrangements and contact methods", [], [], "", "", "", [], "Visitation arrangements for the child's parent"⟩], true⟩,
    ⟨⟨x7, "A/4", some 4⟩, [⟨.duty, "parental child safety placement agreement", "include local department responsibilities, services, and home visit requirement", [], [], "", "", "", [], "The responsibilities of the local department"⟩], true⟩,
    ⟨⟨x7, "A/5", some 7⟩, [⟨.duty, "parental child safety placement agreement", "include agreement termination date", [], [], "", "", "", [], "The date on which the agreement"⟩], true⟩,
    ⟨⟨x7, "A/6", some 8⟩, [⟨.duty, "parental child safety placement agreement", "include other terms local department determines necessary", [], [], "", "", "", [], "Any other terms the local department"⟩], true⟩,
    ⟨⟨x7, "B", some 9⟩, [], true⟩,
    ⟨⟨x7, "B/1", some 10⟩, [⟨.duty, "parental child safety placement agreement", "contain statement of voluntary consent without admission of abuse", [], [], "", "", "", [], "A statement that the child's parent"⟩], true⟩,
    ⟨⟨x7, "B/2", some 11⟩, [⟨.duty, "parental child safety placement agreement", "contain statement that any party may terminate agreement", [], [], "", "", "", [], "A statement that the agreement may"⟩], true⟩,
    ⟨⟨x7, "B/3", some 12⟩, [⟨.duty, "parental child safety placement agreement", "contain statement that parent and caregiver may seek counsel", [], [], "", "", "", [], "A statement that the child's parent,"⟩], true⟩,
    ⟨⟨x7, "B/4", some 13⟩, [⟨.duty, "parental child safety placement agreement", "contain statement that parent and caregiver may refuse agreement", [], [], "", "", "", [], "A statement that the child's parent,"⟩], true⟩,
    ⟨⟨x7, "B/5", some 14⟩, [⟨.duty, "parental child safety placement agreement", "contain statement local department gave foster care notice", [], [], "", "", "", [], "A statement that the local department"⟩], true⟩,
    ⟨⟨x7, "C", some 15⟩, [⟨.duty, "local department", "notify caregiver of financial assistance available through Program", [], [], "prior to signing agreement", "", "", [], "Prior to signing the parental child"⟩], true⟩,
    ⟨⟨x7, "D", some 16⟩, [⟨.duty, "parental child safety placement agreement", "be in writing and signed by parent, caregiver, department", [], [], "", "", "", [], "A parental child safety placement agreement"⟩], true⟩,
    ⟨⟨x7, "E", some 17⟩, [⟨.duty, "local department", "provide written copy of agreement to parent and caregiver", [], [], "", "", "", [], "The local department shall provide a"⟩], true⟩,
    ⟨⟨x7, "F", some 18⟩, [⟨.duty, "local department", "include scanned copy of agreement in case record", [], [], "", "", "", [], "The local department shall include a"⟩], true⟩,
    ⟨⟨x7, "G", some 19⟩, [⟨.effect, "parental child safety placement agreement", "term is at most 90 days from signing", [], [], "", "<= 90 days", "", [], "The term of the parental child"⟩,
        ⟨.permission, "parties to agreement", "extend agreement for at most one additional 90-day period", [], [], "", "<= 1 extension, <= 90 days", "", [], "A parental child safety placement agreement"⟩,
        ⟨.duty, "local department", "document reason for extension in case record", ["agreement is extended"], [], "", "", "", [], "the reason for such extension shall"⟩,
        ⟨.duty, "local department", "conduct facilitated meeting and perform safety assessment", [], [], "prior to any extension", "", "", [], "Prior to any extension, the local"⟩], true⟩,
    ⟨⟨x7, "H", some 23⟩, [⟨.duty, "local department", "keep In-Home Services case open during agreement duration", [], [], "", "", "", [], "The In-Home Services case shall remain"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23]⟩

noncomputable def c_s63_2_1534 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "local department", "assess proposed caregiver and make willingness and qualification determinations", [], [], "", "", "", [], "The local department shall assess the"⟩,
        ⟨.duty, "local department", "inquire into household adults' criminal and CPS history", [], [], "", "", "", [], "Such assessment shall include requirements for"⟩,
        ⟨.duty, "local department", "assess caregiver home environment under Board regulations", [], [], "", "", "", [], "an assessment of the caregiver's home"⟩], true⟩,
    ⟨⟨x8, "B", some 4⟩, [⟨.duty, "local department", "document assessment results and home environment in record", [], [], "", "", "", [], "The local department shall document the"⟩], true⟩,
    ⟨⟨x8, "C", some 5⟩, [⟨.duty, "local department", "notify parent and proposed caregiver of adverse determination reasons", ["placement not in child's best interests"], [], "", "", "", [], "the local department shall notify the"⟩,
        ⟨.prohibition, "local department", "disclose criminal or CPS history results", [], ["proposed caregiver consents to disclosure"], "", "", "", [], "but may not disclose the results"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s63_2_1535 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "local department", "reassess safety of child if returned home", [], [], "prior to conclusion of agreement", "", "", [], "local department shall reassess the safety"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.duty, "local department", "develop safety plan with parties for child's return", ["child can safely return home"], [], "prior to or at agreement conclusion", "", "", [], "local department shall develop a safety plan"⟩], true⟩,
    ⟨⟨x9, "B/1", some 2⟩, [⟨.permission, "local department", "maintain open In-Home Services case for continued services", ["continued services required", "parent, guardian, or custodian agrees"], [], "", "", "", [], "Maintain an open In-Home Services case"⟩], true⟩,
    ⟨⟨x9, "B/2", some 3⟩, [⟨.permission, "local department", "seek child protective order or court action for services", ["continued services required", "parent, guardian, or custodian disagrees"], [], "", "", "", [], "Seek a child protective order or other"⟩], true⟩,
    ⟨⟨x9, "C", some 4⟩, [⟨.duty, "local department", "seek removal of child upon abuse or neglect petition", ["child cannot safely return home at agreement conclusion"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-251», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-252», "", none⟩], "local department shall seek removal"⟩], true⟩,
    ⟨⟨x9, "C/1", some 5⟩, [⟨.duty, "local department", "make reasonable efforts to convene facilitated meeting", [], [], "prior to first court hearing", "", "", [], "shall make reasonable efforts to convene"⟩], true⟩,
    ⟨⟨x9, "C/2", some 6⟩, [⟨.permission, "local department", "provide services to caregiver and child through In-Home case", ["court orders temporary custody to caregiver"], [], "", "", "", [], "may continue to provide services to"⟩], true⟩,
    ⟨⟨x9, "C/2/a", some 7⟩, [⟨.duty, "local department", "request court continue temporary custody and enter protective terms", ["child cannot safely return", "reunification remains plan"], [], "dispositional hearing", "", "", [], "request that the court continue temporary custody"⟩], true⟩,
    ⟨⟨x9, "C/2/b", some 8⟩, [⟨.duty, "local department", "request court enter final order of custody to caregiver", ["child cannot safely return", "reunification no longer plan"], [], "dispositional hearing", "", "", [], "request the court to enter a final"⟩], true⟩,
    ⟨⟨x9, "C/3", some 9⟩, [⟨.duty, "local department", "seek child protective order to provide continued services", ["court denies removal of child"], [], "", "", "", [], "local department shall seek a child protective"⟩], true⟩,
    ⟨⟨x9, "C/4", some 10⟩, [], true⟩,
    ⟨⟨x9, "C/4/a", some 11⟩, [⟨.duty, "local department", "include basis facts and circumstances in service plan", [], [], "", "", "", [], "alternate living arrangement service plan shall include"⟩], true⟩,
    ⟨⟨x9, "C/4/b", some 12⟩, [⟨.duty, "local department", "include parent, guardian, custodian, and caregiver responsibilities", [], [], "", "", "", [], "responsibilities of the child's parent, guardian"⟩], true⟩,
    ⟨⟨x9, "C/4/c", some 13⟩, [⟨.duty, "local department", "include visitation arrangements and contact conditions in plan", [], [], "", "", "", [], "Visitation arrangements for the child's parent"⟩], true⟩,
    ⟨⟨x9, "C/4/d", some 14⟩, [⟨.duty, "local department", "include local department responsibilities and services in plan", [], [], "", "", "", [], "responsibilities of the local department, including"⟩], true⟩,
    ⟨⟨x9, "C/4/e", some 15⟩, [⟨.duty, "local department", "include any other necessary term for child safety", [], [], "", "", "", [], "Any other term the local department determines"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s63_2_1536 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.permission, "local department", "seek any other appropriate court action at any time", [], [], "", "", "", [], "Nothing herein shall be deemed to prohibit"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.permission, "caregiver or interested person", "petition court for custody of child", [], [], "", "", "", [], "Nothing herein shall be deemed to prohibit"⟩,
        ⟨.duty, "local department", "make reasonable efforts to conduct facilitated meeting", ["caregiver petitions for custody"], [], "", "", "", [], "local department shall make reasonable efforts"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_2_1600 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "each local board", "provide delivery of home-based services", ["federal or state matching funds are available"], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-144», "", none⟩], "local board shall provide for the delivery"⟩,
        ⟨.power, "Commissioner for Aging and Rehabilitative Services", "determine eligibility for home-based services by regulation", [], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-144», "", none⟩], "determined according to regulations of the Commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1601 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "each local board", "provide adult foster care services", [], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-144», "", none⟩], "local board is authorized to provide adult"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1601_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "local board", "obtain criminal history record information from Central Criminal Records Exchange", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩], "local board shall obtain, in accordance"⟩,
        ⟨.permission, "local board", "obtain criminal records search on all adult household members", [], [], "", "", "", [], "local board may also obtain such"⟩,
        ⟨.prohibition, "local board", "hire compensated employees convicted of clause (i) barrier crimes", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], "local board shall not hire for"⟩,
        ⟨.duty, "local board", "provide copy of criminal search information to subject individual", ["approval denied based on search", "requested by individual"], [], "", "", "", [], "shall provide a copy of the"⟩,
        ⟨.prohibition, "any person", "further disseminate criminal history record information", [], [], "", "", "", [], "Further dissemination of the criminal history"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.permission, "local board", "obtain Central Criminal Records Exchange information from criminal justice agency", ["in emergency circumstances"], [], "", "", "", [], "local board may obtain from a"⟩,
        ⟨.duty, "local board", "immediately terminate services or remove adult from home", ["adult resident convicted of clause (i) barrier crime"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], "provision of home-based services shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_2_1602 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "local board", "participate in nursing home pre-admission screenings of all individuals", [], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-144», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-330», "", none⟩], "Participate in nursing home pre-admission screenings"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "local board", "provide assisted living facility assessments of residents and applicants", [], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-144», "", none⟩, ⟨x70, "", none⟩], "Provide assisted living facility assessments of"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "local board", "participate in long-term care service coordination", [], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-144», "", none⟩, ⟨States.VA.Code.T51_5.«s51.5-138», "", none⟩], "Participate in long-term care service coordination"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "local board", "provide social services or public assistance to discharged individuals", [], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-144», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-505», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-837», "", none⟩], "Provide social services or public assistance"⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "local board", "participate in other programs pursuant to law", [], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-144», "", none⟩], "Participate in other programs pursuant to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63_2_1603 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "_1", some 0⟩, [⟨.definition, "Act of violence, force, or threat", "meaning defined in § 19.2-152.7:1", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-152.7:1», "", none⟩], "\"Act of violence, force, or threat\""⟩], true⟩,
    ⟨⟨x15, "_2", some 1⟩, [⟨.definition, "Adult", "resident aged 60 or older, or incapacitated adult aged 18+", [], [], "", "", "Commonwealth", [], "\"Adult\" means any person 60 years"⟩], true⟩,
    ⟨⟨x15, "_3", some 2⟩, [⟨.definition, "Emergency", "conditions of substantial risk of death, physical harm, violence, or exploitation", [], [], "", "", "", [], "\"Emergency\" means (i) that an adult"⟩], true⟩,
    ⟨⟨x15, "_4", some 5⟩, [⟨.definition, "Financial exploitation", "illegal, unauthorized, improper, or fraudulent use of adult's assets", [], [], "", "", "", [], "\"Financial exploitation\" means the illegal, unauthorized"⟩], true⟩,
    ⟨⟨x15, "_5", some 9⟩, [⟨.definition, "Financial institution staff", "employee, agent, qualified individual, or representative of financial institution", [], [], "", "", "", [], "\"Financial institution staff\" means any employee"⟩], true⟩,
    ⟨⟨x15, "_6", some 10⟩, [⟨.definition, "Incapacitated person", "adult impaired to extent of lacking capacity for responsible decisions", [], [], "", "", "", [], "\"Incapacitated person\" means any adult who"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 9, some 10]⟩

noncomputable def c_s63_2_1605 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "local board", "provide adult protective services", ["federal or state matching funds available"], [], "", "", "", [⟨x19, "", none⟩], "Each local board, to the extent that federal"⟩,
        ⟨.right, "individual", "refuse to accept adult protective services", [], ["as provided in § 63.2-1608"], "", "", "", [⟨x19, "", none⟩], "right of any individual to refuse to accept"⟩], true⟩,
    ⟨⟨x16, "B", some 3⟩, [⟨.duty, "local department", "determine report validity and initiate investigation", [], [], "within 24 hours of report receipt", "", "", [⟨x17, "", none⟩], "shall initiate an investigation within 24 hours"⟩,
        ⟨.duty, "local department", "consider report valid meeting all criteria", [], [], "", "", "", [], "Local departments shall consider valid any report"⟩], true⟩,
    ⟨⟨x16, "C", some 7⟩, [], true⟩,
    ⟨⟨x16, "C/1", some 8⟩, [⟨.duty, "local department", "immediately refer matter and documentation to law enforcement", ["involving sexual abuse"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-67.10», "", none⟩, ⟨x17, "", none⟩], "immediately refer the matter and all relevant"⟩], true⟩,
    ⟨⟨x16, "C/2", some 9⟩, [⟨.duty, "local department", "immediately refer matter and documentation to law enforcement", ["involving death believed from abuse or neglect"], [], "", "", "", [⟨x17, "", none⟩], "immediately refer the matter and all relevant"⟩], true⟩,
    ⟨⟨x16, "C/3", some 10⟩, [⟨.duty, "local department", "immediately refer matter and documentation to law enforcement", ["involving serious bodily injury or disease"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-369», "", none⟩, ⟨x17, "", none⟩], "immediately refer the matter and all relevant"⟩], true⟩,
    ⟨⟨x16, "C/4", some 11⟩, [⟨.duty, "local department", "immediately refer matter and documentation to law enforcement", ["involving suspected financial exploitation"], [], "", "", "", [⟨x17, "", none⟩], "immediately refer the matter and all relevant"⟩], true⟩,
    ⟨⟨x16, "C/5", some 12⟩, [⟨.duty, "local department", "immediately refer matter and documentation to law enforcement", ["involving criminal activity creating imminent danger"], [], "", "", "", [⟨x17, "", none⟩], "immediately refer the matter and all relevant"⟩,
        ⟨.duty, "local law-enforcement agency", "provide local departments preferred contact for referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D", some 13⟩, [⟨.duty, "local department", "refer matter and documentation to licensing, regulatory, legal authority", [], [], "", "", "", [], "The local department shall refer any appropriate"⟩], true⟩,
    ⟨⟨x16, "E", some 14⟩, [⟨.permission, "local department", "petition circuit court for order allowing access or entry", ["denied access to adult"], [], "", "", "", [], "local department may petition the circuit court"⟩,
        ⟨.power, "circuit court", "enter order permitting access or entry", ["good cause shown by affidavit or testimony"], [], "", "", "", [], "court may enter an order permitting such"⟩], true⟩,
    ⟨⟨x16, "F", some 15⟩, [⟨.duty, "local department", "photograph, record, or image adult and environment", ["relevant to investigation", "informed consent given"], ["conflicts with § 18.2-386.1"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-386.1», "", none⟩], "local departments, with the informed consent"⟩,
        ⟨.permission, "authorized person or agent", "give consent for imaging adult and environment", ["adult incapable", "representative unavailable or perpetrator"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2986», "", none⟩], "consent may be given by an agent"⟩,
        ⟨.effect, "local department", "consent for imaging deemed given", ["adult incapable", "no agent immediately available"], [], "", "", "", [], "consent shall be deemed to be given"⟩], true⟩,
    ⟨⟨x16, "G", some 16⟩, [⟨.duty, "local department", "foster adult protective services development and coordination", [], [], "", "", "", [], "Local departments shall foster the development, implementation"⟩], true⟩,
    ⟨⟨x16, "H", some 17⟩, [⟨.prohibition, "local department", "investigate abuse of adults incarcerated in state correctional facilities", [], [], "", "", "", [], "Local departments shall not investigate allegations of"⟩], true⟩,
    ⟨⟨x16, "I", some 18⟩, [⟨.effect, "report, evidence, findings, evaluations, records", "be confidential and exempt from FOIA disclosure", [], ["disclosed under §§ 63.2-102 and 63.2-104"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-102», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-104», "", none⟩], "shall be confidential and shall be exempt"⟩], true⟩,
    ⟨⟨x16, "J", some 19⟩, [⟨.effect, "written findings and actions", "be final, unappealable, not subject to APA review", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "final and shall not be (i) appealable"⟩], true⟩,
    ⟨⟨x16, "K", some 22⟩, [⟨.permission, "local department", "foster creation of community-based multidisciplinary teams", [], [], "practicable", "", "", [], "Each local department may foster, when practicable"⟩], true⟩,
    ⟨⟨x16, "K/1", some 23⟩, [⟨.duty, "community-based multidisciplinary team", "assist local department in identifying adults", [], [], "", "", "", [⟨x15, "", none⟩], "Assist the local department in identifying abused"⟩], true⟩,
    ⟨⟨x16, "K/2", some 24⟩, [⟨.duty, "community-based multidisciplinary team", "coordinate services for adults and their families", [], [], "", "", "", [], "Coordinate medical, social, and legal services"⟩], true⟩,
    ⟨⟨x16, "K/3", some 25⟩, [⟨.duty, "community-based multidisciplinary team", "develop innovative programs for detection and prevention", [], [], "", "", "", [], "Develop innovative programs for detection and prevention"⟩], true⟩,
    ⟨⟨x16, "K/4", some 26⟩, [⟨.duty, "community-based multidisciplinary team", "promote community awareness and action", [], [], "", "", "", [], "Promote community awareness and action to address"⟩], true⟩,
    ⟨⟨x16, "K/5", some 27⟩, [⟨.duty, "community-based multidisciplinary team", "disseminate information regarding adult abuse to public", [], [], "", "", "", [], "Disseminate information to the general public"⟩], true⟩,
    ⟨⟨x16, "", none⟩, [⟨.permission, "multidisciplinary teams", "share information among parties in performance of duties", [], [], "", "", "", [], "may share information among the parties"⟩,
        ⟨.duty, "multidisciplinary teams", "execute sworn statement to honor confidentiality of shared information", [], [], "", "", "", [], "shall execute a sworn statement to honor"⟩,
        ⟨.penalty, "person", "punished as a Class 3 misdemeanor", ["person violates this subsection"], [], "", "", "", [], "punishable as a Class 3 misdemeanor"⟩,
        ⟨.duty, "team", "use information and records only in proper function", [], [], "", "", "", [], "shall be used by the team only"⟩,
        ⟨.prohibition, "team", "disclose such information and records", [], [], "", "", "", [], "shall not be disclosed"⟩,
        ⟨.exemption, "team participant or member", "required to state what transpired or was collected", [], [], "", "", "", [], "shall be required to make any statement"⟩,
        ⟨.duty, "team", "return information and records to originating agency or destroy them", [], [], "upon conclusion of a meeting", "", "", [], "shall be returned to the originating agency"⟩,
        ⟨.effect, "information exchanged", "deemed not a violation of referenced confidentiality sections", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-102», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-104», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-105», "", none⟩], "not be considered to be a violation"⟩], true⟩],
    [some 0, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s63_2_1606 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.exemption, "Medical facilities inspectors of the Department of Health", "exempt from reporting suspected abuse immediately", [], [], "conducting federal inspection surveys", "", "", [⟨States.VA.Code.T32_1.«s32.1-123», "", none⟩], "Medical facilities inspectors of the Department"⟩], true⟩,
    ⟨⟨x17, "A/1", some 1⟩, [⟨.duty, "person licensed, certified, or registered by health regulatory boards", "report suspected adult abuse, neglect or exploitation immediately", [], ["licensed by Board of Veterinary Medicine"], "acting in their professional capacity", "", "", [⟨States.VA.Code.T54_1.«s54.1-2503», "", none⟩], "Any person licensed, certified, or registered"⟩], true⟩,
    ⟨⟨x17, "A/2", some 2⟩, [⟨.duty, "mental health services provider", "report suspected adult abuse, neglect or exploitation immediately", [], [], "acting in their professional capacity", "", "", [⟨States.VA.Code.T54_1.«s54.1-2400.1», "", none⟩], "Any mental health services provider"⟩], true⟩,
    ⟨⟨x17, "A/3", some 3⟩, [⟨.duty, "emergency medical services provider", "report suspected adult abuse, neglect or exploitation immediately", [], ["immediately reports directly to attending physician"], "acting in their professional capacity", "", "", [⟨States.VA.Code.T32_1.«s32.1-111.5», "", none⟩], "Any emergency medical services provider certified"⟩,
        ⟨.duty, "attending physician receiving report from EMS provider", "make report of suspected abuse, neglect or exploitation forthwith", [], [], "", "", "", [], "who shall make such report forthwith"⟩], true⟩,
    ⟨⟨x17, "A/4", some 4⟩, [⟨.duty, "guardian or conservator of an adult", "report suspected adult abuse, neglect or exploitation immediately", [], [], "acting in their professional capacity", "", "", [], "Any guardian or conservator of an adult"⟩], true⟩,
    ⟨⟨x17, "A/5", some 5⟩, [⟨.duty, "person employed by or contracted with agency or facility", "report suspected adult abuse, neglect or exploitation immediately", ["working with adults in specified capacity"], [], "acting in their professional capacity", "", "", [], "Any person employed by or contracted"⟩], true⟩,
    ⟨⟨x17, "A/6", some 6⟩, [⟨.duty, "person providing care to an adult for compensation", "report suspected adult abuse, neglect or exploitation immediately", [], [], "acting in their professional capacity", "", "", [], "Any person providing full, intermittent or"⟩], true⟩,
    ⟨⟨x17, "A/7", some 7⟩, [⟨.duty, "law-enforcement officer", "report suspected adult abuse, neglect or exploitation immediately", [], [], "acting in their professional capacity", "", "", [], "Any law-enforcement officer"⟩], true⟩,
    ⟨⟨x17, "A/8", some 8⟩, [⟨.duty, "person who engages in practice of behavior analysis", "report suspected adult abuse, neglect or exploitation immediately", [], [], "acting in their professional capacity", "", "", [⟨States.VA.Code.T54_1.«s54.1-2900», "", none⟩], "Any person who engages in the"⟩], true⟩,
    ⟨⟨x17, "B", some 9⟩, [⟨.procedure, "person required to report under subsection A", "make report to local department or adult protective services hotline", [], [], "", "", "", [⟨x17, "A", some 0⟩], "The report shall be made in"⟩,
        ⟨.effect, "section", "does not eliminate or supersede other legal reporting obligations", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩,
        ⟨.permission, "person required to report", "notify person in charge of institution or designee", ["receiving information while providing services in institution"], [], "", "", "", [], "he may, in lieu of reporting"⟩,
        ⟨.duty, "person in charge of institution or designee", "report information immediately upon determining reason to suspect", ["notified of abuse, neglect or exploitation"], [], "", "", "", [], "who shall report such information, in accordance"⟩,
        ⟨.procedure, "person required to make report or notification", "report orally or in writing disclosing basis of suspicion", [], [], "", "", "", [], "Any person required to make the report"⟩,
        ⟨.duty, "person required to make report", "make available information, records or reports documenting basis", [], [], "upon request", "", "", [], "Upon request, any person required to"⟩,
        ⟨.duty, "persons required to report", "cooperate with investigating adult protective services worker", [], [], "", "", "", [], "All persons required to report suspected adult"⟩,
        ⟨.prohibition, "investigating agency", "not further disseminate criminal investigative reports or publicly disclose", [], ["disclosed to adult fatality review teams"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-283.5», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-283.6», "", none⟩], "Criminal investigative reports received from law-enforcement"⟩], true⟩,
    ⟨⟨x17, "C", some 10⟩, [⟨.permission, "financial institution staff", "report suspected financial exploitation and provide records", [], [], "", "", "", [], "Any financial institution staff who suspects"⟩], true⟩,
    ⟨⟨x17, "D", some 11⟩, [⟨.permission, "person other than those specified in subsection A", "report suspected adult abuse, neglect or exploitation", [], [], "", "", "", [⟨x17, "A", some 0⟩], "Any person other than those specified"⟩], true⟩,
    ⟨⟨x17, "E", some 12⟩, [⟨.exemption, "person reporting, testifying, or taking authorized images", "immune from civil or criminal liability", [], ["acted in bad faith or maliciously"], "", "", "", [⟨x17, "A", some 0⟩, ⟨x17, "C", some 10⟩, ⟨x17, "D", some 11⟩], "shall be immune from any civil"⟩], true⟩,
    ⟨⟨x17, "F", some 13⟩, [⟨.prohibition, "employer of a mandated reporter", "not prohibit mandated reporter from reporting directly", [], [], "", "", "", [], "An employer of a mandated reporter shall"⟩,
        ⟨.duty, "employers whose employees are mandated reporters", "notify employees upon hiring of requirement to report", [], [], "", "", "", [], "Employers whose employees are mandated reporters"⟩], true⟩,
    ⟨⟨x17, "G", some 14⟩, [⟨.penalty, "person 14 years of age or older", "Class 4 misdemeanor", ["knowingly makes false adult abuse report"], [], "", "", "", [], "is guilty of a Class 4"⟩,
        ⟨.penalty, "person convicted of subsequent false reporting offense", "Class 2 misdemeanor", [], [], "", "", "", [], "Any subsequent conviction of this provision is"⟩], true⟩,
    ⟨⟨x17, "H", some 15⟩, [⟨.penalty, "person failing to report", "pay civil penalty", [], [], "", "<=$500 first, $100-$1000 subsequent", "", [], "subject to a civil penalty of"⟩,
        ⟨.power, "court of competent jurisdiction", "determine civil penalties under subdivision A 7", [], [], "", "", "", [⟨x17, "A/7", some 7⟩], "under subdivision A 7 shall be determined"⟩,
        ⟨.power, "Commissioner for Aging and Rehabilitative Services", "determine all other civil penalties under this section", [], [], "", "", "", [], "All other civil penalties under this section"⟩,
        ⟨.duty, "Commissioner for Aging and Rehabilitative Services", "establish process for imposing penalties and appeals", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4026», "", none⟩], "shall establish by regulation a process"⟩], true⟩,
    ⟨⟨x17, "I", some 16⟩, [⟨.duty, "mandated reporter", "report suspicion of death from abuse or neglect", [], [], "immediately", "", "", [], "shall immediately report such suspicion"⟩,
        ⟨.duty, "medical examiner and law enforcement", "receive report and determine if investigation is warranted", [], [], "", "", "", [], "shall receive the report and determine"⟩,
        ⟨.power, "medical examiner", "order an autopsy", [], [], "", "", "", [], "The medical examiner may order an autopsy"⟩,
        ⟨.duty, "medical examiner", "report autopsy findings to law enforcement and department", ["an autopsy is conducted"], [], "", "", "", [], "shall report the findings to law enforcement"⟩], true⟩,
    ⟨⟨x17, "J", some 17⟩, [⟨.exemption, "person or entity", "not obligated to report known already-reported matters", ["has actual knowledge matter was reported"], [], "", "", "", [], "No person or entity shall be obligated"⟩], true⟩,
    ⟨⟨x17, "K", some 18⟩, [⟨.duty, "state and local agencies", "cooperate with adult protective services workers", [], [], "", "", "", [], "shall cooperate with each adult protective services"⟩], true⟩,
    ⟨⟨x17, "L", some 19⟩, [⟨.permission, "financial institution staff", "refuse or delay transaction or refuse disbursing funds", ["good faith belief or report made"], [], "", "", "", [], "may refuse to execute a transaction"⟩,
        ⟨.permission, "financial institution staff", "continue refusal or delay up to 30 days", [], ["ordered by court"], "<=30 business days", "", "", [], "may continue to refuse to execute"⟩,
        ⟨.duty, "financial institution", "report refusal or delay within five business days", [], [], "within five business days", "", "", [], "shall report such refusal or delay within"⟩,
        ⟨.permission, "financial institution staff", "report relevant info or records upon request", [], [], "", "", "", [], "may report any information or records relevant"⟩,
        ⟨.exemption, "financial institution and staff", "immune from civil or criminal liability", [], ["gross negligence or willful misconduct"], "", "", "", [], "immune from civil or criminal liability"⟩,
        ⟨.effect, "financial institution staff", "refusal authority not contingent on reporting under C", [], [], "", "", "", [⟨x17, "C", some 10⟩], "shall not be contingent upon whether financial"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s63_2_1606_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "person conducting medical evaluation", "take photographs, X-rays, and medical imaging without consent", [], [], "", "", "suspected abuse of incapacitated person", [], "may be taken as a part of"⟩,
        ⟨.prohibition, "any person", "use images in lieu of medical evaluation", [], [], "", "", "", [], "shall not be used in lieu of"⟩,
        ⟨.permission, "party to proceeding", "introduce photographs, X-rays, and medical imaging into evidence", [], [], "", "", "civil or criminal proceeding", [], "may be introduced into evidence"⟩,
        ⟨.power, "court receiving evidence", "impose restrictions on confidentiality of images", [], [], "", "", "", [], "may impose such restrictions as to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1608 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.power, "court, guardian, or conservator", "order adult protective services on involuntary basis", ["adult lacks capacity to consent"], [], "", "", "", [⟨x20, "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-2000», "", none⟩], "may be ordered by a court"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "court ordering involuntary services", "authorize only least restrictive intervention and state basis", [], [], "", "", "", [], "shall authorize only that intervention which it"⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.exemption, "adult receiving services", "not required to pay for involuntary services", [], ["payment authorized upon financial ability"], "", "", "", [], "shall not be required to pay"⟩,
        ⟨.duty, "court", "provide for reimbursement of actual costs excluding administration", ["payment authorized"], [], "", "", "", [], "shall provide for reimbursement of the actual"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_2_1609 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.power, "circuit court", "issue order authorizing emergency adult protective services", ["adult is incapacitated", "emergency exists", "adult lacks capacity to consent", "proposed order is substantially supported"], [], "", "", "", [⟨x20, "A/1", some 1⟩, ⟨x20, "A/2", some 2⟩, ⟨x20, "A/3", some 3⟩, ⟨x20, "A/4", some 4⟩], "court may issue an order authorizing"⟩], true⟩,
    ⟨⟨x20, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x20, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x20, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x20, "B", some 5⟩, [], true⟩,
    ⟨⟨x20, "B/1", some 6⟩, [⟨.duty, "court", "order only necessary services and designate approved services", [], [], "", "", "", [], "court shall adhere to the following"⟩,
        ⟨.duty, "court", "consider right to rely on nonmedical religious healing", [], [], "", "", "", [], "court shall consider the right"⟩], true⟩,
    ⟨⟨x20, "B/2", some 7⟩, [⟨.duty, "court", "specifically find whether hospitalization or residence change is necessary", [], [], "", "", "", [], "court shall specifically find in the"⟩,
        ⟨.prohibition, "court", "commit adult to mental health facility under this section", [], [], "", "", "", [], "No adult may be committed to a"⟩], true⟩,
    ⟨⟨x20, "B/3", some 8⟩, [⟨.effect, "adult protective services order", "last at most 15 days, renewable once for 5 days", [], [], "", "15 days, 5 days", "", [], "provided through an appropriate court order"⟩], true⟩,
    ⟨⟨x20, "B/4", some 9⟩, [⟨.duty, "court", "appoint petitioner or interested person as temporary guardian", [], [], "", "", "", [], "court shall appoint the petitioner or"⟩], true⟩,
    ⟨⟨x20, "B/5", some 10⟩, [⟨.duty, "court", "appoint temporary conservator to manage estate for approved services", ["applicable"], [], "", "", "", [], "court shall appoint the petitioner or another"⟩], true⟩,
    ⟨⟨x20, "B/6", some 11⟩, [⟨.right, "adult", "retain all rights except to extent provided in order", [], [], "", "", "", [], "shall not deprive the adult of any"⟩], true⟩,
    ⟨⟨x20, "B/7", some 12⟩, [⟨.duty, "court", "set bond of temporary guardian and conservator", [], [], "", "", "", [], "court shall set the bond of the"⟩], true⟩,
    ⟨⟨x20, "B/8", some 13⟩, [⟨.power, "court", "impose protective conditions on alleged perpetrator", ["adult subjected to violence, force, threat, or exploitation"], [], "", "", "", [], "court may include in its order"⟩,
        ⟨.penalty, "person", "Class 1 misdemeanor", ["violates condition imposed pursuant to this subdivision"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x20, "C", some 17⟩, [⟨.procedure, "petitioner", "state specified details and supporting facts in petition", [], [], "", "", "", [⟨x20, "A/1", some 1⟩, ⟨x20, "A/2", some 2⟩, ⟨x20, "A/3", some 3⟩, ⟨x20, "A/4", some 4⟩], "petition for an emergency order shall set"⟩], true⟩,
    ⟨⟨x20, "D", some 18⟩, [⟨.procedure, "petitioner", "give written notice and petition copy at least 24 hours prior", [], [], "at least 24 hours prior", "", "", [], "Written notice of the time, date,"⟩,
        ⟨.power, "court", "waive 24-hour notice requirement", ["delay causes immediate harm", "reasonable notice attempts made"], [], "", "", "", [], "court may waive the 24-hour notice"⟩], true⟩,
    ⟨⟨x20, "E", some 21⟩, [⟨.duty, "court", "hold hearing on emergency protective services petition", [], ["notice has been waived by court"], "24 to 72 hours after notice", "", "", [⟨x20, "D", some 18⟩], "the court shall hold a hearing"⟩,
        ⟨.right, "adult subject of petition", "be present and represented by counsel at hearing", [], [], "", "", "", [], "right to be present and be represented"⟩,
        ⟨.duty, "court", "locate and appoint a guardian ad litem", ["adult indigent or lacks capacity to waive"], [], "", "", "", [], "court shall locate and appoint a guardian"⟩,
        ⟨.effect, "Commonwealth", "bear proceeding cost", ["adult is indigent"], [], "", "", "", [], "cost of the proceeding shall be borne"⟩,
        ⟨.power, "court", "order proceeding cost borne by adult", ["adult is not indigent"], [], "", "", "", [], "court may order that the cost"⟩], true⟩,
    ⟨⟨x20, "F", some 22⟩, [⟨.permission, "adult, temporary guardian, conservator, or interested person", "petition court to set aside or modify order", ["substantial change in circumstances of adult"], [], "", "", "", [], "may petition the court to have"⟩], true⟩,
    ⟨⟨x20, "G", some 23⟩, [⟨.duty, "temporary guardian or temporary conservator", "submit report describing circumstances of services provided", [], [], "", "", "", [], "shall submit to the court a report"⟩,
        ⟨.effect, "report", "become part of confidential court record", [], [], "", "", "", [], "report shall become part of the court"⟩], true⟩,
    ⟨⟨x20, "H", some 24⟩, [⟨.duty, "temporary guardian, temporary conservator, or local department", "petition court to appoint guardian and conservator", ["adult needs services after renewal expired"], [], "", "", "", [⟨x20, "B/3", some 8⟩, ⟨States.VA.Code.T64_2.«s64.2-2000», "", none⟩], "shall immediately petition the court to appoint"⟩], true⟩,
    ⟨⟨x20, "I", some 25⟩, [⟨.duty, "clerk of the circuit court", "forward attested copy of protective order to agency", ["adult subjected to violence, threat, or exploitation"], [], "", "", "", [⟨x20, "B/8", some 13⟩], "clerk of the circuit court shall forthwith"⟩,
        ⟨.duty, "primary law-enforcement agency", "enter information into VCIN and serve perpetrator", [], [], "", "", "", [⟨States.VA.Code.T52.«s52-12», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-264», "", none⟩], "primary law-enforcement agency shall enter"⟩,
        ⟨.duty, "agency making service", "enter date and time into VCIN and return", [], [], "", "", "", [⟨States.VA.Code.T52.«s52-12», "", none⟩], "agency making service shall enter the date"⟩,
        ⟨.duty, "clerk of court", "forward copy to agency upon return of service", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-264», "C", some 2⟩], ""⟩,
        ⟨.duty, "primary law-enforcement agency", "verify and enter modification into VCIN", [], [], "", "", "", [⟨States.VA.Code.T52.«s52-12», "", none⟩], ""⟩,
        ⟨.duty, "clerk of court", "forward copy if order set aside or modified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "primary law-enforcement agency", "verify, enter modifications into VCIN, serve order", [], [], "", "", "", [⟨States.VA.Code.T52.«s52-12», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s63_2_1610 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.duty, "local department", "provide or arrange for protective services", ["adult requests or affirmatively consents"], [], "", "", "", [], "local department shall provide or arrange"⟩,
        ⟨.prohibition, "local department", "provide protective services", ["adult withdraws or refuses consent"], [], "", "", "", [], "services shall not be provided"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.prohibition, "any person", "interfere with provision of adult protective services", [], [], "", "", "", [], "No person shall interfere with the provision"⟩,
        ⟨.permission, "director", "petition court to enjoin continuing interference", ["interference occurs on continuing basis"], [], "", "", "", [], "director may petition the court of competent"⟩], true⟩,
    ⟨⟨x21, "C", some 4⟩, [⟨.duty, "local department", "bear actual costs of protective services", [], ["adult agrees or court orders reimbursement"], "", "", "", [], "actual costs incurred by the local department"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s63_2_1611 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "Commonwealth", "declare policy supporting domestic violence assistance and treatment", [], [], "", "", "", [], "policy of this Commonwealth to support"⟩,
        ⟨.duty, "Department", "coordinate state efforts combatting domestic violence", [], [], "", "", "", [], "Department is designated as the state agency"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1612 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Department", "support, monitor programs and act as grant administrator", ["funds are appropriated or made available"], [], "", "", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩], "To support, strengthen, evaluate, and monitor"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "Department", "collaborate with Statewide Domestic Violence Coalition on programs", ["funds are appropriated or made available"], [], "", "", "", [], "To collaborate with the Statewide Domestic"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "Department", "prepare, disseminate, and present domestic violence educational materials", ["funds are appropriated or made available"], [], "", "", "", [], "To prepare, disseminate, and present educational"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "Department", "support, strengthen, and act as resource to local departments", ["funds are appropriated or made available"], [], "", "", "", [], "To support, strengthen, and act as"⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "Department", "establish training standards and provide educational programs for workers", ["funds are appropriated or made available"], [], "", "", "", [], "To establish minimum standards of training"⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.duty, "Department", "provide collaboration training for local and community-based staff", ["funds are appropriated or made available"], [], "", "", "", [], "To provide training and educational opportunities"⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.duty, "Department", "work with Coalition on policies, confidentiality, data, hotline, and clearinghouse", ["funds are appropriated or made available"], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-104», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-104.1», "", none⟩], "To work with the Statewide Domestic"⟩], true⟩,
    ⟨⟨x23, "8", some 13⟩, [⟨.duty, "Department", "encourage use of existing referral agencies for specialized information", ["funds are appropriated or made available"], [], "", "", "", [], "To encourage the use of existing"⟩], true⟩,
    ⟨⟨x23, "9", some 14⟩, [⟨.duty, "Department", "develop and maintain statewide list of domestic violence resources", ["funds are appropriated or made available"], [], "", "", "", [], "To develop and maintain a statewide"⟩], true⟩,
    ⟨⟨x23, "10", some 15⟩, [⟨.duty, "Department", "provide technical assistance on shelters and service delivery programs", ["funds are appropriated or made available"], [], "", "", "", [], "To provide technical assistance on establishing"⟩], true⟩,
    ⟨⟨x23, "11", some 16⟩, [⟨.duty, "Department", "provide internal leadership and coordination on domestic violence matters", ["funds are appropriated or made available"], [], "", "", "", [], "To provide leadership and coordination within"⟩], true⟩,
    ⟨⟨x23, "12", some 17⟩, [⟨.duty, "Department", "promote collaboration with specified state agencies for domestic violence response", ["funds are appropriated or made available"], [], "", "", "", [], "To promote collaboration and cooperation with"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s63_2_1613 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "local departments", "promote local interagency cooperation for technical assistance and service", ["funds are available"], [], "", "", "", [], "Promote interagency cooperation at the local"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "local departments", "provide services directly to victims of domestic violence", ["funds are available"], [], "", "", "", [], "Provide services directly to victims of"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s63_2_1614 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Department", "receive state and federal domestic violence service funds", ["subject to Board regulations", "funds available"], [], "", "", "", [], "Receive state and federal funds for"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "Department", "disburse funds through matching grants to local agencies", ["subject to Board regulations", "funds available"], [], "", "", "", [], "Disperse funds through matching grants to"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "Department", "develop and implement grant mechanisms for local funding", ["subject to Board regulations", "funds available"], [], "", "", "", [], "Develop and implement grant mechanisms for"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s63_2_1615 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "Department", "fund administrative functions and direct services through grants", [], [], "", "", "", [], "the Department may fund both administrative"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1700 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_2_1701 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.definition, "\"person\"", "entity operating child welfare agency, adult day center, or assisted living facility", [], [], "", "", "", [], "\"person\" means any individual; corporation"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.duty, "person operating covered facility", "obtain appropriate license from the Commissioner", [], ["center serves only PACE enrollees under agreement"], "", "", "", [⟨x28, "A", some 0⟩], "shall obtain the appropriate license from"⟩,
        ⟨.exemption, "adult day center", "need not obtain license", ["serves only PACE enrollees under intergovernmental agreement"], [], "", "", "", [], "no license shall be required for an"⟩,
        ⟨.duty, "Commissioner", "consult with, advise, and assist person interested in securing license", [], [], "upon request", "", "", [], "shall consult with, advise, and assist"⟩,
        ⟨.procedure, "applicant", "submit license application containing prescribed information to Commissioner", [], [], "", "", "", [], "Each application for a license shall be"⟩,
        ⟨.procedure, "applicant for children's residential facility", "include out-of-state complaints, enforcement actions, or sanctions in application", [], [], "", "", "", [], "the application shall also contain information"⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.duty, "Commissioner", "issue licenses on prescribed separate forms", [], [], "", "", "", [], "licenses shall be issued on forms prescribed"⟩,
        ⟨.power, "Commissioner", "issue licenses and renewals for periods up to three successive years", [], ["sooner revoked or surrendered"], "", "", "", [], "may be issued for periods of up"⟩], true⟩,
    ⟨⟨x28, "D", some 3⟩, [⟨.duty, "Commissioner", "base license duration for assisted living facility on compliance history", [], [], "", "", "", [], "length of each license or renewal thereof"⟩,
        ⟨.power, "Commissioner", "issue assisted living facility licenses for six months, 1, 2, or 3 years", [], [], "", "", "", [], "may issue licenses or renewals thereof for"⟩], true⟩,
    ⟨⟨x28, "E", some 4⟩, [⟨.power, "Commissioner", "extend or shorten duration of licensure periods for child welfare agency", ["administratively necessary to redistribute workload"], [], "", "", "", [], "may extend or shorten the duration"⟩], true⟩,
    ⟨⟨x28, "F", some 5⟩, [⟨.duty, "Commissioner", "indicate maximum number of cared-for persons on license", [], [], "", "", "", [], "Each license shall indicate the maximum number"⟩], true⟩,
    ⟨⟨x28, "G", some 6⟩, [⟨.duty, "licensee", "post license and required documents in conspicuous place on premises", [], [], "", "", "", [], "shall be posted in a conspicuous place"⟩], true⟩,
    ⟨⟨x28, "H", some 7⟩, [⟨.duty, "licensee", "renew license prior to its expiration", [], ["license suspended or revoked"], "", "", "", [], "shall renew such license prior to its"⟩], true⟩,
    ⟨⟨x28, "I", some 8⟩, [⟨.exemption, "government officers, employees, or agents", "need not be licensed to serve as child-placing agency", ["acting within scope of their authority"], [], "", "", "", [], "shall not be required to be licensed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s63_2_1702 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Commissioner", "investigate activities, facilities, character, reputation, and initial financial responsibility", [], [], "upon receipt of application", "", "", [⟨x51, "", none⟩, ⟨x54, "", none⟩], "Commissioner shall cause an investigation to be"⟩,
        ⟨.exemption, "financial records of applicant", "not subject to inspection", ["applicant submits operating budget and credit reference"], [], "", "", "", [], "shall not be subject to inspection if"⟩,
        ⟨.duty, "applicant", "include required background checks in character and reputation investigation", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x54, "", none⟩], "shall include background checks pursuant to"⟩,
        ⟨.duty, "Commissioner", "consider out-of-state complaints, enforcement actions, or sanctions", [], [], "", "", "children's residential facility", [], "investigation shall also include consideration of any"⟩,
        ⟨.exemption, "confidential proprietary records", "exempt from disclosure pursuant to § 2.2-3705.5(4)", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3705.5», "", none⟩], "shall be exempt from disclosure pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1703 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Commissioner", "grant variance to regulation", ["substantial hardship demonstrated", "safety and well-being not adversely affected"], [], "", "", "", [], "Commissioner may grant a variance to a"⟩,
        ⟨.duty, "Commissioner", "review each allowable variance addressing statutory factors", [], [], "at least annually", "", "", [], "Commissioner shall review each allowable variance at"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1705 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.duty, "specified licensed buildings", "be classified by and meet Use Group specifications", [], [], "", "", "", [], "shall be classified by and meet"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.duty, "specified facility buildings", "be licensed for ambulatory or nonambulatory individuals", [], [], "", "", "", [], "shall be licensed for ambulatory or"⟩,
        ⟨.definition, "ambulatory", "capable of self-preservation by evacuating without personal assistance", [], [], "", "", "", [], "Ambulatory means the condition of a"⟩,
        ⟨.definition, "nonambulatory", "not capable of self-preservation without personal assistance", [], [], "", "", "", [], "Nonambulatory means the condition of a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_2_1706 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "applicants and licensees", "afford Commissioner reasonable opportunity to inspect and interview", [], [], "at all times", "", "", [], "shall at all times afford the"⟩,
        ⟨.procedure, "Commissioner", "conduct interviews with authorization and limited to compliance issues", [], [], "", "", "", [⟨x32, "A", some 0⟩], "Interviews conducted pursuant to this section"⟩], true⟩,
    ⟨⟨x32, "B", some 3⟩, [⟨.duty, "Commissioner", "inspect six-month adult day center at least twice", [], [], "", "at least 2 inspections, 1 unannounced", "", [], "Commissioner shall make at least two"⟩,
        ⟨.duty, "Commissioner", "inspect one-year adult day center at least thrice yearly", [], [], "", "at least 3 inspections, 2 unannounced", "", [], "Commissioner shall make at least three"⟩,
        ⟨.duty, "Commissioner", "inspect two-year adult day center at least twice yearly", [], [], "", "at least 2 inspections, 1 unannounced", "", [], "Commissioner shall make at least two"⟩,
        ⟨.duty, "Commissioner", "inspect three-year adult day center at least annually", [], [], "", "at least 1 unannounced inspection yearly", "", [], "Commissioner shall make at least one"⟩,
        ⟨.duty, "Commissioner", "inspect six-month assisted living facility at least twice", [], [], "", "at least 2 inspections, 1 unannounced", "", [], "Commissioner shall make at least two"⟩,
        ⟨.duty, "Commissioner", "inspect multi-year assisted living facility at least annually", [], [], "", "at least 1 unannounced inspection yearly", "", [], "Commissioner shall make at least one"⟩], true⟩,
    ⟨⟨x32, "C", some 4⟩, [⟨.duty, "Commissioner", "inspect licensed child welfare agencies at least twice annually", [], [], "", "at least 2 inspections, 1 unannounced", "", [], "All licensed child welfare agencies shall"⟩], true⟩,
    ⟨⟨x32, "D", some 5⟩, [⟨.effect, "renewal applicant's activities, services and facilities", "subject to inspection by Commissioner for regulatory compliance", [], [], "", "", "", [], "shall be subject to an inspection"⟩], true⟩,
    ⟨⟨x32, "E", some 6⟩, [⟨.power, "Commissioner", "authorize other announced or unannounced inspections as considered appropriate", [], [], "", "", "", [], "Commissioner may authorize such other announced"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63_2_1706_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Commissioner", "prioritize child welfare agency inspections by complaint status", [], [], "", "", "", [], "Commissioner shall prioritize inspections of child"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1707 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.duty, "Commissioner", "issue an appropriate license to applicant", ["statutory conditions are met"], [], "upon completion of investigation", "", "", [], "the Commissioner shall issue an appropriate license"⟩,
        ⟨.duty, "Commissioner", "deny the license", [], ["all statutory conditions are met"], "", "", "", [], "Otherwise, the license shall be denied."⟩,
        ⟨.duty, "Commissioner", "notify applicant of final action", [], [], "immediately upon taking final action", "", "", [], "shall notify the applicant of such action"⟩], true⟩,
    ⟨⟨x34, "B", some 5⟩, [⟨.power, "Commissioner", "issue a provisional license to applicant", ["applicant temporarily unable to comply with requirements"], [], "upon completion of renewal investigation", "", "", [], "Commissioner may issue a provisional license"⟩,
        ⟨.duty, "applicant", "take acceptable corrective action", ["appealing provisional license for specified facilities"], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩], "Corrective action of the applicant, acceptable"⟩,
        ⟨.power, "Commissioner", "renew the provisional license", [], [], "", "up to 12 successive months", "", [], "provisional license may be renewed"⟩,
        ⟨.duty, "provider", "prominently display copy of provisional license", [], [], "", "", "each public entrance of subject facility", [], "copy of the provisional license shall be"⟩,
        ⟨.duty, "facility", "prominently display notice describing violations and deadlines", [], [], "", "", "next to posted provisional license", [], "facility shall be required to prominently display"⟩], true⟩,
    ⟨⟨x34, "C", some 6⟩, [⟨.power, "Commissioner", "issue conditional license to applicant", [], [], "", "", "new facility", [], "conditional license may be issued to an"⟩,
        ⟨.power, "Commissioner", "renew conditional license", [], [], "", "up to 6 successive months", "", [], "conditional license may be renewed"⟩], true⟩],
    [some 0, some 5, some 6]⟩

noncomputable def c_s63_2_1708 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "licensed facility, center, or agency", "keep records and make reports Commissioner requires", [], [], "", "", "", [], "shall keep such records and make such"⟩,
        ⟨.duty, "Commissioner", "prescribe and furnish forms for reports", [], [], "", "", "", [], "shall be prescribed and furnished by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1709 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.power, "Commissioner", "require assisted living facility to contract with licensed interim administrator", ["information indicates imminent and substantial risk of harm"], ["facility premises defects present immediate risks not correctable reasonably"], "", "", "", [], "Commissioner may require an assisted living"⟩,
        ⟨.duty, "contract", "require interim administrator to comply with Department health and safety requirements", [], [], "", "", "", [], "Such contract shall require the interim administrator"⟩,
        ⟨.procedure, "Department", "conduct inspection before or upon concluding interim administration period", [], [], "", "", "", [], "an inspection shall be conducted to determine"⟩,
        ⟨.right, "assisted living facility", "seek judicial review and appeal under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "subject to the rights of judicial review"⟩,
        ⟨.duty, "owner of the assisted living facility", "bear actual and reasonable costs of interim administration", [], [], "", "", "", [], "shall be the responsibility of and shall"⟩], true⟩,
    ⟨⟨x36, "B", some 3⟩, [⟨.duty, "Board", "adopt regulations governing imposition of administrative sanctions or court proceedings", [], [], "", "", "", [], "Board shall adopt regulations for the Commissioner"⟩,
        ⟨.power, "Commissioner", "impose sanctions or take actions for violations adversely affecting residents", [], [], "", "", "", [], "Commissioner may impose such sanctions or take"⟩,
        ⟨.power, "Commissioner", "petition court for receiver or revoke or deny license renewal", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3408», "", none⟩], "Such sanctions or actions may include"⟩], true⟩,
    ⟨⟨x36, "C", some 6⟩, [⟨.power, "Commissioner", "issue notice of summary suspension of assisted living facility license", ["conditions pose immediate and substantial threat to residents"], [], "", "", "", [⟨x41, "", none⟩], "Commissioner may issue a notice of summary"⟩,
        ⟨.duty, "Commissioner", "include specified procedures, rights, facts, evidence, and hearing details in notice", [], [], "", "", "", [], "notice of summary suspension shall set forth"⟩,
        ⟨.duty, "Commissioner", "serve summary suspension notice by personal service or certified mail", [], [], "", "", "", [], "notice shall be served on the assisted"⟩,
        ⟨.procedure, "hearing officer", "preside over hearing held within 15 business days after service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "grant written request for continuance up to 10 additional business days", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "provide written findings, conclusions, and recommendation within 10 business days", [], [], "within 10 business days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "D", some 9⟩, [⟨.duty, "Department", "provide notice of intent to revoke, deny, or suspend", [], [], "", "", "", [], "shall be provided by the Department"⟩,
        ⟨.duty, "Department", "post notice copy in prominent place", [], [], "", "", "at each public entrance", [], "copy of such notice shall be posted"⟩,
        ⟨.power, "Commissioner", "deny, revoke, or summarily suspend only certain authority", [], [], "", "", "", [], "may choose to deny, revoke, or"⟩,
        ⟨.right, "assisted living facility", "appeal proposed partial denial, revocation, or summary suspension", [], [], "", "", "", [⟨x42, "", none⟩], "may be appealed (i) if the"⟩], true⟩,
    ⟨⟨x36, "E", some 12⟩, [], false⟩],
    [some 0, some 3, some 6, some 9, some 12]⟩

noncomputable def c_s63_2_1709_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.power, "Commissioner", "revoke or deny renewal of child welfare agency license", ["agency violates subtitle or license standards"], [], "", "", "", [], "The Commissioner may revoke or deny"⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.power, "Commissioner", "issue notice of summary suspension of license", ["conditions pose immediate threat to children", "operation should be suspended pending proceeding"], [], "", "", "", [⟨x37, "C", some 2⟩], "Commissioner may issue a notice of summary"⟩], true⟩,
    ⟨⟨x37, "C", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_2_1709_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.power, "Commissioner", "issue special order for specified violations or illegal acts", [], [], "following proceeding under § 2.2-4019", "", "", [⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3408», "", none⟩], "Commissioner may issue a special order"⟩,
        ⟨.duty, "Department", "provide notice of intent to take subdivision B 1-7 actions", [], [], "", "", "", [⟨x38, "B/1", some 4⟩, ⟨x38, "B/2", some 5⟩, ⟨x38, "B/3", some 6⟩, ⟨x38, "B/4", some 7⟩, ⟨x38, "B/5", some 10⟩, ⟨x38, "B/6", some 11⟩, ⟨x38, "B/7", some 12⟩], "Notice of the Commissioner's intent"⟩,
        ⟨.duty, "Department", "post notice copy at each public entrance of licensed premises", [], [], "", "", "", [⟨x38, "B/1", some 4⟩, ⟨x38, "B/2", some 5⟩, ⟨x38, "B/3", some 6⟩, ⟨x38, "B/4", some 7⟩, ⟨x38, "B/5", some 10⟩, ⟨x38, "B/6", some 11⟩, ⟨x38, "B/7", some 12⟩], "copy of such notice shall be posted"⟩,
        ⟨.effect, "special order issuance", "constitutes case decision as defined in § 2.2-4001", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4001», "", none⟩], "considered a case decision as defined"⟩,
        ⟨.right, "facility, center, or agency operated by Commonwealth agency", "appeal subsection B actions in accordance with § 63.2-1710.2", [], [], "", "", "", [⟨x38, "B", some 3⟩, ⟨x42, "", none⟩], "may be appealed by (a) an assisted living facility"⟩,
        ⟨.right, "other facility, center, or agency", "appeal subsection B actions under Administrative Process Act", [], [], "", "", "", [⟨x38, "B", some 3⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "or (b) any other assisted living facility"⟩,
        ⟨.prohibition, "Commissioner", "delegate authority to impose civil penalties with special orders", [], [], "", "", "", [], "Commissioner shall not delegate his authority"⟩], true⟩,
    ⟨⟨x38, "B", some 3⟩, [⟨.power, "Commissioner", "take actions in B 1-7 through special order", [], [], "", "", "", [⟨x38, "B/1", some 4⟩, ⟨x38, "B/2", some 5⟩, ⟨x38, "B/3", some 6⟩, ⟨x38, "B/4", some 7⟩, ⟨x38, "B/5", some 10⟩, ⟨x38, "B/6", some 11⟩, ⟨x38, "B/7", some 12⟩], "Commissioner may take the following actions"⟩,
        ⟨.power, "Commissioner", "require posting of special order copy at each public entrance", [], [], "", "", "", [], "require a copy of the special order"⟩], true⟩,
    ⟨⟨x38, "B/1", some 4⟩, [⟨.power, "Commissioner", "place licensee on probation", ["licensee substantially out of compliance and health/safety at risk"], [], "", "", "", [], "Place a licensee on probation upon finding"⟩], true⟩,
    ⟨⟨x38, "B/2", some 5⟩, [⟨.power, "Commissioner", "reduce licensed capacity or prohibit new admissions", ["compliance requires temporary restriction of service scope"], [], "", "", "", [], "Reduce licensed capacity or prohibit new admissions"⟩], true⟩,
    ⟨⟨x38, "B/3", some 6⟩, [⟨.power, "Commissioner", "mandate training for licensee or licensee's employees at licensee's cost", ["lack of training led directly to violations"], [], "", "", "", [], "Mandate training for the licensee or licensee's"⟩], true⟩,
    ⟨⟨x38, "B/4", some 7⟩, [⟨.power, "Commissioner", "assess daily civil penalties for assisted living facility out of compliance", [], ["operated by agency of Commonwealth"], "", "max $10,000 per 12-month period", "", [⟨x69, "", none⟩], "Assess civil penalties for each day"⟩,
        ⟨.duty, "Board", "develop penalty criteria and ranges based on specified factors", [], [], "", "", "", [], "Criteria for imposition of civil penalties and"⟩,
        ⟨.duty, "Commissioner", "apply civil penalties in consistent manner", [], [], "", "", "", [], "civil penalties shall be applied by the"⟩,
        ⟨.power, "Commissioner", "accept plan of correction prior to setting civil penalty", [], [], "", "", "", [], "Commissioner may accept a plan of correction"⟩,
        ⟨.power, "Commissioner", "reduce or abate penalty if facility complies with plan", [], [], "", "", "", [], "Commissioner may reduce or abate the penalty"⟩,
        ⟨.prohibition, "Commissioner", "impose multiple civil penalties for single act, omission, or incident", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unappealed civil penalty", "becomes due first day after appeal period expires", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "renew license of assisted living facility failing to pay penalty", [], ["unpaid civil penalty is subject of pending appeal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/5", some 10⟩, [⟨.power, "Commissioner", "assess civil penalties up to $500 per inspection", ["substantial noncompliance and health and safety at risk"], ["operated by agency of Commonwealth"], "", "max $500 per inspection", "adult day centers and child welfare agencies", [], "Assess civil penalties of not more than"⟩], true⟩,
    ⟨⟨x38, "B/6", some 11⟩, [⟨.power, "Commissioner", "require licensees to contact parents, guardians, or responsible persons", [], [], "", "", "", [], "Require licensees to contact parents, guardians, or"⟩], true⟩,
    ⟨⟨x38, "B/7", some 12⟩, [⟨.power, "Commissioner", "prevent noncompliant licensees from receiving public funds", [], [], "", "", "", [], "Prevent licensees who are substantially out of"⟩], true⟩,
    ⟨⟨x38, "C", some 13⟩, [⟨.duty, "Board", "adopt regulations to implement this section", [], [], "", "", "", [], "Board shall adopt regulations to implement the"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s63_2_1709_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.exemption, "private child-placing agency", "not be required to participate in placements violating written convictions", ["placement violates written religious or moral convictions"], [], "", "", "To the extent allowed by federal law", [], "no private child-placing agency shall be required"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.prohibition, "Commissioner", "deny or revoke child-placing agency license based on objection", ["placement violates agency's written convictions"], [], "", "", "", [], "The Commissioner shall not deny an application"⟩], true⟩,
    ⟨⟨x39, "C", some 2⟩, [⟨.prohibition, "state or local government entity", "deny grant, contract, or program participation based on objection", ["placement violates agency's written convictions"], [], "", "", "", [], "A state or local government entity may not"⟩], true⟩,
    ⟨⟨x39, "D", some 3⟩, [⟨.effect, "private child-placing agency refusal", "not form the basis of any claim for damages", ["placement violates agency's written convictions"], [], "", "", "", [], "shall not form the basis of any claim"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_2_1710 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.procedure, "affected facility", "follow specified procedures upon refusal, denial of renewal, or revocation", [], [], "", "", "", [⟨x42, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "provisions of § 63.2-1710.2 shall apply"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.procedure, "court of record appeal", "name Commissioner as defendant", [], [], "", "", "", [], "the Commissioner shall be named defendant"⟩], true⟩,
    ⟨⟨x40, "C", some 2⟩, [⟨.effect, "appeal taken under this section", "stay criminal prosecution for operation without a license", [], [], "", "", "", [], "shall operate to stay any criminal prosecution"⟩], true⟩,
    ⟨⟨x40, "D", some 3⟩, [⟨.prohibition, "applicant", "apply again for license within one year of refusal", [], ["Commissioner determines changed conditions justify considering new application"], "", "", "", [⟨x40, "A", some 0⟩], "the applicant shall not thereafter for a period"⟩], true⟩,
    ⟨⟨x40, "E", some 4⟩, [⟨.prohibition, "applicant", "apply again for child welfare agency license within six months", [], ["Commissioner determines changed conditions justify considering new application"], "", "", "", [⟨x40, "A", some 0⟩], "applicant shall not thereafter for a period of six months"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63_2_1710_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "Commissioner", "issue notice of summary order and convene hearing within three days", [], [], "before summary order of suspension takes effect", "", "", [], "the Commissioner shall issue to the assisted living"⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.duty, "Commissioner", "include notice of review rights in final order of summary suspension", [], [], "", "", "", [], "final order of summary suspension shall include notice"⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s63_2_1710_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "state-operated assisted living facility, adult day center, or child welfare agency", "appeal any notice of intent", [], [], "", "", "", [], "shall have the right to appeal"⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.procedure, "licensee", "request in writing that Commissioner review intended agency action", [], [], "within 30 days after receiving notice", "", "", [], "licensee shall request in writing that"⟩,
        ⟨.permission, "licensee", "submit supporting information, documentation, or other pertinent data", [], [], "", "", "", [], "may submit, together with such request"⟩,
        ⟨.duty, "Commissioner", "issue decision on appeal", [], [], "within 60 days after receiving request", "", "", [], "Commissioner shall issue a decision within"⟩,
        ⟨.power, "Commissioner", "uphold sanction or resolve controversy", [], [], "", "", "", [], "authority to uphold the sanction or"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.procedure, "licensee", "request Commissioner refer matter to Secretary", ["licensee disputes Commissioner's decision"], [], "within 30 days of receiving decision", "", "", [], "licensee shall request, within 30 days"⟩,
        ⟨.duty, "Secretary of Health and Human Resources", "issue decision on appeal", [], [], "within 60 days of receiving request", "", "", [], "Secretary shall issue a decision within"⟩,
        ⟨.effect, "Secretary's decision", "be final and not subject to review", [], [], "", "", "", [], "decision shall be final and shall"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s63_2_1711 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "circuit court with jurisdiction", "enjoin operation without required license", [], [], "", "", "", [], "have jurisdiction to enjoin its operation"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1712 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.penalty, "person, officer, or board member", "Class 1 misdemeanor", ["interferes with Commissioner's representative discharging duties"], [], "", "", "", [], "is guilty of a Class 1"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.penalty, "person, officer, or board member", "Class 1 misdemeanor", ["knowingly makes false report or statement regarding facility operation"], [], "", "", "", [], "is guilty of a Class 1"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.penalty, "person, officer, or board member", "Class 1 misdemeanor", ["operates without required license or under revoked, suspended, or expired license"], ["applied for renewal prior to expiration date"], "", "", "", [], "is guilty of a Class 1"⟩,
        ⟨.effect, "violation of subdivision 3", "constitute a separate offense for each day", [], [], "", "", "", [], "Every day's violation of this subdivision"⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.penalty, "person, officer, or board member", "Class 1 misdemeanor", ["operates facility serving more persons than maximum stipulated in license"], [], "", "", "", [], "is guilty of a Class 1"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_2_1713 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "assisted living facility, adult day center, or child welfare agency", "publish or place before public advertisement containing untrue, deceptive, or misleading statement", [], [], "", "", "in the Commonwealth", [], "No assisted living facility, adult day"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1714 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "attorney for the Commonwealth", "prosecute all violations of this subtitle", [], [], "", "", "every county and city", [], "duty of the attorney for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1715 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.exemption, "person with delegated parental and legal custodial powers", "obtain license for independent foster home or foster parent approval", [], [], "", "", "", [], "No person to whom parental and"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.exemption, "state or local officer, employee, or agent", "be licensed when serving as or maintaining child-placing agency", ["acting within scope of authority"], [], "", "", "", [], "shall not be required to be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_2_1718 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "Commissioner", "enter and inspect unlicensed child or adult care operation", ["consent given or pursuant to warrant"], [], "", "", "", [], "Commissioner may enter and inspect any"⟩,
        ⟨.power, "any judge having authority to issue criminal warrants", "issue administrative search warrants ex parte", ["petition and affidavit show probable cause"], [], "", "", "", [], "may be issued ex parte by"⟩,
        ⟨.procedure, "affidavit", "state consent was refused or justify failing to seek consent", [], [], "", "", "", [], "affidavit shall contain either a statement"⟩,
        ⟨.effect, "inspection of child or adult care operation subject to complaint", "have preeminent priority over other inspections", [], ["complaint brought to harass retaliate or improper purpose"], "", "", "", [⟨x55, "", none⟩], "shall have preeminent priority over any"⟩,
        ⟨.duty, "judge", "file affidavit in manner prescribed by § 19.2-54", [], [], "after issuing a warrant under this section", "", "", [⟨States.VA.Code.T19_2.«s19.2-54», "", none⟩], "judge shall file the affidavit in"⟩,
        ⟨.procedure, "warrant", "be executed and returned to circuit court clerk", [], [], "", "", "wherein the inspection was made", [], "warrant shall be executed and returned"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1719 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "convictions for any barrier crime", "includes prior adult convictions and certain juvenile adjudications", [], [], "", "", "child welfare agencies and approved foster adoptive homes", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], "shall include prior adult convictions and"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1720 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.prohibition, "assisted living facility or adult day center", "hire or continue to employ persons convicted of specified barrier crimes", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], "No assisted living facility or adult day"⟩,
        ⟨.prohibition, "licensed child-placing agency or independent foster home", "hire or continue to employ persons convicted of barrier crimes or abuse", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], "A child-placing agency or independent foster"⟩,
        ⟨.duty, "applicants for employment", "undergo background checks pursuant to subsection C", [], [], "", "", "", [⟨x50, "C", some 4⟩], "All applicants for employment shall undergo"⟩], true⟩,
    ⟨⟨x50, "B", some 3⟩, [⟨.permission, "licensed assisted living facility or adult day center", "hire or continue to employ person convicted of one misdemeanor barrier crime", ["five years have elapsed following conviction", "offense did not involve abuse or neglect"], [], "", "", "", [], "A licensed assisted living facility or adult"⟩], true⟩,
    ⟨⟨x50, "C", some 4⟩, [], true⟩,
    ⟨⟨x50, "C/1", some 5⟩, [⟨.procedure, "applicant for employment", "provide sworn statement disclosing criminal convictions, pending charges, and abuse findings", [], [], "", "", "", [⟨x50, "A", some 0⟩], "A sworn statement or affirmation disclosing"⟩], true⟩,
    ⟨⟨x50, "C/2", some 6⟩, [⟨.procedure, "applicant for employment", "undergo criminal history records check through Central Criminal Records Exchange", [], [], "", "", "", [⟨x50, "A", some 0⟩, ⟨States.VA.Code.T19_2.«s19.2-389», "", none⟩], "A criminal history records check through the"⟩], true⟩,
    ⟨⟨x50, "C/3", some 7⟩, [⟨.procedure, "applicant for child-placing agency or foster home employment", "undergo central registry search for founded child abuse and neglect complaints", [], [], "", "", "", [⟨x50, "A", some 0⟩, ⟨States.VA.Code.T63_2.«s63.2-1515», "", none⟩], "In the case of licensed child-placing"⟩], true⟩,
    ⟨⟨x50, "D", some 8⟩, [⟨.penalty, "person making materially false statement", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [⟨x50, "C/1", some 5⟩], "Any person making a materially false statement"⟩], true⟩,
    ⟨⟨x50, "E", some 9⟩, [⟨.duty, "licensed facility, center, agency, or home", "obtain criminal clearances and central registry information for compensated employees", [], [], "within 30 days of employment", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], "A licensed assisted living facility, licensed adult"⟩,
        ⟨.prohibition, "employee", "work in position with direct contact with recipients before clearance", [], ["working under direct supervision of cleared employee"], "", "", "", [], "However, no employee shall be permitted"⟩,
        ⟨.duty, "licensed facility, center, agency, or home", "provide copy of central registry or criminal history information to applicant", ["employment denied because of criminal or registry records"], [], "", "", "", [], "If an applicant is denied employment because"⟩], true⟩,
    ⟨⟨x50, "F", some 12⟩, [⟨.prohibition, "volunteer", "serve in licensed child-placing agency or independent foster home", ["convicted of barrier crime or subject of founded complaint"], [], "", "", "volunteers alone with any child", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], "No volunteer who (i) has been convicted"⟩,
        ⟨.duty, "volunteer applicant", "provide sworn statement or affirmation pursuant to subdivision C 1", [], [], "", "", "", [⟨x50, "C/1", some 5⟩], "Any person desiring to volunteer at a"⟩,
        ⟨.duty, "licensed child-placing agency or independent foster home", "obtain registry information and criminal clearance for volunteers", [], [], "within 30 days of commencement", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], "Such licensed child-placing agency or independent"⟩,
        ⟨.penalty, "person making materially false statement", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [⟨x50, "C/1", some 5⟩], "Any person making a materially false statement regarding"⟩,
        ⟨.duty, "licensed child-placing agency or independent foster home", "provide copy of registry or criminal records to denied volunteer", ["service denied because of registry or criminal records"], [], "", "", "", [], "If a volunteer is denied service because"⟩,
        ⟨.exemption, "parent-volunteer", "subsection F does not apply", [], [], "", "", "", [⟨x50, "F", some 12⟩], "and shall not apply to a parent-volunteer"⟩,
        ⟨.definition, "parent-volunteer", "someone supervising own child's group without pay under direct supervision", [], [], "", "4 hours per day", "", [], "A parent-volunteer is someone supervising, without"⟩], true⟩,
    ⟨⟨x50, "G", some 15⟩, [⟨.prohibition, "volunteer", "serve in facility or center without permission or supervision of cleared person", [], [], "", "", "", [], "No volunteer shall be permitted to serve"⟩], true⟩,
    ⟨⟨x50, "H", some 16⟩, [⟨.prohibition, "any person", "not further disseminate background check information", [], ["to Commissioner's representative", "to federal or state authority or court"], "", "", "", [], "Further dissemination of the background check"⟩], true⟩,
    ⟨⟨x50, "I", some 17⟩, [⟨.permission, "licensed adult day center", "disclose employee background check completion and eligibility status to DMAS", ["center provides services under medical assistance"], [], "", "", "", [], "may disclose to the Department"⟩], true⟩,
    ⟨⟨x50, "J", some 20⟩, [⟨.duty, "licensed assisted living facility", "notify and provide students copy of article provisions", [], [], "prior to or upon enrollment", "", "", [], "shall notify and provide all students"⟩], true⟩,
    ⟨⟨x50, "K", some 21⟩, [⟨.exemption, "person complying in good faith", "civil damages liability for duties under section", [], ["act or omission was gross negligence", "act or omission was willful misconduct"], "", "", "", [], "shall not be liable for any civil damages"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 15, some 16, some 17, some 20, some 21]⟩

noncomputable def c_s63_2_1721 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.duty, "applicant or agent", "undergo background check pursuant to subsection B", [], [], "upon application", "", "", [⟨x51, "B", some 3⟩], "shall undergo a background check pursuant"⟩,
        ⟨.duty, "assisted living facility applicant", "undergo background check pursuant to subsection B", [], [], "upon application", "", "", [⟨x51, "B", some 3⟩], "all applicants shall undergo a background check"⟩,
        ⟨.duty, "foster or adoptive parent applicant", "undergo background checks pursuant to subsection B", [], [], "prior to approval", "", "", [⟨x51, "B", some 3⟩], "shall undergo background checks pursuant to"⟩], true⟩,
    ⟨⟨x51, "B", some 3⟩, [], true⟩,
    ⟨⟨x51, "B/1", some 4⟩, [⟨.procedure, "background check", "include sworn statement of criminal charges and abuse complaints", [], [], "", "", "", [⟨x51, "A", some 0⟩], "A sworn statement or affirmation disclosing"⟩], true⟩,
    ⟨⟨x51, "B/2", some 5⟩, [⟨.procedure, "background check", "include Central Criminal Records Exchange criminal history check", [], [], "", "", "", [⟨x51, "A", some 0⟩, ⟨States.VA.Code.T19_2.«s19.2-389», "", none⟩], "A criminal history records check through"⟩], true⟩,
    ⟨⟨x51, "B/3", some 6⟩, [⟨.procedure, "background check", "include central registry search for child abuse", [], [], "", "", "", [⟨x51, "A", some 0⟩, ⟨States.VA.Code.T63_2.«s63.2-1515», "", none⟩], "a search of the central registry"⟩], true⟩,
    ⟨⟨x51, "C", some 7⟩, [⟨.duty, "person required to have check", "submit background check information to Commissioner's representative", [], [], "prior to issuance or approval", "", "", [⟨x51, "A", some 0⟩, ⟨x51, "B", some 3⟩], "shall submit the background check information"⟩,
        ⟨.duty, "non-assisted living facility applicant", "provide original criminal record clearance or history record", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], "shall provide an original criminal record clearance"⟩,
        ⟨.duty, "assisted living facility applicant", "provide original criminal record clearance or history record", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], "shall provide an original criminal record clearance with respect"⟩,
        ⟨.penalty, "person making false statement", "be guilty of a Class 1 misdemeanor", ["materially false statement regarding sworn statement"], [], "", "", "", [⟨x51, "B/1", some 4⟩], "is guilty of a Class 1 misdemeanor"⟩,
        ⟨.prohibition, "Commissioner", "issue license to child-placing agency or independent foster home", ["person has barrier crime or founded abuse complaint"], ["granted waiver or subject to exception"], "", "", "", [⟨x51, "A", some 0⟩, ⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩, ⟨x53, "", none⟩, ⟨x51, "E", some 11⟩, ⟨x51, "F", some 12⟩, ⟨x51, "G", some 13⟩], "the Commissioner shall not issue a license"⟩,
        ⟨.prohibition, "child-placing agency", "approve adoptive or foster home", ["person has barrier crime or founded abuse complaint"], ["granted waiver or subject to exception"], "", "", "", [⟨x51, "A", some 0⟩, ⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩, ⟨x53, "", none⟩, ⟨x51, "E", some 11⟩, ⟨x51, "F", some 12⟩, ⟨x51, "G", some 13⟩], "a child-placing agency shall not approve"⟩,
        ⟨.prohibition, "Commissioner", "issue license to assisted living facility", ["applicant convicted of barrier crime clause (i) offense"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], "the Commissioner shall not issue a license to an assisted living facility"⟩], true⟩,
    ⟨⟨x51, "D", some 10⟩, [⟨.prohibition, "person specified in subsection A", "work or have contact with children or persons receiving services", [], ["background check completed or directly supervised"], "", "", "", [⟨x51, "A", some 0⟩, ⟨x51, "B", some 3⟩], "No person specified in subsection A shall be involved"⟩], true⟩,
    ⟨⟨x51, "E", some 11⟩, [⟨.permission, "child-placing agency", "approve applicant as adoptive or foster parent", ["one misdemeanor under § 18.2-57", "10 years elapsed"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-57», "", none⟩], "child-placing agency may approve as an adoptive"⟩], true⟩,
    ⟨⟨x51, "F", some 12⟩, [⟨.permission, "child-placing agency", "approve applicant as foster parent", ["statutory burglary conviction", "rights restored", "25 years elapsed"], [], "", "", "", [], "child-placing agency may approve as a foster parent"⟩], true⟩,
    ⟨⟨x51, "G", some 13⟩, [⟨.permission, "child-placing agency", "approve applicant as adoptive or foster parent", ["barrier crime clause (iv) conviction", "rights restored", "conditions met"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], "child-placing agency may approve as an adoptive or foster parent"⟩], true⟩,
    ⟨⟨x51, "H", some 18⟩, [⟨.permission, "child-placing agency", "approve as adoptive or foster parent applicant convicted of clause (iii) barrier crime", ["civil rights restored", "20 years have elapsed"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], "child-placing agency may approve as an adoptive"⟩], true⟩,
    ⟨⟨x51, "I", some 19⟩, [⟨.duty, "Commissioner", "provide copy of information from central registry or CCRE", ["applicant denied licensure, registration or approval"], [], "", "", "", [], "Commissioner shall provide a copy of the"⟩], true⟩,
    ⟨⟨x51, "J", some 20⟩, [⟨.prohibition, "any person", "disseminate background check information further", [], ["to Commissioner's representative", "to authority or court required by law"], "", "", "", [], "Further dissemination of the background check information"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 18, some 19, some 20]⟩

noncomputable def c_s63_2_1722 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.power, "Commissioner", "revoke or deny renewal of license", ["facility or agency refuses to separate disqualified person"], ["granted waiver under § 63.2-1723", "covered by specified statutory exceptions"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩, ⟨x50, "", none⟩, ⟨x51, "", none⟩, ⟨x53, "", none⟩], "Commissioner may revoke or deny renewal of"⟩,
        ⟨.power, "child-placing agency", "revoke approval of foster home", ["foster home refuses to separate disqualified person"], ["granted waiver under § 63.2-1723", "covered by specified statutory exceptions"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩, ⟨x50, "", none⟩, ⟨x51, "", none⟩, ⟨x53, "", none⟩], "child-placing agency may revoke the approval"⟩], true⟩,
    ⟨⟨x52, "B", some 3⟩, [⟨.effect, "Department or local department", "failure to obtain background checks is grounds for denial or revocation", [], [], "", "", "", [⟨x50, "", none⟩, ⟨x51, "", none⟩], "Failure to obtain background checks pursuant to"⟩,
        ⟨.exemption, "assisted living facility, adult day center, child-placing agency, or independent foster home", "no violation occurs for unobtained background check", ["applied timely", "not obtained due to administrative delay"], [], "", "", "", [], "No violation shall occur if the assisted"⟩,
        ⟨.power, "Department", "enforce provisions of this section", [], [], "", "", "", [], "provisions of this section shall be enforced"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s63_2_1723 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.right, "disqualified person", "apply in writing for a waiver from the Commissioner", [], [], "", "", "", [⟨x50, "", none⟩, ⟨x51, "", none⟩], "may apply in writing for a waiver"⟩,
        ⟨.power, "Commissioner", "grant waiver to disqualified applicant", ["good moral character", "waiver would not adversely affect safety"], ["convicted of any barrier crime"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], "Commissioner may grant a waiver if"⟩,
        ⟨.prohibition, "Commissioner", "grant waiver to person convicted of barrier crime", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], "Commissioner shall not grant a waiver to"⟩,
        ⟨.duty, "child welfare agency", "notify in writing every parent and guardian of granted waiver", [], [], "", "", "", [], "child welfare agency shall notify in writing"⟩], true⟩,
    ⟨⟨x53, "B", some 3⟩, [⟨.duty, "Board", "adopt regulations to implement provisions of this section", [], [], "", "", "", [], "Board shall adopt regulations to implement"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s63_2_1726 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.duty, "children's residential facility", "require individual to submit to fingerprinting and personal descriptive information", [], [], "", "", "", [], "every children's residential facility that is regulated"⟩,
        ⟨.duty, "children's residential facility", "inform applicant of right to obtain report and challenge accuracy", [], [], "", "", "", [], "shall inform the applicant that he is"⟩,
        ⟨.right, "applicant", "obtain copy of report and challenge accuracy and completeness", [], [], "", "", "", [], "entitled to obtain a copy of any"⟩,
        ⟨.duty, "applicant", "provide written statement disclosing convictions and pending charges", [], [], "", "", "", [], "applicant shall provide the children's residential facility"⟩,
        ⟨.duty, "children's residential facility", "receive background check results prior to permitting applicant to work", [], [], "", "", "", [], "results of the criminal history background check"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "forward individual's record or notification to operating or regulating state agency", [], [], "upon receipt of record or notification", "", "", [], ""⟩,
        ⟨.duty, "state agency", "conduct research in recordkeeping systems to obtain disposition data", [], [], "upon receipt of record lacking disposition data", "", "", [], ""⟩,
        ⟨.duty, "state agency", "report to facility whether applicant is eligible for responsibility over children", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "children's residential facility", "hire, allow to volunteer, or contract with persons with certain barrier crimes", [], ["as otherwise provided in subsection B"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩, ⟨x54, "B", some 6⟩], ""⟩,
        ⟨.effect, "residential programs and local secure detention facilities", "apply provisions of section subject to specified limitations", [], [], "on or after July 1, 2013", "", "", [⟨States.VA.Code.T16_1.«s16.1-309.3», "", none⟩], ""⟩,
        ⟨.duty, "Central Criminal Records Exchange and state or local agency", "process applicant's criminal history record information under subsections A and B", [], [], "", "", "", [⟨x54, "B", some 6⟩], ""⟩], true⟩,
    ⟨⟨x54, "B", some 6⟩, [⟨.permission, "children's residential facility", "hire convicted person with not more than one specified misdemeanor", ["10 years have elapsed following conviction"], ["committed offense in scope of employment or service"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-57», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-57.2», "", none⟩, ⟨x54, "A", some 0⟩], "children's residential facility may hire for"⟩,
        ⟨.duty, "state agency", "furnish applicant procedures for obtaining record from FBI", ["applicant denied and disputes information"], [], "upon written request of the applicant", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disseminate information provided to children's residential facility", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "C", some 7⟩, [⟨.duty, "individual listed in clauses (i) through (iv)", "authorize facility to obtain central registry information", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1515», "", none⟩], "also shall authorize the children's residential"⟩,
        ⟨.duty, "applicant", "provide written statement disclosing founded child abuse cases", [], [], "", "", "", [], "applicant shall provide the children's residential"⟩,
        ⟨.duty, "children's residential facility", "receive central registry results before permitting applicant to work", [], [], "", "", "", [], "shall receive the results of the central"⟩,
        ⟨.prohibition, "specified children's residential facilities", "hire, allow to volunteer, or contract persons with founded abuse", [], [], "", "", "", [], "shall not hire for compensated employment"⟩,
        ⟨.power, "residential facility for juveniles", "obtain a copy of information from central registry", [], [], "", "", "", [], "shall be authorized to obtain a copy"⟩], true⟩,
    ⟨⟨x54, "D", some 8⟩, [⟨.power, "specified Boards and Department of Military Affairs", "adopt regulations to comply with this section", [], [], "", "", "", [], "may adopt regulations to comply with"⟩,
        ⟨.right, "regulating or operating agency", "access copies of information received by children's residential facility", [], [], "", "", "", [], "shall be available to the agency"⟩,
        ⟨.prohibition, "children's residential facility", "disseminate further copies of received background information", [], [], "", "", "", [], "but shall not be disseminated further"⟩,
        ⟨.duty, "employee or volunteer", "bear cost of obtaining criminal history and registry information", [], ["facility decides to pay cost"], "", "", "", [], "shall be borne by the employee"⟩], true⟩],
    [some 0, some 6, some 7, some 8]⟩

noncomputable def c_s63_2_1728 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Commissioner", "establish toll-free telephone line for facility complaints", ["funds are appropriated for this purpose"], [], "", "", "", [], "Commissioner shall establish a toll-free telephone"⟩,
        ⟨.duty, "Commissioner", "cause investigation of activities, services, records, and facilities", ["complaint received and good cause shown"], [], "", "", "", [], "Commissioner shall, for good cause shown"⟩,
        ⟨.duty, "assisted living facility, adult day center, or child welfare agency", "afford Commissioner reasonable opportunity to inspect and interview", [], [], "", "", "", [], "shall afford the Commissioner reasonable opportunity"⟩,
        ⟨.duty, "Commissioner", "give reasonable notice of noncompliance", ["determined to be in noncompliance"], [], "", "", "", [], "Commissioner shall give reasonable notice"⟩,
        ⟨.power, "Commissioner", "take appropriate action including suit to enjoin operation", ["determined to be in noncompliance"], [], "", "", "", [], "may thereafter take appropriate action as"⟩,
        ⟨.effect, "incident report", "not considered a complaint and not posted on Department website", [], [], "", "", "", [], "shall not be considered a complaint"⟩,
        ⟨.power, "Commissioner", "initiate investigation including on-site visit upon incident report", ["good cause shown to protect life, health, safety"], [], "", "", "", [], "Commissioner may initiate an investigation including"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1729 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "identity of complainant, resident, participant, or child", "confidential and not open to public inspection", ["Department inspects or investigates public complaints"], [], "", "", "", [], "shall be confidential and shall not"⟩,
        ⟨.prohibition, "Department", "reveal identity of complainant, resident, participant, or child", [], ["court order so requires"], "", "", "", [], "shall be revealed only if a"⟩,
        ⟨.permission, "Department", "disclose complaint nature or subject identity to facility", [], [], "", "", "", [], "disclosing to the assisted living facility"⟩,
        ⟨.permission, "Department or employees", "make reports under Chapter 15 or Chapter 16 Article 2", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1500», "", none⟩, ⟨x15, "", none⟩], "prevent the Department or its employees"⟩,
        ⟨.duty, "Department", "disclose complainant identity in advance of hearing", ["intending to rely on complainant statements"], [], "reasonable time in advance of hearing", "", "", [], "Department shall disclose the identity of"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1730 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "assisted living facility, adult day center or child welfare agency", "retaliate or discriminate against any protected person", ["person in good faith complains or cooperates", "person asserts protected right", "or person assists asserting such right"], [], "", "", "", [], "retaliate or discriminate in any manner against"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1731 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "assisted living facility, adult day center or child welfare agency", "retaliate in any manner against reporting person", ["in good faith reports abuse or neglect"], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1500», "", none⟩, ⟨x15, "", none⟩], "retaliate in any manner against any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1732 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.power, "Board", "adopt and enforce regulations for assisted living facilities", [], [], "", "", "", [], "authority to adopt and enforce regulations"⟩,
        ⟨.duty, "Board", "consider cost constraints and provide variance procedure in regulations", [], [], "", "", "", [⟨x30, "", none⟩], "Such regulations shall take into consideration"⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.duty, "Board", "include specified operational and care standards in regulations", [], [], "", "", "", [], "Regulations shall include standards for staff"⟩,
        ⟨.duty, "Board", "adopt regulations on direct care position qualifications and training", [], [], "", "", "", [], "Board shall adopt regulations on qualifications"⟩,
        ⟨.definition, "Direct care position", "supervisors, assistants, aides, or other employees assisting daily living", [], [], "", "", "", [], "\"Direct care position\" means supervisors, assistants"⟩], true⟩,
    ⟨⟨x59, "C", some 2⟩, [⟨.duty, "Board", "develop Medication Management Plan regulations with Nursing and Pharmacy Boards", [], [], "", "", "", [⟨x36, "", none⟩, ⟨x38, "", none⟩], "Regulations for a Medication Management Plan"⟩], true⟩,
    ⟨⟨x59, "D", some 6⟩, [⟨.duty, "Board", "amend 22VAC40-73-450 regarding individualized service plans", [], [], "", "", "", [], "Board shall amend 22VAC40-73-450 governing"⟩], true⟩,
    ⟨⟨x59, "E", some 9⟩, [⟨.duty, "Board", "require emergency power source connection capability", [], [], "by July 1, 2007", "", "facilities with six or more residents", [], "Regulations shall require all licensed assisted"⟩], true⟩,
    ⟨⟨x59, "F", some 10⟩, [⟨.duty, "Board", "develop medical procedure regulations with State Board of Health", [], [], "", "", "", [], "Regulations for medical procedures in assisted"⟩,
        ⟨.duty, "Department of Health or Department inspectors", "determine compliance with medical procedure regulations per interagency agreement", [], [], "", "", "", [], "compliance with these regulations shall be determined"⟩], true⟩,
    ⟨⟨x59, "G", some 11⟩, [⟨.duty, "Board", "consider resident count, travel time, and manager qualifications", [], [], "developing administrator of record regulations", "", "", [], "the Board shall consider (i) the number"⟩], true⟩,
    ⟨⟨x59, "H", some 15⟩, [⟨.duty, "Board", "require facilities register with State Police for sex offender notices", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-900», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-914», "", none⟩], "Regulations shall require that each assisted living facility register"⟩], true⟩,
    ⟨⟨x59, "I", some 16⟩, [⟨.duty, "Board", "require facilities ascertain sex offender registration status before admission", ["anticipated stay or actual stay exceeds three days"], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-900», "", none⟩], "Regulations shall require that each assisted living facility ascertain"⟩], true⟩,
    ⟨⟨x59, "J", some 17⟩, [⟨.duty, "regulations", "require assisted living facilities to establish religious visitation protocols", [], [], "declared public health emergency", "", "", [], "regulations shall require each assisted living"⟩,
        ⟨.permission, "assisted living facility", "restrict frequency, duration, or require virtual visits", [], [], "", "", "", [], "protocol may restrict the frequency"⟩,
        ⟨.permission, "assisted living facility", "require visitor compliance with reasonable safety rules", [], [], "", "", "", [], "protocol may require the person visiting"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 9, some 10, some 11, some 15, some 16, some 17]⟩

noncomputable def c_s63_2_1733 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.power, "Board", "adopt and enforce adult day center regulations", [], [], "", "", "", [], "Board shall have the authority to"⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.duty, "regulations", "include specified standards for adult day centers", [], [], "", "", "", [], "Regulations shall include standards for care"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_2_1734 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "Board", "adopt regulations for child welfare agencies", [], [], "", "", "", [], "Board shall adopt regulations for the"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.duty, "Board", "develop regulations in consultation with affected entities", [], [], "", "", "", [], "regulations shall be developed in consultation"⟩,
        ⟨.duty, "Board", "specify limitations and standards in licenses and renewals", [], [], "", "", "", [], "limitations and standards shall be specified"⟩,
        ⟨.prohibition, "regulations", "require specific teaching approach or single private accreditation", [], [], "", "", "", [], "regulations shall not require the adoption"⟩], true⟩,
    ⟨⟨x61, "C", some 2⟩, [⟨.duty, "local boards or licensed child-placing agencies", "conduct home studies using Mutual Family Assessment template", [], [], "", "", "", [], "All home studies of prospective adoptive"⟩,
        ⟨.effect, "home study and documentation", "transferable between localities, boards, and child-placing agencies", ["requested by prospective adoptive parent"], [], "", "", "", [], "shall be transferable between all localities"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63_2_1736 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Department", "enter interagency agreements to develop and implement regulations", [], [], "", "", "", [], "Department is authorized to enter into"⟩,
        ⟨.duty, "state agency identified by Department", "participate in development and implementation of agreement", [], [], "", "", "", [], "Any state agency identified by the"⟩,
        ⟨.duty, "Department", "assist and cooperate with other departments on inspections", [], [], "", "", "", [], "Department shall assist and cooperate with"⟩,
        ⟨.power, "Board", "adopt regulations allowing Department inspection assistance and cooperation", [], [], "", "", "", [], "Board may adopt regulations allowing the"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1737 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.duty, "Department", "cooperate with other state departments in fulfilling licensing and certification responsibilities", [], [], "", "", "", [], "Department shall cooperate with other state"⟩,
        ⟨.power, "Board", "adopt regulations establishing Department as single licensing agency", [], ["educational programs licensed by DOE", "facilities regulated by DJJ"], "", "", "", [], "Board shall adopt regulations establishing the"⟩,
        ⟨.permission, "Department", "issue licenses to children's residential facilities up to 36 successive months", [], [], "", "36 successive months", "", [], "may be issued for periods of"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.duty, "Board", "address services required in children's residential facilities in regulations", [], [], "", "", "", [], "Board's regulations for the regulation of"⟩,
        ⟨.duty, "Board", "include facility specifications, activity rules, and community liaison requirement in regulations", [], [], "", "", "", [], "regulations shall include, but shall not"⟩], true⟩,
    ⟨⟨x63, "C", some 5⟩, [⟨.duty, "Commissioner", "license certain facilities under minimum standards in effect on January 1, 1987", ["licensed as child-caring institution as of 1987-01-01", "receives no public funds"], [], "as of January 1, 1987", "", "", [], "shall be licensed under minimum standards"⟩,
        ⟨.duty, "Department", "license all children's residential facilities under regulations for children's residential facilities", [], [], "effective January 1, 1987", "", "", [], "all children's residential facilities shall be"⟩], true⟩,
    ⟨⟨x63, "D", some 6⟩, [⟨.duty, "Board", "require applicant interview, prior experience, staff training, and resident screening in regulations", [], [], "", "", "", [], "Board's regulations shall require, as a"⟩], true⟩,
    ⟨⟨x63, "E", some 11⟩, [], true⟩,
    ⟨⟨x63, "E/1", some 12⟩, [⟨.duty, "Department", "notify relevant local governments and agencies of multiple violations lowering status to provisional", [], [], "", "", "", [], "Notify relevant local governments and placing"⟩], true⟩,
    ⟨⟨x63, "E/2", some 13⟩, [⟨.duty, "Department", "post application, renewal, denial, or provisional licensure info on website", [], [], "", "", "", [], "Post on the Department's website information"⟩], true⟩,
    ⟨⟨x63, "E/3", some 14⟩, [⟨.duty, "Department", "require licensees to self-report lawsuits, settlements, and criminal charges regarding residents", [], [], "", "", "", [], "Require all licensees to self-report lawsuits"⟩], true⟩,
    ⟨⟨x63, "E/4", some 15⟩, [⟨.duty, "Department", "require proof of contractual agreements or staff expertise to provide needed services", [], [], "", "", "", [], "Require proof of contractual agreements or"⟩], true⟩,
    ⟨⟨x63, "E/5", some 16⟩, [⟨.duty, "Department", "disseminate or post list of licensed group homes and residential facilities", [], [], "", "", "", [], "Disseminate to local governments, or post"⟩], true⟩,
    ⟨⟨x63, "E/6", some 17⟩, [⟨.power, "Department", "modify term of license at any time based on compliance change", [], [], "", "", "", [], "Modify the term of the license"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s63_2_1800 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.duty, "Commissioner", "indicate licensed level of care on each license", [], [], "", "", "", [], "Each license shall indicate whether"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.prohibition, "facility licensed exclusively as assisted living facility", "use prohibited words in title, brochures, advertising, or marketing", [], [], "", "", "", [], "shall not use in its title"⟩,
        ⟨.prohibition, "any facility", "advertise or market unpermitted level of care", [], [], "", "", "", [], "No facility shall advertise or market"⟩,
        ⟨.exemption, "facility", "describe services available in the facility", [], [], "", "", "", [], "Nothing in this subsection shall prohibit"⟩], true⟩,
    ⟨⟨x64, "C", some 2⟩, [⟨.duty, "applicant owner or administrator", "complete training by Commissioner prior to initial licensure", [], ["previously or currently owns or manages such facility"], "upon initial application", "", "", [], "shall be required to undergo training"⟩,
        ⟨.power, "Commissioner", "approve other training programs for owners or administrators", [], [], "", "", "", [], "Commissioner may also approve training programs"⟩,
        ⟨.power, "Commissioner", "approve applicants meeting Board experience criteria", [], [], "", "", "", [], "Commissioner may also approve for licensure"⟩,
        ⟨.power, "Commissioner", "issue license conditioned on completing required training", [], [], "", "", "", [], "Commissioner may, at his discretion, issue"⟩], true⟩,
    ⟨⟨x64, "D", some 3⟩, [⟨.duty, "Commissioner", "notify electric utilities quarterly of licensed facility locations", [], ["maintains info on accessible electronic database"], "on a quarterly basis", "", "Virginia", [], "Commissioner shall notify on a quarterly"⟩,
        ⟨.effect, "Commissioner", "maintain info on electronic database accessible by electric utilities", [], [], "", "", "", [], "requirements of this subsection shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_2_1801 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "all assisted living facilities", "provide reasonable access to board or authority staff or agents", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩], "All assisted living facilities shall provide"⟩,
        ⟨.duty, "all assisted living facilities", "give reasonable access to residents requesting their services", [], [], "", "", "", [], "shall be given reasonable access to"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1802 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.permission, "assisted living facilities", "provide safe, secure environments for cognitively impaired residents", ["comply with Board regulations"], [], "", "", "", [], "Assisted living facilities may provide safe"⟩,
        ⟨.duty, "Board", "define serious cognitive impairment and safe, secure environment", [], [], "", "", "", [], "Board's regulations shall define"⟩], true⟩,
    ⟨⟨x66, "B", some 3⟩, [⟨.duty, "assisted living facility", "obtain prior written approval from authorized person in priority order", [], [], "prior to placing resident", "", "", [], "shall obtain the written approval of"⟩,
        ⟨.duty, "assisted living facility", "retain written approval in resident's file", [], [], "", "", "", [], "written approval shall be retained in"⟩], true⟩,
    ⟨⟨x66, "C", some 8⟩, [⟨.duty, "Board of Social Services", "amend 22VAC40-73-1130 regarding night direct care staffing", [], [], "", "", "", [], "Board of Social Services shall amend"⟩], true⟩,
    ⟨⟨x66, "C/1", some 9⟩, [⟨.duty, "assisted living facility", "have at least two awake direct care staff members", ["22 or fewer residents are present"], [], "at all times during night hours", "2 staff", "", [], "When 22 or fewer residents are"⟩], true⟩,
    ⟨⟨x66, "C/2", some 10⟩, [⟨.duty, "assisted living facility", "have at least three awake direct care staff members", ["23 to 32 residents are present"], [], "at all times during night hours", "3 staff", "", [], "When 23 to 32 residents"⟩], true⟩,
    ⟨⟨x66, "C/3", some 11⟩, [⟨.duty, "assisted living facility", "have at least four awake direct care staff members", ["33 to 40 residents are present"], [], "at all times during night hours", "4 staff", "", [], "When 33 to 40 residents"⟩], true⟩,
    ⟨⟨x66, "C/4", some 12⟩, [⟨.duty, "assisted living facility", "have 4 staff plus 1 per 10 residents over 40", ["more than 40 residents are present"], [], "at all times during night hours", "4 + ceil((residents - 40) / 10)", "", [], "When more than 40 residents"⟩,
        ⟨.exemption, "22VAC40-73-280", "exempt 22VAC40-73-280 from this subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s63_2_1803 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.duty, "administrator of an assisted living facility", "be licensed as an assisted living facility administrator", [], ["licensed for residential living care only"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3100», "", none⟩], "shall be licensed as an assisted living"⟩,
        ⟨.exemption, "administrator of residential living care facility", "not be required to be licensed", [], [], "", "", "", [], "shall not be required to be licensed"⟩,
        ⟨.effect, "person qualified as licensed nursing home administrator", "deemed qualified to serve as assisted living facility administrator", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3103», "", none⟩], "deemed qualified to (i) serve as an"⟩,
        ⟨.effect, "person qualified as licensed nursing home administrator", "deemed qualified to serve as dual administrator", ["facilities are part of same building"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3103», "", none⟩], "serve as the administrator of both"⟩], true⟩,
    ⟨⟨x67, "B", some 3⟩, [⟨.duty, "assisted living facility", "immediately employ licensed administrator or appoint qualified acting administrator", [], [], "administrator dies, resigns, discharged, or incapacitated", "", "", [], "shall immediately employ a licensed administrator or"⟩,
        ⟨.duty, "assisted living facility", "give immediate notice and employment end date to Department and Board", [], [], "administrator dies, resigns, discharged, or incapacitated", "", "", [], "shall give immediate notice to the regional"⟩,
        ⟨.duty, "acting administrator", "notify Department of employment", [], [], "named", "", "", [], "shall notify the Department of his employment"⟩,
        ⟨.duty, "acting administrator", "submit completed application for training program to Board", ["intending to assume position permanently"], [], "within 10 days of employment", "", "", [], "submit a completed application for an approved"⟩,
        ⟨.permission, "assisted living facility", "be operated by acting administrator", [], [], "", "150 days", "", [], "operated by an acting administrator for no"⟩,
        ⟨.prohibition, "assisted living facility", "be operated by acting administrator exceeding 90 days", ["acting administrator has not applied for licensure"], [], "", "90 days", "", [], "not more than 90 days if"⟩], true⟩,
    ⟨⟨x67, "C", some 4⟩, [⟨.power, "Department", "grant extension of up to 30 days", ["acting administrator meets licensure, training, exam conditions"], [], "", "30 days", "", [⟨States.VA.Code.T54_1.«s54.1-3100», "", none⟩], "may grant an extension of up to"⟩,
        ⟨.duty, "acting administrator", "immediately submit written notice to Board", [], [], "30-day extension is granted", "", "", [], "shall immediately submit written notice to the"⟩,
        ⟨.prohibition, "assisted living facility", "be operated with acting administrator exceeding 180 days", [], [], "", "180 days", "", [], "In no case shall an assisted"⟩], true⟩,
    ⟨⟨x67, "D", some 5⟩, [⟨.prohibition, "assisted living facility", "operate under acting administrator more than twice in two-year period", [], ["authorized by Department"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3103.1», "", none⟩], "No assisted living facility shall operate under"⟩,
        ⟨.power, "Department", "authorize operation under acting administrator more than twice in two-year period", [], [], "", "", "", [], "Determinations regarding authorization to operate under"⟩], true⟩,
    ⟨⟨x67, "E", some 6⟩, [⟨.duty, "assisted living facility", "have adequate staff for resident well-being and safety", [], [], "", "", "", [], "shall have adequate, appropriate, and sufficient"⟩,
        ⟨.duty, "assisted living facility", "provide in writing description of staff and services", [], [], "upon admission and upon request", "", "", [], "shall provide in writing a description of"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63_2_1803_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "authorized assisted living facility staff member", "store, dispense, or administer cannabis oil to qualified resident", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-1601», "", none⟩], "shall be permitted to store, dispense,"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1803_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.establishment, "Assisted Living Facility Education, Training, and Technical Assistance Fund", "created as special nonreverting fund in state treasury", [], [], "", "", "", [], "There is hereby created in the state"⟩,
        ⟨.duty, "Comptroller", "establish Fund on books", [], [], "", "", "", [], "The Fund shall be established on the"⟩,
        ⟨.duty, "State Treasurer", "pay and credit penalties and other directed funds to Fund", [], [], "", "", "", [⟨x38, "B/4", some 7⟩], "shall be paid into the state treasury"⟩,
        ⟨.effect, "interest earned on moneys in the Fund", "remain in Fund and be credited to it", [], [], "", "", "", [], "Interest earned on moneys in the Fund"⟩,
        ⟨.effect, "moneys remaining in Fund at end of fiscal year", "not revert to general fund", [], [], "end of fiscal year", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.purpose, "moneys in the Fund", "used solely for education, training, and technical assistance", [], [], "", "", "", [], "used solely for the purpose of providing"⟩,
        ⟨.procedure, "State Treasurer", "make expenditures and disbursements on Comptroller warrants upon Commissioner request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1804 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "assessor", "complete uniform assessment instrument setting forth care needs", [], [], "upon admission and subsequent intervals", "", "", [], "A uniform assessment instrument setting forth"⟩,
        ⟨.power, "Commissioner of the Department for Aging and Rehabilitative Services", "promulgate regulations determining subsequent assessment intervals", [], [], "", "", "", [], "determined by regulations promulgated by the Commissioner"⟩,
        ⟨.exemption, "assessor", "completing uniform assessment instrument upon admission", ["completed within ninety days prior to admission", "no condition change affecting admission"], [], "", "", "", [], "No uniform assessment instrument shall be required"⟩,
        ⟨.exemption, "assessor", "completing assessment more often than once every twelve months", [], ["change in condition warrants level change"], "", "", "", [], "not be required to be completed"⟩,
        ⟨.duty, "assessor", "complete assessment whenever condition change warrants level of care change", ["condition change warrants level of care change"], [], "", "", "", [], "shall be completed whenever there is"⟩,
        ⟨.duty, "assessor", "complete independent assessment to determine if care needs are met", ["facility, representative, physician, or department requests"], [], "", "", "", [], "an independent assessment, using the uniform"⟩,
        ⟨.duty, "resident's case manager or other qualified assessor", "complete assessment for public pay residents or requesting private pay residents", [], [], "", "", "", [], "case manager or other qualified assessor shall complete"⟩,
        ⟨.permission, "qualified staff of the assisted living facility or independent private physician", "complete uniform assessment instrument for private pay residents", [], ["private pay resident requests qualified assessor"], "", "", "", [], "qualified staff of the assisted living facility"⟩,
        ⟨.exemption, "private pay resident", "providing irrelevant social and financial information", [], [], "", "", "private pay residents", [], "social and financial information which is not"⟩,
        ⟨.duty, "designated entity", "bear cost of administering uniform assessment instrument", [], [], "", "", "", [], "cost of administering the uniform assessment instrument"⟩,
        ⟨.power, "Commissioner of the Department for Aging and Rehabilitative Services", "promulgate regulations designating entity to bear assessment cost", [], [], "", "", "", [], "designated pursuant to regulations promulgated by the Commissioner"⟩,
        ⟨.duty, "assisted living facility administrator", "provide written assurance facility license meets resident's care needs", [], [], "upon receiving instrument prior to admission", "", "", [], "assisted living facility administrator shall provide written assurance"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1805 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [], true⟩,
    ⟨⟨x71, "A/1", some 1⟩, [⟨.duty, "Board", "adopt regulations governing admissions to assisted living facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/2", some 2⟩, [⟨.duty, "Board", "adopt regulations requiring disclosure statements for prospective residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/3", some 9⟩, [⟨.duty, "Board", "adopt regulations establishing process for resident services and reassessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/4", some 10⟩, [⟨.duty, "Board", "adopt regulations governing appropriate discharge planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/5", some 11⟩, [⟨.duty, "Board", "adopt regulations addressing involuntary discharge and appeals process", [], [], "", "", "", [⟨x71, "B", some 25⟩, ⟨x71, "D", some 31⟩], ""⟩,
        ⟨.duty, "assisted living facility", "make reasonable efforts to resolve issues before involuntarily discharging", [], ["emergency discharge necessary"], "prior to involuntarily discharging", "", "", [], "facility shall, prior to involuntarily discharging"⟩,
        ⟨.duty, "assisted living facility", "provide notice copy to Department and Ombudsman", [], ["emergency discharge necessary"], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "assisted living facility", "provide written discharge notice to resident, Department, and Ombudsman", [], [], "within five days after emergency discharge", "", "", [], ""⟩,
        ⟨.right, "resident", "appeal any involuntary discharge", [], ["facility closes in accordance with Board regulations"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide discharge notice form for assisted living facilities", [], [], "", "", "", [⟨x71, "D", some 31⟩], ""⟩,
        ⟨.duty, "assisted living facility", "provide relocation assistance to resident and legal representative", [], [], "prior to involuntarily discharging", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "A/6", some 17⟩, [⟨.duty, "Board", "adopt regulations requiring residents be informed of rights", [], [], "", "", "", [⟨x74, "", none⟩], "Requiring that residents are informed of"⟩], true⟩,
    ⟨⟨x71, "A/7", some 18⟩, [⟨.duty, "Board", "adopt regulations ensuring temporarily detained residents are accepted back", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-809», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-814», "", none⟩], "Establishing a process to ensure that"⟩], true⟩,
    ⟨⟨x71, "A/8", some 19⟩, [⟨.duty, "Board", "adopt regulations requiring reporting training for mandated reporters", [], [], "", "", "", [⟨x17, "", none⟩], "Requiring that each assisted living facility"⟩], true⟩,
    ⟨⟨x71, "A/9", some 20⟩, [⟨.duty, "Board", "adopt regulations requiring statements on liability insurance in force", [], [], "", "", "", [], "Requiring that each assisted living facility"⟩], true⟩,
    ⟨⟨x71, "A/10", some 21⟩, [⟨.duty, "Board", "establish minimum liability insurance coverage amounts by licensed tiers", [], [], "", "", "", [], "Establishing the minimum amount of liability"⟩], true⟩,
    ⟨⟨x71, "A/11", some 22⟩, [⟨.duty, "Board", "adopt regulations requiring emergency electrical power source disclosures", [], [], "", "", "", [], "Requiring that all assisted living facilities"⟩], true⟩,
    ⟨⟨x71, "B", some 25⟩, [⟨.duty, "facility administrator or designated staff member", "ensure evaluation of individual is or has been conducted", ["assessment indicates mental illness or related behaviors"], [], "", "", "", [⟨x70, "", none⟩], "the facility administrator or designated staff member"⟩,
        ⟨.duty, "facility", "notify contact person and community services board of service need", ["evaluation indicates need for specified services"], [], "", "", "", [], "the facility shall provide"⟩,
        ⟨.prohibition, "Department", "take adverse action against facility", ["facility demonstrated continual good faith effort"], [], "", "", "", [], "Department shall not take adverse action"⟩], true⟩,
    ⟨⟨x71, "C", some 28⟩, [⟨.prohibition, "Department", "order removal of resident from assisted living facility", ["resident, family, physician, facility consent", "facility capable of providing necessary services"], [], "", "", "", [], "Department shall not order the removal"⟩], true⟩,
    ⟨⟨x71, "D", some 31⟩, [], true⟩,
    ⟨⟨x71, "D/1", some 32⟩, [⟨.prohibition, "assisted living facilities", "admit or retain individual with ventilator dependency", [], [], "", "", "", [⟨x71, "D", some 31⟩], "assisted living facilities shall not admit"⟩], true⟩,
    ⟨⟨x71, "D/2", some 33⟩, [⟨.prohibition, "assisted living facilities", "admit or retain individual with dermal ulcers III and IV", [], ["stage III ulcers determined healing by independent physician"], "", "", "", [⟨x71, "D", some 31⟩], "Dermal ulcers III and IV, except"⟩], true⟩,
    ⟨⟨x71, "D/3", some 34⟩, [⟨.prohibition, "assisted living facilities", "admit or retain individual with intravenous therapy or direct injections", [], ["intermittent IV managed by licensed professional", "permitted in subsection E"], "", "", "", [⟨x71, "D", some 31⟩, ⟨x71, "E", some 45⟩], "Intravenous therapy or injections directly into"⟩], true⟩,
    ⟨⟨x71, "D/4", some 35⟩, [⟨.prohibition, "assisted living facilities", "admit or retain individual with airborne infectious disease in communicable state", [], [], "", "", "", [⟨x71, "D", some 31⟩], "Airborne infectious disease in a communicable"⟩], true⟩,
    ⟨⟨x71, "D/5", some 36⟩, [⟨.prohibition, "assisted living facilities", "admit or retain individual on psychotropic medications without diagnosis and treatment plans", [], [], "", "", "", [⟨x71, "D", some 31⟩], "Psychotropic medications without appropriate diagnosis"⟩], true⟩,
    ⟨⟨x71, "D/6", some 37⟩, [⟨.prohibition, "assisted living facilities", "admit or retain individual with nasogastric tubes", [], [], "", "", "", [⟨x71, "D", some 31⟩], "Nasogastric tubes."⟩], true⟩,
    ⟨⟨x71, "D/7", some 38⟩, [⟨.prohibition, "assisted living facilities", "admit or retain individual with gastric tubes", [], ["individual capable of feeding and caring for tube", "permitted in subsection E"], "", "", "", [⟨x71, "D", some 31⟩, ⟨x71, "E", some 45⟩], "Gastric tubes except when the individual"⟩], true⟩,
    ⟨⟨x71, "D/8", some 39⟩, [⟨.prohibition, "assisted living facilities", "admit or retain individual presenting imminent physical threat to self or others", [], [], "", "", "", [⟨x71, "D", some 31⟩], "An imminent physical threat or danger"⟩], true⟩,
    ⟨⟨x71, "D/9", some 40⟩, [⟨.prohibition, "assisted living facilities", "admit or retain individual requiring continuous licensed nursing care", [], [], "", "", "", [⟨x71, "D", some 31⟩], "Continuous licensed nursing care (seven-days-a-week, 24-hours-a-day)"⟩], true⟩,
    ⟨⟨x71, "D/10", some 41⟩, [⟨.prohibition, "assisted living facilities", "admit or retain individual when physician certifies placement no longer appropriate", [], [], "", "", "", [⟨x71, "D", some 31⟩], "Placement is no longer appropriate as certified"⟩], true⟩,
    ⟨⟨x71, "D/11", some 42⟩, [⟨.prohibition, "assisted living facilities", "admit or retain individual requiring maximum physical assistance meeting Medicaid criteria", [], ["individual's independent physician determines otherwise"], "", "", "", [⟨x71, "D", some 31⟩], "Maximum physical assistance is required by"⟩,
        ⟨.definition, "Maximum physical assistance", "rating of total dependence in four or more activities of daily living", [], [], "", "", "", [], "Maximum physical assistance means that an"⟩], true⟩,
    ⟨⟨x71, "D/12", some 43⟩, [⟨.prohibition, "assisted living facilities", "admit or retain individual whose health care needs facility cannot meet", [], [], "", "", "", [⟨x71, "D", some 31⟩], "assisted living facility determines that it"⟩], true⟩,
    ⟨⟨x71, "D/13", some 44⟩, [⟨.prohibition, "assisted living facilities", "admit or retain individual with other care needs Board determines cannot be met", [], [], "", "", "", [⟨x71, "D", some 31⟩], "Other medical and functional care needs"⟩], true⟩,
    ⟨⟨x71, "E", some 45⟩, [⟨.permission, "resident", "receive care for specified needs from licensed professional or facility staff", ["resident requests", "independent physician determines appropriate"], ["auxiliary grant recipients"], "", "", "", [⟨x71, "D/3", some 34⟩, ⟨x71, "D/7", some 38⟩], "care for the conditions or care"⟩,
        ⟨.power, "Board", "adopt regulations to implement provisions of this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "F", some 48⟩, [⟨.duty, "Board", "consult with Departments of Health and Behavioral Health and Developmental Services", [], [], "adopting regulations pursuant to specified subsections", "", "", [⟨x71, "B", some 25⟩, ⟨x71, "C", some 28⟩, ⟨x71, "D", some 31⟩, ⟨x71, "E", some 45⟩], "Board shall consult with the Departments"⟩], true⟩],
    [some 0, some 1, some 2, some 9, some 10, some 11, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 48]⟩

noncomputable def c_s63_2_1806 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "resident", "receive hospice care in an assisted living facility", ["resident requests", "hospice program determines appropriate"], [], "", "", "", [⟨x71, "", none⟩], "hospice care may be provided in"⟩,
        ⟨.exemption, "assisted living facility", "not provide or allow hospice care", ["hospice care restrictions included in signed disclosure statement"], [], "", "", "", [], "no assisted living facility shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1807 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "owners or operators of assisted living facility", "provide CPR-certified employees are not required to resuscitate resident", ["valid DNR order issued and included in service plan"], [], "", "", "", [], "may provide that their employees who"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1808 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [], true⟩,
    ⟨⟨x74, "A/1", some 1⟩, [⟨.duty, "operator or administrator", "ensure resident is informed of rights, rules, and agreement", [], [], "prior to or at admission and stay", "", "", [], "Is fully informed, prior to or"⟩], true⟩,
    ⟨⟨x74, "A/2", some 2⟩, [⟨.duty, "operator or administrator", "ensure resident is informed of services and related charges", [], [], "prior to or at admission and stay", "", "", [], "Is fully informed, prior to or"⟩], true⟩,
    ⟨⟨x74, "A/3", some 3⟩, [⟨.duty, "operator or administrator", "ensure resident manages finances, accesses statements, and receives accounting", [], ["committee or conservator appointed"], "", "", "", [], "Unless a committee or conservator has"⟩], true⟩,
    ⟨⟨x74, "A/4", some 4⟩, [⟨.duty, "operator or administrator", "ensure confidential treatment and consent for records release", [], ["otherwise provided in law", "transfer to another facility"], "", "", "", [], "Is afforded confidential treatment of his"⟩], true⟩,
    ⟨⟨x74, "A/5", some 5⟩, [⟨.duty, "operator or administrator", "ensure transfer or discharge protections and assistance", [], [], "", "", "", [], "Is transferred or discharged only when"⟩], true⟩,
    ⟨⟨x74, "A/6", some 6⟩, [⟨.duty, "operator or administrator", "ensure participation in care planning and right to refuse", ["medical condition arises while residing"], [], "", "", "", [], "In the event a medical condition"⟩], true⟩,
    ⟨⟨x74, "A/7", some 7⟩, [⟨.duty, "operator or administrator", "ensure resident is not required to perform uncontracted services", [], [], "", "", "", [], "Is not required to perform services"⟩], true⟩,
    ⟨⟨x74, "A/8", some 8⟩, [⟨.duty, "operator or administrator", "ensure resident is free to select health care services", [], [], "", "", "", [], "Is free to select health care services"⟩], true⟩,
    ⟨⟨x74, "A/9", some 9⟩, [⟨.duty, "operator or administrator", "ensure resident may refuse human subject experimentation or research", [], [], "", "", "", [], "Is free to refuse to participate"⟩], true⟩,
    ⟨⟨x74, "A/10", some 10⟩, [⟨.duty, "operator or administrator", "ensure freedom from abuse, exploitation, threats, neglect", [], [], "", "", "", [], "Is free from mental, emotional, physical"⟩], true⟩,
    ⟨⟨x74, "A/11", some 11⟩, [⟨.duty, "operator or administrator", "ensure resident is treated with courtesy, respect, dignity", [], [], "", "", "", [], "Is treated with courtesy, respect, and"⟩], true⟩,
    ⟨⟨x74, "A/12", some 12⟩, [⟨.duty, "operator or administrator", "ensure resident is encouraged to exercise rights and voice grievances", [], [], "", "", "", [], "Is encouraged, and informed of appropriate"⟩], true⟩,
    ⟨⟨x74, "A/13", some 13⟩, [⟨.duty, "operator or administrator", "ensure resident retains personal clothing and possessions", [], ["infringing upon rights of other residents"], "", "", "", [], "Is permitted to retain and use"⟩], true⟩,
    ⟨⟨x74, "A/14", some 14⟩, [⟨.duty, "operator or administrator", "ensure resident is encouraged to function at highest potential", [], [], "", "", "", [], "Is encouraged to function at his"⟩], true⟩,
    ⟨⟨x74, "A/15", some 15⟩, [], true⟩,
    ⟨⟨x74, "A/15/a", some 16⟩, [⟨.duty, "operator or administrator", "ensure freedom from restraints unless responding to emergency behavior", [], [], "", "", "", [], "As necessary for the facility to"⟩], true⟩,
    ⟨⟨x74, "A/15/b", some 17⟩, [⟨.duty, "operator or administrator", "ensure freedom from restraints unless medically authorized physical support", [], [], "", "", "", [], "As medically necessary, as authorized in"⟩], true⟩,
    ⟨⟨x74, "A/16", some 18⟩, [⟨.duty, "operator or administrator", "ensure freedom from prescription drugs unless medically prescribed", [], [], "", "", "", [], "Is free of prescription drugs except"⟩], true⟩,
    ⟨⟨x74, "A/17", some 19⟩, [], true⟩,
    ⟨⟨x74, "A/17/a", some 20⟩, [⟨.duty, "operator or administrator", "ensure privacy in care of personal needs", [], ["assistance may be needed"], "", "", "", [], "In the care of his personal"⟩], true⟩,
    ⟨⟨x74, "A/17/b", some 21⟩, [⟨.duty, "operator or administrator", "ensure privacy in medical examination or consultations", [], [], "", "", "", [], "In any medical examination or health-related"⟩], true⟩,
    ⟨⟨x74, "A/17/c", some 22⟩, [⟨.duty, "operator or administrator", "ensure privacy in communications in writing or telephone", [], [], "", "", "", [], "In communications, in writing or by"⟩], true⟩,
    ⟨⟨x74, "A/17/d", some 23⟩, [⟨.duty, "operator or administrator", "ensure privacy during visitations with other persons", [], [], "", "", "", [], "During visitations with other persons"⟩], true⟩,
    ⟨⟨x74, "A/17/e", some 24⟩, [⟨.duty, "operator or administrator", "ensure room privacy, guest permission, and entry limits", [], [], "", "", "", [], "In the resident's room or portion"⟩], true⟩,
    ⟨⟨x74, "A/17/f", some 25⟩, [⟨.duty, "operator or administrator", "ensure privacy during spousal visits and room-sharing choice", [], [], "", "", "", [], "In visits with his spouse; if"⟩], true⟩,
    ⟨⟨x74, "A/18", some 26⟩, [⟨.duty, "operator or administrator", "ensure resident may participate in group activities", [], ["medically contraindicated as documented"], "", "", "", [], "Is permitted to meet with and"⟩], true⟩,
    ⟨⟨x74, "A/19", some 27⟩, [⟨.duty, "assisted living facility", "inform and assist resident regarding registered sex offenders", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-900», "", none⟩], "Is fully informed, as evidenced by"⟩], true⟩,
    ⟨⟨x74, "A/20", some 28⟩, [⟨.duty, "assisted living facility", "inform resident upon request regarding minimum liability coverage", [], [], "", "", "", [⟨x71, "A/10", some 21⟩], "Is informed, in writing and upon"⟩], true⟩,
    ⟨⟨x74, "B", some 29⟩, [⟨.duty, "facility", "notify designated responsible individual of rights and decisions", ["resident unable to understand or exercise rights"], [], "", "", "", [], "the facility shall require that"⟩,
        ⟨.effect, "resident", "assumed capable of understanding and exercising rights", [], ["physician determines and documents otherwise"], "", "", "", [], "a resident shall be assumed capable"⟩], true⟩,
    ⟨⟨x74, "C", some 30⟩, [⟨.duty, "facility", "print rights in at least 12-point type and post conspicuously", [], [], "", "at least 12-point type", "", [], "rights and responsibilities of residents shall"⟩,
        ⟨.duty, "facility", "post required licensing, protective services, and ombudsman numbers", [], [], "", "", "", [], "facility shall also post the name"⟩], true⟩,
    ⟨⟨x74, "D", some 31⟩, [⟨.duty, "facility", "make policies and procedures available and accessible to public", [], [], "", "", "", [], "facility shall make its policies and"⟩], true⟩,
    ⟨⟨x74, "E", some 32⟩, [⟨.effect, "provisions of section", "not restrict or abridge any resident's legal right", [], [], "", "", "", [], "shall not be construed to restrict"⟩], true⟩,
    ⟨⟨x74, "F", some 33⟩, [⟨.duty, "facility", "provide staff training to implement resident rights", [], [], "", "", "", [], "Each facility shall provide appropriate staff"⟩], true⟩,
    ⟨⟨x74, "G", some 34⟩, [⟨.power, "Board", "adopt regulations to carry out intent of section", [], [], "", "", "", [], "Board shall adopt regulations as necessary"⟩], true⟩,
    ⟨⟨x74, "H", some 35⟩, [⟨.duty, "Commissioner", "ensure assisted living facilities observe and implement section", [], [], "", "", "", [], "responsibility of the Commissioner to ensure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s63_2_1808_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [], true⟩,
    ⟨⟨x75, "A/_1", some 1⟩, [⟨.definition, "\"Life-sharing community\"", "residential setting operated by nonprofit meeting specific environment, staffing, and supervisory criteria", [], [], "", "", "", [], "\"Life-sharing community\" means a residential setting"⟩], true⟩,
    ⟨⟨x75, "A/_2", some 7⟩, [⟨.definition, "\"Resident\"", "individual with developmental disability residing at life-sharing community full-time", [], [], "", "", "", [], "\"Resident\" means an individual who"⟩], true⟩,
    ⟨⟨x75, "A/_3", some 8⟩, [⟨.definition, "\"Volunteer\"", "unpaid individual residing full-time assisting residents with daily activities", [], [], "", "", "", [], "\"Volunteer\" means an individual who resides"⟩,
        ⟨.permission, "volunteer", "receive a small stipend for personal expenses", [], [], "", "", "", [], "volunteer may receive a small stipend"⟩], true⟩,
    ⟨⟨x75, "B", some 9⟩, [⟨.duty, "facility seeking to operate", "file intent statement, notice certification, and 501(c)(3) evidence with Commissioner", [], [], "", "", "", [], "shall file with the Commissioner:"⟩], true⟩,
    ⟨⟨x75, "C", some 13⟩, [⟨.duty, "life-sharing community", "certify physical facilities inspected and compliant with applicable laws and codes", [], [], "initially and every two years thereafter", "", "", [], "life-sharing community shall certify that"⟩], true⟩,
    ⟨⟨x75, "D", some 14⟩, [], true⟩,
    ⟨⟨x75, "D/1", some 15⟩, [⟨.duty, "life-sharing community", "provide evidence staff and volunteers completed specified training program", [], [], "initially and every two years thereafter", "", "", [⟨x75, "D", some 14⟩], "provide the Commissioner documentary evidence that:"⟩], true⟩,
    ⟨⟨x75, "D/2", some 16⟩, [⟨.duty, "life-sharing community", "provide evidence volunteers and staff completed first aid and CPR training", [], [], "initially and every two years thereafter", "", "", [⟨x75, "D", some 14⟩], "Volunteers and staff have completed"⟩], true⟩,
    ⟨⟨x75, "D/3", some 17⟩, [⟨.duty, "life-sharing community", "provide evidence resident needs evaluated annually and ISPs developed", [], [], "initially and every two years thereafter", "", "", [⟨x75, "D", some 14⟩], "resident's needs are evaluated using"⟩], true⟩,
    ⟨⟨x75, "D/4", some 18⟩, [⟨.duty, "life-sharing community", "provide evidence residents are each 21 years of age or older", [], [], "initially and every two years thereafter", "", "", [⟨x75, "D", some 14⟩], "residents of the life-sharing community are"⟩], true⟩,
    ⟨⟨x75, "D/5", some 19⟩, [⟨.duty, "life-sharing community", "provide evidence criminal background checks completed for staff and volunteers", [], [], "initially and every two years thereafter", "", "", [⟨x75, "D", some 14⟩], "criminal background check through the Criminal"⟩], true⟩,
    ⟨⟨x75, "E", some 22⟩, [⟨.exemption, "residential facility operating as life-sharing facility", "exempt from assisted living facility licensing requirements of Article 1", [], [], "", "", "", [⟨x64, "", none⟩], "shall be exempt from the licensing"⟩], true⟩,
    ⟨⟨x75, "F", some 23⟩, [⟨.power, "Commissioner", "perform unannounced on-site inspections of a life-sharing community", [], [], "", "", "", [], "Commissioner may perform unannounced on-site"⟩,
        ⟨.power, "Commissioner", "revoke exemption and order facility cease operations or obtain licensure", [], [], "", "", "", [], "Commissioner may revoke the exemption"⟩,
        ⟨.duty, "Commissioner", "give reasonable notice of noncompliance", ["life-sharing community fails to file required documents"], [], "", "", "", [], "Commissioner shall give reasonable notice"⟩,
        ⟨.power, "Commissioner", "take appropriate action including suit to enjoin operation", ["life-sharing community fails to file required documents"], [], "", "", "", [], "may thereafter take action as he"⟩], true⟩,
    ⟨⟨x75, "G", some 24⟩, [⟨.duty, "life-sharing communities", "provide facility and resident access to CSB and BHA staff", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩], "All life-sharing communities shall provide access"⟩,
        ⟨.duty, "life-sharing communities", "give reasonable access to residents who previously requested services", [], [], "", "", "", [], "shall be given reasonable access to"⟩], true⟩,
    ⟨⟨x75, "H", some 28⟩, [⟨.right, "residents of life-sharing community", "accorded same rights and responsibilities as assisted living facility residents", [], [], "", "", "", [⟨x74, "A", some 0⟩, ⟨x74, "F", some 33⟩], "shall be accorded the same rights"⟩], true⟩,
    ⟨⟨x75, "I", some 29⟩, [⟨.prohibition, "life-sharing community", "admit or retain individuals with conditions specified in § 63.2-1805(C)", [], [], "", "", "", [⟨x71, "C", some 28⟩], "shall not admit or retain individuals"⟩], true⟩,
    ⟨⟨x75, "J", some 30⟩, [⟨.permission, "hospice care provider", "provide hospice care in life-sharing community", ["resident requests it", "hospice program determines it is appropriate"], [], "", "", "", [⟨x71, "", none⟩], "hospice care may be provided"⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 28, some 29, some 30]⟩

noncomputable def c_s63_2_1814 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Board and State Board of Education", "restrict eligibility of licensed child welfare agency to receive funds", [], [], "agency found in serious or persistent violation", "", "", [], "may adopt policies, as permitted"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1816 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "governing bodies of cities and counties", "appropriate funds to licensed incorporated charitable organizations caring for children", [], [], "", "", "", [], "may, in their discretion, appropriate"⟩,
        ⟨.power, "governing body of any county", "make contracts with such organizations", [], [], "", "", "", [], "may make contracts with such organizations"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1817 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "licensed child-placing agency, residential facility, or foster home", "accept entrusted or committed children within license limitations", [], [], "", "", "", [], "shall have the right to accept"⟩,
        ⟨.effect, "child", "custody and control rests in agency, facility, or home", [], ["lawfully discharged, adopted, or attained majority"], "", "", "", [], "have custody and control of every child"⟩,
        ⟨.procedure, "parties to entrustment agreement", "execute entrustment agreement terminating parental rights in writing and notarize it", [], [], "", "", "", [], "shall be executed in writing and notarized"⟩,
        ⟨.exemption, "dual-licensed child-placing agency and proprietary school", "need not take custody of child placed in special education", [], [], "", "", "", [], "shall not be required to take custody"⟩,
        ⟨.duty, "dual-licensed child-placing agency and proprietary school", "enter into placement agreement with parents or guardian", [], [], "", "", "", [], "shall enter into a placement agreement"⟩,
        ⟨.duty, "dual-licensed child-placing agency and proprietary school", "conform with all other child-placing agency requirements", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-281», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-282», "", none⟩], "shall conform with all other legal requirements"⟩,
        ⟨.permission, "licensed private child-placing agency", "accept placement through agreement with local department retaining custody", [], [], "", "", "", [], "may accept placement of a child"⟩,
        ⟨.duty, "licensed child-placing agency", "comply with foster care plan requirements when accepting legal custody", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-281», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-282», "", none⟩], "agency shall comply with §§ 16.1-281 and 16.1-282"⟩,
        ⟨.permission, "temporary emergency shelter facility", "accept child for placement", ["verbal agreement obtained within eight hours", "written agreement completed within 24 hours"], [], "", "", "", [], "may accept a child for placement"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1818 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "licensed child-placing agency", "transmit reports and collateral information to Commissioner", [], [], "upon entry of final adoption order", "", "", [⟨States.VA.Code.T63_2.«s63.2-1246», "", none⟩], "shall transmit to the Commissioner"⟩,
        ⟨.duty, "Commissioner", "preserve reports and collateral information", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1246», "", none⟩], "shall be preserved by the Commissioner"⟩,
        ⟨.permission, "licensed child-placing agency", "keep duplicate copies or obtain copies from Commissioner", [], [], "", "", "", [], "may keep duplicate copies of such reports"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1819 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "licensed child-placing agency", "place children in licensed children's residential facility", [], [], "", "", "", [], "may place or negotiate and arrange"⟩,
        ⟨.permission, "licensed child-placing agency", "place children in foster home or independent living arrangement", [], ["license contains limitation to the contrary"], "", "", "", [], "may also place or arrange for the placement"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1900 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "reasonable cost", "available, under 5% of gross income, and accessible", [], ["court deems otherwise in best interests", "agreement of the parties"], "", "", "", [], "\"Reasonable cost\" pertaining to health care"⟩], true⟩,
    ⟨⟨x81, "_1", some 0⟩, [⟨.definition, "\"Administrative order\"", "noncourt-ordered legally enforceable support obligation having force of court order", [], [], "", "", "", [], "\"Administrative order\" or \"administrative support order\""⟩], true⟩,
    ⟨⟨x81, "_2", some 1⟩, [⟨.definition, "\"Assignment of rights\"", "legal procedure assigning support rights to Commonwealth", [], [], "", "", "", [], "\"Assignment of rights\" means the legal"⟩], true⟩,
    ⟨⟨x81, "_3", some 2⟩, [⟨.definition, "\"Authorization to seek or enforce a support obligation\"", "signed authorization to Commonwealth to seek or enforce support", [], [], "", "", "", [], "\"Authorization to seek or enforce a"⟩], true⟩,
    ⟨⟨x81, "_4", some 3⟩, [⟨.definition, "\"Cash medical support\"", "proportional amount ordered paid toward unreimbursed medical or dental expenses", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-108.2», "D", some 10⟩], "\"Cash medical support\" means the proportional"⟩], true⟩,
    ⟨⟨x81, "_5", some 4⟩, [⟨.definition, "\"Court order\"", "judgment or order of court ordering payment of support", [], [], "", "", "", [], "\"Court order\" means any judgment or"⟩], true⟩,
    ⟨⟨x81, "_6", some 5⟩, [⟨.definition, "\"Custodial parent\"", "natural or adoptive parent, physical custodian, or local board with custody", [], [], "", "", "", [], "\"Custodial parent\" means the natural or"⟩], true⟩,
    ⟨⟨x81, "_7", some 6⟩, [⟨.definition, "\"Debt\"", "total unpaid support obligation owed by noncustodial parent", [], [], "", "", "", [], "\"Debt\" means the total unpaid support"⟩], true⟩,
    ⟨⟨x81, "_8", some 7⟩, [⟨.definition, "\"Department-sponsored health care coverage\"", "health coverage Department makes available through private contractor for child support recipients", [], [], "", "", "", [], "\"Department-sponsored health care coverage\" means"⟩], true⟩,
    ⟨⟨x81, "_9", some 8⟩, [⟨.definition, "\"Dependent child\"", "person meeting § 63.2-602 criteria whose support rights assigned or authorized", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-602», "", none⟩], "\"Dependent child\" means any person who"⟩], true⟩,
    ⟨⟨x81, "_10", some 9⟩, [⟨.definition, "\"Electronic means\"", "service of notice through secure online child support portal", [], [], "", "", "", [], "\"Electronic means\" means service of a"⟩,
        ⟨.duty, "Department", "record and maintain date and time service accepted by user", [], [], "", "", "", [], "portal shall record and maintain the"⟩], true⟩,
    ⟨⟨x81, "_11", some 10⟩, [⟨.definition, "\"Employee\"", "any individual receiving income", [], [], "", "", "", [], "\"Employee\" means any individual receiving income"⟩], true⟩,
    ⟨⟨x81, "_12", some 11⟩, [⟨.definition, "\"Employer\"", "source of any income", [], [], "", "", "", [], "\"Employer\" means the source of any"⟩], true⟩,
    ⟨⟨x81, "_13", some 12⟩, [⟨.definition, "\"Financial institution\"", "depository institution, credit union, insurer, or similar entity authorized in Commonwealth", [], [], "", "", "", [], "\"Financial institution\" means a depository institution"⟩], true⟩,
    ⟨⟨x81, "_14", some 13⟩, [⟨.definition, "\"Financial records\"", "records held by employers, financial institutions, broker-dealers showing income or assets", [], [], "", "", "", [], "\"Financial records\" includes, but is not"⟩], true⟩,
    ⟨⟨x81, "_15", some 14⟩, [⟨.definition, "\"Foreign support order\"", "order issued outside Commonwealth by court or tribunal", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-88.32», "", none⟩], "\"Foreign support order\" means any order"⟩], true⟩,
    ⟨⟨x81, "_16", some 15⟩, [⟨.definition, "\"Health care coverage\"", "plan providing hospital, medical, or surgical coverage at reasonable cost", [], [], "", "", "", [], "\"Health care coverage\" means any plan"⟩], true⟩,
    ⟨⟨x81, "_17", some 16⟩, [⟨.definition, "\"Income\"", "periodic or other form of payment due an individual from any source", [], [], "", "", "", [], "\"Income\" means any periodic or other"⟩], true⟩,
    ⟨⟨x81, "_18", some 17⟩, [⟨.definition, "\"Independent contractor\"", "individual performing service for remuneration who is not employee under § 60.2-212", [], [], "", "", "", [⟨States.VA.Code.T60_2.«s60.2-212», "", none⟩], "\"Independent contractor\" means an individual who"⟩], true⟩,
    ⟨⟨x81, "_19", some 20⟩, [⟨.definition, "\"Mistake of fact\"", "error in payor identity or current support or arrearage amount", [], [], "", "", "", [], "\"Mistake of fact\" means an error"⟩], true⟩,
    ⟨⟨x81, "_20", some 21⟩, [⟨.definition, "\"Net income\"", "income remaining after specified tax, benefit, union dues, and legal deductions", [], [], "", "", "", [], "\"Net income\" means that income remaining"⟩], true⟩,
    ⟨⟨x81, "_21", some 22⟩, [⟨.definition, "\"Noncustodial parent\"", "responsible person obligated under Virginia law for support of child or caretaker", [], [], "", "", "", [], "\"Noncustodial parent\" means a responsible person"⟩], true⟩,
    ⟨⟨x81, "_22", some 23⟩, [⟨.definition, "\"Obligee\"", "individual owed support, assigned state/subdivision, or individual seeking parentage judgment", [], [], "", "", "", [], "\"Obligee\" means (i) an individual"⟩], true⟩,
    ⟨⟨x81, "_23", some 27⟩, [⟨.definition, "\"Obligor\"", "individual or decedent estate owing support, alleged parent, or liable under order", [], [], "", "", "", [], "\"Obligor\" means an individual, or the"⟩], true⟩,
    ⟨⟨x81, "_24", some 31⟩, [⟨.definition, "\"Payee\"", "any person to whom spousal or child support is paid", [], [], "", "", "", [], "\"Payee\" means any person to whom"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 27, some 31]⟩

noncomputable def c_s63_2_1901 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.purpose, "General Assembly", "promote efficient collection, accounting, and enforcement of support", [], [], "", "", "", [], "It is the purpose of this chapter"⟩,
        ⟨.power, "nonattorney employees of the Department", "complete, sign and file approved support petitions and motions", [], [], "", "", "juvenile and domestic relations district courts", [], "Nonattorney employees of the Department are"⟩,
        ⟨.effect, "court orders", "orders are not void solely because signed by nonattorney employees", [], [], "entered prior to July 1, 2008", "", "", [], "Orders entered prior to July 1,"⟩,
        ⟨.duty, "obligors", "pay support to the Department's SDU or district offices", ["ordered by court or the Department"], [], "", "", "", [], "support for financially dependent children and their"⟩,
        ⟨.power, "the Department", "enter into contracts with public or private entities", [], [], "", "", "", [], "authority to enter into contracts with any"⟩,
        ⟨.power, "Division of Child Support Enforcement", "issue payments to disburse funds", [], [], "", "", "", [⟨x82, "", none⟩], "authorized to issue payments to implement the"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1902 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "Department", "establish a central unit to administer Title IV D State Plan", [], [], "", "", "", [], "authorized and directed to establish"⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "central unit", "establish a registry for receipt of information", [], [], "", "", "", [], "Establish a registry for the receipt"⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "central unit", "answer interstate inquiries concerning noncustodial parents", [], [], "", "", "", [], "Answer interstate inquiries concerning noncustodial"⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.power, "central unit", "coordinate and supervise departmental activities regarding noncustodial parents", [], [], "", "", "", [], "Coordinate and supervise departmental activities"⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.power, "central unit", "contract and enter cooperative agreements with individuals and agencies", [], [], "", "", "", [], "Contract and enter into cooperative"⟩], true⟩,
    ⟨⟨x83, "_1", some 4⟩, [⟨.duty, "central unit", "supervise offices performing specified primary child support functions", [], [], "", "", "", [], "supervise offices whose primary functions"⟩], true⟩,
    ⟨⟨x83, "_1/a", some 5⟩, [], true⟩,
    ⟨⟨x83, "_1/b", some 6⟩, [], true⟩,
    ⟨⟨x83, "_1/c", some 7⟩, [], true⟩,
    ⟨⟨x83, "_1/d", some 8⟩, [], true⟩,
    ⟨⟨x83, "_1/e", some 9⟩, [], true⟩,
    ⟨⟨x83, "_1/f", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s63_2_1903 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.power, "Department", "issue support orders and require health care coverage or medical support", ["in absence of court order"], [], "", "", "", [⟨x81, "", none⟩, ⟨States.VA.Code.T20.«s20-79.3», "B/5", some 6⟩], "authority to issue orders directing the"⟩,
        ⟨.power, "Department", "make available Department-sponsored health care coverage for child support recipients", [], [], "", "", "", [], "authority to make available Department-sponsored health"⟩,
        ⟨.duty, "Department", "refer dependent child to Family Access to Medical Insurance Security", ["custodial parent gross income <= 200% federal poverty level"], ["parent has reasonable cost health care coverage"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-351», "", none⟩], "Department shall refer the dependent child"⟩,
        ⟨.duty, "Department", "confirm parents lack reasonable cost health care coverage before referring", [], [], "prior to referring the dependent child", "", "", [⟨States.VA.Code.T32_1.«s32.1-351», "", none⟩], "Department shall confirm that neither parent"⟩,
        ⟨.duty, "Department", "collect cost of Department-sponsored health care coverage", ["child enrolled in Department-sponsored coverage"], [], "", "", "", [⟨States.VA.Code.T20.«s20-108.2», "E", some 11⟩], "Department shall collect the cost of"⟩,
        ⟨.duty, "Department", "set child support amount pursuant to statutory guidelines", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-108.2», "", none⟩, ⟨x100, "", none⟩], ""⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.power, "Department", "redirect child support payments to custodial parent with physical custody", ["payee lacks custody", "assignment or application made"], [], "", "", "", [], "authority to redirect child support payments"⟩], true⟩,
    ⟨⟨x84, "C", some 2⟩, [⟨.power, "Department", "enforce collection of income or tax refunds to reimburse DMAS", ["notice from DMAS", "obligor failed to reimburse"], [], "", "", "", [], "authority, upon notice from the Department"⟩], true⟩,
    ⟨⟨x84, "D", some 3⟩, [⟨.power, "Department", "order obligor and payee to notify of gross income and changes", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-108.2», "", none⟩], "Department may order the obligor and"⟩,
        ⟨.power, "Department", "order income information provided to Department rather than directly between parties", ["for good cause shown"], [], "", "", "", [], "Department may order that such information"⟩,
        ⟨.duty, "Department", "record social security number or DMV control number in file", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-342», "", none⟩], "Department shall record the social security"⟩], true⟩,
    ⟨⟨x84, "E", some 4⟩, [⟨.duty, "Department", "develop procedures for periodic review and adjustment of child support orders", [], [], "", "", "", [], "Department shall develop procedures governing the"⟩,
        ⟨.duty, "Department", "initiate review every three years and initiate adjustment actions", ["Title IV-A assignment or parent request"], [], "", "", "", [⟨States.VA.Code.T20.«s20-108.2», "", none⟩, ⟨x100, "", none⟩], "Department shall initiate a review of"⟩], true⟩,
    ⟨⟨x84, "F", some 5⟩, [⟨.power, "Commissioner, Director, and district managers", "subpoena financial records and summons noncustodial parent and obligee", [], [], "", "", "", [], "have the right to (i) subpoena"⟩,
        ⟨.power, "Commissioner, Director, and district managers", "subpoena copies of state and federal income tax returns", [], [], "", "", "", [], "may also subpoena copies of state"⟩,
        ⟨.duty, "district managers", "be trained in subpoena process prior to exercising authority", [], [], "prior to exercising subpoena authority", "", "", [], "district managers shall be trained in"⟩,
        ⟨.penalty, "Commissioner", "assess civil penalty for failure to respond to subpoena", [], [], "", "<= $1,000", "", [], "civil penalty not to exceed $1,000"⟩], true⟩,
    ⟨⟨x84, "G", some 8⟩, [⟨.power, "Department", "establish administrative support order on out-of-state obligor", ["in absence of court order"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-328.1», "A/8", some 8⟩, ⟨States.VA.Code.T8_01.«s8.01-328.1», "A/9", some 12⟩, ⟨States.VA.Code.T20.«s20-88.35», "", none⟩], "Department may establish an administrative support"⟩,
        ⟨.power, "Department", "enforce administrative or court order on out-of-state obligor", [], [], "", "", "", [], "Department may also take action to"⟩,
        ⟨.procedure, "Department", "serve enforcement actions by personal service, certified mail, or electronic means", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-296», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-327», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-329», "", none⟩, ⟨x99, "", none⟩], "Service of such actions shall be"⟩], true⟩,
    ⟨⟨x84, "H", some 9⟩, [⟨.power, "Department", "enforce out-of-state support order without registration or register for enforcement/modification", ["order issued elsewhere", "all parties live in Virginia"], [], "", "", "", [], "Department may (i) enforce the order"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s63_2_1904 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Department", "make available support services provided to public assistance recipients", ["received authorization to seek or enforce"], [], "", "", "", [], "The Department shall make available"⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.permission, "Department", "locate noncustodial parents to obtain child support", [], [], "", "", "", [], "Locating noncustodial parents to obtain"⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.permission, "Department", "establish paternity", [], [], "", "", "", [], "Establishing paternity;"⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.permission, "Department", "establish or modify child support obligations including health care coverage", [], [], "", "", "", [], "Establishing or modifying child support obligations"⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.permission, "Department", "enforce and collect child support obligations", [], [], "", "", "", [], "Enforcing and collecting child support"⟩,
        ⟨.effect, "administrative action", "enforce only court-ordered arrearages or administrative order arrearages", [], [], "", "", "", [], "the only support in arrears that"⟩], true⟩,
    ⟨⟨x85, "_1", some 6⟩, [], true⟩,
    ⟨⟨x85, "_1/a", some 7⟩, [⟨.duty, "Board", "charge one dollar fee upon application for services", [], [], "", "$1", "", [], "One dollar, upon application for"⟩,
        ⟨.permission, "Department", "pay application fee on behalf of applicants", [], [], "", "$1", "", [], "fee may be paid by the"⟩], true⟩,
    ⟨⟨x85, "_1/b", some 8⟩, [⟨.duty, "Board", "charge twenty-five dollars to reopen case within six months", [], [], "within six months of closure request", "$25", "", [], "Twenty-five dollars, for the cost"⟩], true⟩,
    ⟨⟨x85, "_1/c", some 9⟩, [⟨.duty, "Board", "charge thirty-five dollars per federal fiscal year", ["never received TANF", "collected at least $550 annually"], [], "", "$35", "", [⟨x85, "_1/c", some 9⟩], "Thirty-five dollars per federal fiscal"⟩,
        ⟨.duty, "Department", "collect and retain fee from support collected exceeding $550", [], [], "", "$35", "", [], "collect and retain such fee from"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s63_2_1905 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Department", "keep and maintain a State Case Registry", [], [], "", "", "", [], "The Department shall keep and maintain"⟩,
        ⟨.duty, "Department", "promptly update, maintain, and regularly monitor Registry records", [], [], "", "", "", [], "Records contained in this Registry shall"⟩,
        ⟨.duty, "Supreme Court of Virginia", "report judicial proceeding and order info to Department", [], [], "", "", "", [], "Supreme Court of Virginia shall report"⟩,
        ⟨.permission, "Department", "disseminate Registry information for information comparisons", [], [], "", "", "", [], "Department shall be permitted to disseminate"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1906 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "Department", "disclose non-supporting obligated persons to Internal Revenue Service", ["approved by Department of Health and Human Services"], [], "", "", "", [⟨x87, "", none⟩], "Department may disclose to and keep"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1907 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.permission, "private entities", "perform field work administrative and payment processing functions", [], [], "", "", "", [⟨x82, "", none⟩], "may be performed by private entities"⟩,
        ⟨.duty, "Department", "supervise child support enforcement program administration and contracts", [], [], "", "", "", [], "The Department shall supervise the administration"⟩,
        ⟨.permission, "Department", "contract with private collection agencies to collect arrearages", [], [], "", "", "", [], "Department may also enter into contracts"⟩,
        ⟨.duty, "Department", "require contractor to give employment preference to terminated employees", [], [], "", "", "", [], "Any contract to perform child support"⟩,
        ⟨.duty, "Department", "give hiring preference to qualified terminated Division employees", [], [], "", "", "", [], "preference shall be given to qualified"⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.duty, "Board", "establish guidelines to implement Department responsibilities", [], [], "", "", "", [], "The Board shall establish guidelines to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_2_1908 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "person responsible for support", "owes debt to Department for public assistance paid", ["public assistance paid for child or parent"], [], "", "amount of public assistance paid", "", [], "creates a debt due and owing"⟩,
        ⟨.effect, "debt", "limited to amount of support order or decree", ["support order or decree exists"], [], "", "", "", [], "debt shall be limited to the amount"⟩,
        ⟨.duty, "Commissioner", "establish debt consistent with noncustodial parent ability to pay", [], [], "", "", "", [⟨x104, "", none⟩], "shall establish the debt in an amount"⟩,
        ⟨.right, "Department", "petition court for modification of court order", [], [], "", "", "", [], "right to petition the appropriate court"⟩,
        ⟨.effect, "Department", "subrogated to right to prosecute, maintain action, or execute remedy", [], [], "", "", "", [], "subrogated to the right of such child"⟩,
        ⟨.power, "Department", "collect amount in support order on behalf of child or parent", [], [], "", "", "", [], "may collect on behalf of any such child"⟩,
        ⟨.duty, "Department", "return support paid in excess of public assistance to custodial parent", ["support paid exceeds public assistance paid"], [], "", "", "", [], "shall be returned to the custodial parent"⟩,
        ⟨.effect, "Department", "subrogated to support debt and money judgment deemed in its favor", ["court order enters judgment for support"], [], "", "", "", [], "subrogated to the debt created"⟩,
        ⟨.effect, "prevailing Department", "assessed attorney's fees pursuant to § 63.2-1960", ["Department prevails in judicial proceeding"], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1960», "", none⟩], "attorney's fees shall be assessed"⟩,
        ⟨.power, "Department", "pursue establishment and enforcement after public assistance case closes", [], ["custodial parent requests termination of services"], "", "", "", [], "authority to pursue establishment and enforcement"⟩,
        ⟨.exemption, "noncustodial parent receiving public assistance", "exempt from debt incurred or collected under administrative support order", [], [], "receiving public assistance for minor children", "", "", [], "Debt created by an administrative support order"⟩,
        ⟨.exemption, "recipient of federal SSI", "exempt from establishment of administrative support order", [], [], "receiving federal SSI benefits", "", "", [], "not be subject to the establishment"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1908_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Department", "establish and operate arrears compromise program", [], [], "", "", "", [], "may establish and operate an arrears compromise"⟩,
        ⟨.duty, "arrears compromise program", "consider obligor's ability to pay", [], [], "", "", "", [], "program shall take into consideration the obligor's"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1909 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "recipient of public assistance", "deemed to have assigned support rights and arrearages to Department", ["accepting public assistance for child"], [], "", "up to public assistance paid", "", [], "deemed to have made an assignment"⟩,
        ⟨.power, "Department", "collect outstanding support obligation or arrearage after assistance ends", [], [], "", "up to unpaid public assistance", "", [], "may thereafter continue to collect"⟩,
        ⟨.effect, "recipient of public assistance", "deemed to appoint Commissioner as attorney-in-fact to endorse support payments", ["accepting public assistance for child"], [], "", "", "", [], "deemed, without the necessity of signing"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1910 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "persons responsible for support", "owe a debt equal to foster care expenditures paid", [], [], "", "", "", [], "creates a debt due and owing"⟩,
        ⟨.effect, "persons responsible for support", "debt is limited to the amount of order or decree", ["court or administrative support order exists"], [], "", "", "", [], "debt shall be limited to the amount"⟩,
        ⟨.duty, "Commissioner or the court", "establish debt consistent with noncustodial parent's ability to pay", [], [], "", "", "", [⟨x104, "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-290», "", none⟩], "shall establish the debt in an amount"⟩,
        ⟨.right, "Department, local department, or designated agency", "petition the court for modification of court order", [], [], "", "", "", [], "right to petition the appropriate court"⟩,
        ⟨.effect, "Department", "subrogated to child's right to maintain support action or remedy", [], [], "", "", "", [], "Department shall be subrogated to the right"⟩,
        ⟨.permission, "Department", "collect support amount regardless of exceeding amount paid", [], [], "", "", "", [], "may collect on behalf of any such"⟩,
        ⟨.duty, "local department or designated agency", "maintain excess support in an account for the child", [], [], "", "", "", [], "shall be maintained in an account"⟩,
        ⟨.duty, "local department or designated agency", "pay remaining account funds to guardian or emancipated child", [], [], "child leaves foster care", "", "", [], "shall be paid either to the new"⟩,
        ⟨.effect, "Department", "subrogated to debt and deemed holder of money judgment", ["court order enters judgment for support"], [], "", "", "", [], "money judgment shall be deemed to be"⟩,
        ⟨.duty, "court", "assess attorney's fees pursuant to § 63.2-1960", ["Department prevails in judicial enforcement proceeding"], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1960», "", none⟩], "attorney's fees shall be assessed pursuant"⟩,
        ⟨.power, "Department", "pursue establishment and enforcement after custody or foster care ends", [], [], "", "", "", [], "authority to pursue establishment and enforcement"⟩,
        ⟨.exemption, "noncustodial parent", "exempt from debt incurred or collected from administrative order", ["receiving public assistance for minor dependent children"], [], "during period of public assistance status", "", "", [], "shall not be incurred by nor at"⟩,
        ⟨.exemption, "federal SSI recipient", "exempt from establishment of administrative support order", [], [], "while receiving SSI benefits", "", "", [], "Recipients of federal supplemental security income"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1911 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "local department", "refer matter to Division responsible for support enforcement", ["child abandoned or person failed to provide support"], ["application for Child Care Subsidy Program"], "", "", "", [], "local department shall refer the matter"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1912 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "minor noncustodial parent", "pay child support as if an adult", ["child receives TANF", "parent violates compulsory attendance laws"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-254», "", none⟩], "shall be required to pay child support"⟩,
        ⟨.duty, "Department", "collect child support", ["minor noncustodial parent's child receives TANF", "parent violates attendance laws"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-254», "", none⟩], "and child support shall be collected"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1913 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "Department", "establish parent and child relationship between child and man", ["verified request filed by authorized party"], [], "before child turns eighteen", "", "", [], "Department may establish the parent and"⟩,
        ⟨.permission, "eligible party", "file verified request to establish parent and child relationship", [], [], "before child attains eighteen years", "", "", [], "request may be filed at any"⟩,
        ⟨.power, "Department", "summons parent or putative parent to provide necessary information", [], [], "", "", "", [⟨x84, "F", some 5⟩], "Department may summons a parent or"⟩,
        ⟨.effect, "paternity", "established by sworn written statement or qualifying genetic tests", [], [], "", "", "", [], "Paternity may be established by a"⟩,
        ⟨.power, "Department", "order genetic testing and recoup costs from father", ["paternity is established"], [], "", "", "", [], "Department may order genetic testing and"⟩,
        ⟨.duty, "Department", "pay costs of ordered genetic tests", [], [], "", "", "", [], "shall pay the costs of such"⟩,
        ⟨.power, "Department", "require advance payment by contestant for additional testing", ["original test is contested"], [], "", "", "", [], "Department may require advance payment by"⟩,
        ⟨.duty, "Department", "provide written and oral description of rights and responsibilities", [], [], "before accepting voluntary acknowledgment", "", "", [], "Department shall provide to both the"⟩,
        ⟨.effect, "genetic test result", "has same legal effect as judgment under § 20-49.8", ["affirming at least 98 percent probability"], [], "", "", "", [⟨States.VA.Code.T20.«s20-49.8», "", none⟩], "genetic test result affirming at least"⟩,
        ⟨.effect, "voluntary statement acknowledging paternity", "has same legal effect as judgment under § 20-49.8", [], ["fraud, duress, or material mistake established"], "sixty days have elapsed from signing", "", "", [⟨States.VA.Code.T20.«s20-49.8», "", none⟩], "When sixty days have elapsed from"⟩,
        ⟨.duty, "signatory of statement", "continue legal responsibilities during challenge proceeding", [], ["good cause shown"], "", "", "", [], "legal responsibilities of any person signing"⟩,
        ⟨.procedure, "Department", "serve paternity order upon putative father under Title 8.01", [], [], "", "", "", [], "order of the Department in proceedings"⟩,
        ⟨.duty, "Department", "file copy of paternity order with State Registrar", [], [], "within thirty days after finality", "", "", [⟨States.VA.Code.T20.«s20-49.8», "D", some 5⟩], "Department shall file a copy of"⟩,
        ⟨.prohibition, "Department or courts", "exercise jurisdiction over proceedings to ratify unchallenged acknowledgment", [], [], "", "", "", [], "nor shall the Department or the"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1914 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "birthing hospital", "provide unwed parents opportunity to legally establish paternity", [], [], "prior to child discharge following birth", "", "", [], "Commonwealth shall provide unwed parents the"⟩,
        ⟨.definition, "Birthing hospitals", "hospitals with licensed obstetric-care units or licensed birthing centers", [], [], "", "", "", [], "Birthing hospitals are defined as hospitals"⟩,
        ⟨.definition, "Birthing centers", "facilities outside hospitals that provide maternity services", [], [], "", "", "", [], "Birthing centers are facilities outside hospitals"⟩,
        ⟨.duty, "designated staff members", "provide materials, forms, description, and opportunity to speak", ["alleged father is present at hospital"], [], "prior to child discharge", "", "", [], "Designated staff members of such hospitals"⟩,
        ⟨.exemption, "designated hospital staff members", "provision of required information is not unauthorized legal practice", [], [], "", "", "", [], "not constitute the unauthorized practice of"⟩,
        ⟨.duty, "Hospitals", "send original acknowledgment to State Registrar of Vital Records", [], [], "", "", "", [], "Hospitals shall send the original acknowledgment"⟩,
        ⟨.duty, "Department", "provide birthing hospitals necessary materials, forms, and descriptions", [], [], "", "", "", [], "Department shall (a) provide to birthing"⟩,
        ⟨.duty, "Department", "provide necessary training, guidance, and written instructions", [], [], "", "", "", [], "provide the necessary training, guidance and"⟩,
        ⟨.duty, "Department", "annually assess each birthing hospital paternity establishment program", [], [], "", "", "", [], "annually assess each birthing hospital's"⟩,
        ⟨.duty, "Department", "pay each hospital amount determined by Board regulation", [], [], "", "determined by regulation of Board", "", [], "pay to each hospital an amount"⟩,
        ⟨.duty, "Department", "determine if voluntary acknowledgment was filed with State Registrar", ["cases applying for paternity establishment services"], [], "", "", "", [], "determine if a voluntary acknowledgment has"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1915 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "administrative orders", "have same force and effect as court order", [], [], "", "", "", [], "administrative orders issued by the Department"⟩,
        ⟨.effect, "court order", "supersedes an administrative order", [], [], "", "", "", [], "order issued by a court of"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1916 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Commissioner", "proceed against noncustodial parent whose support debt accrued or is accruing", [], [], "", "", "", [], "Commissioner may proceed against a noncustodial parent"⟩,
        ⟨.power, "Commissioner", "proceed against person whose debt accrued or who has support responsibility", ["absent court order or decree of divorce"], [], "", "", "", [], "Commissioner may, pursuant to this chapter, proceed"⟩,
        ⟨.duty, "Commissioner", "provide support continues for qualifying child over 18 until 19 or graduation", [], [], "", "", "", [], "administrative support order shall also provide that support"⟩,
        ⟨.procedure, "Commissioner", "initiate proceedings by issuing notice containing administrative support order", [], [], "", "", "", [], "Commissioner shall initiate proceedings by issuing notice"⟩,
        ⟨.procedure, "Commissioner", "serve notice on debtor or obtain signed formal waiver", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-296», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-327», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-329», "", none⟩], "notice shall be served upon the debtor"⟩,
        ⟨.duty, "Commissioner", "provide copy of notice to obligee", [], [], "", "", "", [], "copy of the notice shall be provided"⟩], true⟩,
    ⟨⟨x98, "1", some 3⟩, [⟨.duty, "Commissioner", "include statement of support debt or obligation and assessment basis", [], [], "", "", "", [], "statement of the support debt or obligation"⟩,
        ⟨.effect, "initial administrative support order", "effective on date of service", [], [], "", "", "", [], "order shall be effective on the date of service"⟩,
        ⟨.duty, "debtor", "pay first monthly payment on first of month following service date", [], [], "", "", "", [], "first monthly payment shall be due"⟩,
        ⟨.effect, "modified administrative support order", "effective date notice of review is served on nonrequesting party", [], [], "", "", "", [], "modified administrative support order shall be effective"⟩,
        ⟨.duty, "debtor", "pay first monthly payment on first day of month following review service", [], [], "", "", "", [], "first monthly payment shall be due on the first day"⟩,
        ⟨.duty, "Commissioner", "assess prorated amount for initial partial month through end of month", [], [], "", "", "", [], "amount shall be assessed for the partial month"⟩,
        ⟨.procedure, "Commissioner", "credit payments to current support first and excess to arrearages", [], [], "", "", "", [], "payments are to be credited to current support"⟩], true⟩,
    ⟨⟨x98, "2", some 4⟩, [⟨.duty, "Commissioner", "include name, birth date, and last four SSN digits of child", [], [], "", "", "", [], "statement of the name, date of birth"⟩], true⟩,
    ⟨⟨x98, "3", some 5⟩, [⟨.duty, "Commissioner", "include statement that support continues for qualifying child over 18", [], [], "", "", "", [], "statement that support shall continue to be paid"⟩], true⟩,
    ⟨⟨x98, "4", some 9⟩, [⟨.duty, "Commissioner", "demand immediate payment or answer within 10 days of service", [], [], "", "", "", [], "demand for immediate payment of the support debt"⟩], true⟩,
    ⟨⟨x98, "5", some 10⟩, [⟨.duty, "Commissioner", "include identifying information of parents or only at-risk party if protected", [], [], "", "", "", [], "full name, date of birth, and last four digits"⟩], true⟩,
    ⟨⟨x98, "6", some 11⟩, [⟨.duty, "Commissioner", "state order becomes final and enforceable if no answer within 10 days", [], [], "", "", "", [], "statement that if no answer is made on or before 10 days"⟩], true⟩,
    ⟨⟨x98, "7", some 12⟩, [⟨.duty, "Commissioner", "state debtor is subject to mandatory withholding, interception, and collection remedies", [], [], "", "", "", [], "statement that the debtor may be subject to mandatory"⟩], true⟩,
    ⟨⟨x98, "8", some 13⟩, [⟨.duty, "Commissioner", "state parents must inform Department regarding health insurance coverage", [], [], "", "", "", [⟨x81, "", none⟩, ⟨x84, "A", some 0⟩], "statement that the parents shall keep the Department"⟩,
        ⟨.duty, "Department", "collect cost of Department-sponsored health care coverage for enrolled child", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-108.2», "E", some 11⟩], "Department shall collect the cost of the coverage"⟩], true⟩,
    ⟨⟨x98, "9", some 14⟩, [⟨.duty, "Commissioner", "state each party's appeal right and applicable appeal procedures", [], [], "", "", "", [], "statement of each party's right to appeal"⟩], true⟩,
    ⟨⟨x98, "10", some 15⟩, [⟨.duty, "Commissioner", "state obligor's income shall be immediately withheld unless alternative arrangement agreed", [], [], "", "", "", [], "statement that the obligor's income shall be immediately"⟩], true⟩,
    ⟨⟨x98, "11", some 16⟩, [⟨.duty, "Commissioner", "state determination creates judgment by operation of law entitled to full faith", [], [], "", "", "", [], "statement that any determination of a support obligation"⟩], true⟩,
    ⟨⟨x98, "12", some 17⟩, [⟨.duty, "Commissioner", "state each party must give Department written notice of address/phone change", [], [], "within 30 days", "", "", [], "statement that each party shall give the Department"⟩], true⟩,
    ⟨⟨x98, "13", some 18⟩, [⟨.duty, "notice of administrative support order", "state duties to inform Department of employment details and Title 60.2 benefits", [], [], "", "", "", [], "A statement that each party shall"⟩], true⟩,
    ⟨⟨x98, "14", some 22⟩, [⟨.duty, "notice of administrative support order", "state payment continuation rules upon emancipation if arrearages exist", [], [], "", "", "", [], "A statement that if any arrearages"⟩], true⟩,
    ⟨⟨x98, "15", some 23⟩, [⟨.duty, "notice of administrative support order", "state license suspension provisions and indicate authorizations held", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1937», "", none⟩], "A statement that a petition may"⟩], true⟩,
    ⟨⟨x98, "16", some 24⟩, [⟨.duty, "notice of administrative support order", "state DMV driver's license suspension rules upon delinquency or noncompliance", [], [], "", "", "", [], "A statement that the Department of"⟩], true⟩,
    ⟨⟨x98, "17", some 27⟩, [⟨.duty, "notice of administrative support order", "state Department review powers regarding court-ordered support amounts", [], [], "", "", "", [⟨x103, "", none⟩, ⟨States.VA.Code.T20.«s20-108.2», "", none⟩], "A statement that on and after"⟩], true⟩],
    [none, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 22, some 23, some 24, some 27]⟩

noncomputable def c_s63_2_1917 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_2_1918 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s63_2_1919 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "noncustodial parent or custodial parent", "complete specified financial statement", [], [], "upon demand by Department or attorney", "", "", [], "shall be required to complete a statement"⟩,
        ⟨.duty, "noncustodial parent", "certify under penalty of perjury the correctness of the statement", [], [], "", "", "", [], "certify under penalty of perjury"⟩,
        ⟨.duty, "noncustodial parent or custodial parent", "file additional statements annually with Department", ["debt exists or authorization to collect exists"], [], "", "", "", [], "Additional statements shall be filed annually"⟩,
        ⟨.penalty, "noncustodial parent or custodial parent", "Class 4 misdemeanor", ["failure to comply with section"], [], "", "", "", [], "shall constitute a Class 4 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1920 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Department", "order obligor and payee to exchange income and pertinent information", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-108.2», "", none⟩], "may order the obligor and payee"⟩,
        ⟨.power, "Department", "order information provided to Department for inspection in lieu of exchange", ["good cause shown"], [], "", "", "", [], "may order that such information be"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1921 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.power, "Department", "initiate review of amount of support ordered by court", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-108.2», "", none⟩], "initiate a review of the amount"⟩,
        ⟨.duty, "Department", "report findings and proposed modified order to court", ["material change in circumstances has occurred"], [], "", "", "", [], "shall report its findings and a proposed"⟩,
        ⟨.procedure, "Department", "serve notice of review on nonrequesting party", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-296», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-327», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-329», "", none⟩], "Notice of each review shall be served"⟩,
        ⟨.right, "either party", "request hearing on proposed modified order within 30 days", [], [], "within 30 days of receipt of notice", "", "", [], "may request a hearing on the proposed"⟩,
        ⟨.duty, "court", "enter modified order effective from date notice was served", [], ["hearing is requested within time limits"], "", "", "", [], "court shall enter the modified order"⟩,
        ⟨.power, "court", "modify prior court order or schedule hearing on its motion", [], [], "", "", "", [], "court shall modify any prior court order"⟩,
        ⟨.duty, "Department", "bear burden of proof", ["hearing is held"], [], "", "", "", [], "Department shall have the burden of proof"⟩], true⟩,
    ⟨⟨x103, "B", some 5⟩, [⟨.duty, "Department", "schedule hearing with court", ["reviewed order deviated under § 20-108.1", "material change in circumstances determined"], ["subsection A procedure applies"], "", "", "", [⟨States.VA.Code.T20.«s20-108.1», "", none⟩, ⟨x103, "A", some 0⟩], "Department shall schedule a hearing"⟩], true⟩,
    ⟨⟨x103, "C", some 6⟩, [⟨.effect, "material change in circumstances", "deemed occurred if guideline difference is at least 10% and ≥$25/month", [], [], "", "at least 10%, not less than $25 per month", "", [], "material change in circumstances shall be deemed"⟩], true⟩],
    [some 0, some 5, some 6]⟩

noncomputable def c_s63_2_1922 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Commissioner", "set or reset accrued or accruing debt under this chapter", ["no court order or final divorce decree entered"], [], "", "", "", [⟨x100, "", none⟩], "set or reset the amount of the debt"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1923 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.duty, "Department", "provide for immediate income withholding from noncustodial parent's income", [], ["written alternative arrangement agreed", "good cause shown"], "", "", "", [⟨x81, "", none⟩, ⟨States.VA.Code.T34.«s34-29», "", none⟩], "shall provide for immediate income withholding"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.duty, "Department", "include required notices in administrative support order", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1942», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-296», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-327», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-329», "", none⟩], "The order shall include, but not"⟩,
        ⟨.duty, "employer", "deliver order to noncustodial parent upon service", [], [], "upon service of the order", "", "", [], "the employer shall deliver the order"⟩], true⟩,
    ⟨⟨x105, "C", some 7⟩, [⟨.duty, "Department", "issue administrative order for withholding conforming to § 20-79.3 to employer", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-79.3», "", none⟩], "employer shall be issued by first-class"⟩], true⟩,
    ⟨⟨x105, "D", some 8⟩, [⟨.duty, "Department", "promptly terminate or modify administrative income withholding order", [], [], "obligation satisfied; whereabouts unknown; modification appropriate", "", "", [], "shall be promptly terminated or modified"⟩], true⟩],
    [some 0, some 1, some 7, some 8]⟩

noncomputable def c_s63_2_1924 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.duty, "Department", "provide for withholding from noncustodial parent's income upon default", ["fails to make payments equal to one month"], [], "", "", "", [⟨States.VA.Code.T34.«s34-29», "", none⟩], "provision shall be made for withholding"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.duty, "Department", "serve notice of delinquency on employer for delivery to parent", [], [], "upon default of support order", "", "", [⟨States.VA.Code.T8_01.«s8.01-296», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-327», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-329», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1942», "", none⟩], "the Department shall serve notice on"⟩], true⟩,
    ⟨⟨x106, "C", some 9⟩, [⟨.duty, "Department", "issue administrative order conforming to § 20-79.3 to employer", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-79.3», "", none⟩], "employer shall be issued by first-class"⟩], true⟩,
    ⟨⟨x106, "D", some 10⟩, [⟨.power, "Department", "convert payment terms to conform with obligor's pay period interval", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-79.3», "", none⟩], "shall have the authority in the"⟩,
        ⟨.duty, "Department", "utilize conversion formula established by Committee on District Courts", [], [], "", "", "", [], "Department shall utilize the conversion formula"⟩], true⟩,
    ⟨⟨x106, "E", some 11⟩, [⟨.duty, "Department", "promptly terminate or modify administrative income withholding order", [], [], "obligation satisfied; whereabouts unknown; modification appropriate", "", "", [], "shall be promptly terminated or modified"⟩], true⟩,
    ⟨⟨x106, "F", some 15⟩, [⟨.duty, "Department", "issue order to employer to withhold income under foreign support order", ["foreign court or agency ordered support"], [], "", "", "", [⟨States.VA.Code.T20.«s20-79.3», "", none⟩], "Department shall issue an order, conforming"⟩,
        ⟨.effect, "Department", "similar orders enforceable similarly in another state, territory, or district", [], [], "", "", "", [], "Similar orders of the Department may"⟩], true⟩],
    [some 0, some 1, some 9, some 10, some 11, some 15]⟩

noncomputable def c_s63_2_1924_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.duty, "child support orders", "include provision for health care coverage of dependent children", [], [], "", "", "", [], "shall include a provision for health"⟩,
        ⟨.duty, "Department", "enforce health care coverage provision using National Medical Support Notice", ["available at reasonable cost"], ["order stipulates alternative health care coverage"], "", "", "", [⟨x81, "", none⟩], "shall use the National Medical Support"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.duty, "Department", "transfer NMSN to employers", [], [], "within 2 business days of entry", "", "", [], "shall transfer the NMSN to employers"⟩,
        ⟨.duty, "Employers", "transfer NMSN to appropriate group plan", [], [], "within 20 business days after NMSN", "", "", [], "shall transfer the NMSN to the"⟩,
        ⟨.duty, "Department", "select from available plan options in consultation with custodial parent", [], [], "promptly after plan administrator reports options", "", "", [], "shall promptly select from available plan"⟩], true⟩,
    ⟨⟨x107, "C", some 2⟩, [⟨.duty, "Employers", "withhold employee contribution for coverage and send directly to plan", [], [], "", "", "", [], "shall withhold any obligation of the"⟩,
        ⟨.right, "employee", "contest withholding based on mistake of fact", [], [], "", "", "", [], "may contest the withholding based on"⟩,
        ⟨.duty, "employer", "continue withholding contribution until notice contest resolved in employee favor", ["employee contests the withholding"], [], "", "", "", [], "shall continue to withhold the obligation"⟩], true⟩,
    ⟨⟨x107, "D", some 3⟩, [⟨.duty, "Employers", "notify Department of termination of ordered parent's employment", [], [], "promptly", "", "", [⟨States.VA.Code.T20.«s20-79.3», "", none⟩], "shall notify the Department promptly whenever"⟩,
        ⟨.duty, "Department", "notify employer when current coverage order no longer in effect", [], [], "promptly", "", "", [], "shall promptly notify an employer when"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_2_1925 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "person served", "withhold lesser of stated amount or maximum under § 34-29", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩, ⟨States.VA.Code.T34.«s34-29», "", none⟩], "shall withhold from the disposable income"⟩,
        ⟨.duty, "issuer of order", "show maximum percentage of disposable income withholdable under § 34-29", [], [], "", "", "", [⟨States.VA.Code.T34.«s34-29», "", none⟩], "The order shall show the maximum"⟩,
        ⟨.effect, "support lien or order", "continues to operate until entire support debt withheld", [], [], "", "", "", [], "shall continue to operate and require"⟩,
        ⟨.effect, "order for withholding of income", "continues until notice from Department is received by employer", [], [], "", "", "", [], "continues until further notice by first-class"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1926 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Department", "order employer to withhold earnings pursuant to foreign support order", [], [], "", "", "", [⟨x105, "", none⟩, ⟨x106, "", none⟩], "shall order such noncustodial parent's employer"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1927 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "Commissioner", "assert a lien upon real or personal property of debtor", [], [], "10 days after notice or receipt of order", "", "", [⟨x98, "", none⟩], "a lien may be asserted by the Commissioner"⟩,
        ⟨.effect, "claim of the Department", "is a lien against property of debtor with secured creditor priority", [], [], "when docketed", "", "county or city where docketed", [], "shall be a lien when docketed against"⟩,
        ⟨.effect, "Department's lien", "takes priority over all other debts and creditors", [], ["liens under § 8.01-66.2, § 8.01-66.9", "statutory subrogation of health insurer", "attorney's lien in action", "prior mortgagee lien"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-66.2», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-66.9», "", none⟩], "shall take priority over all other debts"⟩,
        ⟨.power, "Department", "negotiate settlement of its liens", [], [], "", "", "", [], "sole authority to negotiate settlement of its liens"⟩,
        ⟨.effect, "settlement of support liens", "does not affect remaining support arrearages", [], [], "", "", "", [], "does not affect the remaining support arrearages"⟩,
        ⟨.effect, "support lien", "is separate and apart from and additional to other title liens", [], [], "", "", "", [], "shall be separate and apart from"⟩,
        ⟨.effect, "order", "has effect of docketed abstract of judgment from Virginia court", [], [], "abstract docketed with circuit court", "", "", [], "shall have the same effect as a docketed"⟩,
        ⟨.prohibition, "person, firm, corporation, association, political subdivision or department", "not pay over, release, sell, transfer, encumber, or convey property", ["possesses property subject to filed lien with notice"], ["exempt under § 63.2-1933", "Commissioner delivers written release or waiver", "hearing or court determines no debt exists or debt satisfied"], "", "", "", [⟨x117, "", none⟩, ⟨x98, "", none⟩], "such property shall not be paid over"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1928 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Commissioner", "serve copy of support lien upon possessor of debtor earnings/deposits", [], [], "at any time after filing support lien", "", "", [], "Commissioner may at any time after the filing"⟩,
        ⟨.procedure, "Commissioner", "serve support lien as civil warrant or by certified mail", [], [], "", "", "", [], "served upon the person, firm, corporation, association"⟩,
        ⟨.power, "Director", "notify consumer credit reporting agencies that lien has been filed", [], [], "at any time after support lien filed", "", "", [], "Director may notify consumer credit reporting agencies"⟩,
        ⟨.effect, "lien filed under § 63.2-1927", "has no effect against earnings, bank deposits or balances", [], ["states accrued support debt amount", "service accomplished pursuant to this section"], "", "", "", [⟨x110, "", none⟩], "No lien filed under § 63.2-1927 shall have any effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1929 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.power, "Commissioner", "issue orders to withhold and deliver property", ["administrative or court support order entered"], [], "", "", "", [⟨x98, "", none⟩], "Commissioner is authorized to issue to"⟩,
        ⟨.effect, "orders to withhold and deliver", "take priority over debtor's other debts and creditors", [], ["liens under 8.01-66.2, 8.01-66.9, attorney lien, subrogation"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-66.2», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-66.9», "", none⟩], "take priority over all other debts"⟩,
        ⟨.effect, "orders to withhold and deliver", "not take priority over prior payroll deduction orders", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-79.1», "", none⟩, ⟨States.VA.Code.T20.«s20-79.2», "", none⟩, ⟨x105, "", none⟩, ⟨x106, "", none⟩], "shall not take priority with respect"⟩,
        ⟨.power, "Department", "negotiate settlement of its support liens", [], [], "", "", "", [], "sole authority to negotiate settlement of"⟩,
        ⟨.effect, "settlement of support liens", "does not affect remaining support arrearages", [], [], "", "", "", [], "does not affect the remaining support"⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.duty, "Commissioner", "serve order to withhold upon debtor within reasonable time", [], [], "", "", "", [], "also be served upon the debtor"⟩,
        ⟨.duty, "Commissioner", "include accrued debt amount, statutory summaries, and advisories", [], [], "", "", "", [⟨x108, "", none⟩, ⟨x113, "", none⟩], "shall state the amount of the support"⟩], true⟩,
    ⟨⟨x112, "C", some 2⟩, [], false⟩,
    ⟨⟨x112, "D", some 3⟩, [⟨.duty, "person served", "answer order under oath in writing", [], [], "within 10 days exclusive of service day", "", "", [], "required to answer such order to"⟩,
        ⟨.duty, "person served", "withhold subject property immediately upon receipt until delivery order", [], [], "", "", "", [], "property shall be withheld immediately upon"⟩,
        ⟨.duty, "person served", "deliver property to Commissioner upon receipt of delivery order", [], ["during pendency of all appeals"], "", "", "", [], "property shall be delivered to the"⟩,
        ⟨.duty, "person served", "remit employment money to Treasurer of Virginia", [], [], "", "", "", [], "money shall be delivered by remittance"⟩,
        ⟨.right, "person served", "receive fee from debtor for each answer or remittance", [], [], "", "$5", "", [], "entitled to receive from such debtor"⟩,
        ⟨.effect, "withholding and delivery requirements", "subject to statutory exemptions", [], [], "", "", "", [⟨x108, "", none⟩, ⟨x117, "", none⟩], "subject to the exemptions contained in"⟩], true⟩,
    ⟨⟨x112, "E", some 4⟩, [⟨.effect, "delivery to Commissioner", "serves as full acquittance", [], [], "", "", "", [], "Delivery to the Commissioner shall serve"⟩,
        ⟨.duty, "Commonwealth", "defend and hold harmless persons delivering property", [], [], "", "", "", [], "Commonwealth warrants and represents that it"⟩], true⟩,
    ⟨⟨x112, "F", some 5⟩, [⟨.duty, "Commissioner", "conform earnings withholding order against employer to § 20-79.3", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-79.3», "", none⟩], "section shall conform to § 20-79.3"⟩,
        ⟨.effect, "employer rights and obligations", "governed by § 20-79.3", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-79.3», "", none⟩], "rights and obligations of an employer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s63_2_1930 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "person, entity or political subdivision", "is liable to Department for 100 percent of debt", ["fails to comply with lien, order, distraint, assignment"], [], "", "100 percent of the debt", "", [⟨x117, "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1945», "", none⟩], "shall be liable to the Department"⟩,
        ⟨.exemption, "noncustodial parent's employer", "not liable to Department", [], ["Department shows employer had actual notice"], "", "", "", [⟨x105, "", none⟩, ⟨x106, "", none⟩], "shall not be liable to the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1931 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "service on designated place of financial institution", "effective as to accounts or personal property of parent", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-501», "", none⟩], "shall be effective as to any accounts"⟩,
        ⟨.permission, "financial institution or broker-dealer", "accept service or treat service as valid at other points", [], [], "", "", "", [], "may accept service or treat service as"⟩,
        ⟨.duty, "Department", "serve notice of order to withhold on joint account holders", [], [], "within 45 days of receipt of answer", "", "", [], "the Department shall serve notice of the"⟩,
        ⟨.duty, "Department", "serve copy of notice on financial institution by certified mail", [], [], "", "", "", [], "A copy of the notice shall be"⟩,
        ⟨.right, "account holder", "appeal action to hearing officer", [], [], "", "", "", [⟨x112, "", none⟩], "Each account holder may appeal the action"⟩,
        ⟨.effect, "hearing officer", "issue to be determined limited to support debtor's contribution interest", [], [], "", "", "", [], "issue to be determined by the hearing"⟩,
        ⟨.duty, "Department", "release order to withhold", ["satisfactory proof support debtor has no interest"], [], "", "", "", [], "Department shall release the order to withhold"⟩,
        ⟨.duty, "financial institution or broker-dealer", "treat initial order to withhold as continuing in effect", [], [], "upon receipt of copy of notice", "", "", [], "shall treat the initial order to withhold"⟩,
        ⟨.permission, "financial institution or broker-dealer", "treat order to withhold as released", ["copy of notice not received within 45 days"], [], "within 45 days from delivery of answer", "", "", [], "it may treat the order to withhold"⟩,
        ⟨.duty, "Department", "initiate petition in general district or circuit court", ["support debtor determined to have joint account interest"], [], "", "", "", [], "Department shall initiate a petition in the"⟩,
        ⟨.effect, "venue", "venue is where support obligee resides or property located", ["support debtor and all owners nonresidents"], [], "", "", "", [], "venue shall be where the support obligee"⟩,
        ⟨.effect, "funds in joint account", "belong equally to married owners unless clear and convincing evidence", ["joint account owned by spouses"], [], "", "", "", [], "funds in the account shall belong to"⟩,
        ⟨.duty, "Department", "serve copy of petition on financial institution by certified mail", [], [], "", "", "", [], "Department shall serve a copy of the"⟩,
        ⟨.permission, "financial institution or broker-dealer", "treat order to withhold as released", ["copy of petition not received within ninety days"], [], "", "", "", [], "it may treat the order to withhold as released"⟩,
        ⟨.permission, "financial institution", "pay check deposited on or before date of service", [], [], "", "", "", [], "financial institution may pay any check deposited"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1932 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Commissioner", "enter into agreements with financial institutions to operate data match system", ["feasible"], [], "", "", "", [], "Commissioner is authorized and shall, as feasible"⟩,
        ⟨.duty, "financial institution", "provide account title, address, identifier for persons in child support arrears", [], [], "periodic basis, at most quarterly", "", "", [], "financial institution shall provide on a"⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "financial institution", "match only accounts for which identifier is provided by Department", [], [], "", "", "", [], "obligated to match only those accounts"⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "financial institution", "provide matching account title, record address, and taxpayer identifier", [], [], "", "", "", [], "provide the account title, record address"⟩,
        ⟨.duty, "Department", "determine whether account is subject to lien or order", [], [], "", "", "", [], "Department's responsibility to determine whether such"⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.right, "financial institution", "receive reasonable response time of at least thirty days", [], [], "", "", "", [], "given a reasonable time in which"⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.duty, "financial institution", "hold, encumber, or surrender assets", [], ["served with lien or order"], "", "", "", [], "no obligation to hold, encumber"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_2_1932_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.duty, "Department", "use high-volume automated administrative enforcement for interstate cases", [], [], "", "", "", [], "Department shall use high-volume automated"⟩,
        ⟨.duty, "Department", "promptly report enforcement procedure results to requesting state", [], [], "", "", "", [], "promptly report the results of such"⟩,
        ⟨.definition, "high volume automated administrative enforcement", "identification and seizure of child support debtor assets upon other state's request", [], [], "", "", "", [], "\"high volume automated administrative enforcement\" in"⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.permission, "Department", "transmit request for interstate high-volume automated administrative enforcement", [], [], "", "", "", [], "Department may, by electronic or other"⟩,
        ⟨.duty, "Department", "include comparison information in interstate enforcement request", [], [], "", "", "", [], "request shall (i) include such information"⟩,
        ⟨.effect, "interstate enforcement request", "certify support arrears amount and procedural due process compliance", [], [], "", "", "", [], "shall constitute a certification by the"⟩], true⟩,
    ⟨⟨x116, "C", some 4⟩, [⟨.prohibition, "Department and other state", "consider assisted case transferred to other state caseload", ["assistance provided pursuant to section"], [], "", "", "", [], "neither the Department nor the state"⟩], true⟩,
    ⟨⟨x116, "D", some 5⟩, [⟨.duty, "Department", "maintain records of requests, collections, and amounts collected", [], [], "", "", "", [], "Department shall maintain records of (i)"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s63_2_1933 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Commissioner", "collect support debt by distraint, seizure and sale", ["support lien filed pursuant to § 63.2-1927"], [], "", "", "", [⟨x110, "", none⟩], "Commissioner may collect the support debt"⟩,
        ⟨.duty, "Commissioner", "give notice of sale to debtor and claimants", [], [], "", "", "", [], "Commissioner shall give notice by certified mail"⟩,
        ⟨.procedure, "Commissioner", "post notice of sale in two public places", [], [], "", "", "jurisdiction wherein distraint made", [], "notice specifying the property to be sold"⟩,
        ⟨.procedure, "Commissioner", "conduct public auction sale between 10 and 20 days", [], [], "10 to 20 days after posting", "", "", [], "time of sale shall not be less"⟩,
        ⟨.power, "Commissioner", "set minimum price and buy property for Department", [], [], "", "", "", [], "may declare such property to be purchased"⟩,
        ⟨.effect, "debtor", "have account credited with amount property sold for", ["property is sold"], [], "", "", "", [], "debtor's account shall be credited with"⟩,
        ⟨.power, "Commissioner", "sell acquired property at public or private sale", [], [], "", "", "", [], "Property acquired by the Department as herein"⟩,
        ⟨.duty, "Commissioner", "issue bill of sale or deed to purchaser", [], [], "", "", "", [], "Commissioner shall issue a bill of sale"⟩,
        ⟨.effect, "bill of sale or deed", "transfer debtor's interest and constitute conclusive evidence", [], [], "", "", "", [], "conclusive evidence of the regularity of his"⟩,
        ⟨.duty, "Commissioner", "apply sale proceeds to costs and delinquent account", [], ["property was acquired by Department"], "", "", "", [], "proceeds of any such sale, except"⟩,
        ⟨.duty, "Commissioner", "refund excess proceeds to debtor", [], [], "", "", "", [], "excess which shall thereafter remain in the"⟩,
        ⟨.power, "taxing authority or Commissioner", "seize or distrain refundable excess sums", [], [], "", "", "", [], "Sums so refundable to a debtor may"⟩,
        ⟨.exemption, "exempt property", "exempt from attachment, distraint, seizure, execution and sale", [], ["specifically provided in this chapter"], "", "", "", [], "there shall be exempt from attachment"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1934 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "Department", "bring foreclosure action in circuit court", ["support lien has been filed"], [], "", "", "jurisdiction where property located and lien filed", [], "an action in foreclosure of lien upon"⟩,
        ⟨.duty, "circuit court", "award judgment for amount due, costs, and fees", ["judgment rendered for Department"], [], "", "", "", [], "Judgment if rendered in favor of the"⟩,
        ⟨.duty, "circuit court", "order property sold by sheriff to satisfy lien", [], [], "", "", "", [], "court shall order any property upon which"⟩,
        ⟨.effect, "judgment of foreclosure", "be satisfied by payment before sale", [], [], "at any time before sale", "", "", [], "payment of the lien debt, costs and"⟩,
        ⟨.right, "Department", "have deficiency judgment and levy on other property", ["net proceeds do not satisfy debt"], [], "", "", "", [], "Department shall have judgment over any deficiency"⟩,
        ⟨.procedure, "sheriff", "advertise notice of sale for two weeks in newspaper", [], [], "", "", "", [], "advertising of notice shall only be necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s63_2_1935 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "property owner", "pay amount due, expenses, and fee to Commissioner", ["foreclosure instituted"], [], "", "", "", [], "shall have the right to pay the"⟩,
        ⟨.duty, "Commissioner", "restore property to owner and cease foreclosure", ["owner pays amount due, expenses, and fee"], [], "", "", "", [], "Commissioner shall restore said property to him"⟩,
        ⟨.right, "property owner", "redeem foreclosed property from purchaser with interest", [], [], "within 240 days after sale", "purchase amount plus 6% per annum", "", [⟨x118, "", none⟩], "right within 240 days after sale"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s63_2_1524, c_s63_2_1525, c_s63_2_1526, c_s63_2_1527, c_s63_2_1530, c_s63_2_1531, c_s63_2_1532, c_s63_2_1533, c_s63_2_1534, c_s63_2_1535, c_s63_2_1536, c_s63_2_1600, c_s63_2_1601, c_s63_2_1601_1, c_s63_2_1602, c_s63_2_1603, c_s63_2_1605, c_s63_2_1606, c_s63_2_1606_1, c_s63_2_1608, c_s63_2_1609, c_s63_2_1610, c_s63_2_1611, c_s63_2_1612, c_s63_2_1613, c_s63_2_1614, c_s63_2_1615, c_s63_2_1700, c_s63_2_1701, c_s63_2_1702, c_s63_2_1703, c_s63_2_1705, c_s63_2_1706, c_s63_2_1706_1, c_s63_2_1707, c_s63_2_1708, c_s63_2_1709, c_s63_2_1709_1, c_s63_2_1709_2, c_s63_2_1709_3, c_s63_2_1710, c_s63_2_1710_1, c_s63_2_1710_2, c_s63_2_1711, c_s63_2_1712, c_s63_2_1713, c_s63_2_1714, c_s63_2_1715, c_s63_2_1718, c_s63_2_1719, c_s63_2_1720, c_s63_2_1721, c_s63_2_1722, c_s63_2_1723, c_s63_2_1726, c_s63_2_1728, c_s63_2_1729, c_s63_2_1730, c_s63_2_1731, c_s63_2_1732, c_s63_2_1733, c_s63_2_1734, c_s63_2_1736, c_s63_2_1737, c_s63_2_1800, c_s63_2_1801, c_s63_2_1802, c_s63_2_1803, c_s63_2_1803_01, c_s63_2_1803_1, c_s63_2_1804, c_s63_2_1805, c_s63_2_1806, c_s63_2_1807, c_s63_2_1808, c_s63_2_1808_1, c_s63_2_1814, c_s63_2_1816, c_s63_2_1817, c_s63_2_1818, c_s63_2_1819, c_s63_2_1900, c_s63_2_1901, c_s63_2_1902, c_s63_2_1903, c_s63_2_1904, c_s63_2_1905, c_s63_2_1906, c_s63_2_1907, c_s63_2_1908, c_s63_2_1908_1, c_s63_2_1909, c_s63_2_1910, c_s63_2_1911, c_s63_2_1912, c_s63_2_1913, c_s63_2_1914, c_s63_2_1915, c_s63_2_1916, c_s63_2_1917, c_s63_2_1918, c_s63_2_1919, c_s63_2_1920, c_s63_2_1921, c_s63_2_1922, c_s63_2_1923, c_s63_2_1924, c_s63_2_1924_1, c_s63_2_1925, c_s63_2_1926, c_s63_2_1927, c_s63_2_1928, c_s63_2_1929, c_s63_2_1930, c_s63_2_1931, c_s63_2_1932, c_s63_2_1932_1, c_s63_2_1933, c_s63_2_1934, c_s63_2_1935]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s63_2_1524, c_s63_2_1525, c_s63_2_1526, c_s63_2_1527, c_s63_2_1530, c_s63_2_1531, c_s63_2_1532, c_s63_2_1533, c_s63_2_1534, c_s63_2_1535, c_s63_2_1536, c_s63_2_1600, c_s63_2_1601, c_s63_2_1601_1, c_s63_2_1602, c_s63_2_1603, c_s63_2_1605, c_s63_2_1606, c_s63_2_1606_1, c_s63_2_1608, c_s63_2_1609, c_s63_2_1610, c_s63_2_1611, c_s63_2_1612, c_s63_2_1613, c_s63_2_1614, c_s63_2_1615, c_s63_2_1700, c_s63_2_1701, c_s63_2_1702, c_s63_2_1703, c_s63_2_1705, c_s63_2_1706, c_s63_2_1706_1, c_s63_2_1707, c_s63_2_1708, c_s63_2_1709, c_s63_2_1709_1, c_s63_2_1709_2, c_s63_2_1709_3, c_s63_2_1710, c_s63_2_1710_1, c_s63_2_1710_2, c_s63_2_1711, c_s63_2_1712, c_s63_2_1713, c_s63_2_1714, c_s63_2_1715, c_s63_2_1718, c_s63_2_1719, c_s63_2_1720, c_s63_2_1721, c_s63_2_1722, c_s63_2_1723, c_s63_2_1726, c_s63_2_1728, c_s63_2_1729, c_s63_2_1730, c_s63_2_1731, c_s63_2_1732, c_s63_2_1733, c_s63_2_1734].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s63_2_1736, c_s63_2_1737, c_s63_2_1800, c_s63_2_1801, c_s63_2_1802, c_s63_2_1803, c_s63_2_1803_01, c_s63_2_1803_1, c_s63_2_1804, c_s63_2_1805, c_s63_2_1806, c_s63_2_1807, c_s63_2_1808, c_s63_2_1808_1, c_s63_2_1814, c_s63_2_1816, c_s63_2_1817, c_s63_2_1818, c_s63_2_1819, c_s63_2_1900, c_s63_2_1901, c_s63_2_1902, c_s63_2_1903, c_s63_2_1904, c_s63_2_1905, c_s63_2_1906, c_s63_2_1907, c_s63_2_1908, c_s63_2_1908_1, c_s63_2_1909, c_s63_2_1910, c_s63_2_1911, c_s63_2_1912, c_s63_2_1913, c_s63_2_1914, c_s63_2_1915, c_s63_2_1916, c_s63_2_1917, c_s63_2_1918, c_s63_2_1919, c_s63_2_1920, c_s63_2_1921, c_s63_2_1922, c_s63_2_1923, c_s63_2_1924, c_s63_2_1924_1, c_s63_2_1925, c_s63_2_1926, c_s63_2_1927, c_s63_2_1928, c_s63_2_1929, c_s63_2_1930, c_s63_2_1931, c_s63_2_1932, c_s63_2_1932_1, c_s63_2_1933, c_s63_2_1934, c_s63_2_1935].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T63_2.N1
