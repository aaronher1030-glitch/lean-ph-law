import UsLaw.Kernel.Norm
import States.ME.Code.T35_A.S0
import States.ME.Code.T35_A.S1

namespace States.ME.Rules.Code.T35_A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T35_A.«s1509»
noncomputable abbrev x1 : Sec := States.ME.Code.T35_A.«s1510-A»
noncomputable abbrev x2 : Sec := States.ME.Code.T35_A.«s1511»
noncomputable abbrev x3 : Sec := States.ME.Code.T35_A.«s1512»
noncomputable abbrev x4 : Sec := States.ME.Code.T35_A.«s1513»
noncomputable abbrev x5 : Sec := States.ME.Code.T35_A.«s1701»
noncomputable abbrev x6 : Sec := States.ME.Code.T35_A.«s1702»
noncomputable abbrev x7 : Sec := States.ME.Code.T35_A.«s1702-A»
noncomputable abbrev x8 : Sec := States.ME.Code.T35_A.«s1703»
noncomputable abbrev x9 : Sec := States.ME.Code.T35_A.«s1704»
noncomputable abbrev x10 : Sec := States.ME.Code.T35_A.«s1705»
noncomputable abbrev x11 : Sec := States.ME.Code.T35_A.«s1706»
noncomputable abbrev x12 : Sec := States.ME.Code.T35_A.«s1707»
noncomputable abbrev x13 : Sec := States.ME.Code.T35_A.«s1708»
noncomputable abbrev x14 : Sec := States.ME.Code.T35_A.«s1709»
noncomputable abbrev x15 : Sec := States.ME.Code.T35_A.«s1710»
noncomputable abbrev x16 : Sec := States.ME.Code.T35_A.«s1713»
noncomputable abbrev x17 : Sec := States.ME.Code.T35_A.«s1714»
noncomputable abbrev x18 : Sec := States.ME.Code.T35_A.«s1715»
noncomputable abbrev x19 : Sec := States.ME.Code.T35_A.«s1901»
noncomputable abbrev x20 : Sec := States.ME.Code.T35_A.«s1902»
noncomputable abbrev x21 : Sec := States.ME.Code.T35_A.«s1904»
noncomputable abbrev x22 : Sec := States.ME.Code.T35_A.«s1905»
noncomputable abbrev x23 : Sec := States.ME.Code.T35_A.«s1906»
noncomputable abbrev x24 : Sec := States.ME.Code.T35_A.«s1907»
noncomputable abbrev x25 : Sec := States.ME.Code.T35_A.«s1908»
noncomputable abbrev x26 : Sec := States.ME.Code.T35_A.«s1909»
noncomputable abbrev x27 : Sec := States.ME.Code.T35_A.«s1909-A»
noncomputable abbrev x28 : Sec := States.ME.Code.T35_A.«s1910»
noncomputable abbrev x29 : Sec := States.ME.Code.T35_A.«s1911»
noncomputable abbrev x30 : Sec := States.ME.Code.T35_A.«s2101»
noncomputable abbrev x31 : Sec := States.ME.Code.T35_A.«s2102»
noncomputable abbrev x32 : Sec := States.ME.Code.T35_A.«s2103»
noncomputable abbrev x33 : Sec := States.ME.Code.T35_A.«s2104»
noncomputable abbrev x34 : Sec := States.ME.Code.T35_A.«s2105»
noncomputable abbrev x35 : Sec := States.ME.Code.T35_A.«s2106»
noncomputable abbrev x36 : Sec := States.ME.Code.T35_A.«s2107»
noncomputable abbrev x37 : Sec := States.ME.Code.T35_A.«s2108»
noncomputable abbrev x38 : Sec := States.ME.Code.T35_A.«s2110»
noncomputable abbrev x39 : Sec := States.ME.Code.T35_A.«s2111»
noncomputable abbrev x40 : Sec := States.ME.Code.T35_A.«s2301»
noncomputable abbrev x41 : Sec := States.ME.Code.T35_A.«s2301-A»
noncomputable abbrev x42 : Sec := States.ME.Code.T35_A.«s2302»
noncomputable abbrev x43 : Sec := States.ME.Code.T35_A.«s2303»
noncomputable abbrev x44 : Sec := States.ME.Code.T35_A.«s2304»
noncomputable abbrev x45 : Sec := States.ME.Code.T35_A.«s2305-A»
noncomputable abbrev x46 : Sec := States.ME.Code.T35_A.«s2305-B»
noncomputable abbrev x47 : Sec := States.ME.Code.T35_A.«s2306»
noncomputable abbrev x48 : Sec := States.ME.Code.T35_A.«s2307»
noncomputable abbrev x49 : Sec := States.ME.Code.T35_A.«s2308»
noncomputable abbrev x50 : Sec := States.ME.Code.T35_A.«s2309»
noncomputable abbrev x51 : Sec := States.ME.Code.T35_A.«s2310»
noncomputable abbrev x52 : Sec := States.ME.Code.T35_A.«s2311»
noncomputable abbrev x53 : Sec := States.ME.Code.T35_A.«s2312»
noncomputable abbrev x54 : Sec := States.ME.Code.T35_A.«s2501»
noncomputable abbrev x55 : Sec := States.ME.Code.T35_A.«s2502»
noncomputable abbrev x56 : Sec := States.ME.Code.T35_A.«s2503»
noncomputable abbrev x57 : Sec := States.ME.Code.T35_A.«s2504»
noncomputable abbrev x58 : Sec := States.ME.Code.T35_A.«s2505»
noncomputable abbrev x59 : Sec := States.ME.Code.T35_A.«s2506»
noncomputable abbrev x60 : Sec := States.ME.Code.T35_A.«s2507»
noncomputable abbrev x61 : Sec := States.ME.Code.T35_A.«s2508»
noncomputable abbrev x62 : Sec := States.ME.Code.T35_A.«s2509»
noncomputable abbrev x63 : Sec := States.ME.Code.T35_A.«s2510»
noncomputable abbrev x64 : Sec := States.ME.Code.T35_A.«s2511»
noncomputable abbrev x65 : Sec := States.ME.Code.T35_A.«s2512»
noncomputable abbrev x66 : Sec := States.ME.Code.T35_A.«s2513»
noncomputable abbrev x67 : Sec := States.ME.Code.T35_A.«s2514»
noncomputable abbrev x68 : Sec := States.ME.Code.T35_A.«s2515»
noncomputable abbrev x69 : Sec := States.ME.Code.T35_A.«s2516»
noncomputable abbrev x70 : Sec := States.ME.Code.T35_A.«s2517»
noncomputable abbrev x71 : Sec := States.ME.Code.T35_A.«s2518»
noncomputable abbrev x72 : Sec := States.ME.Code.T35_A.«s2519»
noncomputable abbrev x73 : Sec := States.ME.Code.T35_A.«s2520»
noncomputable abbrev x74 : Sec := States.ME.Code.T35_A.«s2522»
noncomputable abbrev x75 : Sec := States.ME.Code.T35_A.«s2523»
noncomputable abbrev x76 : Sec := States.ME.Code.T35_A.«s2524»
noncomputable abbrev x77 : Sec := States.ME.Code.T35_A.«s2701»
noncomputable abbrev x78 : Sec := States.ME.Code.T35_A.«s2702»
noncomputable abbrev x79 : Sec := States.ME.Code.T35_A.«s2703»
noncomputable abbrev x80 : Sec := States.ME.Code.T35_A.«s2704»
noncomputable abbrev x81 : Sec := States.ME.Code.T35_A.«s2706»
noncomputable abbrev x82 : Sec := States.ME.Code.T35_A.«s2707»
noncomputable abbrev x83 : Sec := States.ME.Code.T35_A.«s2708»
noncomputable abbrev x84 : Sec := States.ME.Code.T35_A.«s301»
noncomputable abbrev x85 : Sec := States.ME.Code.T35_A.«s301-A»
noncomputable abbrev x86 : Sec := States.ME.Code.T35_A.«s302»
noncomputable abbrev x87 : Sec := States.ME.Code.T35_A.«s302-A»
noncomputable abbrev x88 : Sec := States.ME.Code.T35_A.«s303»
noncomputable abbrev x89 : Sec := States.ME.Code.T35_A.«s304»
noncomputable abbrev x90 : Sec := States.ME.Code.T35_A.«s305»
noncomputable abbrev x91 : Sec := States.ME.Code.T35_A.«s306»
noncomputable abbrev x92 : Sec := States.ME.Code.T35_A.«s307»
noncomputable abbrev x93 : Sec := States.ME.Code.T35_A.«s308»
noncomputable abbrev x94 : Sec := States.ME.Code.T35_A.«s309»
noncomputable abbrev x95 : Sec := States.ME.Code.T35_A.«s310»
noncomputable abbrev x96 : Sec := States.ME.Code.T35_A.«s3102»
noncomputable abbrev x97 : Sec := States.ME.Code.T35_A.«s3103»
noncomputable abbrev x98 : Sec := States.ME.Code.T35_A.«s3104»
noncomputable abbrev x99 : Sec := States.ME.Code.T35_A.«s3104-A»
noncomputable abbrev x100 : Sec := States.ME.Code.T35_A.«s3105»
noncomputable abbrev x101 : Sec := States.ME.Code.T35_A.«s3106»
noncomputable abbrev x102 : Sec := States.ME.Code.T35_A.«s3107»
noncomputable abbrev x103 : Sec := States.ME.Code.T35_A.«s3108»
noncomputable abbrev x104 : Sec := States.ME.Code.T35_A.«s311»
noncomputable abbrev x105 : Sec := States.ME.Code.T35_A.«s3110»
noncomputable abbrev x106 : Sec := States.ME.Code.T35_A.«s312»
noncomputable abbrev x107 : Sec := States.ME.Code.T35_A.«s313»
noncomputable abbrev x108 : Sec := States.ME.Code.T35_A.«s313-A»
noncomputable abbrev x109 : Sec := States.ME.Code.T35_A.«s3131»
noncomputable abbrev x110 : Sec := States.ME.Code.T35_A.«s3132»
noncomputable abbrev x111 : Sec := States.ME.Code.T35_A.«s3132-A»
noncomputable abbrev x112 : Sec := States.ME.Code.T35_A.«s3132-B»
noncomputable abbrev x113 : Sec := States.ME.Code.T35_A.«s3132-C»
noncomputable abbrev x114 : Sec := States.ME.Code.T35_A.«s3132-D»
noncomputable abbrev x115 : Sec := States.ME.Code.T35_A.«s3133»
noncomputable abbrev x116 : Sec := States.ME.Code.T35_A.«s3133-A»
noncomputable abbrev x117 : Sec := States.ME.Code.T35_A.«s3133-B»
noncomputable abbrev x118 : Sec := States.ME.Code.T35_A.«s3134»
noncomputable abbrev x119 : Sec := States.ME.Code.T35_A.«s3135»

noncomputable def c_s1509 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "commission", "commence administrative penalty action within 5 years", [], [], "within 5 years of accrual", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1510_A : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "administrative penalties", "disposition governed by section 117, subsection 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1511 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "commission", "suspend or revoke public utility authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide notice and reasonable compliance opportunity", [], [], "prior to suspending or revoking", "", "", [], ""⟩,
        ⟨.effect, "section authority", "in addition to authority under section 1321", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1512 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "commission", "order person to cease unauthorized service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "impose chapter sanctions for unauthorized service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1513 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "commission", "initiate adjudicatory proceeding on divestiture", ["utility consistently fails standards or financially impaired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "order divestiture of or by utility", ["divestiture determined warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commission", "order owner to divest utility", ["acquisition meets paragraph A to D criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/A", some 1⟩, [⟨.effect, "divestiture condition", "net benefits to ratepayers over long term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B", some 2⟩, [⟨.effect, "divestiture condition", "fair and reasonable purchase price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C", some 3⟩, [⟨.effect, "divestiture condition", "buyer has sufficient capability, expertise, and compliance ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/D", some 4⟩, [⟨.effect, "divestiture condition", "ratepayer benefits per section 708", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.right, "utility", "petition Kennebec Superior Court for fair price", ["buyer and utility cannot negotiate price"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "hold hearing and render valuation decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal decision to Law Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.duty, "commission", "order divestiture to greatest net benefit buyer", ["more than one qualified buyer"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1701 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x5, "1-A/A", some 2⟩, [⟨.procedure, "Governor", "appoint Public Advocate", [], [], "", "", "subject to committee review and confirmation", [], ""⟩], true⟩,
    ⟨⟨x5, "1-A/B", some 3⟩, [⟨.duty, "Public Advocate", "serve 4-year term", [], [], "beginning February 1, 2013", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1-A/C", some 4⟩, [⟨.permission, "Public Advocate", "continue serving until successor appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1-A/D", some 5⟩, [⟨.procedure, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1-A/E", some 6⟩, [⟨.effect, "willful violation of chapter", "sufficient cause for removal of Public Advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 7⟩, [⟨.duty, "Public Advocate", "determine necessary staff to represent public", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Public Advocate", "appoint, supervise, direct all staff", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Public Advocate", "not subject to commission supervision or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2-A", some 8⟩, [⟨.duty, "Public Advocate", "contract with nonwires alternative coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonwires alternative", "same meaning as section 3131 subsection 4-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2-A/A", some 9⟩, [⟨.duty, "nonwires alternative coordinator", "review planning studies under section 3132-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2-A/B", some 10⟩, [⟨.duty, "nonwires alternative coordinator", "investigate and recommend nonwires alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2-A/C", some 11⟩, [⟨.duty, "nonwires alternative coordinator", "conduct benefit-cost analyses and recommend procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2-A/D", some 12⟩, [⟨.duty, "nonwires alternative coordinator", "track projects and issue quarterly progress reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonwires alternative coordinator", "collaborate with Trust, utilities, and interested parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Advocate", "include coordinator services in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 13⟩, [], true⟩,
    ⟨⟨x5, "3/A", some 14⟩, [⟨.effect, "Deputy Public Advocate", "salary range 53", [], [], "", "range 53", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/B", some 15⟩, [⟨.effect, "Senior Counsel", "salary range 36", [], [], "", "range 36", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/E", some 18⟩, [⟨.effect, "Senior Assistant", "salary range 26", [], [], "", "range 26", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/F", some 19⟩, [⟨.effect, "Special Assistant", "salary range 25", [], [], "", "range 25", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/G", some 20⟩, [⟨.effect, "Economic Analyst", "salary range 36", [], [], "", "range 36", "", [], ""⟩,
        ⟨.effect, "listed employees", "serve at pleasure; confidential employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other employees", "subject to Civil Service Law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Public Advocate", "compensate Senior Counsels at salary range 37", [], [], "", "range 37", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20]⟩

noncomputable def c_s1702 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Public Advocate", "represent using and consuming public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/A", some 1⟩, [⟨.permission, "Public Advocate", "review and recommend utility rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B", some 2⟩, [⟨.permission, "Public Advocate", "review and recommend utility service and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/C", some 3⟩, [⟨.permission, "Public Advocate", "review and recommend service reduction or abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/D", some 4⟩, [⟨.permission, "Public Advocate", "review and recommend certificates of convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/E", some 5⟩, [⟨.permission, "Public Advocate", "review and recommend utility terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/F", some 6⟩, [⟨.permission, "Public Advocate", "review and recommend mergers and consolidations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/G", some 7⟩, [⟨.permission, "Public Advocate", "review and recommend affiliate contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/H", some 8⟩, [⟨.permission, "Public Advocate", "review and recommend securities, regulations, and transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 9⟩, [⟨.permission, "Public Advocate", "intervene in commission proceedings under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 10⟩, [⟨.permission, "Public Advocate", "petition commission to initiate rates/service proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 11⟩, [⟨.permission, "Public Advocate", "investigate complaints and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 12⟩, [⟨.permission, "Public Advocate", "petition, intervene, and appear in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 13⟩, [⟨.duty, "Public Advocate", "submit annual report to Governor and committee", [], [], "annually by September 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/A", some 14⟩, [], true⟩,
    ⟨⟨x6, "6/A/1", some 15⟩, [⟨.duty, "Public Advocate", "include accounting of resources for utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/A/2", some 16⟩, [⟨.duty, "Public Advocate", "include expenses per gross revenue dollar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 17⟩, [⟨.duty, "Public Advocate", "assist consumer-owned utility customers; intervene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 18⟩, [⟨.permission, "Public Advocate", "serve as voting member of regional body", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regional body service", "does not constitute conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 19⟩, [], true⟩,
    ⟨⟨x6, "9/A", some 20⟩, [⟨.permission, "Public Advocate", "represent public in legislative proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/B", some 21⟩, [⟨.permission, "Public Advocate", "represent public in regional or national forums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 22⟩, [], true⟩,
    ⟨⟨x6, "10/A", some 23⟩, [⟨.duty, "Public Advocate", "ensure position consistent with section 1702-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/B", some 24⟩, [⟨.duty, "Public Advocate", "ensure position promotes price stabilization and lowering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/C", some 25⟩, [⟨.duty, "Public Advocate", "ensure position consistent with emissions reductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1702_A : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/A", some 1⟩, [⟨.definition, "low-income consumers", "residential consumers needing assistance to pay bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B", some 2⟩, [⟨.definition, "residential consumers", "consumers taking utility service for domestic purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/C", some 3⟩, [⟨.definition, "small business consumers", "commercial consumers with fewer than 100 employees", [], [], "", "<100 employees", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.purpose, "Legislature", "devote advocate resources to inadequately represented consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [], true⟩,
    ⟨⟨x7, "3/A", some 6⟩, [⟨.duty, "Public Advocate", "give first priority to low-income consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/B", some 7⟩, [⟨.duty, "Public Advocate", "give second priority to residential consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/C", some 8⟩, [⟨.duty, "Public Advocate", "give third priority to small business consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/D", some 9⟩, [⟨.duty, "Public Advocate", "give fourth priority to other underrepresented consumers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Public Advocate", "not required to represent adverse consumer interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1703 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "Public Advocate", "same appeal rights as other proceeding parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1704 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Public Advocate or staff attorney", "act as counsel for office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Advocate", "request Attorney General assistance or employ private counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1705 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "Attorney General", "rights to intervene or appeal not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1706 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Public Advocate", "employ and compensate expert witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1707 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Public Advocate", "authorize and approve official travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1708 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "utilities", "provide Advocate copies of commission filings", [], ["written waiver by Advocate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "Public Advocate", "petition commission for utility data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "order utility or provider to provide information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Advocate, utility, or provider", "request protective order under section 1311-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.right, "Public Advocate", "same data request rights as intervenor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1709 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "Advocate or employee", "have connection with or securities in utility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Advocate or employee", "render professional services against utility or join firm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Public Advocate", "restrict duties to commission jurisdiction", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1713 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Public Advocate", "publish consumer information on regulated and unregulated services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1714 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "Legislature", "Electric Ratepayer Advisory Council", [], [], "", "18 members", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/A/1", some 2⟩, [⟨.procedure, "Public Advocate", "appoint senior citizens representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A/2", some 3⟩, [⟨.procedure, "Public Advocate", "appoint equal justice advocacy representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A/3", some 4⟩, [⟨.procedure, "Public Advocate", "appoint community action agencies representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A/4", some 5⟩, [⟨.procedure, "Public Advocate", "appoint affordable housing organization representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A/5", some 6⟩, [⟨.procedure, "Public Advocate", "appoint investor-owned utility representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A/6", some 7⟩, [⟨.procedure, "Public Advocate", "appoint consumer-owned utility representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A/7", some 8⟩, [⟨.procedure, "Public Advocate", "appoint large industrial employer representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A/8", some 9⟩, [⟨.procedure, "Public Advocate", "appoint research organization representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A/9", some 10⟩, [⟨.procedure, "Public Advocate", "appoint Indian nation representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A/10", some 11⟩, [⟨.procedure, "Public Advocate", "appoint two regional public customer members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A/11", some 12⟩, [⟨.procedure, "Public Advocate", "appoint small business owner public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B", some 13⟩, [], true⟩,
    ⟨⟨x17, "1/B/1", some 14⟩, [⟨.effect, "Public Advocate or designee", "ex officio nonvoting council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B/2", some 15⟩, [⟨.effect, "Commissioner of Energy Resources or designee", "ex officio nonvoting council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B/3", some 16⟩, [⟨.effect, "commission chair or designee", "ex officio nonvoting council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B/4", some 17⟩, [⟨.effect, "Director of Efficiency Maine Trust or designee", "ex officio nonvoting council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B/5", some 18⟩, [⟨.effect, "Maine State Housing Authority director or designee", "ex officio nonvoting council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 19⟩, [], true⟩,
    ⟨⟨x17, "2/A", some 20⟩, [⟨.duty, "council", "review electric rates and rate design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/B", some 21⟩, [⟨.duty, "council", "review electric assistance programs and options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/C", some 22⟩, [], true⟩,
    ⟨⟨x17, "2/C/1", some 23⟩, [⟨.duty, "council", "identify non-cost-shifting funding methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/C/2", some 24⟩, [⟨.duty, "council", "identify outreach improvement methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/C/3", some 25⟩, [⟨.duty, "council", "identify accessibility methods for energy efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/D", some 26⟩, [⟨.duty, "council", "identify other electricity affordability methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 27⟩, [⟨.effect, "appointed member", "term of 3 years; vacancy filled for remainder", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 28⟩, [⟨.duty, "council", "meet at least once a year", [], [], "", ">=1 per year", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 29⟩, [⟨.duty, "Public Advocate", "appoint council chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 30⟩, [⟨.procedure, "council", "hold public meetings; may allow comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 31⟩, [⟨.duty, "Advocate and commission", "provide administrative staffing services to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 32⟩, [⟨.duty, "Public Advocate", "submit annual report to committee", [], [], "annually by December 1st", "", "", [], ""⟩,
        ⟨.power, "joint standing committee", "report out bill relating to council recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s1715 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "employment", "full-time or part-time work for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/A", some 2⟩, [⟨.prohibition, "former Public Advocate", "solicit or accept utility employment", [], [], "within 12 months after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/B", some 3⟩, [⟨.prohibition, "former Public Advocate", "appear before commission for certain parties", [], [], "within 12 months after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.penalty, "violator", "civil penalty up to $1,000 per occurrence", [], [], "", "<=$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.power, "Office of Attorney General", "investigate violations and bring enforcement action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1901 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "chapter", "cited as Maine Energy Cost Reduction Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1902 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Basis differential", "difference between Henry Hub and New England cash spot prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Energy cost reduction contract", "contract executed to procure natural gas transmission pipeline capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "ISO-NE region", "region where New England bulk power system is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3-A", some 3⟩, [⟨.definition, "Liquefied natural gas storage capacity", "LNG storage installed on or after January 1 2016", [], [], "on or after January 1 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3-B", some 4⟩, [⟨.definition, "Physical energy storage capacity", "liquefied natural gas storage capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3-C", some 5⟩, [⟨.definition, "Physical energy storage contract", "contract executed for physical energy storage capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.definition, "Pipeline capacity holder", "person owning rights to natural gas pipeline capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 7⟩, [⟨.definition, "Trust fund", "Energy Cost Reduction Trust Fund under section 1907(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1904 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "commission", "execute energy cost reduction or physical energy storage contract", [], ["greater than 200,000,000 cubic feet per day"], "", "cumulative <= 200,000,000 cu ft/day; storage <= $25,000,000/yr; total <= $75,000,000/yr", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/A", some 1⟩, [⟨.duty, "commission", "pursue regional and federal market and rule changes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "execute energy cost reduction contract", ["changes achieve substantially same cost reduction effects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B", some 2⟩, [⟨.duty, "commission", "explore reasonable private participation opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "execute energy cost reduction contract", ["private transactions achieve substantially same cost reduction effects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/C", some 3⟩, [⟨.duty, "commission", "hire consultant regarding energy cost reduction contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider consultant recommendations in adjudicatory proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1-A", some 4⟩, [], true⟩,
    ⟨⟨x21, "1-A/A", some 5⟩, [⟨.duty, "commission", "pursue regional and federal market and rule changes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "execute physical energy storage contract", ["changes achieve substantially same cost reduction effects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1-A/B", some 6⟩, [⟨.duty, "commission", "explore reasonable private participation opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "execute physical energy storage contract", ["private transactions achieve substantially same cost reduction effects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 7⟩, [⟨.power, "commission", "execute or direct utilities to execute energy cost reduction contract", ["requirements of subsection 1 satisfied", "determined commercially reasonable and public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/A", some 8⟩, [⟨.effect, "commission", "determine contract enhances transmission capacity economically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/B", some 9⟩, [⟨.effect, "commission", "determine contract enhances electrical and gas reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2-A", some 10⟩, [⟨.power, "commission", "execute or direct utilities to execute physical energy storage contract", ["requirements of subsection 1-A satisfied", "determined commercially reasonable and public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2-A/A", some 11⟩, [⟨.effect, "commission", "determine contract enhances storage capacity economically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2-A/B", some 12⟩, [⟨.effect, "commission", "determine contract provides lower cost gas access opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2-A/C", some 13⟩, [⟨.effect, "commission", "determine contract enhances electrical and gas reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 14⟩, [], true⟩,
    ⟨⟨x21, "3/A", some 15⟩, [⟨.power, "commission", "direct utilities to be counterparty to contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider anticipated price reduction accruing to utility customers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "economic loss from contract", "deemed prudent and fully recoverable through utility rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/B", some 16⟩, [⟨.power, "commission", "contract jointly with other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/C", some 17⟩, [⟨.power, "commission", "execute contract as principal and counterparty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 18⟩, [⟨.prohibition, "commission", "execute or direct execution of contract", [], ["Governor has approved execution in writing"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1905 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.other, "contracts under this chapter", "funded in accordance with this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/A", some 1⟩, [⟨.power, "commission", "direct utilities to collect assessment to finance participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B", some 2⟩, [⟨.power, "commission", "direct utilities to collect assessment for contract evaluation and administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure assessments are just and reasonable and identified on bills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider anticipated price reduction when determining assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/A", some 4⟩, [⟨.power, "commission", "assess utilities for net costs of contract performance", ["commission is principal and counterparty"], [], "", "", "", [], ""⟩,
        ⟨.right, "utility", "recover assessment cost in utility rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.power, "commission", "establish volumetric fee on certain gas consumers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1906 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.other, "contract resale and administration", "governed by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "commission", "negotiate and enter contracts for pipeline capacity resale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deposit resale revenue into trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1-A", some 1⟩, [⟨.power, "commission", "negotiate and enter contracts for storage capacity resale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deposit storage resale revenue into trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 2⟩, [⟨.duty, "commission", "evaluate and administer energy cost reduction contracts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "use trust fund monies or utility assessments for administration", [], [], "", "", "", [], ""⟩,
        ⟨.right, "utility", "take or have interest in subject facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1907 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.other, "resale revenues", "must be used in accordance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.establishment, "commission", "establishes Energy Cost Reduction Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deposit contract and resale revenues into trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold funds in trust to reduce energy costs", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/A", some 2⟩, [⟨.duty, "commission", "distribute funds first to contract administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/B", some 3⟩, [⟨.duty, "commission", "distribute funds second to reduce ratepayer energy costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "distribute funds equitably among utilities and consumers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1908 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "agreements and contracts under chapter", "exempt from Chief Procurement Officer competitive bid requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1909 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "commission", "summarily investigate market power exercise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "hold public hearing in accordance with section 1304", ["determined necessary after summary investigation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "notify utility in writing; set hearing after 7 days", [], [], "7 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1909_A : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/A", some 1⟩, [⟨.duty, "commission", "monitor FERC proceedings on regional interstate gas capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/B", some 2⟩, [⟨.power, "commission", "intervene and participate in FERC proceeding", ["believes intervention best represents ratepayer interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.duty, "commission", "submit annual report to legislative committee on participation", [], [], "by December 31st of participation year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1910 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "commission", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider financial implications for utilities when adopting rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rules under section", "routine technical rules under Title 5 chapter 375", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1911 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "commission", "include basis differential reduction efforts in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "specified public utility", "organize as legal entity authorized under State laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2102 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "public utility", "furnish section 2101 services where utility authorized", [], ["subsection 2", "section 4507", "approval of commission"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "condition approval upon submission of financial security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 2⟩, [⟨.exemption, "public utility", "commission approval not required in municipality served October 8 1967", [], ["section 2104"], "on October 8, 1967", "", "", [], ""⟩,
        ⟨.exemption, "transmission and distribution utility", "commission approval not required to distribute electricity to another utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2-A", some 3⟩, [], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.exemption, "telephone utility", "section does not apply", [], ["provider of last resort service", "local exchange carrier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 8⟩, [], true⟩,
    ⟨⟨x31, "5", some 9⟩, [], true⟩,
    ⟨⟨x31, "5/A", some 10⟩, [⟨.exemption, "electricity generator", "section does not apply to interconnection transmission line", [], [], "", "", "on generator property or abutting property", [], ""⟩], true⟩,
    ⟨⟨x31, "5/B", some 11⟩, [⟨.exemption, "electricity generator", "section does not apply to interconnection transmission line", [], [], "prior to December 31, 2018", "", "commercial or industrial site served prior to December 31 2018", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2103 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "cooperative or utility", "bring electrical service to new location", ["serving same municipality after September 1 1967"], ["as provided in section"], "after September 1, 1967", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "cooperative or utility", "notify other utility and commission of service request", ["service requires distribution facilities extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/A", some 2⟩, [⟨.procedure, "opposing cooperative or utility", "file objections with commission", [], [], "within 7 days of notice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/B", some 3⟩, [⟨.procedure, "opposing cooperative or utility", "send copy of objections to utility and applicant", [], [], "within 7 days of notice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.duty, "commission", "set hearing date and determine who serves", ["objections are filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cooperative or utility", "conclusively presumed to consent to service", ["fails to file timely objections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 5⟩, [⟨.power, "commission", "order temporary service to new location pending determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2104 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "gas utility", "furnish service in municipality without commission approval", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.exemption, "gas utility", "approval not required where no other gas utility serves", [], ["commission order under subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "commission", "limit service area without further approval", ["limited capacity or applicant requests limitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/A", some 3⟩, [⟨.effect, "commission", "limited authorization finding based on capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/B", some 4⟩, [⟨.effect, "commission", "limited authorization based on applicant request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2105 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "commission", "grant approval license permit or franchise", [], ["subsection 2", "declaration of public convenience after hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "commission", "make declaration without hearing", ["serving utility, applicant utility, and customers agree"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2106 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "holder of approval", "assign and transfer consent with commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "impose reasonable conditions upon approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2107 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "commission", "grant approval to corporation", ["after October 1, 1975"], ["duly organized or authorized in State"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2108 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "corporations under s. 2101 or former 2109", "purchase, hold and convey necessary property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "commission", "authorize service extension despite charter limitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "file certificate and pay fee to Secretary", [], [], "within 20 days after final authorization", "$20", "", [], ""⟩,
        ⟨.effect, "power to extend service", "becomes effective upon certificate filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "commission powers and limitations", "those applicable under Title 13-C or prior law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2111 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "consumer-owned public utility", "register with commission before exercising broadband authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned public utility", "provide knowledgeable contact person information to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "inform consumer-owned public utility of section 713 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2301 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "specified telecommunications provider", "construct, maintain and operate lines along route", [], ["as limited"], "", "", "", [], ""⟩,
        ⟨.permission, "specified telecommunications provider", "construct lines, erections and fixtures along roads and waters", [], ["as limited"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2301_A : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "University of Maine System", "install lines on existing utility facilities", [], [], "", "", "within or along public right-of-way", [], ""⟩,
        ⟨.definition, "lines", "does not include utility poles", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "partnering entities", "organizations authorized to use university networks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2302 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "corporation or public utility", "lay, construct and maintain pipelines in municipality", [], [], "", "", "in, along and under roads and streets", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2303 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "water utility", "lay pipe in and under roads and streets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "utility plant installation and maintenance", "constitutes compliance with section 2514", ["in accordance with location permit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "water utility", "comply with sections 2503, 2505, 2506 and 2512", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2304 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "gas utility", "lay pipes in, along and under streets", [], [], "", "", "municipality authorized to supply gas", [], ""⟩,
        ⟨.exemption, "state and state-aid highways", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2305_A : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/A", some 1⟩, [⟨.definition, "cable television company", "same meaning as in Title 30-A, section 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B", some 2⟩, [⟨.definition, "most recent edition of the Standard", "1993 edition or subsequent edition adopted by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/C", some 3⟩, [⟨.definition, "Standard", "National Electrical Safety Code ANSI-C2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 4⟩, [⟨.duty, "T&D utility, line constructor, cable company", "conform lines and equipment to Standard", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 5⟩, [⟨.power, "T&D utility, line constructor, cable company", "request commission hearing on new Standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/A", some 6⟩, [⟨.duty, "commission", "hold hearing and adopt, amend or reject Standard", ["hearing requested within 120 days of publication"], [], "", "", "", [], ""⟩,
        ⟨.effect, "new or revised Standard", "does not take effect", ["hearing requested and held"], ["as expressly provided by order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/B", some 7⟩, [⟨.effect, "new or revised Standard", "deemed adopted on 180th day after publication", ["hearing not requested within 120 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "existing noncompliant facilities", "remain in noncompliance", ["grandfathered under new edition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 8⟩, [⟨.power, "commission", "modify, delete or waive individual Standard requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/A", some 9⟩, [⟨.effect, "commission modification, deletion or waiver", "requires equivalent safety measures substituted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/B", some 10⟩, [⟨.effect, "commission modification, deletion or waiver", "requires standard inapplicable or unduly burdensome", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "modifications, deletions or waivers", "remain in force until next edition or repeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "T&D utility, line constructor, cable company", "petition to continue modifications under new Standard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "modification, deletion or waiver", "deemed repealed on adoption of new Standard", [], ["reaffirmed in adoption order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 11⟩, [⟨.power, "commission", "require additional safety measures beyond Standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/A", some 12⟩, [], true⟩,
    ⟨⟨x45, "5/B", some 13⟩, [⟨.effect, "additional safety requirement", "remains in force for 10 years", [], ["repealed or reaffirmed within 10 years"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2305_B : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.permission, "T&D utility or new microgrid operator", "construct and maintain lines along roads and streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.prohibition, "other person", "construct or maintain electric lines in public way", [], ["conditions 2/A through 2/D satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/A", some 2⟩, [⟨.duty, "other person", "satisfy requirements of section 2503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x46, "2/B/1", some 4⟩, [⟨.duty, "person or contractor", "provide performance bond in value of line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/B/2", some 5⟩, [⟨.effect, "performance bond", "enforceable for one year after energized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/C", some 6⟩, [⟨.duty, "person", "notify T&D utility before constructing line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/D", some 7⟩, [⟨.duty, "commission", "find line non-duplicative and safe", ["public utility objects in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 8⟩, [⟨.duty, "public utility", "record agreement with facility owner in registry", [], [], "", "", "county where facility is placed", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 9⟩, [⟨.duty, "owner of line in public way", "properly maintain line and comply with directives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing authority", "assess actual costs against line owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written assessment", "creates lien on owner's real estate", ["not paid within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "bring action in Superior Court challenging lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 10⟩, [⟨.prohibition, "transmission and distribution utility", "deliver electricity over line constructed by other person", [], ["provided certified copies of permits"], "", "", "", [], ""⟩,
        ⟨.prohibition, "transmission and distribution utility", "refuse to deliver electricity over line", ["reimbursed for connection", "standards met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/A", some 11⟩, [], true⟩,
    ⟨⟨x46, "5/B", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2306 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "public utility under s. 2101 or former 2109", "take property of similar business without consent", [], ["by Private and Special Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2307 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "utilities and line constructors", "place pipes, wires and conduits under streets", ["written permit from licensing authority obtained"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensing authority", "grant street opening permits without notice", [], [], "", "", "relaying or repairing structures", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2308 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "municipality", "discontinue public ways in whole or in part", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "discontinue town way pursuant to Title 23, section 3026-A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public easement upon discontinuance", "includes public utility and permitted facilities", [], ["discontinuance order specifically provides otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "utility or entity", "maintain, repair, replace or construct facilities", ["discontinued way used for travel", "compliance with sections"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2309 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "pre-1984 utility locations", "declared legal structures in streets and highways", [], [], "until location changed as required by law", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2310 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "trespass on a utility pole", "attaching object to pole without owner consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.penalty, "violator", "forfeiture of $25 to $100", [], [], "", "$25 to $100", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2311 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "telephone or electric line operator", "construct line across or along railroad", ["written permit of railroad owner"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "hear and determine dispute over railroad crossing", ["either party applies after disagreement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission decision", "binding upon the parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant line permit or authorize eminent domain easement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "authorize taking of easement over State lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking to construct lines", "pay hearing expenses", [], ["railroad unreasonably refused consent"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "resolve disputes under railroad utility crossing agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "railroad", "includes railroad with approved abandonment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2312 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "public utility or facility owner", "provide services to buildings upon municipal demand", [], [], "", "", "historic district along state highway", [], ""⟩,
        ⟨.effect, "relocation or placement cost", "responsibility of municipality", [], ["owner agreed in writing to bear cost"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "public utility or facility owner", "inform municipality of preliminary cost estimate", [], [], "within 60 days of written demand", "", "", [], ""⟩,
        ⟨.power, "municipality", "rescind relocation demand after reviewing cost estimate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2501 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "chapter 25", "applies to transmission of communications or electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.prohibition, "person", "construct facilities along roads without location permit", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2502 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/A", some 1⟩, [⟨.definition, "applicable licensing authority", "Department of Transportation", [], [], "", "", "state highway outside compact urban areas", [], ""⟩], true⟩,
    ⟨⟨x55, "1/B", some 2⟩, [⟨.definition, "applicable licensing authority", "municipal officers or designees", [], [], "", "", "city street, town way, or urban compact highway", [], ""⟩], true⟩,
    ⟨⟨x55, "1/C", some 3⟩, [⟨.definition, "applicable licensing authority", "county commissioners", [], [], "", "", "all other public ways", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 4⟩, [], true⟩,
    ⟨⟨x55, "3", some 5⟩, [], true⟩,
    ⟨⟨x55, "3/A", some 6⟩, [⟨.definition, "facilities", "pipes, cables and conduits", [], [], "", "", "under surface of public way", [], ""⟩], true⟩,
    ⟨⟨x55, "3/B", some 7⟩, [⟨.definition, "facilities", "poles, guys, hydrants, cables, wires, equipment", [], [], "", "", "on or over surface of public way", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2503 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "applicant", "submit written application with specified details", [], [], "", "", "manner required by authority", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.permission, "applicant", "give public notice in local newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "send copy to municipal or county clerk", [], ["applicant proceeds without publication"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "notify ConnectMaine Authority of facility details", ["underground and over 500 feet"], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [], true⟩,
    ⟨⟨x56, "3/A", some 3⟩, [⟨.right, "abutting property owner or facility owner", "file written objection with licensing authority", [], [], "within 14 days after publication", "", "", [], ""⟩,
        ⟨.procedure, "abutting property owner or facility owner", "serve objection in hand or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/B", some 4⟩, [⟨.right, "abutting property owner or facility owner", "file written objection with licensing authority", ["applicant proceeds without publication"], [], "within 90 days after installation", "", "", [], ""⟩,
        ⟨.procedure, "abutting property owner or facility owner", "serve objection in hand or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 5⟩, [⟨.duty, "licensing authority", "fix hearing time and give notice", [], [], "7 days notice by certified mail", "", "", [], ""⟩,
        ⟨.effect, "authority adjudication on notice", "final and conclusive", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing authority", "fix new hearing and order defect corrected", ["hearing or application notice defective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 6⟩, [⟨.duty, "licensing authority", "specify approximate location, depth, height in permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing authority", "specify public safety and travel requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 7⟩, [⟨.exemption, "applicant complying with permit", "relieved of location liability to others", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "recover under Title 23, section 3655", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "liable only for negligent installation/maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 8⟩, [⟨.power, "licensing authority", "alter or amend permit after installation", ["installation impairs highway or traffic"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensing authority", "follow original application procedure for alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 9⟩, [⟨.exemption, "applicant", "no permit required for highway-caused relocation", [], ["federal aid highway law requires"], "", "", "", [], ""⟩,
        ⟨.duty, "licensing authority", "issue new permit evidencing relocation legality", [], ["federal aid construction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 10⟩, [⟨.exemption, "applicant", "no new permit required for replacements/additions", ["within terms of existing permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "10", some 11⟩, [⟨.exemption, "person", "no additional permit for attachments/service lines", ["conforms to permit conditions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conforming attachments or installations", "deemed legal structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "11", some 12⟩, [⟨.exemption, "owner of facilities", "no permit required for municipal-ordered facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conforming facilities under order", "deemed legal structures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner of facilities", "no permit required for pre-existing private-way facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-existing private-way facilities", "deemed legal structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "12", some 13⟩, [⟨.duty, "licensing authority", "maintain record of valid location permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "13", some 14⟩, [], true⟩,
    ⟨⟨x56, "13/A", some 15⟩, [⟨.duty, "licensing authority", "give notice of decision promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "13/B", some 16⟩, [⟨.right, "person aggrieved by state/county decision", "appeal to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "13/C", some 17⟩, [⟨.duty, "municipal officers or designees", "file decision with municipal clerk", [], [], "within 1 week of decision", "", "", [], ""⟩,
        ⟨.right, "person aggrieved by municipal decision", "appeal to county commissioners", [], [], "within 2 weeks from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "13/C/1", some 18⟩, [⟨.power, "municipal officers", "review, reconsider, evaluate, or alter decisions", [], [], "during 2-week appeal period", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "pursue appeal if dissatisfied with alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "13/C/2", some 19⟩, [⟨.duty, "county commissioners", "hear appeal on 2 weeks' notice", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "adjourn hearing up to 30 days total", [], [], "", "30 days maximum", "", [], ""⟩,
        ⟨.duty, "county commissioners", "file decision and transmit copies", [], [], "within 30 days after hearing closes", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "14", some 20⟩, [⟨.duty, "applicant", "procure opening permits before underground installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "15", some 21⟩, [⟨.effect, "granting of permit", "constitutes agreement with State or subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "16", some 22⟩, [⟨.power, "Department of Transportation", "adopt reasonable rules to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1", some 23⟩, [⟨.power, "Department of Transportation", "adopt rules authorizing facility installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1/A", some 24⟩, [⟨.duty, "Department of Transportation", "set general location terms in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1/B", some 25⟩, [⟨.duty, "Department of Transportation", "set public safety requirements in rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public utilities complying with rules", "exempt from separate written location permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facilities installed under rules", "deemed legal structures under written permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "17", some 26⟩, [⟨.power, "Department of Transportation", "exclusive powers of municipal officers under §2517", [], ["compact areas of urban municipalities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "18", some 27⟩, [⟨.effect, "applicable licensing authority rights", "not impaired by Title 30-A §3008(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "19", some 28⟩, [⟨.effect, "existing and conforming facilities", "deemed legal structures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party maintaining facilities", "liable only for negligence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to grant or deny permit", "constitutes issuance of location permit", [], [], "within 60 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "20", some 29⟩, [⟨.effect, "compliance with section", "exclusive method of obtaining rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to Title 30-A §3008", "comply with section 3008 location requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "21", some 30⟩, [], true⟩,
    ⟨⟨x56, "21/A", some 31⟩, [], true⟩,
    ⟨⟨x56, "21/A/1", some 32⟩, [⟨.definition, "Local licensing authority", "municipal officers, designees, or county commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "21/A/2", some 33⟩, [⟨.definition, "Underground location standards", "standards governing location, depth, distance of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "21/B", some 34⟩, [⟨.effect, "DOT rules under subsection 16", "minimum standard in compact urban areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "21/C", some 35⟩, [⟨.power, "local licensing authority", "adopt underground location standards", [], ["compact urban areas"], "", "", "", [], ""⟩,
        ⟨.effect, "DOT underground location standards", "govern if local authority adopts none", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "21/D", some 36⟩, [⟨.power, "local licensing authority without standards", "grant exceptions to DOT standards", ["any condition in 21/D/1 to 21/D/4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "21/D/1", some 37⟩, [⟨.effect, "exceptional hardship or unreasonable cost", "basis for exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "21/D/2", some 38⟩, [⟨.effect, "agreement by all affected parties", "basis for exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "21/D/3", some 39⟩, [⟨.effect, "unique situation requiring adjustment", "basis for exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "21/D/4", some 40⟩, [⟨.effect, "standards exceeding available right-of-way space", "basis for exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "21/E", some 41⟩, [⟨.duty, "new planned underground facility owners", "coordinate with existing underground facility owners", [], [], "during design phase", "", "", [], ""⟩,
        ⟨.duty, "new and existing facility owners", "make reasonable accommodation for each other", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s2504 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "enjoyment of public way facilities", "creates no legal right or presumption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "landowner near altered lines", "recover damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.right, "injuriously affected landowner", "apply to municipal officers for appraisement", [], [], "within 6 months after construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "municipal officers", "be sworn before appraising damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/A", some 2⟩, [⟨.duty, "municipal officers", "make written appraisement of loss/damage on view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/B", some 3⟩, [⟨.duty, "municipal officers", "sign duplicate written appraisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/C", some 4⟩, [⟨.duty, "municipal officers", "deliver appraisement copies on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 5⟩, [⟨.duty, "person constructing line", "pay assessed damages and appraiser costs", ["damages awarded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner", "pay appraiser costs", ["no damage found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 6⟩, [⟨.right, "landowner", "bring civil action for award and costs", ["unpaid within 30 days of demand"], [], "", "", "Superior Court", [], ""⟩,
        ⟨.right, "landowner", "recover full costs in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 7⟩, [⟨.power, "municipal officers", "require applicant advance daily fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2506 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "aggrieved party", "appeal damage assessment to Superior Court", [], [], "within 20 days after award", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/A", some 1⟩, [⟨.duty, "appellant", "include factual statement in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/B", some 2⟩, [⟨.duty, "appellant", "give written notice and complaint copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 3⟩, [⟨.procedure, "court or jury", "determine matter like civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 4⟩, [⟨.duty, "person constructing line", "pay costs", ["its appeal fails to decrease award"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay costs", ["its appeal fails to increase award"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2507 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "any person", "lay pipes, wires, or dig ground", [], ["written permit obtained under §2503"], "", "", "", [], ""⟩,
        ⟨.duty, "licensing authority", "sign permit and specify location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "does not affect right to damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2508 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "excavation permit", "specify time opening may remain open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "excavation permit", "specify place where opening may be made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "excavation permit", "specify number of square yards disturbed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2509 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.penalty, "person digging without permit or exceeding area", "civil forfeiture up to $25 per offense", [], [], "", "max $25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2510 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "municipal officers", "establish excavation permit fee schedule", [], [], "", "up to replacement cost", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "applicant", "pay established fees to municipal treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "municipal treasurer", "fees constitute special fund for pavement replacement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2511 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "person opening street", "completely fill opening puddled or rammed", [], [], "within designated permit time", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.penalty, "violator of section", "civil forfeiture up to $50 per offense", [], [], "", "max $50", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "person opening street", "protect adjacent paving with sheet piling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.power, "municipal officers or appointees", "include unprotected disturbed adjoining area in square yards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2512 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "municipal officers or appointees", "have improper repairs or filling redone properly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in default", "pay cost of redone work plus 50%", [], [], "", "cost plus 50%", "", [], ""⟩,
        ⟨.prohibition, "municipality", "issue new permit to defaulting person", [], ["penalty and section 2510 fees paid"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2513 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "municipality or village corporation", "relay pavement after excavation filled", [], ["agreement under 23 §3357"], "", "", "", [], ""⟩,
        ⟨.appropriation, "municipality or village corporation", "pay relaying cost out of special fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2514 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.prohibition, "any person", "obstruct public travel or interrupt navigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.prohibition, "any person", "injure, cut down, or destroy trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.effect, "chapter", "does not authorize bridge construction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2515 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "specified corporation or entity", "repay municipal damages, fees, and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.right, "corporation or entity", "receive notice of civil action commencement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.right, "corporation or entity", "defend civil action at own expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2516 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.other, "person", "provisions apply to permits", [], [], "", "", "moving buildings, cutting wires, removing poles", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/A", some 1⟩, [⟨.duty, "person", "apply in writing to municipal officers", ["cutting or removing utility wires/poles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/B", some 2⟩, [⟨.duty, "person", "receive written permit from officers", ["cutting or removing utility wires/poles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 3⟩, [], true⟩,
    ⟨⟨x69, "2/A", some 4⟩, [⟨.duty, "municipal officers", "fix time and place for hearing", [], [], "upon receipt of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/B", some 5⟩, [⟨.duty, "municipal officers", "give reasonable hearing notice and actual notice", [], [], "upon receipt of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 6⟩, [⟨.power, "municipal officers", "grant permit and apportion expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 7⟩, [], true⟩,
    ⟨⟨x69, "4/A", some 8⟩, [⟨.prohibition, "person", "cut, disconnect or remove train-order poles/wires", [], ["utility and person agree to terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/B", some 9⟩, [⟨.prohibition, "person", "cut, disconnect or remove train-order poles/wires", [], ["commission grants permit after notice/hearing"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant permit and apportion expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 10⟩, [⟨.penalty, "violator", "guilty of unauthorized removal of poles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 11⟩, [⟨.penalty, "violator", "Class D crime", [], [], "", "", "unauthorized removal of poles", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 12⟩, [⟨.duty, "municipal officers", "determine building owner's proportion of damage", ["way or bridge damaged by move"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "recover damage proportion in civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2517 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "municipal officers", "revoke location and order poles removed", ["pop > 30,000", "public safety/welfare"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of poles", "remove poles within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "grant other suitable locations or joint rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "2/A", some 2⟩, [⟨.duty, "municipal officers", "notify interested persons by newspaper publication", [], [], "last publication 14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/B", some 3⟩, [⟨.duty, "municipal officers", "give personal notice to pole/wire owners", [], [], "at least 14 days before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2518 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "municipal officers", "order wires removed and attached elsewhere", ["practicable", "no unreasonable interference"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal officers", "establish necessary regulations for joint use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "2/A", some 2⟩, [⟨.power, "municipal officers", "determine proportionate expense or proper rental", ["parties using joint poles cannot agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B", some 3⟩, [⟨.duty, "municipal officers", "give personal notice to each party", [], [], "14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/C", some 4⟩, [⟨.power, "owner of poles", "recover expense or rental in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 5⟩, [⟨.duty, "municipal officers", "make orders and decisions in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "record orders and decisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attested copy service by clerk", "sufficient notice requiring compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 6⟩, [⟨.exemption, "long distance lines", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "long distance telephone wire", "wire extending direct line from office", [], [], "", "at least 20 miles", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 7⟩, [⟨.right, "party aggrieved", "appeal to Superior Court", [], [], "within 10 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/A", some 8⟩, [], true⟩,
    ⟨⟨x71, "5/A/1", some 9⟩, [⟨.duty, "appellant", "include statement of facts, decisions, grievances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/A/2", some 10⟩, [⟨.duty, "appellant", "give written notice and complaint copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/B", some 11⟩, [⟨.duty, "presiding justice", "appoint committee of 3 disinterested nonresidents", [], [], "at first term of Superior Court", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/B/1", some 12⟩, [⟨.power, "committee", "affirm municipal officers' orders or decisions", [], [], "within 30 days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/B/2", some 13⟩, [⟨.power, "committee", "amend or modify orders or decisions", [], [], "within 30 days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/B/3", some 14⟩, [⟨.power, "committee", "make new orders, decisions or regulations", [], [], "within 30 days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/C", some 15⟩, [⟨.duty, "committee", "file report with Superior Court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted report", "final and binding on all parties", [], ["questions of law reserved for Law Court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/D", some 16⟩, [⟨.right, "person affected", "join complaint on motion to Superior Court", [], [], "before hearing by committee", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2519 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "municipal officers' power", "additional to powers under listed sections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "appeal municipal officers' decisions", [], ["as provided in section 2506"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2520 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "person", "civil violation, fine up to $100", ["affixing apparatus to building without consent"], [], "", "max $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2522 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "utility or authorized entity", "trim, cut or remove trees in right-of-way", [], ["emergency situations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "utility or authorized entity", "provide notice to licensing authority", [], [], "at least 30 days before trimming", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "utility or authorized entity", "consult with licensing authority upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility or authorized entity", "send notice to municipality and consult", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility or authorized entity", "commence operations until hearing held", ["licensing authority holds hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "utility or authorized entity", "place notice in at least 2 newspapers", [], [], "at least 30 days before trimming", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.duty, "utility or authorized entity", "confer with requesting persons with legal interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility or authorized entity", "keep list of persons requesting consultation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility or authorized entity", "annually notify customers of consultation list", [], [], "", "", "bill insert", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.duty, "utility or authorized entity", "consult with land owner before tree removal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner", "includes owner of underlying fee interest", [], [], "", "", "land encumbered with public easement", [], ""⟩,
        ⟨.exemption, "utility or authorized entity", "section does not apply to emergency trimming", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2523 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "section", "governs street lights attached to utility poles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/A", some 1⟩, [⟨.duty, "transmission and distribution utility", "provide full system option and power delivery", [], [], "on or after October 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "transmission and distribution utility", "apply approved monthly charge and delivery charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/B", some 2⟩, [⟨.duty, "transmission and distribution utility", "install municipal-owned hardware option and connect", [], [], "on or after October 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "municipality or contractor", "maintain all components of light fixture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "maintenance worker", "be qualified and have liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/C", some 3⟩, [⟨.duty, "transmission and distribution utility", "connect municipal-installed light fixture to power", [], [], "on or after October 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "municipality or contractor", "maintain light fixture and mounting hardware", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installation/maintenance worker", "be qualified and have liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 4⟩, [], true⟩,
    ⟨⟨x75, "2/A", some 5⟩, [⟨.power, "commission", "establish criteria for hardware locations and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/B", some 6⟩, [⟨.power, "commission", "establish safety and compatibility hardware criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 7⟩, [⟨.power, "commission", "establish electricity delivery charges and ongoing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 8⟩, [⟨.duty, "transmission and distribution utility", "allow transfer of street lighting ownership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine transfer cost and establish guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2524 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/A", some 1⟩, [⟨.definition, "make-ready work", "rearrangement, replacement or changes for attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/B", some 2⟩, [⟨.definition, "municipality", "town, city, plantation, county, district, corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/C", some 3⟩, [⟨.definition, "unserved or underserved area", "meaning in section 9202, subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 4⟩, [], true⟩,
    ⟨⟨x76, "2/A", some 5⟩, [⟨.duty, "shared-use pole owner/attacher", "bear own make-ready expenses", [], [], "", "", "for municipality's governmental purpose", [], ""⟩], true⟩,
    ⟨⟨x76, "2/B", some 6⟩, [⟨.duty, "shared-use pole owner/attacher", "bear own make-ready expenses", [], [], "", "", "broadband to unserved/underserved area", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 7⟩, [⟨.power, "owner of shared-use pole", "require municipality maintain general liability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner of shared-use pole", "require liability coverage exceeding $5,000,000 per occurrence", [], [], "", "max $5,000,000", "", [], ""⟩,
        ⟨.effect, "insurance limits exceeding statutory cap", "replace statutory limit and waive immunity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 3", "repealed October 1, 2028", [], [], "October 1, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2701 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.prohibition, "person", "furnish uninspected/unsealed gas, water, electric meter", ["municipality has qualified inspector"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "utility or supplier", "provide approved testing apparatus on premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility or supplier", "test every furnished meter using apparatus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2702 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "municipal officers", "annually appoint inspector of meters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "inspector of meters", "serve one year or until qualified", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "inspector of meters", "have charge of meter inspection in municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2703 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "inspector of meters", "inspect and ascertain accuracy of meter", ["upon written application by consumer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector of meters", "stamp or mark correct meter with device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "record device in municipal clerk's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2704 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "inspector of meters", "inspect and test meter", ["consumer applies and deposits fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "inspector of meters", "order utility to replace incorrect meter", ["electric off >= 4% or gas/water >= 2%"], [], "", "4% electric, 2% gas/water", "", [], ""⟩,
        ⟨.duty, "public utility", "remove meter and install approved replacement", ["ordered by inspector"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "inspector of meters", "give certificate of test to consumer", ["meter found incorrect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "refund fee deposit to consumer", ["certificate presented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "bear inspection expense and pay municipal fee", ["meter found incorrect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "credit collected fees for municipal purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2706 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "person", "obtain utility services by deception, threat, force", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "divert utility services of another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "violator", "liable for cost of services plus 5%", [], [], "", "5% interest rate", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.effect, "violator", "liable for reasonable costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.penalty, "violator", "civil penalty payable to utility", [], [], "", "not to exceed $3,000", "", [], ""⟩,
        ⟨.prohibition, "liable person", "pass on liability costs to tenants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2707 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "person", "damage, destroy or tamper with utility property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "violator", "liable for cost of repair or replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "violator", "liable for reasonable costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.penalty, "violator", "civil penalty payable to utility", [], [], "", "not to exceed $3,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2708 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "person", "obtain unauthorized control over utility property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.effect, "violator", "liable for cost of replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.effect, "violator", "liable for reasonable costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.penalty, "violator", "civil penalty payable to utility", [], [], "", "not to exceed $3,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s301 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "public utility", "furnish safe, reasonable, adequate facilities and service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1-A", some 1⟩, [⟨.duty, "commission", "adopt routine technical service standard rules", [], [], "", "", "utilities with over 50,000 customers", [], ""⟩], true⟩,
    ⟨⟨x84, "1-A/A", some 2⟩, [], true⟩,
    ⟨⟨x84, "1-A/A/1", some 3⟩, [⟨.duty, "commission", "include service quality metrics in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1-A/A/2", some 4⟩, [⟨.duty, "commission", "include customer service metrics in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1-A/A/3", some 5⟩, [⟨.duty, "commission", "include field services metrics in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1-A/A/4", some 6⟩, [⟨.duty, "commission", "include distributed energy resources interconnection metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1-A/B", some 7⟩, [⟨.duty, "commission", "consider cost impacts and ensure objective measurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1-A/C", some 8⟩, [⟨.duty, "commission", "set reporting requirements for each metric", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1-A/D", some 9⟩, [⟨.duty, "commission", "designate standards based on performance thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1-A/E", some 10⟩, [⟨.duty, "commission", "require quarterly filing of quantifiable data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1-A/F", some 11⟩, [⟨.duty, "commission", "evaluate utility data annually for prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1-A/G", some 12⟩, [⟨.duty, "commission", "impose administrative penalties for poor performance", [], ["utility demonstrates good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1-A/H", some 13⟩, [⟨.duty, "commission", "publish quarterly reports with utility scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1-A/I", some 14⟩, [⟨.power, "commission", "audit utility reported data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish service quality standards for smaller utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 15⟩, [⟨.duty, "public utility", "charge just and reasonable rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 16⟩, [⟨.prohibition, "any person", "unjust or unreasonable public utility charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 17⟩, [], true⟩,
    ⟨⟨x84, "4/A", some 18⟩, [⟨.duty, "commission", "provide utility required revenues in rate determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/B", some 19⟩, [⟨.power, "commission", "consider utility efficiency, sound management, executive compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 20⟩, [⟨.duty, "transmission and distribution utility", "submit cost comparison report to commission", ["no rate determination in 5 years"], [], "", "", "utilities with over 50,000 customers", [], ""⟩], true⟩,
    ⟨⟨x84, "5/A", some 21⟩, [⟨.power, "commission", "require utility audit under section 113", ["actual and estimated costs differ > 10%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/B", some 22⟩, [⟨.power, "commission", "disallow cost recovery in future rate cases", ["actual and estimated costs differ > 10%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 23⟩, [⟨.duty, "commission", "initiate expenditure comparison proceeding", [], [], "no later than November 1, 2022", "", "", [], ""⟩,
        ⟨.power, "commission", "use comparative expenditure results in rate cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "undertake new or updated comparison anytime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s301_A : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "Administrative charge", "fee added to actual costs for directly funded customer work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/A", some 1⟩, [⟨.exemption, "labor expenses", "excluded from administrative charge if billed as labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/B", some 2⟩, [⟨.exemption, "materials or supplies expenses", "excluded from administrative charge if billed as materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 3⟩, [⟨.duty, "transmission and distribution utility", "disclose and describe administrative charges on bills", [], [], "", "", "utilities with over 50,000 customers", [], ""⟩,
        ⟨.duty, "transmission and distribution utility", "comply with section 301(2) and Title requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 4⟩, [⟨.power, "commission", "order utility to refund administrative charges", ["utility violated section or improperly assessed charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 5⟩, [⟨.power, "commission", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s302 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x86, "1-A/A", some 2⟩, [⟨.definition, "Affiliated interest", "meaning in section 707, subsection 1, paragraph A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1-A/B", some 3⟩, [⟨.definition, "Consumer-owned transmission and distribution utility", "meaning in section 3201, subsection 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1-A/C", some 4⟩, [⟨.definition, "Consumer-owned water utility", "meaning in section 6101, subsection 1-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1-A/D", some 5⟩, [⟨.definition, "Grassroots lobbying", "meaning in Title 3, section 312-A(7-B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1-A/E", some 6⟩, [⟨.definition, "Lobbying", "meaning in Title 3, section 312-A, subsection 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1-A/F", some 7⟩, [⟨.definition, "Public charity", "meaning in Title 5, section 194, subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1-A/G", some 8⟩, [⟨.definition, "Trade association", "group of for-profit corporations funding joint advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 9⟩, [], true⟩,
    ⟨⟨x86, "2/A", some 10⟩, [⟨.prohibition, "public utility or affiliate", "recover political contributions or gifts in rates", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified utilities", "election notification or conducting expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/B", some 11⟩, [⟨.prohibition, "public utility or affiliate", "recover trade association or charity contributions", [], ["consumer-owned water utility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/C", some 12⟩, [⟨.prohibition, "public utility or affiliate", "recover lobbying or grassroots lobbying expenses", [], ["consumer-owned water, T&D, transit district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/D", some 13⟩, [⟨.prohibition, "public utility or affiliate", "recover educational expenditures in rates", ["not approved as public interest", "u:consumer-owned T&D or water utility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 14⟩, [⟨.duty, "public utility", "file annual report of prohibited expenses", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "public utility", "include nonrecoverable expenses paid by membership organization", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "public utility", "include date, payee, amount, purpose for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 15⟩, [⟨.duty, "public utility", "file quarterly major political activities report", ["utility or affiliate engages in them"], [], "quarterly", "", "", [], ""⟩,
        ⟨.procedure, "public utility", "include date, payee, amount, purpose of expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 16⟩, [⟨.duty, "public utility", "make filed materials available for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make annual reports available on public website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s302_A : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "commission", "adopt routine technical rules implementing section 302", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "commission", "fix reasonable value on utility property; fair return", [], ["price cap ILEC"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give due consideration to enumerated cost evidence", [], ["current value", "price cap ILEC"], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "consult reports, records in any state office", [], ["price cap ILEC"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "public utility", "file rate schedules open to public inspection", [], [], "within time fixed by commission", "", "", [], ""⟩,
        ⟨.duty, "public utility", "file all terms and conditions affecting rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "designate schedules as terms and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "public utility", "print and keep schedules in consumer-payment offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "two or more public utilities", "print, file and publish joint rate schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s307 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/A", some 1⟩, [⟨.definition, "Final determination of the public utility's revenue requirement", "decision on merits after utility direct case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/B", some 2⟩, [⟨.definition, "General increase in rates", "rate change increasing annual operating revenue >1%", [], ["section 4703 or 3154 adjustment rates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 3⟩, [⟨.prohibition, "public utility", "change schedule without 30 days' commission notice", [], [], "30 days prior", "", "", [], ""⟩,
        ⟨.duty, "public utility", "indicate all proposed changes on existing schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "allow changes after less notice or modify rules", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require change info filed in general increase", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require large utility advance notice and disclosures", [], [], "not over 2 months in advance", "revenues > $5,000,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 4⟩, [⟨.power, "commission", "suspend schedule pending investigation under section 310(1)", [], [], "before effective date; up to 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/A", some 5⟩, [⟨.exemption, "commission", "suspend beyond 12 months", ["all parties agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/B", some 6⟩, [⟨.power, "commission", "extend suspension beyond 12 months", ["party disadvantaged by circumstances beyond control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 7⟩, [⟨.prohibition, "public utility", "file general increase within one year of prior", [], ["prior terminated without determination", "commission approval"], "within one year", "", "", [], ""⟩,
        ⟨.permission, "public utility", "notify commission in advance of planned filing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public utility", "petition for temporary rate relief under 1322", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 8⟩, [⟨.duty, "public utility", "send rate increase notice to customers", [], [], "", "", "first-class mail or billing method", [], ""⟩,
        ⟨.duty, "commission", "prepare rate increase notice in consultation with utility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "promptly notify commission of higher rate request", ["utility seeks increase greater than noticed"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "allow higher requested increase subject to conditions", ["utility demonstrates good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 9⟩, [⟨.power, "commission", "establish rate-adjustment mechanisms or quantitative metrics", [], [], "", "", "in general rate increase proceeding", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s308 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "public utility", "file new schedules in payment offices", [], ["commission prescribes less time"], "30 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s309 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.prohibition, "public utility", "charge compensation different from printed schedules", [], ["section 703"], "", "", "", [], ""⟩,
        ⟨.effect, "rates in schedule", "are lawful rates until changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.power, "commission", "order rate change applied to meter readings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.power, "commission", "prescribe changes in form of schedules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s310 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "commission", "hold public hearing and investigate proposed change", [], [], "before effective date", "", "", [], ""⟩,
        ⟨.procedure, "public utility", "burden of proof that change is reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "order new rate or term as proper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "assure rate design stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "3", some 2⟩, [], true⟩,
    ⟨⟨x95, "3/A", some 3⟩, [⟨.exemption, "municipal water utility", "investigation and suspension rules do not apply", ["elects section 6104 or 6104-A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/A-1", some 4⟩, [⟨.exemption, "municipal water utility", "investigation and suspension rules do not apply", ["non-water change", "revenue impact <= 1%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/B", some 5⟩, [⟨.exemption, "consumer-owned T&D utility", "investigation and suspension rules do not apply", [], ["chapter 35 expressly applies them"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3102 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "commission", "balance utility and ratepayer interests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "permit recovery of imprudently incurred investment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "canceled or abandoned generating facility or transmission or distribution plant", "facility or plant canceled or abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [], true⟩,
    ⟨⟨x96, "4", some 3⟩, [], true⟩,
    ⟨⟨x96, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3103 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "qualifying T&D utility", "recover customer costs through single flat rate", ["over 5,000 customers", "flat residential rate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying T&D utility", "provide for minimum charge in rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "qualifying T&D utility", "bill minimum charge as single item", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3104 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/A", some 1⟩, [⟨.definition, "investor-owned transmission and distribution utility", "T&D utility other than consumer-owned utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 2⟩, [⟨.duty, "investor-owned T&D utility", "ordinarily follow monthly meter reading schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investor-owned T&D utility", "obtain commission approval before adopting different policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3104_A : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "T&D utility", "test metering and billing systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "commission", "adopt rules governing metering and billing testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/A", some 1⟩, [⟨.duty, "commission", "include testing frequency requirements in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/B", some 2⟩, [⟨.duty, "commission", "include testing method requirements in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/C", some 3⟩, [⟨.duty, "commission", "include statistical analysis requirements in rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt alternative testing procedures by technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 4⟩, [⟨.power, "commission", "require periodic independent audits in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/A", some 5⟩, [⟨.duty, "commission", "include independent auditor selection method in rules", ["audits required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/B", some 6⟩, [⟨.duty, "commission", "include audit cost allocation in rules", ["audits required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/C", some 7⟩, [⟨.duty, "commission", "include audit statistical analysis in rules", ["audits required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3105 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "T&D utility", "implement approved heat pump program; advertise", ["commission approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "T&D utility", "target low-income, seniors, unable-to-finance, renters, small businesses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "efficient electric heat pump", "heat pump meeting Efficiency Maine Trust criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "T&D utility electing program", "submit proposed program to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve reasonably designed and consistent program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "utility activities under program", "unregulated business venture under section 713", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prudent program costs", "recoverable only from participating customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "program", "expect overall customer energy costs to decrease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/A", some 2⟩, [⟨.permission, "T&D utility", "offer incentives to acquire heat pumps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/B", some 3⟩, [⟨.permission, "T&D utility", "provide heat pump to requesting customer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "T&D utility", "own provided heat pump and charge customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/B/1", some 4⟩, [⟨.permission, "T&D utility", "undertake approved reasonable debt collection activities", ["participating customer delinquent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "T&D utility", "disconnect primary electric service for delinquency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "T&D utility", "disconnect sole heating source during winter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/B/2", some 5⟩, [⟨.duty, "T&D utility", "allow customers to select qualified vendor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "T&D utility", "use qualified 3rd-party installers for maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/B/3", some 6⟩, [⟨.duty, "T&D utility", "provide plain language option to buy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/B/4", some 7⟩, [⟨.right, "participating customer", "elect heat pump removal without cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/B/5", some 8⟩, [⟨.duty, "T&D utility", "provide comparative cost plain language notice", [], [], "before customer elects participation", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 9⟩, [⟨.duty, "participating T&D utility", "provide compliance information upon commission request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating T&D utility", "provide triennial report to commission", [], [], "", "", "", [], ""⟩,
        ⟨.other, "commission", "rate authority for participating customers not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3106 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/A", some 1⟩, [⟨.definition, "Comparative usage data", "previous 24-month energy usage comparison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/B", some 2⟩, [⟨.definition, "Medium commercial customer", "nonresidential customer with demand under 500kW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/C", some 3⟩, [⟨.definition, "Residential customer", "customer defined as residential under terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/D", some 4⟩, [⟨.definition, "Small commercial customer", "nonresidential customer without demand charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 5⟩, [⟨.duty, "investor-owned T&D utility", "provide comparative usage data on bills", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 6⟩, [⟨.power, "commission", "waive comparative usage data requirements", [], [], "", "", "northern Maine retail market", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3107 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "commission", "establish customer bill information requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "commission", "require annual historical rate informational chart", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post informational charts on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "commission", "require toll-free consumer assistance number on bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "commission", "establish process requiring statements correcting misleading information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "investigate bill information accuracy on advocate request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.prohibition, "investor-owned T&D utility", "label non-delivery expenses as public policy charges", ["not all expenses in delivery cost"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require objective labeling of recovered expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require brief expense descriptions or website link", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "expenses that may be recovered in rates", "non-supply, non-delivery and non-transmission customer charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3108 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "commission", "establish service standards by rule", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "commission", "adopt service interruption tracking and reporting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/A", some 1⟩, [⟨.duty, "commission", "include distribution service interruption record-keeping requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/B", some 2⟩, [⟨.duty, "commission", "include service interruption reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 3⟩, [⟨.duty, "commission", "adopt rules setting service interruption standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish performance targets and corrective action guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 4⟩, [⟨.power, "commission", "exempt small T&D utilities from rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "small transmission and distribution utility", "utility serving 50,000 or fewer retail customers", [], [], "", "<= 50,000 customers", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s311 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "commission", "provide comprehensive classification of service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each public utility", "conform rate schedules to classification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3110 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "commission", "publish residential and standard-offer rates online", [], [], "annually on January 1st", "", "", [], ""⟩,
        ⟨.duty, "commission", "update published rates within 30 days", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s312 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "commission", "temporarily approve undisputed requested rate changes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "request commission require written issue statements", [], [], "after direct cases and cross-examination", "", "", [], ""⟩,
        ⟨.power, "commission", "determine undisputed amount from issue statements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "include amount questioned by party without merit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "file approved temporary schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary schedule", "effective until final order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "mail customer notice of temporary rate increase", [], [], "with first bill after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.procedure, "public utility", "state amount of increase in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.procedure, "public utility", "state whether undisputed or subject to refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.procedure, "public utility", "state amount of remaining disputed portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.procedure, "public utility", "state estimated decision date if available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s313 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "campground owner or operator", "submeter electric service to campground sites", [], ["submeter user served > 6 consecutive months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/A", some 1⟩, [⟨.definition, "Campground", "recreational camping park for 10+ temporary quarters", [], [], "", "10 or more", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/B", some 2⟩, [⟨.definition, "Submeter user", "person using site where submeter installed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 3⟩, [⟨.duty, "campground owner or operator", "charge submeter user only for kilowatt hours", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submeter user electric charge", "cannot exceed usage multiplied by combined rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 4⟩, [⟨.effect, "charges for submetered service", "not a sale for taxation purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 5⟩, [⟨.effect, "submeter user", "not customer of utility, provider, or campground", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "campground owner or operator", "resell electricity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s313_A : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "electric vehicle charging station provider", "install electrical submeter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric vehicle charging station provider", "charge submeter user only for kilowatt hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3131 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.other, "subchapter definitions", "apply unless context indicates otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "domestic transmission and distribution utility", "entity organized in Maine for electricity transmission/distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x109, "2", some 2⟩, [], true⟩,
    ⟨⟨x109, "3", some 3⟩, [⟨.definition, "foreign electric utility", "out-of-state entity authorized in electric utility business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3-A", some 4⟩, [], true⟩,
    ⟨⟨x109, "4", some 5⟩, [], true⟩,
    ⟨⟨x109, "4-A", some 6⟩, [⟨.definition, "high-impact electric transmission line", "transmission line over 50 miles meeting criteria", [], [], "", "> 50 miles", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4-A/A", some 7⟩, [], true⟩,
    ⟨⟨x109, "4-A/B", some 8⟩, [], true⟩,
    ⟨⟨x109, "4-A/B/1", some 9⟩, [], true⟩,
    ⟨⟨x109, "4-A/B/2", some 10⟩, [], true⟩,
    ⟨⟨x109, "4-B", some 11⟩, [], true⟩,
    ⟨⟨x109, "4-C", some 12⟩, [⟨.definition, "nonwires alternative", "infrastructure or technology reducing need for grid investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4-D", some 13⟩, [⟨.definition, "nonwires alternative coordinator", "person or entity contracting with Public Advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 14⟩, [⟨.definition, "transmission capacity", "entitlement over >100kV line for >3 years", [], [], "", "> 100 kV; > 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 15⟩, [⟨.definition, "utility facility", "plant item used in T&D utility business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 16⟩, [⟨.definition, "corridor", "area up to 1/2 mile wide", [], [], "", "<= 1/2 mile", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 17⟩, [⟨.definition, "cost-effective", "benefits exceed costs per section 3132-C(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s3132 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "person", "construct, rebuild or relocate transmission line", [], ["subsection 1-B", "commission certificate issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x110, "1-B", some 2⟩, [⟨.exemption, "generator interconnection transmission facility", "not subject to section requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "generator interconnection transmission facility", "line constructed by generator for electrical interconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-B/A", some 3⟩, [⟨.definition, "generator interconnection transmission facility", "line interconnecting to utility transmission system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-B/B", some 4⟩, [], true⟩,
    ⟨⟨x110, "1-B/B/1", some 5⟩, [⟨.definition, "generator interconnection transmission facility", "line interconnecting to consumer on generator's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1-B/B/2", some 6⟩, [⟨.definition, "generator interconnection transmission facility", "line interconnecting to served consumer site", [], [], "served prior to December 31, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 7⟩, [⟨.duty, "proposer of transmission line", "file petition for approval", ["line operates at 69kV or more"], ["subsection 3-A"], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "set petition down for public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue order within 12 months of filing", [], [], "within 12 months; extension allowed", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "send petition copy by certified mail", [], [], "at time of filing", "", "municipal officers of affected municipalities", [], ""⟩], true⟩,
    ⟨⟨x110, "2-A", some 8⟩, [], true⟩,
    ⟨⟨x110, "2-B", some 9⟩, [], true⟩,
    ⟨⟨x110, "2-C", some 10⟩, [⟨.duty, "petitioner", "include commission-prescribed information in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2-C/A", some 11⟩, [⟨.duty, "petitioner", "describe impacts on health, scenic, dwelling proximity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2-C/B", some 12⟩, [⟨.duty, "petitioner", "provide justification and practical alternative route comparisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2-C/D", some 14⟩, [⟨.duty, "petitioner", "describe need for proposed transmission line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2-D", some 15⟩, [⟨.duty, "commission", "consider nonwires alternative coordinator results and recommendations", ["line proposed by investor-owned utility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 16⟩, [⟨.duty, "transmission and distribution utility", "file annual 5-year rebuilding schedule", [], [], "annually; covers next 5 years", "", "voltages of 69kV or more", [], ""⟩,
        ⟨.procedure, "transmission and distribution utility", "schedule must show length, location, estimated cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify utility within 60 days of filing", ["investigation warranted"], [], "within 60 days of annual filing", "", "", [], ""⟩,
        ⟨.duty, "transmission and distribution utility", "comply with section provisions for project", ["commission gives investigation notification"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "absence of notification does not preclude future notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3-A", some 17⟩, [⟨.duty, "domestic transmission and distribution utility", "file annual minor transmission line construction schedule", [], [], "annually; covers next 5 years", "", "voltages of 69kV or more", [], ""⟩,
        ⟨.definition, "minor transmission line construction project", "construction project cost under 25% depreciation charge", [], [], "", "not exceeding 25% depreciation charge", "", [], ""⟩,
        ⟨.procedure, "domestic transmission and distribution utility", "describe project showing length, location and cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify utility within 60 days of filing", ["investigation warranted"], [], "within 60 days of annual filing", "", "", [], ""⟩,
        ⟨.duty, "utility", "comply with section provisions for project", ["commission gives investigation notification"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "absence of notification does not preclude future notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 18⟩, [⟨.duty, "petitioner", "submit map with application to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/A", some 19⟩, [⟨.procedure, "commission and town office", "make map available to the public", [], [], "", "", "offices of commission and local town", [], ""⟩], true⟩,
    ⟨⟨x110, "4/B", some 20⟩, [⟨.procedure, "petitioner", "indicate proposed corridors and planned equipment on map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/C", some 21⟩, [⟨.procedure, "petitioner", "prepare map with resource agencies and municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 22⟩, [⟨.power, "commission", "approve or disapprove transmission line; make orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give preference to cost-effective nonwires alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prefer alternatives producing lowest local air emissions", ["cost-effectiveness reasonably equal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 23⟩, [⟨.duty, "commission", "make specific findings on public need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make specific findings on nonwires alternatives viability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue certificate of public convenience and necessity", ["public need exists", "nonwires alternatives considered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "take into account statutory economics, reliability, values", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission order", "subject to other laws and agency approval rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider Department of Environmental Protection findings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "seek approval before municipal approval or routing", [], ["except as provided in subsection 4"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "consider petition insufficient for lacking route identification", [], ["except as provided in subsection 4"], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of public convenience and necessity", "establishes decision to construct was prudent", [], [], "as of date of certificate issuance", "", "", [], ""⟩,
        ⟨.duty, "commission", "send notice regarding municipal authority to municipalities", [], [], "at time of certificate issuance", "", "", [], ""⟩,
        ⟨.power, "commission", "deny certificate if adverse to utility or customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6-A", some 24⟩, [⟨.duty, "commission", "evaluate and decide petition for high-impact line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6-B", some 25⟩, [], true⟩,
    ⟨⟨x110, "6-C", some 26⟩, [⟨.prohibition, "person", "construct high-impact transmission line without legislative approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "approve high-impact line across designated public land", ["crosses public lands", "not service land"], [], "", "2/3 vote of each House", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_1", some 27⟩, [⟨.definition, "service land", "public lands under Title 12 section 598-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_1/A", some 28⟩, [⟨.definition, "service land", "former rail right-of-way used as recreational trail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_1/B", some 29⟩, [⟨.definition, "service land", "public land meeting non-reduction criteria under section 598-C", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "high-impact electric transmission line", "deemed to have received majority legislative approval", ["approved after competitive statutory procurement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6-D", some 30⟩, [⟨.prohibition, "person", "construct high-impact transmission line in Upper Kennebec", [], [], "", "", "Upper Kennebec Region", [], ""⟩,
        ⟨.definition, "Upper Kennebec Region", "approximately 43,300 acres between Bingham and Canada", [], [], "", "approximately 43,300 acres", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6-E", some 31⟩, [⟨.effect, "subsections 6-C and 6-D", "apply retroactively to September 16, 2020", ["construction not commenced by that date"], [], "retroactive to September 16, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 32⟩, [⟨.duty, "proposer of transmission line", "deliver copy of DEP modification order", ["DEP modifies location, size, character, design"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7/A", some 33⟩, [], true⟩,
    ⟨⟨x110, "7/B", some 34⟩, [⟨.duty, "proposer of transmission line", "state nature of modifications and cost adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 35⟩, [⟨.prohibition, "person", "proceed with construction", ["cost adjustments exceed original by over 20%"], [], "", "exceeding 20% of original cost", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8/A", some 36⟩, [⟨.duty, "commission", "reopen original decision concerning transmission line", ["cost adjustments exceed 20%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8/B", some 37⟩, [⟨.duty, "commission", "make specific findings regarding need for line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8/C", some 38⟩, [⟨.power, "commission", "retain all authority under section 1321", [], ["except as modified in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9", some 39⟩, [⟨.duty, "petitioner", "pay filing fee to commission", [], [], "", "2/100 of 1%; 4/100 of 1%", "", [], ""⟩,
        ⟨.right, "petitioner", "request waiver of filing fee", [], [], "at filing notice or petition filing", "", "", [], ""⟩,
        ⟨.duty, "commission", "rule on waiver request within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "commission", "segregate, apportion, and expend fees for section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "return unexpended filing fees to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10", some 40⟩, [⟨.power, "commission", "exempt applications from filing fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10-A", some 41⟩, [⟨.duty, "person paying commission fee", "pay filing fee to Public Advocate", [], [], "", "2/100 of 1%; 3/100 of 1%", "", [], ""⟩,
        ⟨.power, "Office of the Public Advocate", "bill person monthly for excess expenses", ["expenses exceed original filing fee"], [], "monthly", "", "", [], ""⟩,
        ⟨.right, "petitioner", "request waiver of filing fee from Public Advocate", [], [], "at time of filing petition", "", "", [], ""⟩,
        ⟨.duty, "Office of the Public Advocate", "decide on waiver request within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Office of the Public Advocate", "expend fees for consumer representation and outreach", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Public Advocate", "return unexpended fee portion to payer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10-B", some 42⟩, [], true⟩,
    ⟨⟨x110, "11", some 43⟩, [], true⟩,
    ⟨⟨x110, "11-A", some 44⟩, [⟨.effect, "this section", "applies to contract amendments, extensions, and renewals", ["original contract subject to commission approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive approval requirements upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request for waiver", "deemed granted if no commission response", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.duty, "commission", "prescribe waiver request content and procedures by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "11-B", some 45⟩, [⟨.duty, "person", "file proposed amendment, extension, or renewal copy", ["original contract not subject to approval"], [], "within 7 days of notice", "", "", [], ""⟩,
        ⟨.exemption, "person", "commission approval not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "12", some 46⟩, [⟨.power, "commission", "waive notice requirements in advance of filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "13", some 47⟩, [⟨.prohibition, "State, state agency, or political subdivision", "convey public land interest for transmission line", [], ["future interest or option", "certificate issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "13/B", some 49⟩, [⟨.prohibition, "grantee of public land interest", "undertake construction not conforming to certificate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public land", "land owned or controlled by State or subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "future interest or option to purchase an interest in land", "option, agreement, or instrument conveying future intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "14", some 50⟩, [⟨.prohibition, "commission", "eliminate or modify northern Maine administrator", [], ["full compensation for net adverse ratepayer effects"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include transmission cost effects in adverse effects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission or utility", "provide compensation to affected northern Maine ratepayers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission or utility", "calculate and provide compensation over at most 10 years", [], [], "period of not more than 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "15", some 51⟩, [⟨.duty, "commission", "advocate for least-cost bulk power system solutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51]⟩

noncomputable def c_s3132_A : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "person", "construct transmission or subtransmission project without approval", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "transmission project", "proposed transmission substation infrastructure operating at >=69kV", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "subtransmission project", "proposed infrastructure operating at <69kV costing >$5,000,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "person proposing project", "provide description of need to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1-A", some 3⟩, [⟨.duty, "commission", "consider results and recommendations of NTA coordinator", ["project proposed by investor-owned utility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 4⟩, [⟨.duty, "commission", "consider if need met using nonwires alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give preference to most cost-effective alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prefer alternatives producing lowest local emissions", ["cost-effectiveness is reasonably equal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 5⟩, [⟨.exemption, "generator-owned project", "not subject to section", ["solely for interconnecting generator to system"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5]⟩

noncomputable def c_s3132_B : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "small transmission project", "proposed infrastructure operating at <69kV costing <=$5,000,000", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "distribution project", "proposed infrastructure operating at <34kV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "investor-owned utility", "submit annual small projects planning study", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "investor-owned utility", "develop and use system planning models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/A", some 1⟩, [⟨.duty, "investor-owned utility", "analyze 5-year needs and schedule projects", [], [], "next 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/B", some 2⟩, [⟨.duty, "investor-owned utility", "describe capacity and load by substation/circuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/C", some 3⟩, [⟨.duty, "investor-owned utility", "identify planned and anticipated growth-related investments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonwires alternative coordinator", "provide comments or recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "investor-owned utility", "incorporate nonwires alternative coordinator recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to incorporate recommendations", "does not establish presumption of imprudence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 4⟩, [], true⟩,
    ⟨⟨x112, "2/A", some 5⟩, [⟨.duty, "nonwires alternative coordinator", "investigate nonwires alternatives", [], ["subsection 3", "i:small transmission or distribution >=$500,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/B", some 6⟩, [⟨.permission, "nonwires alternative coordinator", "investigate nonwires alternatives", [], ["subsection 3", "i:distribution <$500,000 and likely cost-effective"], "", "", "", [], ""⟩,
        ⟨.procedure, "nonwires alternative coordinator", "conduct investigation under section 3132-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 7⟩, [⟨.power, "commission", "adopt criteria excluding projects from investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/A", some 8⟩, [⟨.effect, "radial load redundant supply project", "may be excluded by commission criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/B", some 9⟩, [⟨.effect, "maintenance asset condition safety project", "may be excluded by commission criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/C", some 10⟩, [⟨.effect, "stability or short circuit project", "may be excluded by commission criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/D", some 11⟩, [⟨.effect, "project required within one year", "may be excluded by commission criteria", [], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 12⟩, [⟨.duty, "nonwires alternative coordinator", "make nonwires alternatives recommendations to utility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinator and utility", "attempt good faith agreement on alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "pursue agreed-upon nonwires alternatives", ["agreement reached"], [], "", "", "", [], ""⟩,
        ⟨.permission, "utility or Public Advocate", "petition commission to resolve dispute", ["no agreement reached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 13⟩, [⟨.duty, "commission", "review planning study and coordinator recommendations", ["petition filed under subsection 4"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give preference to most cost-effective alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give preference to lowest-cost alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prefer alternatives producing lowest emissions", ["ratepayer costs reasonably equal"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3132_C : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "nonwires alternative coordinator", "investigate and recommend nonwires alternatives", [], [], "", "", "with Efficiency Maine Trust", [], ""⟩,
        ⟨.definition, "wires project", "project subject to 3132, 3132-A, 3132-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "nonwires alternative coordinator", "set forth total projected and carrying costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonwires alternative coordinator", "include benefit-cost analysis of nonwires alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/A", some 2⟩, [⟨.procedure, "nonwires alternative coordinator", "measure benefits and costs in net-present-value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/B", some 3⟩, [⟨.procedure, "nonwires alternative coordinator", "calculate benefits reflecting avoided costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/C", some 4⟩, [⟨.procedure, "nonwires alternative coordinator", "calculate costs from utility perspective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 5⟩, [⟨.duty, "investor-owned utility", "provide data requested by Advocate or Trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Efficiency Maine Trust", "use usage data to identify alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "investor-owned utility", "request protective order for confidential data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 6⟩, [⟨.duty, "nonwires alternative coordinator", "provide cost-effective nonwires alternatives recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 7⟩, [⟨.power, "commission", "adopt routine technical rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3132_D : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "person", "prudently procure determined nonwires alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "investor-owned utility", "contract with Trust for customer-side alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.power, "commission", "determine entity to deliver grid-side alternative", [], [], "", "", "", [], ""⟩,
        ⟨.right, "investor-owned utility", "recover prudently incurred nonwires delivery costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prudently incurred costs", "costs excluding financial or performance incentives", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3133 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.prohibition, "transmission and distribution utility", "purchase transmission capacity without certificate", [], ["waiver under subsection 11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "transmission and distribution utility", "file notice of intent with commission", [], [], ">=2 months before petition; u:waiver; outstanding plan", "", "", [], ""⟩,
        ⟨.power, "commission", "require additional information from petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive advance notice requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "rule on advance notice waiver request", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.procedure, "petition", "contain information prescribed by commission rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.procedure, "petition", "must be set down for public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.duty, "commission", "issue order on petition", [], [], "within 12 months; within 9 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [], true⟩,
    ⟨⟨x115, "6/A", some 6⟩, [⟨.duty, "commission", "make specific findings regarding need", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue certificate of public convenience and necessity", ["need exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/C", some 8⟩, [⟨.effect, "certificate issuance", "establishes utility decision to purchase was prudent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 9⟩, [], true⟩,
    ⟨⟨x115, "7-A", some 10⟩, [], true⟩,
    ⟨⟨x115, "8", some 11⟩, [⟨.duty, "utility", "pay filing fee of 2/100 of 1%", [], [], "", "0.02% of estimated purchase cost", "", [], ""⟩,
        ⟨.permission, "utility", "request waiver of filing fee", [], [], "at notice of intent filing", "", "", [], ""⟩,
        ⟨.duty, "commission", "rule on fee waiver request", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "segregate, apportion, expend filing fees for section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "return unexpended filing fees to utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 12⟩, [], true⟩,
    ⟨⟨x115, "10", some 13⟩, [], true⟩,
    ⟨⟨x115, "10-A", some 14⟩, [⟨.effect, "requirements of section", "apply to contract amendment, extension or renewal", ["original contract required approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10-B", some 15⟩, [⟨.duty, "utility", "file copy of amendment, extension or renewal", [], [], "within 7 days of notice; i:original contract not subject to approval", "", "", [], ""⟩,
        ⟨.exemption, "utility", "approval under section not required", ["original contract not subject to approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "11", some 16⟩, [⟨.power, "commission", "waive notice and approval requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "rule on approval waiver request", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure notice by mail and hearing opportunity", [], [], "prior to considering waiver", "", "", [], ""⟩,
        ⟨.power, "commission", "prescribe rule on waiver requests and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3133_A : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.prohibition, "transmission and distribution utility", "enter significant agreement without certificate", [], ["waiver under subsection 6", "subsection 3"], "", "", "", [], ""⟩,
        ⟨.duty, "transmission and distribution utility", "file notice with commission", [], [], ">=2 months before petition; u:outstanding plan under 3134", "", "", [], ""⟩,
        ⟨.power, "commission", "require petitioner make available additional information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "contain information prescribed by commission rule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "must be set down for public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue order on complete petition", [], [], "within 12 months; within 9 months", "", "", [], ""⟩,
        ⟨.duty, "commission", "make specific findings regarding agreement or contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue certificate of public convenience and necessity", ["need exists, reasonable, consistent with public interest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate issuance", "establishes decision to enter agreement was prudent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩,
    ⟨⟨x116, "2/A", some 2⟩, [⟨.definition, "significant agreement or contract", "qualifying binding contract over 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/A/1", some 3⟩, [⟨.definition, "significant agreement or contract", "capacity >5,000kW or energy >=50,000,000kWh/yr over >100kV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/A/2", some 4⟩, [⟨.definition, "significant agreement or contract", "capacity exceeding 10% of utility transmission capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/A/3", some 5⟩, [⟨.definition, "significant agreement or contract", "transmission exceeding 1% of total annual sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 6⟩, [⟨.exemption, "contract requiring approval under 3132/3133", "exempt from section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to contracts effective on/after effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 7⟩, [⟨.duty, "utility", "pay filing fee of 2/100 of 1%", [], [], "", "0.02% of estimated cost", "", [], ""⟩,
        ⟨.permission, "utility", "request waiver of filing fee", [], [], "at or before notice of intent", "", "", [], ""⟩,
        ⟨.duty, "commission", "rule on fee waiver request", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "segregate, apportion, expend filing fees for section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "return unexpended filing fee to utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 8⟩, [], true⟩,
    ⟨⟨x116, "5-A", some 9⟩, [⟨.effect, "requirements of section", "apply to contract amendment, extension or renewal", ["original contract required approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5-B", some 10⟩, [⟨.duty, "utility", "file copy of proposed amendment or renewal", [], [], "within 7 days of notice; i:original contract not subject to approval", "", "", [], ""⟩,
        ⟨.exemption, "utility", "approval not required under this section", ["original contract not subject to approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 11⟩, [⟨.power, "commission", "waive notice and approval requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "rule on approval waiver request", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure notice by mail and hearing opportunity", [], [], "prior to considering waiver", "", "", [], ""⟩,
        ⟨.power, "commission", "prescribe waiver request content and procedures by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3133_B : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "regional transmission organization", "same meaning as in section 10102(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.prohibition, "transmission and distribution utility", "own or control plant without RTO participation", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [], true⟩,
    ⟨⟨x117, "3/A", some 3⟩, [⟨.exemption, "consumer-owned utility", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/B", some 4⟩, [⟨.exemption, "utility in northern Maine ISA area", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3134 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.permission, "qualifying transmission and distribution utility", "submit 15-year long-range plan to commission", ["non-resale electric sales exceed 300,000,000 kWh"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/A", some 1⟩, [⟨.duty, "plan", "include forecasts, major lines, alternatives, cost analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/B", some 2⟩, [⟨.duty, "plan", "list and describe all assumptions used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 3⟩, [⟨.duty, "commission", "set long-range plan for public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "provide hearing notice and intervention opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue decision on plan within one year", [], [], "within one year after filing", "", "", [], ""⟩,
        ⟨.effect, "approved or modified plan", "constitutes utility plan and final factual finding", [], [], "", "", "for subsection 3 purposes", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 4⟩, [⟨.prohibition, "commission", "grant certificate of public convenience and necessity", ["purchase does not conform to plan", "plan approved within 2 years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission findings in subsection 2 order", "represent findings of fact in section 3133 proceeding", [], [], "within 2 years from order date", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 5⟩, [⟨.power, "commission", "order consumer-owned utility to file comparable plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission order", "allow sufficient preparation time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "consumer-owned utility", "file comparable plan on own initiative", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "consumer-owned utility", "file plan in concert with other consumer-owned utilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "comparable plan", "plan providing same or similar data to fullest extent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "review plan in accordance with subsection 2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3135 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.permission, "transmission and distribution utility", "extend lines to connect with another utility's lines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "fix terms and conditions safeguarding rights of utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.power, "commission", "order utility to transport electricity temporarily", ["transport alleviates emergency electric power shortage"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "order utilities to establish physical connection temporarily", ["findings that emergency exists and action appropriate"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "compel transmission if impairing adequate customer service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prescribe terms, conditions, compensation, and cost apportionment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1509, c_s1510_A, c_s1511, c_s1512, c_s1513, c_s1701, c_s1702, c_s1702_A, c_s1703, c_s1704, c_s1705, c_s1706, c_s1707, c_s1708, c_s1709, c_s1710, c_s1713, c_s1714, c_s1715, c_s1901, c_s1902, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s1909_A, c_s1910, c_s1911, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2110, c_s2111, c_s2301, c_s2301_A, c_s2302, c_s2303, c_s2304, c_s2305_A, c_s2305_B, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s2311, c_s2312, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s2510, c_s2511, c_s2512, c_s2513, c_s2514, c_s2515, c_s2516, c_s2517, c_s2518, c_s2519, c_s2520, c_s2522, c_s2523, c_s2524, c_s2701, c_s2702, c_s2703, c_s2704, c_s2706, c_s2707, c_s2708, c_s301, c_s301_A, c_s302, c_s302_A, c_s303, c_s304, c_s305, c_s306, c_s307, c_s308, c_s309, c_s310, c_s3102, c_s3103, c_s3104, c_s3104_A, c_s3105, c_s3106, c_s3107, c_s3108, c_s311, c_s3110, c_s312, c_s313, c_s313_A, c_s3131, c_s3132, c_s3132_A, c_s3132_B, c_s3132_C, c_s3132_D, c_s3133, c_s3133_A, c_s3133_B, c_s3134, c_s3135]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1509, c_s1510_A, c_s1511, c_s1512, c_s1513, c_s1701, c_s1702, c_s1702_A, c_s1703, c_s1704, c_s1705, c_s1706, c_s1707, c_s1708, c_s1709, c_s1710, c_s1713, c_s1714, c_s1715, c_s1901, c_s1902, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s1909_A, c_s1910, c_s1911, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2110, c_s2111, c_s2301, c_s2301_A, c_s2302, c_s2303, c_s2304, c_s2305_A, c_s2305_B, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s2311, c_s2312, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2506, c_s2507, c_s2508, c_s2509, c_s2510, c_s2511, c_s2512, c_s2513, c_s2514, c_s2515, c_s2516, c_s2517, c_s2518, c_s2519, c_s2520, c_s2522, c_s2523, c_s2524, c_s2701, c_s2702, c_s2703, c_s2704, c_s2706, c_s2707, c_s2708, c_s301, c_s301_A, c_s302, c_s302_A, c_s303, c_s304, c_s305, c_s306, c_s307, c_s308, c_s309, c_s310, c_s3102, c_s3103, c_s3104, c_s3104_A, c_s3105, c_s3106, c_s3107, c_s3108, c_s311, c_s3110, c_s312, c_s313, c_s313_A, c_s3131, c_s3132].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3132_A, c_s3132_B, c_s3132_C, c_s3132_D, c_s3133, c_s3133_A, c_s3133_B, c_s3134, c_s3135].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T35_A.N1
