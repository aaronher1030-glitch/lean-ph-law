import UsLaw.Kernel.Norm
import States.CA.Code.Tins.S10
import States.CA.Code.Tins.S11

namespace States.CA.Rules.Code.Tins.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tins.«s1781.3»
noncomputable abbrev x1 : Sec := States.CA.Code.Tins.«s1781.4»
noncomputable abbrev x2 : Sec := States.CA.Code.Tins.«s1781.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Tins.«s1781.6»
noncomputable abbrev x4 : Sec := States.CA.Code.Tins.«s1781.7»
noncomputable abbrev x5 : Sec := States.CA.Code.Tins.«s1781.8»
noncomputable abbrev x6 : Sec := States.CA.Code.Tins.«s1781.9»
noncomputable abbrev x7 : Sec := States.CA.Code.Tins.«s18»
noncomputable abbrev x8 : Sec := States.CA.Code.Tins.«s1800»
noncomputable abbrev x9 : Sec := States.CA.Code.Tins.«s1800.4»
noncomputable abbrev x10 : Sec := States.CA.Code.Tins.«s1800.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Tins.«s1800.6»
noncomputable abbrev x12 : Sec := States.CA.Code.Tins.«s1800.7»
noncomputable abbrev x13 : Sec := States.CA.Code.Tins.«s1800.75»
noncomputable abbrev x14 : Sec := States.CA.Code.Tins.«s1800.8»
noncomputable abbrev x15 : Sec := States.CA.Code.Tins.«s1801»
noncomputable abbrev x16 : Sec := States.CA.Code.Tins.«s1802»
noncomputable abbrev x17 : Sec := States.CA.Code.Tins.«s1802.1»
noncomputable abbrev x18 : Sec := States.CA.Code.Tins.«s1802.2»
noncomputable abbrev x19 : Sec := States.CA.Code.Tins.«s1802.3»
noncomputable abbrev x20 : Sec := States.CA.Code.Tins.«s1802.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Tins.«s1802.6»
noncomputable abbrev x22 : Sec := States.CA.Code.Tins.«s1802.7»
noncomputable abbrev x23 : Sec := States.CA.Code.Tins.«s1802.71»
noncomputable abbrev x24 : Sec := States.CA.Code.Tins.«s1802.72»
noncomputable abbrev x25 : Sec := States.CA.Code.Tins.«s1802.73»
noncomputable abbrev x26 : Sec := States.CA.Code.Tins.«s1802.74»
noncomputable abbrev x27 : Sec := States.CA.Code.Tins.«s1802.75»
noncomputable abbrev x28 : Sec := States.CA.Code.Tins.«s1802.76»
noncomputable abbrev x29 : Sec := States.CA.Code.Tins.«s1802.77»
noncomputable abbrev x30 : Sec := States.CA.Code.Tins.«s1803»
noncomputable abbrev x31 : Sec := States.CA.Code.Tins.«s1804»
noncomputable abbrev x32 : Sec := States.CA.Code.Tins.«s1805»
noncomputable abbrev x33 : Sec := States.CA.Code.Tins.«s1806»
noncomputable abbrev x34 : Sec := States.CA.Code.Tins.«s1807»
noncomputable abbrev x35 : Sec := States.CA.Code.Tins.«s1807.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Tins.«s1807.7»
noncomputable abbrev x37 : Sec := States.CA.Code.Tins.«s1807.8»
noncomputable abbrev x38 : Sec := States.CA.Code.Tins.«s1807.9»
noncomputable abbrev x39 : Sec := States.CA.Code.Tins.«s1808»
noncomputable abbrev x40 : Sec := States.CA.Code.Tins.«s1809»
noncomputable abbrev x41 : Sec := States.CA.Code.Tins.«s1810»
noncomputable abbrev x42 : Sec := States.CA.Code.Tins.«s1810.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tins.«s1810.6»
noncomputable abbrev x44 : Sec := States.CA.Code.Tins.«s1810.7»
noncomputable abbrev x45 : Sec := States.CA.Code.Tins.«s1810.8»
noncomputable abbrev x46 : Sec := States.CA.Code.Tins.«s1810.9»
noncomputable abbrev x47 : Sec := States.CA.Code.Tins.«s1811»
noncomputable abbrev x48 : Sec := States.CA.Code.Tins.«s1812»
noncomputable abbrev x49 : Sec := States.CA.Code.Tins.«s1813»
noncomputable abbrev x50 : Sec := States.CA.Code.Tins.«s1814»
noncomputable abbrev x51 : Sec := States.CA.Code.Tins.«s1815»
noncomputable abbrev x52 : Sec := States.CA.Code.Tins.«s1819»
noncomputable abbrev x53 : Sec := States.CA.Code.Tins.«s1820»
noncomputable abbrev x54 : Sec := States.CA.Code.Tins.«s1821»
noncomputable abbrev x55 : Sec := States.CA.Code.Tins.«s1822»
noncomputable abbrev x56 : Sec := States.CA.Code.Tins.«s1823»
noncomputable abbrev x57 : Sec := States.CA.Code.Tins.«s1831»
noncomputable abbrev x58 : Sec := States.CA.Code.Tins.«s1832»
noncomputable abbrev x59 : Sec := States.CA.Code.Tins.«s1833»
noncomputable abbrev x60 : Sec := States.CA.Code.Tins.«s1834»
noncomputable abbrev x61 : Sec := States.CA.Code.Tins.«s1835»
noncomputable abbrev x62 : Sec := States.CA.Code.Tins.«s1836»
noncomputable abbrev x63 : Sec := States.CA.Code.Tins.«s1837»
noncomputable abbrev x64 : Sec := States.CA.Code.Tins.«s1838»
noncomputable abbrev x65 : Sec := States.CA.Code.Tins.«s1839»
noncomputable abbrev x66 : Sec := States.CA.Code.Tins.«s1840»
noncomputable abbrev x67 : Sec := States.CA.Code.Tins.«s1841»
noncomputable abbrev x68 : Sec := States.CA.Code.Tins.«s1842»
noncomputable abbrev x69 : Sec := States.CA.Code.Tins.«s1842.1»
noncomputable abbrev x70 : Sec := States.CA.Code.Tins.«s1843»
noncomputable abbrev x71 : Sec := States.CA.Code.Tins.«s1844»
noncomputable abbrev x72 : Sec := States.CA.Code.Tins.«s1845»
noncomputable abbrev x73 : Sec := States.CA.Code.Tins.«s1846»
noncomputable abbrev x74 : Sec := States.CA.Code.Tins.«s1848»
noncomputable abbrev x75 : Sec := States.CA.Code.Tins.«s1849»
noncomputable abbrev x76 : Sec := States.CA.Code.Tins.«s1850.4»
noncomputable abbrev x77 : Sec := States.CA.Code.Tins.«s1850.5»
noncomputable abbrev x78 : Sec := States.CA.Code.Tins.«s1851»
noncomputable abbrev x79 : Sec := States.CA.Code.Tins.«s1851.1»
noncomputable abbrev x80 : Sec := States.CA.Code.Tins.«s1853.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tins.«s1853.8»
noncomputable abbrev x82 : Sec := States.CA.Code.Tins.«s1853.9»
noncomputable abbrev x83 : Sec := States.CA.Code.Tins.«s1853.95»
noncomputable abbrev x84 : Sec := States.CA.Code.Tins.«s1853.96»
noncomputable abbrev x85 : Sec := States.CA.Code.Tins.«s1853.97»
noncomputable abbrev x86 : Sec := States.CA.Code.Tins.«s1855»
noncomputable abbrev x87 : Sec := States.CA.Code.Tins.«s1855.1»
noncomputable abbrev x88 : Sec := States.CA.Code.Tins.«s1855.2»
noncomputable abbrev x89 : Sec := States.CA.Code.Tins.«s1855.3»
noncomputable abbrev x90 : Sec := States.CA.Code.Tins.«s1855.4»
noncomputable abbrev x91 : Sec := States.CA.Code.Tins.«s1855.5»
noncomputable abbrev x92 : Sec := States.CA.Code.Tins.«s1856»
noncomputable abbrev x93 : Sec := States.CA.Code.Tins.«s1857»
noncomputable abbrev x94 : Sec := States.CA.Code.Tins.«s1857.1»
noncomputable abbrev x95 : Sec := States.CA.Code.Tins.«s1857.2»
noncomputable abbrev x96 : Sec := States.CA.Code.Tins.«s1857.3»
noncomputable abbrev x97 : Sec := States.CA.Code.Tins.«s1857.4»
noncomputable abbrev x98 : Sec := States.CA.Code.Tins.«s1857.7»
noncomputable abbrev x99 : Sec := States.CA.Code.Tins.«s1857.9»
noncomputable abbrev x100 : Sec := States.CA.Code.Tins.«s1858»
noncomputable abbrev x101 : Sec := States.CA.Code.Tins.«s1858.01»
noncomputable abbrev x102 : Sec := States.CA.Code.Tins.«s1858.02»
noncomputable abbrev x103 : Sec := States.CA.Code.Tins.«s1858.05»
noncomputable abbrev x104 : Sec := States.CA.Code.Tins.«s1858.07»
noncomputable abbrev x105 : Sec := States.CA.Code.Tins.«s1858.1»
noncomputable abbrev x106 : Sec := States.CA.Code.Tins.«s1858.15»
noncomputable abbrev x107 : Sec := States.CA.Code.Tins.«s1858.2»
noncomputable abbrev x108 : Sec := States.CA.Code.Tins.«s1858.3»
noncomputable abbrev x109 : Sec := States.CA.Code.Tins.«s1858.35»
noncomputable abbrev x110 : Sec := States.CA.Code.Tins.«s1858.4»
noncomputable abbrev x111 : Sec := States.CA.Code.Tins.«s1858.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tins.«s1858.6»
noncomputable abbrev x113 : Sec := States.CA.Code.Tins.«s1858.7»
noncomputable abbrev x114 : Sec := States.CA.Code.Tins.«s1859»
noncomputable abbrev x115 : Sec := States.CA.Code.Tins.«s1859.1»
noncomputable abbrev x116 : Sec := States.CA.Code.Tins.«s1860»
noncomputable abbrev x117 : Sec := States.CA.Code.Tins.«s1860.1»
noncomputable abbrev x118 : Sec := States.CA.Code.Tins.«s1860.2»
noncomputable abbrev x119 : Sec := States.CA.Code.Tins.«s1860.3»

noncomputable def c_s1781_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.prohibition, "person", "act as reinsurance intermediary-broker", [], ["licensed producer in state", "maintains office in state"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "act as reinsurance intermediary-broker", [], ["licensed producer in state", "maintains office in state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.prohibition, "person", "act as reinsurance intermediary-broker", [], ["licensed producer or nonresident intermediary", "maintains no office in state"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "act as reinsurance intermediary-broker", [], ["licensed producer or nonresident intermediary", "maintains no office in state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x0, "a/3/A", some 4⟩, [⟨.right, "nonresident person", "receive intermediary-broker license", ["licensed in good standing resident", "meets reciprocity requirements"], [], "", "", "", [], ""⟩,
        ⟨.right, "nonresident person", "receive intermediary-broker license", ["licensed in good standing resident", "meets reciprocity requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3/B", some 5⟩, [⟨.duty, "applicant", "submit request and pay fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit request and pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3/C", some 6⟩, [⟨.duty, "applicant", "submit home application or NAIC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit home application or NAIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3/D", some 7⟩, [⟨.effect, "nonresident licensure", "requires reciprocal licensing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident licensure", "requires reciprocal licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 8⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 9⟩, [⟨.prohibition, "person", "act as intermediary-manager", [], ["licensed producer in state", "for domiciled reinsurer"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "act as intermediary-manager", [], ["licensed producer in state", "for domiciled reinsurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 10⟩, [⟨.prohibition, "person", "act as intermediary-manager", [], ["licensed producer in state", "maintains office in state"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "act as intermediary-manager", [], ["licensed producer in state", "maintains office in state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 11⟩, [⟨.prohibition, "person", "act as intermediary-manager", [], ["licensed producer or nonresident intermediary", "for nondomestic admitted insurer"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "act as intermediary-manager", [], ["licensed producer or nonresident intermediary", "for nondomestic admitted insurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 12⟩, [], true⟩,
    ⟨⟨x0, "b/4/A", some 13⟩, [⟨.right, "nonresident person", "receive intermediary-manager license", ["licensed in good standing resident", "meets reciprocity requirements"], [], "", "", "", [], ""⟩,
        ⟨.right, "nonresident person", "receive intermediary-manager license", ["licensed in good standing resident", "meets reciprocity requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4/B", some 14⟩, [⟨.duty, "applicant", "submit request and pay fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit request and pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4/C", some 15⟩, [⟨.duty, "applicant", "submit home application or NAIC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit home application or NAIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4/D", some 16⟩, [⟨.effect, "nonresident licensure", "requires reciprocal licensing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident licensure", "requires reciprocal licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 17⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 18⟩, [⟨.power, "commissioner", "require fidelity bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require fidelity bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 19⟩, [⟨.power, "commissioner", "require errors and omissions policy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require errors and omissions policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1", some 21⟩, [⟨.power, "commissioner", "issue reinsurance intermediary license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue reinsurance intermediary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 22⟩, [⟨.procedure, "applicant", "apply on prescribed form", [], [], "", "$374", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply on prescribed form", [], [], "", "$374", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 23⟩, [⟨.power, "commissioner", "refuse intermediary license", ["applicant or member untrustworthy"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "refuse intermediary license", ["applicant or member untrustworthy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 24⟩, [⟨.exemption, "licensed attorneys", "section does not apply", [], [], "acting in professional capacity", "", "", [], ""⟩,
        ⟨.exemption, "licensed attorneys", "section does not apply", [], [], "acting in professional capacity", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 25⟩, [⟨.exemption, "intermediary-manager", "exempt from separate compliance", ["acting in compliance with chapter"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "intermediary-manager", "exempt from separate compliance", ["acting in compliance with chapter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1781_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "insurer", "terminate intermediary-broker authority", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "reinsurance intermediary-broker", "render accounts and remit funds", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "reinsurance intermediary-broker", "hold funds in fiduciary capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "reinsurance intermediary-broker", "comply with statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.duty, "reinsurance intermediary-broker", "comply with written cession standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.duty, "reinsurance intermediary-broker", "disclose relationships with reinsurers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1781_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "reinsurance intermediary-broker", "keep contract details record", [], [], "for at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "reinsurance intermediary-broker", "keep coverage period record", [], [], "for at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "reinsurance intermediary-broker", "keep balance requirements record", [], [], "for at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.duty, "reinsurance intermediary-broker", "keep premium rate record", [], [], "for at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.duty, "reinsurance intermediary-broker", "keep assuming reinsurer info", [], [], "for at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.duty, "reinsurance intermediary-broker", "keep commission rates record", [], [], "for at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.duty, "reinsurance intermediary-broker", "keep correspondence and memoranda", [], [], "for at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8", some 8⟩, [⟨.duty, "reinsurance intermediary-broker", "keep proof of placement", [], [], "for at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/9", some 9⟩, [⟨.duty, "reinsurance intermediary-broker", "keep retrocession details record", [], [], "for at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/10", some 10⟩, [⟨.duty, "reinsurance intermediary-broker", "keep financial records", [], [], "for at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/11", some 11⟩, [⟨.duty, "reinsurance intermediary-broker", "keep written assumption evidence", [], [], "for at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 12⟩, [⟨.right, "insurer", "copy and audit broker records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1781_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "insurer", "engage unlicensed reinsurance intermediary-broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "insurer", "employ intermediary-broker employee", [], ["under common control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "insurer", "obtain annual financial condition statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1781_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "reinsurance intermediary-manager and reinsurer", "enter contract approved by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurer", "file approved contract copy", [], [], "before assuming or ceding business", "", "", [], ""⟩,
        ⟨.duty, "reinsurance intermediary-manager and reinsurer", "enter contract approved by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurer", "file approved contract copy", [], [], "before assuming or ceding business", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "reinsurer", "terminate contract for cause", [], [], "upon written notice", "", "", [], ""⟩,
        ⟨.permission, "reinsurer", "suspend manager authority", [], [], "during termination dispute pendency", "", "", [], ""⟩,
        ⟨.permission, "reinsurer", "terminate contract for cause", [], [], "upon written notice", "", "", [], ""⟩,
        ⟨.permission, "reinsurer", "suspend manager authority", [], [], "during termination dispute pendency", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "reinsurance intermediary-manager", "render material transaction accounts", [], [], "not less than quarterly", "", "", [], ""⟩,
        ⟨.duty, "reinsurance intermediary-manager", "remit funds due under contract", [], [], "not less than quarterly", "", "", [], ""⟩,
        ⟨.duty, "reinsurance intermediary-manager", "render material transaction accounts", [], [], "not less than quarterly", "", "", [], ""⟩,
        ⟨.duty, "reinsurance intermediary-manager", "remit funds due under contract", [], [], "not less than quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "reinsurance intermediary-manager", "hold reinsurer funds in bank", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reinsurance intermediary-manager", "retain over three months expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance intermediary-manager", "maintain separate bank account", ["not readily ascertainable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance intermediary-manager", "maintain separate bank account", ["reinsurer impaired or liquidated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance intermediary-manager", "hold reinsurer funds in bank", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reinsurance intermediary-manager", "retain over three months expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance intermediary-manager", "maintain separate bank account", ["not readily ascertainable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance intermediary-manager", "maintain separate bank account", ["reinsurer impaired or liquidated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "reinsurance intermediary-manager", "keep complete transaction records", [], [], "for at least 10 years", "", "", [], ""⟩,
        ⟨.duty, "reinsurance intermediary-manager", "keep complete transaction records", [], [], "for at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x4, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x4, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x4, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x4, "d/5", some 8⟩, [], true⟩,
    ⟨⟨x4, "d/6", some 9⟩, [], true⟩,
    ⟨⟨x4, "d/7", some 10⟩, [], true⟩,
    ⟨⟨x4, "d/8", some 11⟩, [], true⟩,
    ⟨⟨x4, "d/9", some 12⟩, [], true⟩,
    ⟨⟨x4, "d/10", some 13⟩, [], true⟩,
    ⟨⟨x4, "d/11", some 14⟩, [], true⟩,
    ⟨⟨x4, "e", some 15⟩, [⟨.right, "reinsurer", "access and copy manager records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reinsurer", "access and copy manager records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 16⟩, [⟨.prohibition, "reinsurance intermediary-manager", "assign contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reinsurance intermediary-manager", "assign contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 17⟩, [⟨.duty, "reinsurance intermediary-manager", "comply with underwriting standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance intermediary-manager", "comply with underwriting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 18⟩, [⟨.duty, "reinsurance intermediary-manager and reinsurer", "set forth fees in contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance intermediary-manager and reinsurer", "set forth fees in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 19⟩, [], true⟩,
    ⟨⟨x4, "i/1", some 20⟩, [⟨.duty, "reinsurance intermediary-manager", "report claims in timely manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance intermediary-manager", "report claims in timely manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i/2", some 21⟩, [⟨.duty, "reinsurance intermediary-manager", "send claim file to reinsurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance intermediary-manager", "send claim file to reinsurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i/2/A", some 22⟩, [], true⟩,
    ⟨⟨x4, "i/2/B", some 23⟩, [], true⟩,
    ⟨⟨x4, "i/2/C", some 24⟩, [], true⟩,
    ⟨⟨x4, "i/2/D", some 25⟩, [], true⟩,
    ⟨⟨x4, "i/3", some 26⟩, [⟨.effect, "claim files", "joint property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim files", "sole property of reinsurer estate", ["reinsurer ordered liquidated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance intermediary-manager", "provide liquidator claim file copies", ["managing files for other reinsurers"], [], "", "", "", [], ""⟩,
        ⟨.right, "reinsurance intermediary-manager", "access and copy files", ["reinsurer in liquidation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim files", "joint property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim files", "sole property of reinsurer estate", ["reinsurer ordered liquidated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance intermediary-manager", "provide liquidator claim file copies", ["managing files for other reinsurers"], [], "", "", "", [], ""⟩,
        ⟨.right, "reinsurance intermediary-manager", "access and copy files", ["reinsurer in liquidation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i/4", some 27⟩, [⟨.permission, "reinsurer", "terminate or suspend settlement authority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "reinsurer", "terminate or suspend settlement authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 28⟩, [⟨.prohibition, "reinsurer", "pay interim profits", [], ["conditions and periods met"], "", "", "", [], ""⟩,
        ⟨.prohibition, "reinsurer", "pay interim profits", [], ["conditions and periods met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 29⟩, [⟨.duty, "reinsurance intermediary-manager", "provide financial statement and certification", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "reinsurance intermediary-manager", "provide financial statement and certification", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l", some 30⟩, [⟨.duty, "reinsurer", "conduct onsite operations review", [], [], "at least semiannually", "", "", [], ""⟩,
        ⟨.duty, "reinsurer", "conduct onsite operations review", [], [], "at least semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m", some 31⟩, [⟨.duty, "reinsurance intermediary-manager", "disclose relationship with insurer", [], [], "prior to ceding or assuming", "", "", [], ""⟩,
        ⟨.duty, "reinsurance intermediary-manager", "disclose relationship with insurer", [], [], "prior to ceding or assuming", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "n", some 32⟩, [⟨.effect, "acts of manager", "deemed acts of reinsurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of manager", "deemed acts of reinsurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s1781_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "reinsurance intermediary-manager", "receive retrocession compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.prohibition, "reinsurance intermediary-manager", "bind retrocession increasing contractual limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance intermediary-manager", "promptly inform reinsurer of retrocession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.prohibition, "reinsurance intermediary-manager", "commit reinsurer to syndicates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.prohibition, "reinsurance intermediary-manager", "appoint unlicensed producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.prohibition, "reinsurance intermediary-manager", "pay claim exceeding threshold", [], ["prior approval of reinsurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.prohibition, "reinsurance intermediary-manager", "collect payment or commit settlement", [], ["prior approval of reinsurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.prohibition, "reinsurance intermediary-manager", "jointly employ reinsurer employee", [], ["under common control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 7⟩, [⟨.prohibition, "reinsurance intermediary-manager", "appoint subreinsurance intermediary-manager", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1781_9 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "reinsurer", "engage unlicensed reinsurance intermediary-manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "reinsurer", "obtain annual financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "reinsurer", "obtain annual actuarial opinion", ["intermediary-manager establishes reserves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.effect, "binding authority", "rests with unaffiliated officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.duty, "reinsurer", "notify commissioner of termination", [], [], "within 30 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.prohibition, "reinsurer", "appoint intermediary-manager to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "signature or subscription", "includes mark with witness signature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1800 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "person", "execute or solicit bail bond", [], ["licensed under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.prohibition, "person", "act as recovery agent", [], ["licensed under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.duty, "hiring person or entity", "ensure recovery agent is licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.definition, "solicit", "specified presentations advertising or arranging", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s1800_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "bail bond", "nonsurety contract or release method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1800_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "automobile undertaking of bail", "chapter requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1800_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "city or county", "enact nonconflicting regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1800_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "individual person", "execute or furnish bail bond", ["no consideration paid", "no statutory violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1800_75 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "person", "advertise bail business without license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1800_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "required permits", "additional to other permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.definition, "bail licenses", "bail agents' licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.definition, "bail licenses", "bail permittees' licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.definition, "bail licenses", "bail solicitors' licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.definition, "bail licenses", "bail fugitive recovery agent licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 5⟩, [⟨.effect, "section", "operative July 1, 2023", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1802 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "bail agent license", "permits soliciting and effecting undertakings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "issue bail agent license", [], ["$1000 surety bond filed"], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.duty, "bail fugitive recovery agent", "file $1000 surety bond", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2/A", some 4⟩, [⟨.duty, "bail fugitive recovery agent", "file liability insurance policy", [], [], "", "$1000000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2/B", some 5⟩, [⟨.duty, "commissioner", "delay liability insurance requirement", ["insurance unavailable or unaffordable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 6⟩, [⟨.exemption, "bail licensees", "subdivision (b) filing requirements", ["current bond and policy filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 7⟩, [⟨.effect, "section", "operative July 1, 2023", [], [], "on July 1, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1802_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "applicant", "file notice of appointment", [], [], "before license issued", "", "", [], ""⟩,
        ⟨.permission, "surety insurer", "file additional notice", ["fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.effect, "appointment", "terminates", ["license terminates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.effect, "appointment", "terminates", ["renewal fee unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.effect, "appointment", "terminates", ["termination notice filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 4⟩, [⟨.duty, "applicant", "file notice of appointment", [], [], "before license issued", "", "", [], ""⟩,
        ⟨.permission, "bail agent", "file additional notice", ["fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 5⟩, [⟨.effect, "appointment", "terminates", ["license terminates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 6⟩, [⟨.effect, "appointment", "terminates", ["renewal fee unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 7⟩, [⟨.effect, "appointment", "terminates", ["termination notice filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 8⟩, [⟨.exemption, "bail agent", "filing appointment notice", ["surety appointment filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1802_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "bail licensee", "use predecessor name", ["purchased business", "predecessor operated 2+ years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "fugitive recovery agent license", "permits Penal Code recovery activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "bail fugitive recovery licensee", "comply with Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "bail fugitive recovery agents", "only natural persons licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "bail fugitive recovery agent", "disclose status and carry card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.prohibition, "bail licensee", "have felony conviction", [], ["licensed pursuant to specified section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1802_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "bail permittee licensee", "solicit negotiate issue deliver bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "issue bail permittee license", [], ["$5000 surety bond filed"], "", "$5000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "bail permittee licensee", "receive bail agent license", ["proper documents filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "applicant", "deposit securities in lieu bond", [], [], "", ">= penal sum", "", [], ""⟩,
        ⟨.duty, "commissioner", "hold securities in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_71 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "bail licensee", "substitute bond for securities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "withdraw deposited securities", ["commissioner approves bond filing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_72 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "former bail licensee", "apply for return of securities", [], [], ">=3 years after surrender", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_73 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "applicant", "state bail licenses held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "applicant", "state counties of bail transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "applicant", "state exoneration and discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "applicant", "state date liability fully discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.duty, "applicant", "state moneys paid and accounted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1802_74 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "commissioner", "publish notice of securities withdrawal", [], [], "daily for one week", "", "", [], ""⟩,
        ⟨.duty, "applicant", "bear publication expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_75 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "commissioner", "examine applicant books and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "pay examination costs from appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_76 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "commissioner", "collect publication costs from securities", ["applicant fails to pay"], [], "30 days after bill presentation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_77 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "commissioner", "deliver deposited securities to applicant", ["satisfied applicant complied"], ["prior to 3 years after"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1803 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "bail solicitor licensee", "transact bail as employee", ["valid appointment filed", "bond filed"], [], "", "$1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1804 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "applicant", "file application with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "investigate licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "commissioner", "decline bail license", [], ["satisfied of good reputation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "commissioner", "decline bail license", [], ["satisfied no prior revocation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "commissioner", "decline bail license", [], ["satisfied applicant understands obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.power, "commissioner", "decline bail license", [], ["satisfied applicant is fit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.power, "commissioner", "decline bail license", [], ["satisfied no material misstatement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 5⟩, [⟨.power, "commissioner", "decline bail license", [], ["satisfied no disqualifying conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 6⟩, [⟨.power, "commissioner", "decline bail license", [], ["satisfied no forbidden acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 7⟩, [⟨.power, "commissioner", "decline bail license", [], ["satisfied applicant is fit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 8⟩, [⟨.power, "commissioner", "decline bail license", [], ["satisfied two-year California residency"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1806 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "commissioner", "suspend revoke refuse license", ["holder not fit person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "commissioner", "suspend or revoke bail license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "commissioner", "deny, suspend, or revoke license", [], ["hearing granted", "sections 1669, 1738 apply"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "temporarily suspend license", [], [], "", "up to 15 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "article licenses", "license term of two years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "license term", "two-year period ending as specified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-2011 licenses", "expire June 30 odd years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_9 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "license year", "starts date license issued", [], [], "upon initial licensing", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "license year", "starts first day following month", [], [], "subsequently", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "license year", "ends last day issuance month", [], [], "following calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.effect, "license year", "July 1 to June 30", ["issued prior to 2011-01-01"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1808 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "licensee", "file renewal application", [], [], "on or before expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "license", "expire on first of month", ["failure to file timely renewal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing fee", "twice specified fee", [], [], "until same date next year", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.effect, "application", "deemed filed", ["delivered with fee during hours", "remitted pursuant to Government Code"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1809 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "bail licensees", "unlawful rebate provisions", ["commissions paid between licensees"], [], "", "", "", [], ""⟩,
        ⟨.effect, "executing licensee", "deemed principal and others agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.permission, "natural persons", "be licensed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.duty, "applicant corporation", "name authorized officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "department", "discipline authorized persons and licensee", ["grounds for disciplinary action exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.prohibition, "corporation", "solicit bail except via agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.duty, "licensed bail agents", "hold all corporation shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [⟨.duty, "corporation", "have only licensed bail agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 6⟩, [⟨.duty, "corporation", "obtain prior approval for transfers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve or disapprove transfer request", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1810_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "commissioner", "issue bail license without examination", [], ["licensed in preceding annual period"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "commissioner", "conduct written bail license examination", [], [], "at least twice a year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "license applicant", "complete required education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "license applicant", "complete 20 classroom hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2/A", some 3⟩, [⟨.duty, "applicant", "complete 40-hour arrest course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2/B", some 4⟩, [⟨.effect, "arrest course requirement", "apply to specified agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2/B/i", some 5⟩, [], true⟩,
    ⟨⟨x44, "a/2/B/ii", some 6⟩, [], true⟩,
    ⟨⟨x44, "b", some 7⟩, [⟨.duty, "commissioner", "approve or disapprove provider", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.power, "commissioner", "disapprove unqualified provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 8⟩, [⟨.duty, "education providers", "consult specified associations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "education providers", "offer courses at same fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 9⟩, [⟨.penalty, "misrepresenting person", "subject to penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 10⟩, [⟨.duty, "licensee", "complete 12 hours continuing education", [], [], "prior to license renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 11⟩, [⟨.exemption, "qualifying licensee", "continuing education requirements", ["30 continuous years", "70 years or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 12⟩, [⟨.power, "commissioner", "make rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 13⟩, [⟨.permission, "licensee", "complete continuing education via internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 14⟩, [⟨.duty, "internet course provider", "issue certificate upon passing exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "j", some 15⟩, [⟨.effect, "section", "operative July 1, 2023", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1810_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "commissioner", "issue temporary license to estate", [], [], "within one year of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1810_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "commissioner", "issue renewal license", ["proof, fee, continuing education completed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1811 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "bail agent license fee", "$311 per year", [], [], "", "$311", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "bail solicitor license fee", "$311 per year", [], [], "", "$311", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "bail permittee license fee", "$624", [], [], "", "$624", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.effect, "fugitive recovery agent fee", "$311 per year", [], [], "", "$311", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.effect, "examination fee", "$62", [], [], "", "$62", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.effect, "renewal fee", "$94 per year per insurer", [], [], "", "$94", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 6⟩, [⟨.effect, "solicitor renewal fee", "$94 per year", [], [], "", "$94", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 7⟩, [⟨.effect, "permittee renewal fee", "$394 per year", [], [], "", "$394", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i", some 8⟩, [⟨.effect, "fugitive recovery renewal fee", "$94 per year", [], [], "", "$94", "", [], ""⟩], true⟩,
    ⟨⟨x47, "j", some 9⟩, [⟨.duty, "license applicant", "pay examination fee at filing", ["qualifying examination required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "k", some 10⟩, [⟨.effect, "name approval fee", "$32", [], ["name in original application"], "", "$32", "", [], ""⟩], true⟩,
    ⟨⟨x47, "l", some 11⟩, [⟨.effect, "bond filing fee", "$28", [], ["bond in original application"], "", "$28", "", [], ""⟩], true⟩,
    ⟨⟨x47, "m", some 12⟩, [⟨.effect, "first amendment fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x47, "n", some 13⟩, [⟨.effect, "subsequent amendment fee", "$32", [], [], "", "$32", "", [], ""⟩], true⟩,
    ⟨⟨x47, "o", some 14⟩, [⟨.effect, "section", "operative July 1, 2023", [], [], "July 1, 2023", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1812 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "commissioner", "make reasonable rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1813 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "commissioner", "suspend, revoke, or deny license", ["finding chapter violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1814 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "violator", "fine or imprisonment", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1815 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "commissioner", "publish licensee list on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "section", "operative July 1, 2023", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1819 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "commissioner certificate", "prima facie evidence of facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1820 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "bail licensee", "display license in office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1821 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "commissioner", "refuse license without proceedings", [], [], "within 60 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "specified statutes", "apply to bail licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.effect, "specified statutes", "apply to bail licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1822 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "licensee or applicant", "notify commissioner of address change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1823 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "surety companies", "keep buildup funds segregated", [], [], "in state trust accounts", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.permission, "surety companies", "maintain in FDIC insured account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.permission, "surety companies", "maintain in US obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.permission, "surety companies", "maintain in US repurchase agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.permission, "surety companies", "maintain in money market fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surety companies", "hypothecate or collateralize accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety companies", "use accounts for agent obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1831 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.exemption, "State Bar member", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.exemption, "Society of Actuaries associate", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.exemption, "bank officer or employee", "chapter does not apply", ["uncompensated from other sources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.exemption, "employee transacting insurance", "chapter does not apply", ["transacts for employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1", some 4⟩, [], true⟩,
    ⟨⟨x57, "_1/1", some 5⟩, [⟨.exemption, "employee advising on insurance", "chapter does not apply", ["employer receives no compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/2", some 6⟩, [⟨.exemption, "employee advising on insurance", "chapter does not apply", ["employee uncompensated by others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 7⟩, [⟨.exemption, "investment advisor", "chapter does not apply", ["acting in that capacity"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1832 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "insurer employee or officer", "license as analyst", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "life insurer", "pay commission to analyst", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1833 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "commissioner", "issue life insurance analyst license", ["nonCalifornia resident or under 18"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1834 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "applicant", "obtain license on written application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "decline incomplete application or prescribe forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1835 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "applicant", "answer interrogatories under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1836 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.prohibition, "commissioner", "issue license", [], ["applicant has good reputation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.prohibition, "commissioner", "issue license", [], ["applicant knows life/disability insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.prohibition, "commissioner", "issue license", [], ["applicant fiduciary fitness shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.prohibition, "commissioner", "issue license", [], ["applicant made no misstatements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.prohibition, "commissioner", "issue license", [], ["applicant fit and proper"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [⟨.prohibition, "commissioner", "issue license", [], ["applicant purpose not law evasion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 6⟩, [⟨.prohibition, "commissioner", "issue license", [], ["passed exam within 12 months"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1837 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "commissioner", "decline to issue license", ["applicant refused or revoked license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "commissioner", "decline to issue license", ["applicant convicted of qualifying crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.power, "commissioner", "decline to issue license", ["applicant committed forbidden act"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1838 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "commissioner", "refuse license without hearing notice", [], ["based on subdivision (g)"], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "conduct proceedings under Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1839 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "commissioner", "conduct written examination", [], [], "at least twice yearly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1840 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "examination scope", "satisfy commissioner of knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1841 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "licensee or applicant", "file true and fictitious names", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "disapprove name use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "use disapproved name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "permit temporary name use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1842 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "life agent renewal provisions", "apply to chapter licenses", [], ["participation by admitted insurer required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "analyst license filing fee", "$283 multiplied by formula", [], [], "", "$283", "", [], ""⟩,
        ⟨.effect, "qualifying examination fee", "$141", [], [], "", "$141", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1842_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.permission, "organization", "hold analyst license", [], ["articles or agreement forbid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.right, "partner or employee", "named under license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.right, "member, officer, employee", "named under license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.right, "officer or employee", "named under license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 5⟩, [⟨.definition, "applicant or licensed person", "includes named natural person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1843 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "specified insurance provisions", "apply to chapter licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1844 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.penalty, "person acting without license", "misdemeanor", [], ["court review proceedings pending"], "", "<= $1000, <= 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1845 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "violator", "guilty of public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "enjoin violator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1846 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "licensee or applicant", "notify commissioner of address change", [], [], "in writing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1848 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "licensee", "charge fee for solicitation services", [], ["based on signed written agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "retain agreement copy", [], [], "not less than three years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1849 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "department", "publish analyst qualification regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "obtain analyst license", [], ["licensed five years preceding exam"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1850_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "casualty insurance", "specified applicable classes of insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1850_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "wilful or wilfully", "with actual knowledge and intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1851 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "chapter provisions", "apply to insurance in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.exemption, "reinsurance", "exempt from chapter", [], ["joint reinsurance under Article 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.exemption, "life insurance", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.exemption, "marine insurance", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.exemption, "title insurance", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.exemption, "disability insurance", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 5⟩, [⟨.exemption, "workers' compensation insurance", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 6⟩, [⟨.exemption, "county mutual fire insurance", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1851_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "longshoremen liability rating", "subject to chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1853_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "admitted insurers", "act in concert", ["common ownership or control", "executing co-surety bonds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1853_8 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "admitted insurers", "make casualty apportionment agreements", ["approved by commissioner"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve review or revoke agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1853_9 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "insurance organizations", "conduct operations in state", ["compliant with chapter"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "be member of noncompliant organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1853_95 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "admitted insurers", "enter agreements with department", ["covering department purchase property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1853_96 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "insurers", "use agreed rates and forms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agreed rates and forms", "rate standard provisions inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1853_97 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "insurer", "consider auto lines single line", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1855 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1855_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "Legislature", "promote competition and comparison shopping", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1855_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "advisory organization", "insurer organization preparing forms manuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory organization", "file documents and notify changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1855_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "insurers", "cooperate in advisory organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1855_4 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "members and subscribers", "use advisory forms or manuals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members and subscribers", "agree to adhere or violate", [], ["common ownership or management"], "", "", "", [], ""⟩,
        ⟨.effect, "evidence", "membership or use insufficient proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncompetitive practice finding", "requires proof of antitrust violation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "antitrust laws", "specified Business and Professions Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unfair business practice laws", "specified Business and Professions Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1855_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "advisory organization", "distribute forms and manuals", ["submitted to commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "approve forms and manuals", [], ["unfair, unreasonable, or unlawful"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "commissioner", "disapprove forms and manuals", ["found unfair, unreasonable, or unlawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.effect, "forms or manual", "deemed approved", [], [], "commissioner fails to act in 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.power, "commissioner", "revoke form approval", ["grounds exist for disapproval"], [], "after hearing and 10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.prohibition, "advisory organization", "set rates or issue final rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1856 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1857 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "insurers and organizations", "maintain reasonable records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurers and organizations", "maintain reasonable records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], false⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.procedure, "data advisory committee", "review industrywide requests", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.procedure, "data advisory committee", "review industrywide requests", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x93, "c/2", some 4⟩, [⟨.procedure, "data advisory committee", "recommend format and content changes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "data advisory committee", "recommend format and content changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 5⟩, [], true⟩,
    ⟨⟨x93, "d/1", some 6⟩, [⟨.effect, "committee member", "commissioner or representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee member", "commissioner or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 7⟩, [⟨.effect, "committee member", "statistical unit representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee member", "statistical unit representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3", some 8⟩, [⟨.effect, "committee member", "advisory organization representatives", [], [], "", "at most 3", "", [], ""⟩,
        ⟨.effect, "committee member", "advisory organization representatives", [], [], "", "at most 3", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/4", some 9⟩, [⟨.effect, "committee member", "insurer representatives", [], [], "", "3", "", [], ""⟩,
        ⟨.effect, "committee member", "insurer representatives", [], [], "", "3", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/5", some 10⟩, [], false⟩,
    ⟨⟨x93, "e", some 11⟩, [], false⟩,
    ⟨⟨x93, "f", some 12⟩, [⟨.permission, "insurer", "fulfill reporting through advisory organization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "fulfill reporting through advisory organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 13⟩, [⟨.duty, "advisory organization", "send information to commissioner", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "advisory organization", "send information to commissioner", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 14⟩, [⟨.prohibition, "advisory organization", "provide individual insurer information", [], ["permitted by section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "advisory organization", "provide individual insurer information", [], ["permitted by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i", some 15⟩, [⟨.power, "commissioner", "adopt implementing rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt implementing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j", some 16⟩, [], true⟩,
    ⟨⟨x93, "j/1", some 17⟩, [], true⟩,
    ⟨⟨x93, "j/2", some 18⟩, [], true⟩,
    ⟨⟨x93, "j/3", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1857_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "commissioner", "examine licensed rating organizations", [], [], "at least every five years", "", "", [], ""⟩,
        ⟨.power, "commissioner", "examine advisory organizations or pools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1857_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "commissioner", "examine admitted insurers", [], [], "at any reasonable time", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "include examination in multistate periodic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1857_3 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "commissioner", "examine insurer personnel under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer personnel", "exhibit books and records", [], [], "examined", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1857_4 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "examined entity", "pay reasonable examination cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1857_7 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.effect, "application content", "premiums written", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.effect, "application content", "premiums earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.effect, "application content", "unearned premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.effect, "application content", "claims paid amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.effect, "application content", "outstanding claims count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.effect, "application content", "net loss reserves excluding IBNR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 6⟩, [⟨.effect, "application content", "net loss reserves for IBNR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 7⟩, [⟨.effect, "application content", "incurred losses percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 8⟩, [⟨.effect, "application content", "net investment gain or loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 9⟩, [⟨.effect, "application content", "net income before taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11", some 10⟩, [⟨.effect, "application content", "expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1857_9 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "insurer", "report advisory organization information", [], ["exempted", "ISO provides information"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "waive reporting requirement", ["ISO provides information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "commissioner", "designate unavailable unaffordable classes", [], [], "no later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x99, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x99, "c", some 6⟩, [⟨.exemption, "insurer", "reporting requirements under listed sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 7⟩, [⟨.duty, "department", "retain reported information", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 8⟩, [⟨.permission, "insurers in same group", "aggregate required information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 9⟩, [⟨.exemption, "eligible insurer", "reporting requirements", [], ["commissioner denies application"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "deny reporting exemption application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempted insurer", "report three years information", ["requested by commissioner"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "require reporting same calendar-year data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 12⟩, [⟨.procedure, "reports", "filed on commissioner form", [], [], "no later than May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 13⟩, [⟨.duty, "department", "adopt implementing emergency regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency regulations", "remain in effect 180 days", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require reporting by other categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i", some 14⟩, [⟨.prohibition, "department", "reveal confidential reporting information", [], ["publishing aggregated nonidentifying analysis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "j", some 15⟩, [⟨.permission, "insurer", "report records to advisory organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1858 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.right, "aggrieved person", "file complaint and hearing request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "commissioner", "advise insurer and provide opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.power, "commissioner", "deny consolidate or proceed on complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.right, "aggrieved person", "request insurer review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1858_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "commissioner", "investigate complaint and determine cause", [], ["complainant consents", "informal conciliation"], "within 60 or 90 days", "", "", [], ""⟩,
        ⟨.procedure, "informal conciliation", "mutually agreeable time and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "commissioner", "grant or deny hearing request", [], ["complainant consents", "informal conciliation"], "within 90 or 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.effect, "determination and hearing deadlines", "tolled up to 10 days", ["complainant enters informal conciliation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "review facts to determine violation", ["informal conciliation fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 5⟩, [⟨.definition, "personal insurance", "coverages described in specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 6⟩, [⟨.definition, "commercial insurance", "commercial insurance classes described", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s1858_02 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "commissioner", "seek informal conciliation of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "deny or hold hearing", ["party refuses conciliation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "conciliation communications", "made in official confidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "report conciliation results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1858_05 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "commissioner", "deny hearing or proceed", ["complaint concerns medical malpractice"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.right, "complainant", "petition court to compel compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1858_07 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.penalty, "violator", "pay civil penalty", [], [], "", "max $5,000 or $10,000", "", [], ""⟩,
        ⟨.power, "commissioner", "establish what constitutes act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "commissioner", "impose and determine penalty", [], ["used approved rate system"], "", "", "", [], ""⟩,
        ⟨.right, "person", "appeal penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1858_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "commissioner", "give notice of noncompliance", ["good cause of noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person notified", "respond, request hearing, conciliate, consent", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "money penalty", [], [], "noncompliance continues", "up to $10,000 daily, max $100,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1858_15 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "commissioner", "promptly conduct and conclude examination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "petition court to compel compliance", ["medical malpractice insurance complaint"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1858_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "commissioner", "hold public hearing on notice", [], [], "not less than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "rating modification", "applies to other underwritten policyholders", ["insurer and complainant resolve matter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.power, "commissioner", "hold public hearing on notice", ["insurer refused informal conciliation"], [], "not less than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "commissioner", "mail hearing notice to complainant", [], [], "not less than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.duty, "commissioner", "hold public hearing on notice", ["good cause of noncompliance"], [], "not less than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.duty, "commissioner", "issue decision or order", [], [], "within 60 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 6⟩, [⟨.power, "commissioner", "grant preference to complainant age 70", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1858_3 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "commissioner", "issue corrective rate order", ["rate violates chapter"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order other corrective action", ["rate violates chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "commissioner", "issue non-rate compliance order", ["entity violates other provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "commissioner", "specify penalties in order", [], [], "", "up to $10,000 daily; max $100,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1858_35 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "commissioner", "submit complaint report", [], [], "on or before May 1", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "report aggregate complaint info", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "provide specific complaint info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1858_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "commissioner", "suspend or revoke license", ["fails to comply with order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1858_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "commissioner", "conduct proceedings under Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1858_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "commissioner rulings", "subject to court review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "exercise independent judgment on evidence", [], [], "before effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1858_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "commissioner", "disclose rate basis in writing", ["complainant submits written request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1859 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "person or entity", "withhold or give false information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1859_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.penalty, "noncompliant person or entity", "liability to state", [], [], "", "up to $50000; willful up to $250000", "", [], ""⟩,
        ⟨.power, "commissioner", "collect penalty and bring action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.penalty, "willful violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1860 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1860_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "authorized act under chapter", "not violation of noninsurance law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1860_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "chapter administration", "governed solely by chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other insurance laws", "not supplement or modify chapter", [], ["expressly provided with specific reference"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1860_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "specified code sections", "apply to chapter administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1781_3, c_s1781_4, c_s1781_5, c_s1781_6, c_s1781_7, c_s1781_8, c_s1781_9, c_s18, c_s1800, c_s1800_4, c_s1800_5, c_s1800_6, c_s1800_7, c_s1800_75, c_s1800_8, c_s1801, c_s1802, c_s1802_1, c_s1802_2, c_s1802_3, c_s1802_5, c_s1802_6, c_s1802_7, c_s1802_71, c_s1802_72, c_s1802_73, c_s1802_74, c_s1802_75, c_s1802_76, c_s1802_77, c_s1803, c_s1804, c_s1805, c_s1806, c_s1807, c_s1807_5, c_s1807_7, c_s1807_8, c_s1807_9, c_s1808, c_s1809, c_s1810, c_s1810_5, c_s1810_6, c_s1810_7, c_s1810_8, c_s1810_9, c_s1811, c_s1812, c_s1813, c_s1814, c_s1815, c_s1819, c_s1820, c_s1821, c_s1822, c_s1823, c_s1831, c_s1832, c_s1833, c_s1834, c_s1835, c_s1836, c_s1837, c_s1838, c_s1839, c_s1840, c_s1841, c_s1842, c_s1842_1, c_s1843, c_s1844, c_s1845, c_s1846, c_s1848, c_s1849, c_s1850_4, c_s1850_5, c_s1851, c_s1851_1, c_s1853_5, c_s1853_8, c_s1853_9, c_s1853_95, c_s1853_96, c_s1853_97, c_s1855, c_s1855_1, c_s1855_2, c_s1855_3, c_s1855_4, c_s1855_5, c_s1856, c_s1857, c_s1857_1, c_s1857_2, c_s1857_3, c_s1857_4, c_s1857_7, c_s1857_9, c_s1858, c_s1858_01, c_s1858_02, c_s1858_05, c_s1858_07, c_s1858_1, c_s1858_15, c_s1858_2, c_s1858_3, c_s1858_35, c_s1858_4, c_s1858_5, c_s1858_6, c_s1858_7, c_s1859, c_s1859_1, c_s1860, c_s1860_1, c_s1860_2, c_s1860_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1781_3, c_s1781_4, c_s1781_5, c_s1781_6, c_s1781_7, c_s1781_8, c_s1781_9, c_s18, c_s1800, c_s1800_4, c_s1800_5, c_s1800_6, c_s1800_7, c_s1800_75, c_s1800_8, c_s1801, c_s1802, c_s1802_1, c_s1802_2, c_s1802_3, c_s1802_5, c_s1802_6, c_s1802_7, c_s1802_71, c_s1802_72, c_s1802_73, c_s1802_74, c_s1802_75, c_s1802_76, c_s1802_77, c_s1803, c_s1804, c_s1805, c_s1806, c_s1807, c_s1807_5, c_s1807_7, c_s1807_8, c_s1807_9, c_s1808, c_s1809, c_s1810, c_s1810_5, c_s1810_6, c_s1810_7, c_s1810_8, c_s1810_9, c_s1811, c_s1812, c_s1813, c_s1814, c_s1815, c_s1819, c_s1820, c_s1821, c_s1822, c_s1823, c_s1831, c_s1832, c_s1833, c_s1834, c_s1835, c_s1836, c_s1837, c_s1838, c_s1839, c_s1840, c_s1841, c_s1842, c_s1842_1, c_s1843, c_s1844, c_s1845, c_s1846, c_s1848, c_s1849, c_s1850_4, c_s1850_5, c_s1851, c_s1851_1, c_s1853_5, c_s1853_8, c_s1853_9, c_s1853_95, c_s1853_96, c_s1853_97, c_s1855, c_s1855_1, c_s1855_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1855_3, c_s1855_4, c_s1855_5, c_s1856, c_s1857, c_s1857_1, c_s1857_2, c_s1857_3, c_s1857_4, c_s1857_7, c_s1857_9, c_s1858, c_s1858_01, c_s1858_02, c_s1858_05, c_s1858_07, c_s1858_1, c_s1858_15, c_s1858_2, c_s1858_3, c_s1858_35, c_s1858_4, c_s1858_5, c_s1858_6, c_s1858_7, c_s1859, c_s1859_1, c_s1860, c_s1860_1, c_s1860_2, c_s1860_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tins.N7
