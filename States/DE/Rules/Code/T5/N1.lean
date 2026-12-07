import UsLaw.Kernel.Norm
import States.DE.Code.T5.S0

namespace States.DE.Rules.Code.T5.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T5.«s160»
noncomputable abbrev x1 : Sec := States.DE.Code.T5.«s1601»
noncomputable abbrev x2 : Sec := States.DE.Code.T5.«s1602»
noncomputable abbrev x3 : Sec := States.DE.Code.T5.«s1603»
noncomputable abbrev x4 : Sec := States.DE.Code.T5.«s1604»
noncomputable abbrev x5 : Sec := States.DE.Code.T5.«s161»
noncomputable abbrev x6 : Sec := States.DE.Code.T5.«s162»
noncomputable abbrev x7 : Sec := States.DE.Code.T5.«s1621»
noncomputable abbrev x8 : Sec := States.DE.Code.T5.«s1622»
noncomputable abbrev x9 : Sec := States.DE.Code.T5.«s1623»
noncomputable abbrev x10 : Sec := States.DE.Code.T5.«s1624»
noncomputable abbrev x11 : Sec := States.DE.Code.T5.«s1625»
noncomputable abbrev x12 : Sec := States.DE.Code.T5.«s1626»
noncomputable abbrev x13 : Sec := States.DE.Code.T5.«s1627»
noncomputable abbrev x14 : Sec := States.DE.Code.T5.«s1628»
noncomputable abbrev x15 : Sec := States.DE.Code.T5.«s1629»
noncomputable abbrev x16 : Sec := States.DE.Code.T5.«s163»
noncomputable abbrev x17 : Sec := States.DE.Code.T5.«s1630»
noncomputable abbrev x18 : Sec := States.DE.Code.T5.«s1631»
noncomputable abbrev x19 : Sec := States.DE.Code.T5.«s1632»
noncomputable abbrev x20 : Sec := States.DE.Code.T5.«s1633»
noncomputable abbrev x21 : Sec := States.DE.Code.T5.«s1634»
noncomputable abbrev x22 : Sec := States.DE.Code.T5.«s164»
noncomputable abbrev x23 : Sec := States.DE.Code.T5.«s1641»
noncomputable abbrev x24 : Sec := States.DE.Code.T5.«s1642»
noncomputable abbrev x25 : Sec := States.DE.Code.T5.«s1643»
noncomputable abbrev x26 : Sec := States.DE.Code.T5.«s1644»
noncomputable abbrev x27 : Sec := States.DE.Code.T5.«s1645»
noncomputable abbrev x28 : Sec := States.DE.Code.T5.«s1646»
noncomputable abbrev x29 : Sec := States.DE.Code.T5.«s1647»
noncomputable abbrev x30 : Sec := States.DE.Code.T5.«s1648»
noncomputable abbrev x31 : Sec := States.DE.Code.T5.«s1649»
noncomputable abbrev x32 : Sec := States.DE.Code.T5.«s165»
noncomputable abbrev x33 : Sec := States.DE.Code.T5.«s1650»
noncomputable abbrev x34 : Sec := States.DE.Code.T5.«s166»
noncomputable abbrev x35 : Sec := States.DE.Code.T5.«s1661»
noncomputable abbrev x36 : Sec := States.DE.Code.T5.«s1662»
noncomputable abbrev x37 : Sec := States.DE.Code.T5.«s1663»
noncomputable abbrev x38 : Sec := States.DE.Code.T5.«s1664»
noncomputable abbrev x39 : Sec := States.DE.Code.T5.«s1665»
noncomputable abbrev x40 : Sec := States.DE.Code.T5.«s167»
noncomputable abbrev x41 : Sec := States.DE.Code.T5.«s168»
noncomputable abbrev x42 : Sec := States.DE.Code.T5.«s1701»
noncomputable abbrev x43 : Sec := States.DE.Code.T5.«s1702»
noncomputable abbrev x44 : Sec := States.DE.Code.T5.«s1703»
noncomputable abbrev x45 : Sec := States.DE.Code.T5.«s1704»
noncomputable abbrev x46 : Sec := States.DE.Code.T5.«s1705»
noncomputable abbrev x47 : Sec := States.DE.Code.T5.«s1706»
noncomputable abbrev x48 : Sec := States.DE.Code.T5.«s1708»
noncomputable abbrev x49 : Sec := States.DE.Code.T5.«s1709»
noncomputable abbrev x50 : Sec := States.DE.Code.T5.«s1710»
noncomputable abbrev x51 : Sec := States.DE.Code.T5.«s1721»
noncomputable abbrev x52 : Sec := States.DE.Code.T5.«s1722»
noncomputable abbrev x53 : Sec := States.DE.Code.T5.«s1723»
noncomputable abbrev x54 : Sec := States.DE.Code.T5.«s1724»
noncomputable abbrev x55 : Sec := States.DE.Code.T5.«s1725»
noncomputable abbrev x56 : Sec := States.DE.Code.T5.«s1726»
noncomputable abbrev x57 : Sec := States.DE.Code.T5.«s1727»
noncomputable abbrev x58 : Sec := States.DE.Code.T5.«s1801»
noncomputable abbrev x59 : Sec := States.DE.Code.T5.«s1802»
noncomputable abbrev x60 : Sec := States.DE.Code.T5.«s1803»
noncomputable abbrev x61 : Sec := States.DE.Code.T5.«s1804»
noncomputable abbrev x62 : Sec := States.DE.Code.T5.«s1805»
noncomputable abbrev x63 : Sec := States.DE.Code.T5.«s1806»
noncomputable abbrev x64 : Sec := States.DE.Code.T5.«s1807»
noncomputable abbrev x65 : Sec := States.DE.Code.T5.«s1808»
noncomputable abbrev x66 : Sec := States.DE.Code.T5.«s1809»
noncomputable abbrev x67 : Sec := States.DE.Code.T5.«s1901»
noncomputable abbrev x68 : Sec := States.DE.Code.T5.«s1902»
noncomputable abbrev x69 : Sec := States.DE.Code.T5.«s1903»
noncomputable abbrev x70 : Sec := States.DE.Code.T5.«s1904»
noncomputable abbrev x71 : Sec := States.DE.Code.T5.«s1905»
noncomputable abbrev x72 : Sec := States.DE.Code.T5.«s1906»
noncomputable abbrev x73 : Sec := States.DE.Code.T5.«s1907»
noncomputable abbrev x74 : Sec := States.DE.Code.T5.«s1908»
noncomputable abbrev x75 : Sec := States.DE.Code.T5.«s1909»
noncomputable abbrev x76 : Sec := States.DE.Code.T5.«s1910»
noncomputable abbrev x77 : Sec := States.DE.Code.T5.«s1911»
noncomputable abbrev x78 : Sec := States.DE.Code.T5.«s1912»
noncomputable abbrev x79 : Sec := States.DE.Code.T5.«s1913»
noncomputable abbrev x80 : Sec := States.DE.Code.T5.«s1914»
noncomputable abbrev x81 : Sec := States.DE.Code.T5.«s1915»
noncomputable abbrev x82 : Sec := States.DE.Code.T5.«s1916»
noncomputable abbrev x83 : Sec := States.DE.Code.T5.«s1917»
noncomputable abbrev x84 : Sec := States.DE.Code.T5.«s1918»
noncomputable abbrev x85 : Sec := States.DE.Code.T5.«s1919»
noncomputable abbrev x86 : Sec := States.DE.Code.T5.«s1920»
noncomputable abbrev x87 : Sec := States.DE.Code.T5.«s1921»
noncomputable abbrev x88 : Sec := States.DE.Code.T5.«s2001»
noncomputable abbrev x89 : Sec := States.DE.Code.T5.«s2002»
noncomputable abbrev x90 : Sec := States.DE.Code.T5.«s2003»
noncomputable abbrev x91 : Sec := States.DE.Code.T5.«s2004»
noncomputable abbrev x92 : Sec := States.DE.Code.T5.«s2005»
noncomputable abbrev x93 : Sec := States.DE.Code.T5.«s2006»
noncomputable abbrev x94 : Sec := States.DE.Code.T5.«s2007»
noncomputable abbrev x95 : Sec := States.DE.Code.T5.«s2008»
noncomputable abbrev x96 : Sec := States.DE.Code.T5.«s2009»
noncomputable abbrev x97 : Sec := States.DE.Code.T5.«s2010»
noncomputable abbrev x98 : Sec := States.DE.Code.T5.«s2011»
noncomputable abbrev x99 : Sec := States.DE.Code.T5.«s2012»
noncomputable abbrev x100 : Sec := States.DE.Code.T5.«s2101»
noncomputable abbrev x101 : Sec := States.DE.Code.T5.«s2102»
noncomputable abbrev x102 : Sec := States.DE.Code.T5.«s2103»
noncomputable abbrev x103 : Sec := States.DE.Code.T5.«s2104»
noncomputable abbrev x104 : Sec := States.DE.Code.T5.«s2105»
noncomputable abbrev x105 : Sec := States.DE.Code.T5.«s2106»
noncomputable abbrev x106 : Sec := States.DE.Code.T5.«s2107»
noncomputable abbrev x107 : Sec := States.DE.Code.T5.«s2108»
noncomputable abbrev x108 : Sec := States.DE.Code.T5.«s2109»
noncomputable abbrev x109 : Sec := States.DE.Code.T5.«s2110»
noncomputable abbrev x110 : Sec := States.DE.Code.T5.«s2111»
noncomputable abbrev x111 : Sec := States.DE.Code.T5.«s2112»
noncomputable abbrev x112 : Sec := States.DE.Code.T5.«s2113»
noncomputable abbrev x113 : Sec := States.DE.Code.T5.«s2114»
noncomputable abbrev x114 : Sec := States.DE.Code.T5.«s2115»
noncomputable abbrev x115 : Sec := States.DE.Code.T5.«s2116»
noncomputable abbrev x116 : Sec := States.DE.Code.T5.«s2117»
noncomputable abbrev x117 : Sec := States.DE.Code.T5.«s2118»
noncomputable abbrev x118 : Sec := States.DE.Code.T5.«s2119»
noncomputable abbrev x119 : Sec := States.DE.Code.T5.«s2201»

noncomputable def c_s160 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "person", "acquire control without 60 days prior notice", [], ["non-disapproval notice issued"], "at least 60 days", "", "", [], ""⟩,
        ⟨.power, "State Bank Commissioner", "extend disapproval period up to 30 days", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.power, "State Bank Commissioner", "further extend disapproval period", ["required or material information inadequate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquisition", "may proceed before period expires", ["written notice of intent not disapproving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.permission, "out-of-state bank holding company", "acquire and retain existing bank", [], ["acquisition on or after January 1 1997"], "before January 1, 1997", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1601 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "persons", "establish savings banks in accordance with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "savings bank", "corporation organized under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "savings bank without capital stock", "capital stock and stockholder provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1602 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "corporation created under chapter", "subject to Code and Title 8 banking laws", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1603 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "corporation created under chapter", "subject to same taxation as banks and trusts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1604 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "General Assembly", "amend or repeal this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment or repeal", "does not affect prior accrued liability remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "person filing notice", "publish announcement of acceptance of sufficiency", [], [], "", "", "local newspaper of general circulation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "change of control notice", "contain identity background affiliations and proceedings", [], ["otherwise provided by regulation"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "change of control notice", "contain 5-year financials and interim statements", [], ["otherwise provided by regulation"], "interim within 90 days", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "change of control notice", "contain terms conditions and manner of acquisition", [], ["otherwise provided by regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "change of control notice", "contain identity source and amount of consideration", [], ["otherwise provided by regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "change of control notice", "contain plans to liquidate merge or restructure", [], ["otherwise provided by regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "change of control notice", "identify solicitations personnel and compensation terms", [], ["otherwise provided by regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.duty, "change of control notice", "contain copies of tenders and advertisements", [], ["otherwise provided by regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.duty, "change of control notice", "contain additional relevant information required by Commissioner", [], ["otherwise provided by regulation"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1621 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "three or more qualified persons", "form savings bank corporation by articles", [], [], "", "at least 3 persons; 2 citizens", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1622 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "incorporators", "specifically state corporation name in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "incorporators", "specifically state purpose in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.duty, "incorporators", "specifically state city or town of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.duty, "incorporators", "state capital stock details or non-stock membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.duty, "incorporators", "state number of directors, at least 5", [], [], "", "not less than 5", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [⟨.duty, "incorporators", "state whether existence is perpetual or ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/7", some 7⟩, [⟨.duty, "incorporators", "state whether stockholders' private property is liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 8⟩, [⟨.permission, "articles of association", "contain other lawful provisions regulating powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 9⟩, [⟨.duty, "each incorporator", "subscribe information and acknowledge articles before officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 10⟩, [⟨.permission, "articles of association", "contain article prohibiting amendment or repeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-amendable article", "valid, binding, and enforceable against corporation", ["approved by Commissioner under § 1628"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1623 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "incorporators", "give notice of intention to State Bank Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporators", "publish notice for 2 successive weeks", [], [], "at least once a week, for 2 successive weeks; s:designated newspaper in county", "", "", [], ""⟩,
        ⟨.duty, "published notice", "specify associates, proposed corporation name, location, capital", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1624 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "incorporators", "apply for certificate of public convenience", [], [], "20 to 60 days post-notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1625 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "State Bank Commissioner", "determine public convenience and association compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Bank Commissioner", "issue or refuse certificate of public convenience", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to issue certificate", "bars further proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "incorporators", "renew application after 1 year", [], [], "after 1 year from refusal", "", "", [], ""⟩,
        ⟨.duty, "incorporators", "hold first meeting and follow procedure", ["Commissioner issues certificate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1626 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.procedure, "designated incorporator or majority", "call first meeting by signed notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "callers of first meeting", "state time, place and purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "callers of first meeting", "give notice to each incorporator", [], [], "at least 7 days before", "", "", [], ""⟩,
        ⟨.duty, "callers of first meeting", "file notice copy and service affidavit", [], [], "", "", "with corporate records", [], ""⟩,
        ⟨.exemption, "incorporators", "no notice required", ["all waive notice in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "incorporators", "elect temporary secretary by ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporators", "adopt bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporators", "elect directors, president, secretary, and officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected officers", "be sworn to faithful performance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary secretary", "make and attest record of proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1627 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "president and majority of directors", "make, sign, and swear articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "president and majority of directors", "set forth copy of articles of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "president and majority of directors", "set forth names of subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "president and majority of directors", "set forth officer names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "president and majority of directors", "set forth date of first meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1628 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "incorporators", "submit articles and records to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bank Commissioner", "examine articles and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Bank Commissioner", "require amendment or additional information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bank Commissioner", "endorse approval upon articles of organization", ["provisions of law complied with"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1629 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "incorporators", "file endorsed articles of organization", [], [], "within 30 days after endorsement", "", "office of Secretary of State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Commissioner", "disapprove acquisition resulting in monopoly or conspiracy", ["grounds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "Commissioner", "disapprove acquisition substantially lessening competition", ["grounds met", "not outweighed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "Commissioner", "disapprove acquisition jeopardizing bank or depositors", ["grounds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "Commissioner", "disapprove acquisition where management integrity lacks", ["grounds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.power, "Commissioner", "disapprove acquisition if party refuses information", ["grounds met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1630 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "Secretary of State", "issue certificate of incorporation", [], [], "", "", "statutory form", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "Secretary of State", "sign certificate and affix Great Seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "deliver certificate and certified articles copy", ["upon payment of costs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "keep certified copy on file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "record certificate, articles, and endorsement", [], [], "", "", "county recorder of deeds office", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "certified certificate and recorded articles", "admissible as evidence in state courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1631 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "named persons and successors", "constitute body corporate", [], [], "from date of certificate", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "transact business", [], ["certificate secured under section 1632"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1632 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "corporation", "file certified documents with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.duty, "corporation", "file certified stockholders list with Commissioner", ["corporation issues capital stock"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bank Commissioner", "examine method of stock payment", ["receipt of stockholders list"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bank Commissioner", "issue certificate authorizing business", ["stock paid in cash and laws met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.duty, "corporation", "subscribe, pay, and certify savings accounts", ["corporation issues no stock"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bank Commissioner", "examine subscription and payment of accounts", ["receipt of payment certification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bank Commissioner", "issue certificate authorizing business", ["requisite accounts paid and laws met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.prohibition, "corporation", "begin transaction of business", [], ["certificate granted under subsection (b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s1633 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "corporation", "actively engage in business", [], [], "after expiration of reasonable time", "", "", [], ""⟩,
        ⟨.effect, "corporation", "certificate and franchise deemed revoked", ["not actively engaged in business"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Bank Commissioner", "prescribe reasonable period criteria by regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1634 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Secretary of State", "collect fees for State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "fee for issuing certificate", "fee is $11.50", [], [], "", "$11.50", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "fee for certified articles copy", "fee is $11.50", [], [], "", "$11.50", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "fee for file copy and indexing", "fee is $5.75", [], [], "", "$5.75", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.effect, "fee for additional certified copy", "fee is $5.75", [], [], "", "$5.75", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s164 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Commissioner", "promptly notify acquiring party of disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notice of disapproval", "provide statement for basis of disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "acquiring party", "request hearing before Bank Commissioner", [], [], "within 10 days after receipt", "", "", [], ""⟩,
        ⟨.procedure, "Bank Commissioner", "conduct hearing pursuant to Chapter 101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1641 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "corporation", "adopt bylaws and stock transfer regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporators", "adopt first set of bylaws", [], [], "", "", "meeting of incorporators", [], ""⟩,
        ⟨.power, "stockholders or members", "make, alter, or repeal bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "confer bylaw powers upon directors", [], [], "", "", "in certificate of incorporation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1642 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "board of directors", "manage business of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of directors", "consists of at least 5 directors", [], [], "", "at least 5 directors", "", [], ""⟩,
        ⟨.duty, "corporation", "prescribe quorum in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "directors elected at organization", "hold office until succeeding annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stockholders or members", "elect directors at annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remaining directors", "fill vacancies until next election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "every director", "be sworn to faithful performance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1643 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "stockholders", "hold meetings in Delaware", [], ["meeting of incorporators"], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "fix annual meeting time in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "provide for special meetings in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.permission, "stockholders", "adjourn any meeting and transact business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "corporation", "prescribe share quorum in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "represented shares", "sufficient for quorum absent bylaw provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1644 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "each stockholder", "one vote per share", [], [], "", "", "every stockholders' meeting", [], ""⟩,
        ⟨.prohibition, "stockholder", "vote stock transferred within 20 days", [], [], "within 20 days of meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1645 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "capital stock", "minimum amounts based on town population", [], [], "", "$250,000 to $500,000", "", [], ""⟩,
        ⟨.power, "State Bank Commissioner", "require greater amount of capital stock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "have paid-in surplus of half capital", [], [], "", "no less than 50%", "", [], ""⟩,
        ⟨.prohibition, "corporation", "utilize minimum capital for section 1661(a)(14)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1646 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "capital stock", "divided into shares of stated par", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "transact business before full stock payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "issue stock before par value paid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "increase or reduce capital stock", ["approved by Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "reduce capital stock below statutory minimum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1647 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "stockholders' private property", "not subject to corporate debts", [], ["otherwise provided in articles"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1648 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "directors", "declare dividends from net profits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "carry 50% profits to surplus fund", [], [], "until surplus reaches 50% capital", "50%", "", [], ""⟩,
        ⟨.duty, "corporation", "carry 25% profits to surplus fund", [], [], "until surplus reaches 100% capital", "25%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1649 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.right, "each member", "one vote in person or proxy", [], ["otherwise provided in certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "members of nonstock corporations", "hold meetings in Delaware", [], ["meeting of incorporators"], "", "", "", [], ""⟩,
        ⟨.duty, "nonstock corporation", "fix annual meeting time in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "nonstock corporation", "provide for special meetings in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.permission, "members", "adjourn any meeting and transact business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.power, "nonstock corporation", "prescribe member quorum in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "represented members", "sufficient for quorum absent bylaw provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s165 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "wilful violator", "civil penalty up to $10,000 per day", [], [], "", "up to $10,000 per day", "", [], ""⟩,
        ⟨.power, "Commissioner", "assess civil penalty after notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "give due consideration to statutory penalty factors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "collect penalty by agreement or Chancery action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person penalized", "trial de novo in Court of Chancery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1650 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "savings banks", "amend certificates of incorporation under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "savings banks", "amend certificate of incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "savings banks", "reduce capital stock below statutory amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "savings banks", "reduce whole number of directors below 5", [], [], "", "5 directors", "", [], ""⟩,
        ⟨.power, "savings banks", "provide increased stock disposed without offer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "savings banks", "issue stock except for full cash", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "savings banks", "insert unlawful provision in amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.procedure, "savings bank", "follow Title 8 Chapter 1 procedure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "receive or file unapproved amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of amendment", "ineffective without Commissioner approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s166 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "State Bank Commissioner", "seek injunction in Court of Chancery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1661 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.power, "corporation", "sue, be sued, complain and defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.power, "corporation", "make, use, and alter common seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.power, "corporation", "hold, purchase, convey, mortgage, lease property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.power, "corporation", "borrow and lend money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.power, "corporation", "discount bills, notes, and debt evidences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/6", some 6⟩, [⟨.power, "corporation", "receive time and demand deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/7", some 7⟩, [⟨.power, "corporation", "buy and sell bullion and coin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/8", some 8⟩, [⟨.power, "corporation", "purchase and sell investment securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/9", some 9⟩, [⟨.power, "corporation", "take and sell mortgages and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/10", some 10⟩, [⟨.power, "corporation", "receive securities and personal property safekeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/11", some 11⟩, [⟨.power, "corporation", "keep and rent deposit boxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/12", some 12⟩, [⟨.power, "corporation", "deal, sell, distribute, and underwrite securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/13", some 13⟩, [⟨.power, "corporation", "exercise permissible powers through subsidiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/14", some 14⟩, [⟨.power, "corporation", "act as insurer under Title 18", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "act as title insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/15", some 15⟩, [⟨.power, "corporation", "act as guarantor or surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/16", some 16⟩, [⟨.power, "corporation", "authorize affiliated depository to engage activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/17", some 17⟩, [⟨.power, "corporation", "act as fiduciary, executor, or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/18", some 18⟩, [⟨.power, "corporation", "act as transfer agent and trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/19", some 19⟩, [⟨.power, "corporation", "exercise banking and trust company powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 20⟩, [⟨.effect, "powers under section", "qualified by state laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 21⟩, [⟨.definition, "personal property", "includes digital assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1662 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "savings bank", "satisfy Qualified Thrift Lender Test", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "establish QTL regulations or orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.prohibition, "savings bank", "exceed 20% assets in business loans", [], [], "", "max 20% assets", "", [], ""⟩,
        ⟨.prohibition, "savings bank", "use over 10% assets except small business", [], [], "", "over 10% assets", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 4⟩, [⟨.duty, "savings bank", "engage through department with separate records", [], ["through subsidiary"], "", "", "", [], ""⟩,
        ⟨.power, "savings bank", "establish division only under Title 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 5⟩, [⟨.permission, "savings bank", "transact business with department or subsidiary", ["terms comparable to customers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 6⟩, [⟨.prohibition, "department, division or subsidiary", "utilize nonaffiliated insurer credit-obtained information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 7⟩, [⟨.prohibition, "savings bank", "discriminate against competitor credit applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/5", some 8⟩, [⟨.duty, "insurance seller", "be licensed agent or broker", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "offer to sell insurance", "includes mail, phone, electronic, print, contact", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator and employer", "penalties prescribed in Title 18", [], [], "", "", "violation occurred in Delaware", [], ""⟩,
        ⟨.duty, "Bank Commissioner and Insurance Commissioner", "advise regulators in other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1663 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "savings bank corporation", "loan on or hold own capital stock", [], ["prevent loss on debt"], "", "", "", [], ""⟩,
        ⟨.duty, "savings bank corporation", "sell acquired stock within 6 months", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "approve purchase of own capital stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1664 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "savings bank", "convert nonstock to stock form", ["approved by Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "orders similar to federal conversion regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "deny conversion posing risk or breach", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1665 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "nonstock savings bank", "reorganize as mutual holding company", ["approved by Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "regulations similar to federal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "exempt savings bank from federal requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "deny reorganization posing risk or breach", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "stock savings bank subsidiary", "conduct non-holding company stock issuance per § 1664", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s167 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "control", "power to direct management or 25% voting", [], [], "", "25% voting securities", "", [], ""⟩,
        ⟨.effect, "10% voting stock acquisition", "presumed to constitute control", ["registered securities or largest shareholder"], [], "", "10% voting stock", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "Delaware chartered bank or trust company", "includes Delaware bank or savings holding company", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s168 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.exemption, "certain formations mergers and acquisitions", "exempt from this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "Commissioner", "approve change of control of distressed institution", ["in default or danger", "not manipulated"], [], "", "", "", [], ""⟩,
        ⟨.definition, "in danger of default", "inability to meet demands or capital depleted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1701 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "Association", "building and loan association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "Borrower", "one who borrows from association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "Building and loan association", "corporation or person transacting such business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.definition, "Fines", "penalty for nonpayment of dues and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.definition, "Full paid plan", "charter provisions authorizing full paid stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.definition, "Guaranteed loan", "loan guaranteed under Servicemen's Readjustment Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.definition, "Insured loan", "loan insured under specified federal acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.definition, "Membership fee", "fee paid upon subscribing for shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 8⟩, [⟨.definition, "Premiums", "sum paid over legal interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10", some 9⟩, [⟨.definition, "Serial plan", "charter provisions authorizing serial stock issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1702 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "chapter", "applies to building and loan business", [], [], "", "", "within Delaware", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "chapter", "applies to violators of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.exemption, "Delaware corporations without Delaware business", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.effect, "chapter", "does not impair pre-1921 investments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1703 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "building and loan association", "subject to supervision and examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "examine association as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "give Commissioner access to office and books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.permission, "Commissioner", "conduct examination personally or through deputies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "exhibit authority if required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.procedure, "examination", "thorough examination into affairs and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.power, "Commissioner", "examine association personnel under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.effect, "association under $2,000,000 assets", "charged at most 5 examiner work days", [], [], "", "under $2,000,000; max 5 days", "", [], ""⟩,
        ⟨.definition, "examiner work day", "calculated daily rate of pay for examiner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1704 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.exemption, "association examined by CPA", "exempted from Commissioner examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "accept CPA examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "file certified CPA report with Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1705 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "building and loan association", "furnish verified annual statement to Commissioner", [], [], "at end of fiscal year", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require accounts list or member confirmation", [], [], "", "1 time per fiscal year", "", [], ""⟩,
        ⟨.duty, "association", "pay entire expense of issuing list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "out-of-state or federal association", "furnish Delaware asset statement and annual report", [], [], "at end of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1706 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "State Bank Commissioner", "require annual newspaper publication of report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "pay expense of newspaper publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1708 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "building and loan association", "exempt from state attachment laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1709 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.procedure, "proceedings", "instituted when association unsound or unlawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "Attorney General", "institute proceedings upon Bank Commissioner notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Bank Commissioner", "take possession of association property and business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "Bank Commissioner or Deputy", "serves as receiver without extra compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "vest receiver with authority to borrow money", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "authorize receiver to pledge assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1710 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "wilful violator association", "penalty not less than $100 per violation", [], [], "", "min $100", "", [], ""⟩,
        ⟨.duty, "State Bank Commissioner", "revoke authority of association refusing penalty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "revoked association", "transact business until penalty paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1721 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "any person", "engage in business without license or registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1722 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "domestic building and loan association", "pay $115 annual license fee", [], [], "at annual report filing", "$115", "", [], ""⟩,
        ⟨.duty, "out-of-state or federal association", "pay $575 annual registration fee", [], [], "at annual report filing", "$575", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1723 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "license applicant", "file written application demonstrating public advantage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "investigate affairs, plan, and applicant character", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "examine applicant personnel under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "enter written business plan agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "refuse license if requirements not satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "applicant", "pay $1,150 fee upon license approval", [], [], "", "$1,150", "", [], ""⟩,
        ⟨.duty, "applicant", "pay nonrefundable $575 investigation fee with application", [], [], "", "$575", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.prohibition, "Commissioner", "issue new license under § 1721", [], [], "after July 15, 1991", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1724 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Commissioner", "issue 1-year license to solvent applicant", [], [], "1 year", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "revoke license sooner to protect public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1725 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "State Bank Commissioner", "revoke or withhold license for law violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1726 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "unauthorized agent or officer", "fined not less than $25 per violation", [], [], "", "min $25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1727 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "large or foreign association", "engage in business in Delaware", [], ["offered accounts are federally insured"], "", "assets exceed $15,000,000", "", [], ""⟩,
        ⟨.duty, "non-federally insured institution", "obtain signed disclosure before receiving funds", [], [], "before receiving funds", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "building and loan association", "franchise tax imposed on taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/1/a", some 2⟩, [⟨.effect, "taxable income", "reduce by out-of-state taxed net operating income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1/b", some 5⟩, [⟨.effect, "taxable income", "reduce by net international banking gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1/c", some 6⟩, [⟨.effect, "taxable income", "reduce by net international banking facility gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1/d", some 7⟩, [⟨.effect, "taxable income", "reduce by volunteer fire company interest income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1/e", some 8⟩, [⟨.effect, "taxable income", "reduce by § 127(a) examination fee paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 9⟩, [⟨.effect, "taxable income", "multiply reduced net operating income by .56", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 10⟩, [⟨.effect, "out-of-state association with Delaware branches", "franchise tax imposed on Delaware branch income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 11⟩, [⟨.effect, "taxable income of association", "taxed at tiered rates 8.7% down to 2.7%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 12⟩, [⟨.right, "taxable entity", "claim Historic Preservation tax credits against tax", ["accompanied by Certificate of Completion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1802 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "building and loan association", "report net earnings to Commissioner under oath", [], [], "within 75 days after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "building and loan association", "pay proper franchise tax amount to Commissioner", [], [], "within 75 days after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "proper officer of association", "verify tax documents by oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "association in business under whole year", "prorate franchise tax due for operating period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper officer of association", "file verified statements of income", [], [], "within 30 days of cessation", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.penalty, "delinquent association", "penalty of 1.5% per month unpaid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1803 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "full amount of delinquent tax", "lien on all property of association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1804 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.exemption, "taxed building and loan association", "exempt from state corporation income tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "State Bank Commissioner", "adopt rules for reporting and collecting taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1806 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "chapter income taxation", "in lieu of capital and asset taxes", [], ["real estate owned by organization"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "Commissioner and state employees", "disclose particulars of tax return or report", [], ["judicial order or law"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "permit inspection by tax officers of other jurisdictions", ["substantially similar reciprocal privileges granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.permission, "Commissioner", "publish non-identifying statistics", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "disclose tax return pursuant to written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.definition, "officer or employee", "present, former, and independent contractor state personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.penalty, "violator of section", "misdemeanor; fine to $1,000 or 6 months imprisonment", [], [], "", "max $1,000, max 6 months", "", [], ""⟩,
        ⟨.effect, "Superior Court", "exclusive original jurisdiction over misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1808 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.power, "Commissioner", "abate excessive unpaid assessment portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.power, "Commissioner", "abate assessment made after limitations period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.power, "Commissioner", "abate erroneously or illegally assessed amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 4⟩, [⟨.power, "Commissioner", "abate assessment if collection costs exceed amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1809 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Commissioner", "enter into written closing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.prohibition, "state officer, employee, or agent", "reopen or modify agreed closing agreement", [], ["fraud, malfeasance, misrepresentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.prohibition, "court or tribunal", "annul or disregard closing agreement or actions", [], ["fraud, malfeasance, misrepresentation"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1901 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "shareholder of record or borrower", "member of building and loan association", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligated borrowing member", "remain member after transferring real estate security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1902 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "domestic building and loan association", "make loans to stockholders and nonstockholders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "domestic building and loan association", "make loans secured by own stock", [], [], "", "", "", [], ""⟩,
        ⟨.power, "domestic building and loan association", "charge and calculate periodic loan interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "domestic building and loan association", "calculate precomputed interest assuming scheduled payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "year for interest calculation", "period of 360 to 366 days", [], [], "", "", "", [], ""⟩,
        ⟨.power, "building and loan association", "engage in revolving and closed end credit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "building and loan association", "act as trustee under retirement acts", ["funds invested in association"], [], "", "", "", [], ""⟩,
        ⟨.duty, "building and loan association", "maintain individual accounts and records for participants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1903 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "building and loan association", "issue permitted shares and member savings accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1904 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "building and loan association", "provide schedule of varying dividend rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1905 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "association branch establishment", "governed by § 2011 and limited like banks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1906 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "building and loan association", "collect premiums, fines, and membership fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "building and loan association", "collect serial shareholder fines exceeding statutory rates", [], [], "", "max 5 cents/dollar, max 0.5%/month", "", [], ""⟩,
        ⟨.power, "building and loan association", "require withdrawal of 6-month delinquent shareholder", [], [], "after 6 months arrears", "", "", [], ""⟩,
        ⟨.power, "building and loan association", "deposit or reinvest delinquent shareholder's balance", ["shareholder refuses settlement or unlocated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.power, "building and loan association", "charge borrower loan premium", ["borrower agrees in writing", "max 3%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan premium", "not deemed usurious", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s1907 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "shareholder withdrawal value", "computed on uniform basis for fiscal year", ["paid dues for 1 year or more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1908 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "building and loan association", "invest funds in corporation stocks", [], ["Federal Home Loan Bank", "secure debts"], "", "", "", [], ""⟩,
        ⟨.duty, "building and loan association", "sell debt-securing stock within 60 days of direction", [], [], "within 60 days of direction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1909 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "building and loan association", "become member of Federal Home Loan Bank", [], [], "", "", "", [], ""⟩,
        ⟨.power, "building and loan association", "purchase and hold Federal Home Loan Bank stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1910 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "building and loan association", "borrow from Federal Home Loan Bank", [], [], "", "", "", [], ""⟩,
        ⟨.power, "building and loan association", "secure advances by pledge of assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1911 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "building and loan association", "borrow money from other sources", [], [], "", "max 30% of invested capital", "", [], ""⟩,
        ⟨.effect, "borrowed money from all sources", "preferred claim superior to shares", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1912 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "building and loan association", "loan over 50% capital on non-first liens", [], [], "", "max 50% invested capital", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1913 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "building and loan association", "invest funds until matured stock series paid", ["series has matured"], [], "", "", "", [], ""⟩,
        ⟨.duty, "building and loan association", "pay at least 5% annual interest on matured stock", [], [], "", "min 5% per annum", "", [], ""⟩,
        ⟨.prohibition, "building and loan association", "defer stock retirement longer than 12 months", [], [], "max 12 months after maturity", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1914 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "building and loan association", "set aside contingent fund out of earnings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "building and loan association", "use contingent fund solely for losses and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "building and loan association", "invest contingent fund as other funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1915 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "board of directors", "set aside surplus net income in undivided profits", [], [], "", "max 10% paid in capital plus earnings", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1916 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "association member of FHLB", "act as federal fiscal agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association member of FHLB", "perform duties required by Secretary of Treasury", ["designated by Secretary of the Treasury"], [], "", "", "", [], ""⟩,
        ⟨.power, "association member of FHLB", "act as fiscal agent for state or federal instrumentalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1917 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "building and loan association", "receive investment funds from or for minor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor's investment", "held and withdrawn as if investor adult", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt from minor", "valid discharge to association for funds returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.right, "building and loan association", "refuse funds offered by or for minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "investing minor", "subject to adult obligations, equities, and defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1918 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "building and loan association", "pay out decedent investments without administration letters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1919 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "building and loan association", "deliver joint investment to either person or survivor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1920 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "building and loan association", "pay trust investment to beneficiary", ["trustee dies", "no further notice given"], [], "", "", "", [], ""⟩,
        ⟨.effect, "building and loan association", "discharged of further obligation", ["payment made to beneficiary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1921 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "building and loan association", "engage in federally authorized activities", [], [], "", "", "to extent authorized by Commissioner", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2001 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "two or more associations", "merge or consolidate into association", [], [], "", "", "", [], ""⟩,
        ⟨.power, "associations and federal associations", "merge, consolidate, or convert", [], [], "", "", "pursuant to US laws", [], ""⟩,
        ⟨.prohibition, "associations and federal associations", "merge, consolidate, or convert", [], ["US laws authorize reciprocal transactions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2002 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "board of directors of each association", "approve plan of merger, consolidation, conversion", [], [], "", "majority of all board members", "", [], ""⟩,
        ⟨.duty, "board of directors of each association", "submit approved plan to shareholder vote", [], [], "", "", "annual or special meeting", [], ""⟩,
        ⟨.duty, "association", "give written notice to record shareholders", [], ["plan contemplates capital increase"], "at least 15 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "association", "give written notice to record shareholders", ["plan contemplates capital increase"], [], "at least 60 days before meeting", "", "", [], ""⟩,
        ⟨.exemption, "surviving association", "submit plan to shareholders for approval", ["articles or bylaws specifically so provide"], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving association", "give written notice of merger to shareholders", ["shareholder approval not required"], [], "prior to filing articles of merger", "", "", [], ""⟩,
        ⟨.right, "shareholder of surviving association", "receive forthwith copy of proposed plan", ["shareholder approval not required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan forming state association", "ratified upon majority shareholder affirmative vote", [], ["surviving association exempt by bylaws"], "", "", "", [], ""⟩,
        ⟨.effect, "plan forming federal association", "ratified upon majority shareholder affirmative vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2003 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "officers of each association", "execute and verify articles under seal", [], [], "", "2 officers", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.procedure, "articles", "set forth name of resulting association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.procedure, "articles", "set forth director meeting details and shareholder vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.procedure, "articles", "set forth article changes or original articles statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.procedure, "articles", "set forth details of first directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.procedure, "articles", "set forth plan of transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2004 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "association", "advertise intention to file articles", [], [], "at least 3 days prior to filing", "", "newspaper of principal office county", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.procedure, "advertisement", "set forth names and principal places of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.procedure, "advertisement", "set forth name and location of resulting association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.procedure, "advertisement", "state articles will be filed under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.procedure, "advertisement", "set forth purposes of resulting association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.procedure, "advertisement", "set forth time articles delivered to Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2005 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "association", "deliver articles, proof of publication, tax certificates", [], [], "", "", "to Secretary of State", [], ""⟩,
        ⟨.duty, "Secretary of State", "examine articles, proof of publication, and certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "endorse approval and transmit to Bank Commissioner", ["all fees paid", "requirements met"], [], "not prior to advertised date", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "give notice of disapproval with reasons and remedies", ["disapproving articles"], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "file same or amended articles upon remedying defect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2006 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.procedure, "State Bank Commissioner", "ascertain if resulting name is misleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.procedure, "State Bank Commissioner", "ascertain if transaction for legitimate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.procedure, "State Bank Commissioner", "ascertain if shareholders or creditors protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.procedure, "State Bank Commissioner", "ascertain if resulting association meets requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2007 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Secretary of State", "file articles and issue certificate of transaction", ["articles approved", "FHLBB approved if required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "send copy of approved articles to Bank Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2008 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "constituent associations", "become single association or federal association", [], [], "upon merger or consolidation becoming effective", "", "", [], ""⟩,
        ⟨.effect, "separate existence of constituent associations", "cease", [], ["surviving association in merger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "all property, rights, and debts", "vest in resulting association without further deed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resulting association", "responsible for all liabilities and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing claims and pending proceedings", "prosecuted to judgment or against resulting association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.effect, "articles of incorporation of surviving association", "amended to extent stated in articles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "articles of consolidation or conversion", "deemed articles of incorporation of new association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2009 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "resulting association", "pay fair value of shares to dissenting shareholder", ["timely objection and demand filed", "shares surrendered"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dissenting shareholder", "file written objection and make timely demand", [], [], "demand within 20 days after effective date", "", "", [], ""⟩,
        ⟨.effect, "shareholder failing to object or demand", "conclusively presumed to have consented", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resulting association", "pay agreed value in cash", ["value agreed within 30 days"], [], "within 90 days after effective date", "", "", [], ""⟩,
        ⟨.effect, "dissenting shareholder", "ceases to have interest in shares upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dissenting shareholder", "petition Court of Chancery for appraisers", ["no agreement within 30 days"], [], "within 60 days after 30-day period", "", "", [], ""⟩,
        ⟨.effect, "award of majority of appraisers", "final and conclusive when confirmed by court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "fix appraisal costs and assess upon parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid appraisal award", "judgment against resulting association", [], [], "after 30 days from award", "", "", [], ""⟩,
        ⟨.effect, "shareholder failing to timely petition", "conclusively presumed to have ratified transaction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right of dissenting shareholder to fair value", "ceases if association abandons transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2010 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "Secretary of State", "merger consolidation or conversion is effective", [], [], "upon certificate issuance", "", "", [], ""⟩,
        ⟨.effect, "certificate", "conclusive evidence of conditions precedent performed", [], ["except as against the State"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2011 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "building and loan association", "open and maintain branch offices", ["application approved", "certificate issued"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "state exact location and necessity in application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Bank Commissioner", "issue certificate of authority", ["public convenience served", "good reason"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of authority", "void at expiration of 6 months", [], ["branch actually opened", "extended"], "after 6 months", "", "", [], ""⟩,
        ⟨.power, "State Bank Commissioner", "extend certificate for periods of 30 days", ["unavoidable delay"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "pay certificate fee of $575", [], [], "", "$575", "", [], ""⟩,
        ⟨.procedure, "applicant", "pay nonrefundable investigation fee of $575", [], [], "", "$575", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.permission, "merging or consolidating associations", "continue offices as branch offices", ["provided in plan and articles", "articles approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.right, "building and loan association", "continue branch offices established before June 28 1963", ["established prior to June 28 1963"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2012 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "resulting association", "pay $1150 fee to Commissioner", [], [], "upon approval", "$1150", "", [], ""⟩,
        ⟨.duty, "resulting association", "pay nonrefundable $575 investigation fee with application", [], [], "", "$575", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "Borrower", "person obtaining or desiring mortgage loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "Commissioner", "State Bank Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.definition, "Licensee", "person licensed or regulated under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.definition, "Mortgage loan", "extension of credit secured by residential mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x100, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x100, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x100, "5", some 7⟩, [⟨.definition, "Mortgage loan broker", "person negotiating arranging or acting as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 11⟩, [⟨.definition, "Person", "individual corporation partnership or organized group", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11]⟩

noncomputable def c_s2102 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "mortgage loan broker", "obtain license under this chapter", [], ["5 or fewer loans in 12 months", "subsection b"], "", "", "", [], ""⟩,
        ⟨.effect, "broker with 5 or fewer loans", "deemed not transacting mortgage broker business", [], [], "", "5 or fewer loans", "", [], ""⟩,
        ⟨.duty, "exempt mortgage loan broker", "comply with section 2114", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.exemption, "banking organizations lenders and insurance companies", "exempt from licensing requirements", ["licensed and regulated by agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.exemption, "attorney at law rendering legal services", "exempt from licensing requirements", ["not actively engaged in brokerage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.exemption, "licensed real estate broker or salesperson", "exempt from licensing requirements", ["not actively engaged in brokerage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.exemption, "employee or agent for single broker", "exempt from licensing requirements", ["fees paid to broker directly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 5⟩, [⟨.power, "Commissioner", "exempt persons classes or activities from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2103 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.procedure, "applicant", "submit written application with required details", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require fingerprints for criminal background investigation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "pay nonrefundable $250 investigation fee", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "applicant", "pay annual license fee of $500", [], [], "upon approval and annually", "$500", "", [], ""⟩,
        ⟨.appropriation, "Commissioner", "allocate $250 of fee to assistance program", [], [], "", "$250", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "abate license fee for partial year surrender revocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "expires on December 31 of each year", [], [], "December 31 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2104 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Commissioner", "issue license to transact business", ["statutory fitness standards met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "deny license and give notice of hearing rights", ["fitness standards not met"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "hold hearing under Title 29 Chapter 101", ["applicant requests hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "approve or deny application within 90 days", [], [], "within 90 days of complete filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "licensee", "promptly notify Commissioner of officer partner director changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2106 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "licensee", "obtain license for each place of business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue amended license for new location without charge", ["location changed during term"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue amended license for new name without charge", ["name changed without entity change"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "transfer or assign license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue multiple licenses to same applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2107 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.procedure, "license holder", "apply for renewal at least 30 days prior", [], [], "at least 30 days before expiration", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "mandate late renewal treated as new application", ["not filed 30 days prior"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "refuse license renewal for noncompliance or unpaid fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2108 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "licensee", "file original $25000 corporate surety bond", [], [], "", "$25000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x107, "a/2/a", some 3⟩, [⟨.effect, "bond", "term must be commensurate with license or continuous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2/b", some 4⟩, [⟨.prohibition, "surety", "expiration earlier than midnight of license expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2/c", some 5⟩, [⟨.effect, "bond", "runs to State for benefit of Commissioner consumers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "pay surety claims within 90 days of receipt", [], [], "not later than 90 days", "", "", [], ""⟩,
        ⟨.effect, "surety claims paid after 90 days", "subject to daily interest at legal rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate liability of surety", "capped at amount of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 6⟩, [⟨.duty, "licensee", "immediately provide amended original surety bond", ["surety changed or bond amended"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation by surety", "ineffective without 30 days prior written notice", [], [], "at least 30 days before cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4", some 7⟩, [⟨.power, "Commissioner", "require potential claimants to provide documentation affirmations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "publish notice to identify multiple consumer claims", ["multiple consumers injured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/5", some 8⟩, [⟨.duty, "surety company", "notify Commissioner immediately upon receiving claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surety company", "pay claim without notice from Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/6", some 9⟩, [⟨.power, "Commissioner", "submit claims to insurer within 2 calendar years", [], [], "within 2 calendar years after cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 10⟩, [⟨.power, "Commissioner", "accept irrevocable letter of credit in lieu of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 11⟩, [⟨.effect, "irrevocable letter of credit", "from insured depository institution in sum of $25000", [], [], "", "$25000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 12⟩, [], false⟩,
    ⟨⟨x107, "b/2/a", some 13⟩, [⟨.effect, "irrevocable letter of credit", "runs to State for benefit of Commissioner consumers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate liability of issuer", "capped at amount of letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2/b", some 14⟩, [⟨.procedure, "Commissioner", "draw by sight drafts up to aggregate amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 15⟩, [⟨.power, "Commissioner", "require potential claimants documentation; publish notice of claims", ["multiple consumers injured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/4", some 16⟩, [⟨.power, "Commissioner", "refuse release of letter of credit up to 2 years", [], [], "up to 2 years after license termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2109 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.power, "Commissioner", "revoke license for violation of law or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.power, "Commissioner", "revoke license if original grounds for refusal exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.power, "Commissioner", "revoke license for practices inconsistent with section 2114", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 4⟩, [⟨.power, "Commissioner", "temporarily suspend license pending final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 5⟩, [⟨.prohibition, "Commissioner", "revoke or suspend license without notice and hearing", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 6⟩, [⟨.right, "licensee", "surrender license by delivering written notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license surrender", "does not affect prior civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 7⟩, [⟨.effect, "revocation suspension or surrender", "does not impair preexisting lawful contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 8⟩, [⟨.effect, "license", "remains in effect until expiration surrender revocation suspension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "reinstate suspended license or issue new license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 9⟩, [⟨.duty, "Commissioner", "promptly execute and serve written revocation suspension order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "seek review under Title 29 Chapter 101", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2110 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "Commissioner", "visit and examine each licensee as deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "give Commissioner free access to office assets records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "Commissioner", "retain third parties to assist in examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay or reimburse third-party examination expenses", [], [], "within 10 days of statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.power, "Commissioner", "designate persons to conduct examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated examiner", "exhibit written authority upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2111 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "licensee", "maintain books accounts and records as required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "keep and preserve records at specified place and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "licensee", "file required reports at times and in form specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "licensee", "submit reports of condition to NMLS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2112 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Commissioner", "adopt regulations to administer interpret and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2113 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "licensee", "receive fee without written agreement with borrower", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee and borrower", "enter into written agreement prior to brokerage services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage loan broker", "provide copy of agreement to borrower upon signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "agreement", "describe services and time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "agreement", "specify amount and terms of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "agreement", "contain disclosures required by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2114 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "mortgage loan broker", "diligently attempt to obtain mortgage loan in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mortgage loan broker", "make false representations or omit material facts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mortgage loan broker", "engage in fraudulent or deceptive acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2115 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "licensee", "accept fee prior to written commitment", [], ["application fee", "bona fide 3rd-party fee"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "limit mortgage loan broker fees by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "refund fees collected from borrower", ["commitment not produced or loan unclosed"], ["fees paid to 3rd party", "borrower substantial fault"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "define substantial fault circumstances by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.definition, "substantial fault of borrower", "failing to provide required information timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.definition, "substantial fault of borrower", "providing significantly inaccurate information causing investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.definition, "substantial fault of borrower", "failing to produce required documentation timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.definition, "substantial fault of borrower", "failing to be ready willing able timely", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2116 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.penalty, "violator of chapter", "fine of $50-$200 or 3 months imprisonment", [], [], "", "$50 to $200; up to 3 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2117 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "Commissioner", "participate in multi-state automated licensing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.power, "Commissioner", "establish additional license requirements by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.power, "Commissioner", "establish education and testing requirements by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.power, "Commissioner", "establish additional fees for system by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 5⟩, [⟨.power, "system administrator", "act on behalf of Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 6⟩, [⟨.permission, "Commissioner", "share licensee information with participating states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "ensure system complies with Delaware law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2118 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.definition, "independent housing counselor", "HUD-approved or nonaffiliated entity providing counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.definition, "reverse mortgage loan", "mortgage loan disbursed in lump-sums or installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.prohibition, "licensee", "accept fee prior to housing counselor certification", [], ["application fee", "bona fide third-party fee"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2119 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.definition, "mortgage loan modification services", "intermediary services for repayment on favorable terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.definition, "mortgage loan modification services", "intermediary services to delay prevent remedy default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.prohibition, "licensee", "receive compensation prior to written contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "receive advance compensation exceeding $250", [], [], "", "maximum $250", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 4⟩, [⟨.duty, "licensee", "limit total compensation to customary reasonable amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2201 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "person", "individual, corporation, partnership or business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.definition, "licensee", "person licensed, regulated or exempt under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.definition, "Commissioner", "State Bank Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.definition, "payment period", "scheduled elapsed time between installment payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s160, c_s1601, c_s1602, c_s1603, c_s1604, c_s161, c_s162, c_s1621, c_s1622, c_s1623, c_s1624, c_s1625, c_s1626, c_s1627, c_s1628, c_s1629, c_s163, c_s1630, c_s1631, c_s1632, c_s1633, c_s1634, c_s164, c_s1641, c_s1642, c_s1643, c_s1644, c_s1645, c_s1646, c_s1647, c_s1648, c_s1649, c_s165, c_s1650, c_s166, c_s1661, c_s1662, c_s1663, c_s1664, c_s1665, c_s167, c_s168, c_s1701, c_s1702, c_s1703, c_s1704, c_s1705, c_s1706, c_s1708, c_s1709, c_s1710, c_s1721, c_s1722, c_s1723, c_s1724, c_s1725, c_s1726, c_s1727, c_s1801, c_s1802, c_s1803, c_s1804, c_s1805, c_s1806, c_s1807, c_s1808, c_s1809, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s1910, c_s1911, c_s1912, c_s1913, c_s1914, c_s1915, c_s1916, c_s1917, c_s1918, c_s1919, c_s1920, c_s1921, c_s2001, c_s2002, c_s2003, c_s2004, c_s2005, c_s2006, c_s2007, c_s2008, c_s2009, c_s2010, c_s2011, c_s2012, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2110, c_s2111, c_s2112, c_s2113, c_s2114, c_s2115, c_s2116, c_s2117, c_s2118, c_s2119, c_s2201]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s160, c_s1601, c_s1602, c_s1603, c_s1604, c_s161, c_s162, c_s1621, c_s1622, c_s1623, c_s1624, c_s1625, c_s1626, c_s1627, c_s1628, c_s1629, c_s163, c_s1630, c_s1631, c_s1632, c_s1633, c_s1634, c_s164, c_s1641, c_s1642, c_s1643, c_s1644, c_s1645, c_s1646, c_s1647, c_s1648, c_s1649, c_s165, c_s1650, c_s166, c_s1661, c_s1662, c_s1663, c_s1664, c_s1665, c_s167, c_s168, c_s1701, c_s1702, c_s1703, c_s1704, c_s1705, c_s1706, c_s1708, c_s1709, c_s1710, c_s1721, c_s1722, c_s1723, c_s1724, c_s1725, c_s1726, c_s1727, c_s1801, c_s1802, c_s1803, c_s1804, c_s1805, c_s1806, c_s1807, c_s1808, c_s1809, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s1910, c_s1911, c_s1912, c_s1913, c_s1914, c_s1915, c_s1916, c_s1917, c_s1918, c_s1919, c_s1920, c_s1921, c_s2001, c_s2002, c_s2003, c_s2004, c_s2005, c_s2006, c_s2007, c_s2008, c_s2009, c_s2010, c_s2011, c_s2012, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2110, c_s2111, c_s2112, c_s2113].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2114, c_s2115, c_s2116, c_s2117, c_s2118, c_s2119, c_s2201].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T5.N1
