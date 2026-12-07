import UsLaw.Kernel.Norm
import States.CA.Code.Tuic.S1
import States.CA.Code.Tuic.S2

namespace States.CA.Rules.Code.Tuic.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tuic.«s1591»
noncomputable abbrev x1 : Sec := States.CA.Code.Tuic.«s1592»
noncomputable abbrev x2 : Sec := States.CA.Code.Tuic.«s1595»
noncomputable abbrev x3 : Sec := States.CA.Code.Tuic.«s1596»
noncomputable abbrev x4 : Sec := States.CA.Code.Tuic.«s16»
noncomputable abbrev x5 : Sec := States.CA.Code.Tuic.«s1601»
noncomputable abbrev x6 : Sec := States.CA.Code.Tuic.«s1602»
noncomputable abbrev x7 : Sec := States.CA.Code.Tuic.«s1610»
noncomputable abbrev x8 : Sec := States.CA.Code.Tuic.«s1611»
noncomputable abbrev x9 : Sec := States.CA.Code.Tuic.«s1611.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tuic.«s17»
noncomputable abbrev x11 : Sec := States.CA.Code.Tuic.«s17000»
noncomputable abbrev x12 : Sec := States.CA.Code.Tuic.«s17001»
noncomputable abbrev x13 : Sec := States.CA.Code.Tuic.«s17002»
noncomputable abbrev x14 : Sec := States.CA.Code.Tuic.«s1701»
noncomputable abbrev x15 : Sec := States.CA.Code.Tuic.«s1702»
noncomputable abbrev x16 : Sec := States.CA.Code.Tuic.«s1703»
noncomputable abbrev x17 : Sec := States.CA.Code.Tuic.«s1731»
noncomputable abbrev x18 : Sec := States.CA.Code.Tuic.«s1732»
noncomputable abbrev x19 : Sec := States.CA.Code.Tuic.«s1733»
noncomputable abbrev x20 : Sec := States.CA.Code.Tuic.«s1734»
noncomputable abbrev x21 : Sec := States.CA.Code.Tuic.«s1735»
noncomputable abbrev x22 : Sec := States.CA.Code.Tuic.«s1735.1»
noncomputable abbrev x23 : Sec := States.CA.Code.Tuic.«s1736»
noncomputable abbrev x24 : Sec := States.CA.Code.Tuic.«s1755»
noncomputable abbrev x25 : Sec := States.CA.Code.Tuic.«s1755.1»
noncomputable abbrev x26 : Sec := States.CA.Code.Tuic.«s1756»
noncomputable abbrev x27 : Sec := States.CA.Code.Tuic.«s1757»
noncomputable abbrev x28 : Sec := States.CA.Code.Tuic.«s1758»
noncomputable abbrev x29 : Sec := States.CA.Code.Tuic.«s1785»
noncomputable abbrev x30 : Sec := States.CA.Code.Tuic.«s1786»
noncomputable abbrev x31 : Sec := States.CA.Code.Tuic.«s1787»
noncomputable abbrev x32 : Sec := States.CA.Code.Tuic.«s18»
noncomputable abbrev x33 : Sec := States.CA.Code.Tuic.«s18000»
noncomputable abbrev x34 : Sec := States.CA.Code.Tuic.«s18002»
noncomputable abbrev x35 : Sec := States.CA.Code.Tuic.«s18004»
noncomputable abbrev x36 : Sec := States.CA.Code.Tuic.«s18006»
noncomputable abbrev x37 : Sec := States.CA.Code.Tuic.«s18008»
noncomputable abbrev x38 : Sec := States.CA.Code.Tuic.«s18010»
noncomputable abbrev x39 : Sec := States.CA.Code.Tuic.«s18012»
noncomputable abbrev x40 : Sec := States.CA.Code.Tuic.«s1815»
noncomputable abbrev x41 : Sec := States.CA.Code.Tuic.«s1816»
noncomputable abbrev x42 : Sec := States.CA.Code.Tuic.«s1817»
noncomputable abbrev x43 : Sec := States.CA.Code.Tuic.«s1818»
noncomputable abbrev x44 : Sec := States.CA.Code.Tuic.«s1851»
noncomputable abbrev x45 : Sec := States.CA.Code.Tuic.«s1852»
noncomputable abbrev x46 : Sec := States.CA.Code.Tuic.«s1853»
noncomputable abbrev x47 : Sec := States.CA.Code.Tuic.«s1854»
noncomputable abbrev x48 : Sec := States.CA.Code.Tuic.«s1855»
noncomputable abbrev x49 : Sec := States.CA.Code.Tuic.«s1860»
noncomputable abbrev x50 : Sec := States.CA.Code.Tuic.«s1870»
noncomputable abbrev x51 : Sec := States.CA.Code.Tuic.«s1871»
noncomputable abbrev x52 : Sec := States.CA.Code.Tuic.«s1872»
noncomputable abbrev x53 : Sec := States.CA.Code.Tuic.«s1873»
noncomputable abbrev x54 : Sec := States.CA.Code.Tuic.«s1874»
noncomputable abbrev x55 : Sec := States.CA.Code.Tuic.«s1875»
noncomputable abbrev x56 : Sec := States.CA.Code.Tuic.«s19»
noncomputable abbrev x57 : Sec := States.CA.Code.Tuic.«s1900»
noncomputable abbrev x58 : Sec := States.CA.Code.Tuic.«s19000»
noncomputable abbrev x59 : Sec := States.CA.Code.Tuic.«s19000.3»
noncomputable abbrev x60 : Sec := States.CA.Code.Tuic.«s1951»
noncomputable abbrev x61 : Sec := States.CA.Code.Tuic.«s1952»
noncomputable abbrev x62 : Sec := States.CA.Code.Tuic.«s1953»
noncomputable abbrev x63 : Sec := States.CA.Code.Tuic.«s1953.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tuic.«s1954»
noncomputable abbrev x65 : Sec := States.CA.Code.Tuic.«s1955»
noncomputable abbrev x66 : Sec := States.CA.Code.Tuic.«s1956»
noncomputable abbrev x67 : Sec := States.CA.Code.Tuic.«s1957»
noncomputable abbrev x68 : Sec := States.CA.Code.Tuic.«s1957.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Tuic.«s1958»
noncomputable abbrev x70 : Sec := States.CA.Code.Tuic.«s1959»
noncomputable abbrev x71 : Sec := States.CA.Code.Tuic.«s1960»
noncomputable abbrev x72 : Sec := States.CA.Code.Tuic.«s2»
noncomputable abbrev x73 : Sec := States.CA.Code.Tuic.«s20»
noncomputable abbrev x74 : Sec := States.CA.Code.Tuic.«s2051»
noncomputable abbrev x75 : Sec := States.CA.Code.Tuic.«s2052»
noncomputable abbrev x76 : Sec := States.CA.Code.Tuic.«s2053»
noncomputable abbrev x77 : Sec := States.CA.Code.Tuic.«s2054»
noncomputable abbrev x78 : Sec := States.CA.Code.Tuic.«s2055»
noncomputable abbrev x79 : Sec := States.CA.Code.Tuic.«s2056»
noncomputable abbrev x80 : Sec := States.CA.Code.Tuic.«s2057»
noncomputable abbrev x81 : Sec := States.CA.Code.Tuic.«s2058»
noncomputable abbrev x82 : Sec := States.CA.Code.Tuic.«s2059»
noncomputable abbrev x83 : Sec := States.CA.Code.Tuic.«s2061»
noncomputable abbrev x84 : Sec := States.CA.Code.Tuic.«s2070»
noncomputable abbrev x85 : Sec := States.CA.Code.Tuic.«s2071»
noncomputable abbrev x86 : Sec := States.CA.Code.Tuic.«s2073»
noncomputable abbrev x87 : Sec := States.CA.Code.Tuic.«s2074»
noncomputable abbrev x88 : Sec := States.CA.Code.Tuic.«s2075»
noncomputable abbrev x89 : Sec := States.CA.Code.Tuic.«s2076»
noncomputable abbrev x90 : Sec := States.CA.Code.Tuic.«s2078»
noncomputable abbrev x91 : Sec := States.CA.Code.Tuic.«s21»
noncomputable abbrev x92 : Sec := States.CA.Code.Tuic.«s2101»
noncomputable abbrev x93 : Sec := States.CA.Code.Tuic.«s2101.5»
noncomputable abbrev x94 : Sec := States.CA.Code.Tuic.«s2101.6»
noncomputable abbrev x95 : Sec := States.CA.Code.Tuic.«s2102»
noncomputable abbrev x96 : Sec := States.CA.Code.Tuic.«s2103»
noncomputable abbrev x97 : Sec := States.CA.Code.Tuic.«s2104»
noncomputable abbrev x98 : Sec := States.CA.Code.Tuic.«s2105»
noncomputable abbrev x99 : Sec := States.CA.Code.Tuic.«s2106»
noncomputable abbrev x100 : Sec := States.CA.Code.Tuic.«s2107»
noncomputable abbrev x101 : Sec := States.CA.Code.Tuic.«s2108»
noncomputable abbrev x102 : Sec := States.CA.Code.Tuic.«s2109»
noncomputable abbrev x103 : Sec := States.CA.Code.Tuic.«s2110»
noncomputable abbrev x104 : Sec := States.CA.Code.Tuic.«s2110.3»
noncomputable abbrev x105 : Sec := States.CA.Code.Tuic.«s2110.5»
noncomputable abbrev x106 : Sec := States.CA.Code.Tuic.«s2110.7»
noncomputable abbrev x107 : Sec := States.CA.Code.Tuic.«s2111»
noncomputable abbrev x108 : Sec := States.CA.Code.Tuic.«s2112»
noncomputable abbrev x109 : Sec := States.CA.Code.Tuic.«s2113»
noncomputable abbrev x110 : Sec := States.CA.Code.Tuic.«s2114»
noncomputable abbrev x111 : Sec := States.CA.Code.Tuic.«s2115»
noncomputable abbrev x112 : Sec := States.CA.Code.Tuic.«s2116»
noncomputable abbrev x113 : Sec := States.CA.Code.Tuic.«s2117»
noncomputable abbrev x114 : Sec := States.CA.Code.Tuic.«s2117.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Tuic.«s2118»
noncomputable abbrev x116 : Sec := States.CA.Code.Tuic.«s2118.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Tuic.«s2119»
noncomputable abbrev x118 : Sec := States.CA.Code.Tuic.«s2120»
noncomputable abbrev x119 : Sec := States.CA.Code.Tuic.«s2121»

noncomputable def c_s1591 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.effect, "State Treasury", "deposit property sale lease money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.effect, "State Treasury", "deposit interest earned by fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.effect, "fund money", "expended only pursuant to appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1592 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Employment Development Department Building Fund", "acquire construct or renovate facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1595 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "Legislature", "Benefit Audit Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Treasury", "deposit specified sums and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1596 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.appropriation, "Legislature", "continuously and annually appropriates amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "oath", "includes affirmation and written declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1601 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "director", "protect property including purchasing insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director transactions", "subject to General Services approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1602 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "department", "comply with federal property regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1610 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "Legislature", "Employment Training Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Treasury", "deposit employer contributions into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1611 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "department", "use fund for federal loan", ["approved by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "unencumbered panel allocations", "revert to Unemployment Insurance Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "unencumbered disencumbered funds", "revert to Unemployment Insurance Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.permission, "Controller", "use moneys for General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1611_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Legislature", "appropriate for CalWORKs activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "signature or subscription", "includes mark", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mark", "made as in Civil Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17000 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "department", "Employment Development Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17001 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "department", "organize private employer job creation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17002 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "department", "establish corporate executive council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint seven members", [], [], "by January 31 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "department", "establish information clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "department", "provide forum for community leaders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1701 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "contributions interest and penalties", "satisfied first", ["employing unit is insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "contributions interest and penalties", "satisfied first", ["employing unit assigns assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "contributions interest and penalties", "satisfied first", ["deceased estate debts insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.effect, "contributions interest and penalties", "satisfied first", ["absent employing unit estate levied"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1702 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "state preference", "subordinate to prior liens", [], ["lien recorded prior"], "", "", "", [], ""⟩,
        ⟨.effect, "state preference", "subordinate to personal service claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1703 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "unpaid amount", "perfected enforceable tax lien", ["fails to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.definition, "due and payable", "notice date of amount due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.definition, "due and payable", "notice date of amount due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.definition, "due and payable", "notice date of rescission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 5⟩, [⟨.definition, "due and payable", "date assessment is final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 6⟩, [⟨.prohibition, "lien", "arise during bankruptcy stay", ["bankruptcy stay applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1731 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "acquiring person or unit", "withhold money to cover contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring person or unit", "pay withheld amount to department", [], ["employer produces clearance certificate"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1732 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "department", "issue certificate or statement", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.effect, "failure to issue certificate", "deemed certificate no amounts due", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "acquirer", "withhold and pay amount due", [], [], "", "up to purchase price", "", [], ""⟩,
        ⟨.effect, "certificate or nonissuance", "release acquirer from liability", [], ["does not release employer"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1733 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "acquiring person", "personally liable for contributions", ["fails to withhold or pay"], [], "", "up to purchase price", "", [], ""⟩,
        ⟨.duty, "director", "assess amount and give notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1734 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "director", "pursue collection remedies against acquirer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enforcement period", "runs from final assessment date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1735 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "person in charge", "personally liable for unpaid amounts", ["willfully fails to pay contributions"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "assess person in charge", ["failure to pay contributions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1735_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "individual", "personally liable for unpaid amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.definition, "business entity", "partnership, corporation, association, LLC, tribe", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s1736 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "representative", "personally responsible for loss", ["fails to file notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1755 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "director", "collect delinquency by levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "person holding property", "hold and remit delinquent credits", [], [], "10 to 14 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "financial institution", "hold and remit deposit funds", [], [], "10 to 14 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [], true⟩,
    ⟨⟨x24, "d/1", some 4⟩, [⟨.definition, "Business day", "day other than weekend holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 5⟩, [⟨.definition, "Deposit account", "meaning under Commercial Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/3", some 6⟩, [⟨.definition, "Financial institution", "meaning under Code Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/4", some 7⟩, [⟨.definition, "Legal process", "meaning under Code Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1755_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "department", "serve notice electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.definition, "address", "designated electronic contact number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1756 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "director", "give notice of levy", [], [], "prior to presenting claim", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1757 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "notified person", "liable for delinquent debt amount", ["fails to surrender property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1758 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "person", "includes state and political subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1785 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "director", "issue warrant for collection", ["amount not paid when due"], [], "within statutory time limit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1786 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "department", "pay or advance officer fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "approve newspaper publication fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1787 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "warrant fees and expenses", "obligation of liable person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "collect fees by warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "invalid provision", "remainder of code not affected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18000 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.purpose, "division", "ensure one-stop centers are accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.purpose, "one-stop centers", "provide appropriate disability services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.purpose, "local workforce boards", "plan services for disabled individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18002 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "local workforce investment board", "establish comprehensive one-stop center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "comprehensive one-stop center", "ensure outreach intake orientation access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "comprehensive one-stop center", "ensure initial assessments access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "comprehensive one-stop center", "ensure program eligibility determinations access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "comprehensive one-stop center", "ensure labor market information access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.duty, "comprehensive one-stop center", "ensure unemployment insurance filing access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.duty, "comprehensive one-stop center", "ensure intensive services access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 6⟩, [⟨.duty, "comprehensive one-stop center", "ensure training services access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18004 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "local workforce investment boards", "conduct regular center performance reviews", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18006 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "one-stop counselor staff", "provide work implications information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "one-stop counselor staff", "provide Medi-Cal access information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18008 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "Governor", "ensure evaluations address full access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "Governor", "ensure evaluations address assistive technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "Governor", "ensure evaluations address staff training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.duty, "Governor", "ensure evaluations address community representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.duty, "Governor", "ensure evaluations address network development", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18010 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "California Workforce Investment Board", "report on one-stop services", [], [], "by September 30, 2004", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18012 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "workforce investment boards", "include persons with disabilities", ["permitted by federal law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1815 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "director", "file certificate for judgment", ["employing unit delinquent"], [], "within 10 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1816 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "recorded abstract of judgment", "constitutes lien on real property", [], [], "continues for 10 years", "", "", [], ""⟩,
        ⟨.permission, "director", "extend lien or request execution", [], [], "within 10 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1817 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "director", "release or subordinate lien", ["secured or collection unjeopardized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "director", "release unenforceable lien", ["liability legally unenforceable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "director certificate", "conclusive evidence of release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1818 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "director", "use summary judgment collection procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action taken", "not election of exclusive remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1851 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "court", "issue process enjoining contribution collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1852 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "director", "bring action to collect", [], ["commenced after statutory deadline"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "collection action deadline", "3 years after delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.effect, "collection action deadline", "10 years after judgment entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.effect, "collection action deadline", "10 years after lien recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1853 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "California courts", "give preference to director actions", [], ["equity, writs, summary proceedings"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1854 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "certificate under oath", "prima facie evidence of delinquency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1855 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "director", "request civil action for injunction", ["inducing code violations or evasion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.power, "court", "enjoin inducing or evading conduct", ["person engaged in specified conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.power, "court", "enjoin inducing or evading conduct", ["relief appropriate to prevent recurrence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 4⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 5⟩, [⟨.power, "court", "issue temporary restraining order", ["statement contains required determination findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 6⟩, [⟨.power, "court", "issue temporary restraining order", ["statement shows nonpayment of contributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 7⟩, [⟨.duty, "director", "provide court clerk certified statement", [], [], "upon filing", "", "", [], ""⟩,
        ⟨.effect, "restrained party", "temporarily restrained from specified activity", [], [], "from service of certified copy", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1860 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "director", "contract for out-of-state debt collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.permission, "contractor", "refer debt for litigation", ["director exercises discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "collection action", "not election to forego procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1870 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.other, "compromise offer", "require inactive account or dissociation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.other, "compromise offer", "require insufficient current income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.other, "compromise offer", "require no reasonable prospect increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.other, "compromise offer", "require insufficient assets to satisfy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 5⟩, [⟨.other, "compromise offer", "require offer exceeds involuntary collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/6", some 6⟩, [⟨.other, "compromise offer", "require written offer with payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/7", some 7⟩, [⟨.other, "compromise offer", "require nondisputed final tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/8", some 8⟩, [⟨.prohibition, "director", "compromise fraud or conviction liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 9⟩, [⟨.permission, "director", "permit installment payments", [], [], "maximum five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 10⟩, [⟨.duty, "department", "notify offeror in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1", some 11⟩, [⟨.prohibition, "department", "apply payment before offer decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 12⟩, [⟨.right, "offeror", "direct application or refund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1871 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "liability reduction agreement", "ineffective without board approval", ["reduces liability by $10,000+"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeals board", "restrict review to due diligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1872 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "partial payment rejection", "nonappealable and nonreviewable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1873 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.effect, "liability", "satisfied in full", [], [], "terms of compromise fulfilled", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "department", "release all tax liens", [], [], "terms of compromise fulfilled", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.duty, "department", "file statement containing compromise info", [], [], "terms of compromise fulfilled", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x53, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x53, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x53, "a/3/D", some 7⟩, [], true⟩,
    ⟨⟨x53, "a/3/E", some 8⟩, [], true⟩,
    ⟨⟨x53, "a/3/F", some 9⟩, [], true⟩,
    ⟨⟨x53, "b", some 10⟩, [⟨.permission, "auditor", "review records during single audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 11⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 12⟩, [⟨.duty, "department", "notify employer compromise terms fulfilled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 13⟩, [⟨.duty, "department", "furnish employer copy of statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 14⟩, [⟨.right, "public", "inspect filed statement", [], [], "for one year from filing", "", "", [], ""⟩,
        ⟨.prohibition, "department", "distribute lists connected with statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1874 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "partial payment agreement", "does not relieve other debtors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partial payment agreement", "grants no right to appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1875 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.effect, "acceptance", "rescinded and liabilities reestablished", ["willfully concealed property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.effect, "acceptance", "rescinded and liabilities reestablished", ["willfully falsified or destroyed records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.effect, "acceptance", "rescinded and liabilities reestablished", ["willfully made false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.effect, "acceptance", "rescinded and liabilities reestablished", ["failed paying subsequent tax liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 5⟩, [⟨.power, "department", "file state tax lien notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 6⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 7⟩, [⟨.duty, "department", "give written notice of rescission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 8⟩, [⟨.duty, "department", "notify amount of reestablished liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.right, "existing officeholder", "continue to hold office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1900 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a/1", some 1⟩, [⟨.power, "Department of Industrial Relations", "enter debt collection agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "agreement", "prescribe collection reimbursement procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.effect, "referred amounts", "accrue interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.effect, "referred amounts", "treated as final liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 5⟩, [⟨.exemption, "referred amounts", "exempt from specified provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19000 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "division", "Fair Share from Big Corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19000_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.purpose, "Legislature", "find federal act passage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.purpose, "Legislature", "find Medicaid cuts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.purpose, "Legislature", "find corporate tax break funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.purpose, "Legislature", "find tax breaks unconditional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.purpose, "Legislature", "find work requirement cuts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.purpose, "Legislature", "find Medicaid recipient employment data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 6⟩, [⟨.purpose, "Legislature", "find work requirement effectiveness findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 7⟩, [⟨.purpose, "Legislature", "find health care denial impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 8⟩, [⟨.purpose, "Legislature", "find threat to coverage ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "j", some 9⟩, [⟨.purpose, "Legislature", "find healthy workforce advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k", some 10⟩, [⟨.purpose, "Legislature", "find corporate reliance on subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "l", some 11⟩, [⟨.purpose, "Legislature", "find Medi-Cal deficit impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "m", some 12⟩, [⟨.purpose, "Legislature", "find state fiscal incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "n", some 13⟩, [⟨.purpose, "Legislature", "state intent regarding corporate obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1951 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "appeals board", "regulate hearings and appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1952 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.exemption, "appeals board", "not bound by evidentiary rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeals board", "record hearings in full", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1953 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "appeals board member", "administer oaths and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1953_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "presiding officer", "conduct hearing electronically", ["requesting party shows good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1954 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "state", "enforce subpenas in superior court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1955 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "person", "attend, testify, and produce records", [], ["compelled testimony grants immunity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1956 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "Appeals Board", "charge fees to benefit claimant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1957 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "counsel or agent", "charge over approved amount", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine or imprisonment", [], [], "", "$50 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1957_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "department", "provide representation authorization forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeals board", "serve notices and transcript", ["claimant requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1958 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "appeals board", "award costs in appeal hearings", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "bad faith appellant", "penalty up to 10 percent", ["bad faith appeal found"], [], "", "up to 10 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1959 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "appeals board", "delegate powers | for: investigation hearing or proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1960 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "administrative finding or order", "not binding in separate action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "use administrative finding as evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "statutory provisions", "construed as restatements and continuations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "reference to person", "applies to transferred function successor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2051 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "department", "administer Wagner-Peyser Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2052 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "director", "cooperate with federal authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2053 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "State", "expend Wagner-Peyser money per law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2054 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.duty, "director", "operate public employment offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.power, "director", "procure offices and incur expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.purpose, "state", "assist veterans obtaining civilian employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.duty, "director", "perform duties within budgetary resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2055 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "state", "maintain free public employment offices", ["in specified cities or needed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2056 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "director", "create unemployment districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "director", "promulgate rules and accept contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2057 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "director", "enter agreements and accept consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2058 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "department", "cooperate and distribute youth information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2059 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "department", "utilize funds for training, placement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2061 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "Legislature", "ensure job order information shared", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2070 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "state", "maximize manpower without age barriers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2071 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.definition, "Employee", "individual excluding parent spouse child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.definition, "Employer", "employing unit with 6+ employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.definition, "Employment agency", "person procuring employees or work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.definition, "Labor organization", "organization for collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.definition, "Person", "individuals entities and legal representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2073 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "department", "cooperate on older worker programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2074 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "department", "formulate policies and make recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not modify board authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2075 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "department", "carry on older worker program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "create local advisory agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2076 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "department", "issue publications to reduce discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2078 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "apprenticeship age limits", "not considered discriminatory under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "Legislature", "workers' compensation also known as", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.prohibition, "person", "make false statements for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.prohibition, "person", "make false statements federal unemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.prohibition, "person", "make false statements federal training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.prohibition, "person", "make false statements trade readjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [⟨.prohibition, "person", "make false statements other federal allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 6⟩, [⟨.effect, "section", "not preclude Penal Code applicability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2101_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "person", "willfully make false statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101_6 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.prohibition, "person or entity", "induce false statement or concealment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.prohibition, "person or entity", "assist false statement or concealment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.definition, "business entity", "partnership, corporation, or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2102 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "resident", "make false statement for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "section", "does not preclude Penal Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2103 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "employing unit or agent", "deduct excess worker contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2104 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "employing unit or agent", "willfully fail appearing or producing records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "employing unit", "fail to make records available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2106 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "employing unit", "fail to furnish required reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2107 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "person", "conspire to obtain benefits unlawfully", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2108 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "any person", "willfully fail to make contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2109 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "person in charge", "in violation of chapter", ["willfully fails to register or report"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.penalty, "employing unit", "violates chapter", ["withholds deductions", "willfully fails to pay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110_3 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.penalty, "employing unit", "chapter violation", ["willfully fails to pay contributions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.penalty, "employing unit or agent", "guilty of violation", ["willfully fails to withhold deductions"], ["undertakes to pay worker contributions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110_7 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.penalty, "employing unit", "in violation of chapter", ["willfully fails to hold in trust"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2111 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "administration information", "confidential and not publicly open", [], ["permitted by law"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator with document access", "in violation of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2112 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "willful violation of division", "constitutes violation of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2113 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "department", "accept voluntary restitution", ["person eligible", "before criminal complaint filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give written notice of intent", [], [], "at least 10 days before filing", "", "", [], ""⟩,
        ⟨.effect, "acceptance of restitution", "in lieu of criminal action", [], ["person defaults under arrangement"], "", "", "", [], ""⟩,
        ⟨.effect, "time under restitution arrangement", "excluded from criminal limitations period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit amounts in overpayment fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2114 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "fraudulent registration of fictitious entity", "constitutes statutory violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2115 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.penalty, "employing unit", "guilty of violation", ["fraudulently misreports employee wages"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2116 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.prohibition, "any person", "falsely certify medical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.prohibition, "any person", "present false statement for claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.prohibition, "any person", "solicit or receive improper compensation", [], ["lawful under cited section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.prohibition, "any person", "assist or conspire in violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2117 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "violator", "civil penalty and misdemeanor", [], [], "", "up to $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2117_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.penalty, "violator", "imprisonment or fine", ["willfully evading tax"], [], "", "fine up to $20,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2118 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.penalty, "person or employer", "misdemeanor and fine or imprisonment", ["fails to withhold or pay"], [], "", "fine up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2118_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "failing tax collector", "felony fine or imprisonment", [], [], "", "up to $20,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2119 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "noncompliant person or employer", "guilty of chapter violation", ["willfully furnishing false statement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2120 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.penalty, "noncompliant employee", "guilty of chapter violation", ["willfully supplying false information"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2121 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "person", "violate chapter", ["willfully aids fraudulent document"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1591, c_s1592, c_s1595, c_s1596, c_s16, c_s1601, c_s1602, c_s1610, c_s1611, c_s1611_5, c_s17, c_s17000, c_s17001, c_s17002, c_s1701, c_s1702, c_s1703, c_s1731, c_s1732, c_s1733, c_s1734, c_s1735, c_s1735_1, c_s1736, c_s1755, c_s1755_1, c_s1756, c_s1757, c_s1758, c_s1785, c_s1786, c_s1787, c_s18, c_s18000, c_s18002, c_s18004, c_s18006, c_s18008, c_s18010, c_s18012, c_s1815, c_s1816, c_s1817, c_s1818, c_s1851, c_s1852, c_s1853, c_s1854, c_s1855, c_s1860, c_s1870, c_s1871, c_s1872, c_s1873, c_s1874, c_s1875, c_s19, c_s1900, c_s19000, c_s19000_3, c_s1951, c_s1952, c_s1953, c_s1953_5, c_s1954, c_s1955, c_s1956, c_s1957, c_s1957_5, c_s1958, c_s1959, c_s1960, c_s2, c_s20, c_s2051, c_s2052, c_s2053, c_s2054, c_s2055, c_s2056, c_s2057, c_s2058, c_s2059, c_s2061, c_s2070, c_s2071, c_s2073, c_s2074, c_s2075, c_s2076, c_s2078, c_s21, c_s2101, c_s2101_5, c_s2101_6, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2110, c_s2110_3, c_s2110_5, c_s2110_7, c_s2111, c_s2112, c_s2113, c_s2114, c_s2115, c_s2116, c_s2117, c_s2117_5, c_s2118, c_s2118_5, c_s2119, c_s2120, c_s2121]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1591, c_s1592, c_s1595, c_s1596, c_s16, c_s1601, c_s1602, c_s1610, c_s1611, c_s1611_5, c_s17, c_s17000, c_s17001, c_s17002, c_s1701, c_s1702, c_s1703, c_s1731, c_s1732, c_s1733, c_s1734, c_s1735, c_s1735_1, c_s1736, c_s1755, c_s1755_1, c_s1756, c_s1757, c_s1758, c_s1785, c_s1786, c_s1787, c_s18, c_s18000, c_s18002, c_s18004, c_s18006, c_s18008, c_s18010, c_s18012, c_s1815, c_s1816, c_s1817, c_s1818, c_s1851, c_s1852, c_s1853, c_s1854, c_s1855, c_s1860, c_s1870, c_s1871, c_s1872, c_s1873, c_s1874, c_s1875, c_s19, c_s1900, c_s19000, c_s19000_3, c_s1951, c_s1952, c_s1953, c_s1953_5, c_s1954, c_s1955, c_s1956, c_s1957, c_s1957_5, c_s1958, c_s1959, c_s1960, c_s2, c_s20, c_s2051, c_s2052, c_s2053, c_s2054, c_s2055, c_s2056, c_s2057, c_s2058, c_s2059, c_s2061, c_s2070, c_s2071, c_s2073, c_s2074, c_s2075, c_s2076, c_s2078, c_s21, c_s2101, c_s2101_5, c_s2101_6, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2110, c_s2110_3, c_s2110_5, c_s2110_7, c_s2111, c_s2112, c_s2113, c_s2114, c_s2115, c_s2116, c_s2117, c_s2117_5, c_s2118, c_s2118_5, c_s2119, c_s2120, c_s2121].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tuic.N4
