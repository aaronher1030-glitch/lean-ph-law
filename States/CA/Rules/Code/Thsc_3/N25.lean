import UsLaw.Kernel.Norm
import States.CA.Code.Thsc_3.S6
import States.CA.Code.Thsc_3.S7

namespace States.CA.Rules.Code.Thsc_3.N25
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Thsc_3.«s16021»
noncomputable abbrev x1 : Sec := States.CA.Code.Thsc_3.«s16022»
noncomputable abbrev x2 : Sec := States.CA.Code.Thsc_3.«s16022.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Thsc_3.«s1603.4»
noncomputable abbrev x4 : Sec := States.CA.Code.Thsc_3.«s1603.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Thsc_3.«s1604»
noncomputable abbrev x6 : Sec := States.CA.Code.Thsc_3.«s1604.6»
noncomputable abbrev x7 : Sec := States.CA.Code.Thsc_3.«s1605»
noncomputable abbrev x8 : Sec := States.CA.Code.Thsc_3.«s16106»
noncomputable abbrev x9 : Sec := States.CA.Code.Thsc_3.«s16107»
noncomputable abbrev x10 : Sec := States.CA.Code.Thsc_3.«s16107.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Thsc_3.«s16108»
noncomputable abbrev x12 : Sec := States.CA.Code.Thsc_3.«s1639.35»
noncomputable abbrev x13 : Sec := States.CA.Code.Thsc_3.«s1639.4»
noncomputable abbrev x14 : Sec := States.CA.Code.Thsc_3.«s1639.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Thsc_3.«s1639.55»
noncomputable abbrev x16 : Sec := States.CA.Code.Thsc_3.«s1639.56»
noncomputable abbrev x17 : Sec := States.CA.Code.Thsc_3.«s1644.6»
noncomputable abbrev x18 : Sec := States.CA.Code.Thsc_3.«s1649.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Thsc_3.«s1649.6»
noncomputable abbrev x20 : Sec := States.CA.Code.Thsc_3.«s17004»
noncomputable abbrev x21 : Sec := States.CA.Code.Thsc_3.«s17005»
noncomputable abbrev x22 : Sec := States.CA.Code.Thsc_3.«s17005.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Thsc_3.«s17006»
noncomputable abbrev x24 : Sec := States.CA.Code.Thsc_3.«s17021.8»
noncomputable abbrev x25 : Sec := States.CA.Code.Thsc_3.«s17022»
noncomputable abbrev x26 : Sec := States.CA.Code.Thsc_3.«s17022.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Thsc_3.«s17023»
noncomputable abbrev x28 : Sec := States.CA.Code.Thsc_3.«s17031.4»
noncomputable abbrev x29 : Sec := States.CA.Code.Thsc_3.«s17031.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Thsc_3.«s17031.6»
noncomputable abbrev x31 : Sec := States.CA.Code.Thsc_3.«s17031.7»
noncomputable abbrev x32 : Sec := States.CA.Code.Thsc_3.«s17044»
noncomputable abbrev x33 : Sec := States.CA.Code.Thsc_3.«s17055»
noncomputable abbrev x34 : Sec := States.CA.Code.Thsc_3.«s17056»
noncomputable abbrev x35 : Sec := States.CA.Code.Thsc_3.«s17061.7»
noncomputable abbrev x36 : Sec := States.CA.Code.Thsc_3.«s17061.9»
noncomputable abbrev x37 : Sec := States.CA.Code.Thsc_3.«s17062»
noncomputable abbrev x38 : Sec := States.CA.Code.Thsc_3.«s17062.5»
noncomputable abbrev x39 : Sec := States.CA.Code.Thsc_3.«s1727.7»
noncomputable abbrev x40 : Sec := States.CA.Code.Thsc_3.«s1728»
noncomputable abbrev x41 : Sec := States.CA.Code.Thsc_3.«s1728.1»
noncomputable abbrev x42 : Sec := States.CA.Code.Thsc_3.«s1728.2»
noncomputable abbrev x43 : Sec := States.CA.Code.Thsc_3.«s1728.3»
noncomputable abbrev x44 : Sec := States.CA.Code.Thsc_3.«s1743.11»
noncomputable abbrev x45 : Sec := States.CA.Code.Thsc_3.«s1743.13»
noncomputable abbrev x46 : Sec := States.CA.Code.Thsc_3.«s1743.15»
noncomputable abbrev x47 : Sec := States.CA.Code.Thsc_3.«s1743.17»
noncomputable abbrev x48 : Sec := States.CA.Code.Thsc_3.«s1743.19»
noncomputable abbrev x49 : Sec := States.CA.Code.Thsc_3.«s1749»
noncomputable abbrev x50 : Sec := States.CA.Code.Thsc_3.«s1749.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Thsc_3.«s1750»
noncomputable abbrev x52 : Sec := States.CA.Code.Thsc_3.«s1751»
noncomputable abbrev x53 : Sec := States.CA.Code.Thsc_3.«s1751.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Thsc_3.«s1755»
noncomputable abbrev x55 : Sec := States.CA.Code.Thsc_3.«s1756»
noncomputable abbrev x56 : Sec := States.CA.Code.Thsc_3.«s1757»
noncomputable abbrev x57 : Sec := States.CA.Code.Thsc_3.«s1758»
noncomputable abbrev x58 : Sec := States.CA.Code.Thsc_3.«s1759»
noncomputable abbrev x59 : Sec := States.CA.Code.Thsc_3.«s1760.7»
noncomputable abbrev x60 : Sec := States.CA.Code.Thsc_3.«s1760.8»
noncomputable abbrev x61 : Sec := States.CA.Code.Thsc_3.«s1760.9»
noncomputable abbrev x62 : Sec := States.CA.Code.Thsc_3.«s1761»
noncomputable abbrev x63 : Sec := States.CA.Code.Thsc_3.«s1761.2»
noncomputable abbrev x64 : Sec := States.CA.Code.Thsc_3.«s1765.120»
noncomputable abbrev x65 : Sec := States.CA.Code.Thsc_3.«s1765.125»
noncomputable abbrev x66 : Sec := States.CA.Code.Thsc_3.«s1765.130»
noncomputable abbrev x67 : Sec := States.CA.Code.Thsc_3.«s1765.135»
noncomputable abbrev x68 : Sec := States.CA.Code.Thsc_3.«s1765.140»
noncomputable abbrev x69 : Sec := States.CA.Code.Thsc_3.«s1771.10»
noncomputable abbrev x70 : Sec := States.CA.Code.Thsc_3.«s1771.5»
noncomputable abbrev x71 : Sec := States.CA.Code.Thsc_3.«s1771.6»
noncomputable abbrev x72 : Sec := States.CA.Code.Thsc_3.«s1771.7»
noncomputable abbrev x73 : Sec := States.CA.Code.Thsc_3.«s1771.8»
noncomputable abbrev x74 : Sec := States.CA.Code.Thsc_3.«s1779.10»
noncomputable abbrev x75 : Sec := States.CA.Code.Thsc_3.«s1779.8»
noncomputable abbrev x76 : Sec := States.CA.Code.Thsc_3.«s1781.10»
noncomputable abbrev x77 : Sec := States.CA.Code.Thsc_3.«s1781.4»
noncomputable abbrev x78 : Sec := States.CA.Code.Thsc_3.«s1781.6»
noncomputable abbrev x79 : Sec := States.CA.Code.Thsc_3.«s1781.8»
noncomputable abbrev x80 : Sec := States.CA.Code.Thsc_3.«s1782»
noncomputable abbrev x81 : Sec := States.CA.Code.Thsc_3.«s1789.8»
noncomputable abbrev x82 : Sec := States.CA.Code.Thsc_3.«s1790»
noncomputable abbrev x83 : Sec := States.CA.Code.Thsc_3.«s1791»
noncomputable abbrev x84 : Sec := States.CA.Code.Thsc_3.«s1792»
noncomputable abbrev x85 : Sec := States.CA.Code.Thsc_3.«s1792.2»
noncomputable abbrev x86 : Sec := States.CA.Code.Thsc_3.«s17920.10»
noncomputable abbrev x87 : Sec := States.CA.Code.Thsc_3.«s17920.9»
noncomputable abbrev x88 : Sec := States.CA.Code.Thsc_3.«s17921»
noncomputable abbrev x89 : Sec := States.CA.Code.Thsc_3.«s17921.1»
noncomputable abbrev x90 : Sec := States.CA.Code.Thsc_3.«s1793.11»
noncomputable abbrev x91 : Sec := States.CA.Code.Thsc_3.«s1793.13»
noncomputable abbrev x92 : Sec := States.CA.Code.Thsc_3.«s1793.15»
noncomputable abbrev x93 : Sec := States.CA.Code.Thsc_3.«s1793.17»
noncomputable abbrev x94 : Sec := States.CA.Code.Thsc_3.«s1793.19»
noncomputable abbrev x95 : Sec := States.CA.Code.Thsc_3.«s1793.60»
noncomputable abbrev x96 : Sec := States.CA.Code.Thsc_3.«s1793.62»
noncomputable abbrev x97 : Sec := States.CA.Code.Thsc_3.«s17953»
noncomputable abbrev x98 : Sec := States.CA.Code.Thsc_3.«s17954»
noncomputable abbrev x99 : Sec := States.CA.Code.Thsc_3.«s17955»
noncomputable abbrev x100 : Sec := States.CA.Code.Thsc_3.«s17956»
noncomputable abbrev x101 : Sec := States.CA.Code.Thsc_3.«s1796.26»
noncomputable abbrev x102 : Sec := States.CA.Code.Thsc_3.«s1796.28»
noncomputable abbrev x103 : Sec := States.CA.Code.Thsc_3.«s1796.29»
noncomputable abbrev x104 : Sec := States.CA.Code.Thsc_3.«s1796.37»
noncomputable abbrev x105 : Sec := States.CA.Code.Thsc_3.«s1796.38»
noncomputable abbrev x106 : Sec := States.CA.Code.Thsc_3.«s1796.40»
noncomputable abbrev x107 : Sec := States.CA.Code.Thsc_3.«s1796.41»
noncomputable abbrev x108 : Sec := States.CA.Code.Thsc_3.«s1796.85»
noncomputable abbrev x109 : Sec := States.CA.Code.Thsc_3.«s1796.86»
noncomputable abbrev x110 : Sec := States.CA.Code.Thsc_3.«s1796.87»
noncomputable abbrev x111 : Sec := States.CA.Code.Thsc_3.«s1796.88»
noncomputable abbrev x112 : Sec := States.CA.Code.Thsc_3.«s17961»
noncomputable abbrev x113 : Sec := States.CA.Code.Thsc_3.«s17962»
noncomputable abbrev x114 : Sec := States.CA.Code.Thsc_3.«s17964»
noncomputable abbrev x115 : Sec := States.CA.Code.Thsc_3.«s17965»
noncomputable abbrev x116 : Sec := States.CA.Code.Thsc_3.«s1797.105»
noncomputable abbrev x117 : Sec := States.CA.Code.Thsc_3.«s1797.106»
noncomputable abbrev x118 : Sec := States.CA.Code.Thsc_3.«s1797.107»
noncomputable abbrev x119 : Sec := States.CA.Code.Thsc_3.«s1797.108»

noncomputable def c_s16021 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "inspector and contractor", "make periodic verified progress reports", [], ["exempt"], "", "", "", [], ""⟩,
        ⟨.definition, "Personal knowledge", "actual knowledge obtained from inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16022 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "State Architect", "observe chapter implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "State Architect", "adopt chapter regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "State Architect", "provide advice to local jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.power, "State Architect", "hear administrative appeals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Architect", "establish advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Architect", "periodically inform commission and marshal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16022_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "State Fire Marshal", "conduct regular inspections", [], [], "after construction completed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1603_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.exemption, "public or private entity", "liability for unintentional HIV disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public entity", "publicly owned blood bank, officer, department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "department or blood bank", "liability for notification test results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1603_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "blood producer", "label blood container", ["intended for transfusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.effect, "label designation", "volunteer donor", ["person received no payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.effect, "label designation", "paid donor", ["person received payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 4⟩, [⟨.definition, "blood", "whole blood or components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 5⟩, [⟨.definition, "industrial use", "use modified for derivatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 6⟩, [⟨.definition, "payment", "transfer of valuable consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3/i", some 7⟩, [], true⟩,
    ⟨⟨x4, "b/3/ii", some 8⟩, [], true⟩,
    ⟨⟨x4, "b/3/iii", some 9⟩, [], true⟩,
    ⟨⟨x4, "c", some 10⟩, [], false⟩,
    ⟨⟨x4, "d", some 11⟩, [⟨.effect, "warranty", "not implied from blood label", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1604 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "blood banks", "distribute blood except to depositories", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1604_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "blood bank", "be licensed", ["providing cord blood banking services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.power, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2/A", some 4⟩, [⟨.duty, "department", "submit emergency regulations to SOS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2/B", some 5⟩, [⟨.effect, "emergency regulations", "effective immediately upon filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 6⟩, [⟨.duty, "OAL", "print emergency regulations in CCR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 7⟩, [⟨.effect, "emergency regulations", "remain in effect until revised", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1605 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "receiving establishments", "deemed blood bank depositories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "blood bank depository", "conduct blood tests and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16106 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "State Architect", "publish earthquake performance informational material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "State Architect", "provide earthquake hazard mitigation information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16107 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.purpose, "public agencies", "develop life cycle cost policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "University of California", "chapter inapplicable", [], ["regents resolve to apply"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16107_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "chapter provisions", "do not diminish designer authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16108 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "owners and developers", "use earthquake hazard mitigation provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "State Architect", "review candidate buildings and report", ["requested by owner or professional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "State Architect", "conduct peer review using committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "State Architect", "establish peer review fees", [], [], "", "max actual costs", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.prohibition, "local agency", "mandate chapter compliance for permits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1639_35 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "license applicant", "submit standard informed consent form", [], [], "submitting license application or renewal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1639_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1639_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "tissue bank license fee", "$950 per year", [], [], "", "$950", "", [], ""⟩,
        ⟨.effect, "license renewal fee", "prorated to renewal length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.exemption, "public or milk tissue bank", "license fee requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1639_55 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.establishment, "State Treasury", "Tissue Bank License Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "state department", "deposit money received with Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "state department", "use fund moneys to administer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.power, "Director of Finance", "make loan to fund | |", [], [], "repaid by June 30, 1995", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1639_56 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department", "submit report to Legislature", [], [], "by January 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "c", some 2⟩, [], true⟩,
    ⟨⟨x16, "d", some 3⟩, [], true⟩,
    ⟨⟨x16, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1644_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.exemption, "physician and surgeon", "liability for partner sperm use", ["obtained informed consent", "complies with statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "physician and surgeon", "comply with statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 4⟩, [⟨.exemption, "physician and surgeon", "disciplinary action or peer review", ["obtained informed consent", "complies with statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 5⟩, [⟨.duty, "physician and surgeon", "comply with statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 6⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 7⟩, [⟨.exemption, "physician-owned tissue bank", "disciplinary action against license", ["affiliated physician obtained consent", "complies with statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 8⟩, [⟨.duty, "physician and surgeon", "comply with statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 9⟩, [⟨.effect, "physician and surgeon", "no duty to use sperm", ["services fail 2008 guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 10⟩, [⟨.effect, "liability under federal law", "unaffected by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 11⟩, [⟨.definition, "sexually intimate partner", "known or designated prior donor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1649_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "State Department Public Health", "enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "health facility license", "compliance not condition for licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "cannabis restriction laws", "not modified by this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1649_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "health care facility", "suspend medicinal cannabis compliance", ["agency inquires or acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.effect, "trigger condition", "federal enforcement action initiated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.effect, "trigger condition", "agency prohibits medical marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.prohibition, "health care facility", "prohibit cannabis solely per schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17004 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Department", "Department of Housing and Development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17005 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "employee", "excludes household domestic service workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.definition, "employee", "excludes incidental training wage earners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.definition, "employee", "excludes religious vocation training workers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17005_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.definition, "employee community housing", "four-room single family detached dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.effect, "employee community housing", "employer-maintained under State Housing Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.effect, "employee community housing", "inhabited by employee family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.effect, "employee community housing", "direct access to public road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.effect, "employee community housing", "located within defined community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 6⟩, [⟨.definition, "community", "= 200 nearby employee housing dwellings", [], [], "", ">= 200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17006 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Resident-employment housing", "housing for five or more employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17021_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x24, "a/1/A", some 2⟩, [⟨.right, "proponent", "seek streamlined approval", ["land designated agricultural"], [], "", "", "", [], ""⟩,
        ⟨.right, "proponent", "seek streamlined approval", ["land designated agricultural"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/B", some 3⟩, [⟨.right, "proponent", "seek streamlined approval", ["within specified counties", "within 15 miles farmland"], [], "", "", "", [], ""⟩,
        ⟨.right, "proponent", "seek streamlined approval", ["within specified counties", "within 15 miles farmland"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x24, "a/2/A", some 5⟩, [⟨.prohibition, "proponent", "seek streamlined approval", ["within coastal zone"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proponent", "seek streamlined approval", ["within coastal zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/B", some 6⟩, [⟨.prohibition, "proponent", "seek streamlined approval", ["on wetlands"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proponent", "seek streamlined approval", ["on wetlands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/C", some 7⟩, [⟨.prohibition, "proponent", "seek streamlined approval", ["very high fire hazard"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proponent", "seek streamlined approval", ["very high fire hazard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/D", some 8⟩, [⟨.prohibition, "proponent", "seek streamlined approval", ["listed hazardous waste site"], ["cleared for residential use"], "", "", "", [], ""⟩,
        ⟨.prohibition, "proponent", "seek streamlined approval", ["listed hazardous waste site"], ["cleared for residential use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/E", some 9⟩, [⟨.prohibition, "proponent", "seek streamlined approval", ["within earthquake fault zone"], ["complies seismic building standards"], "", "", "", [], ""⟩,
        ⟨.prohibition, "proponent", "seek streamlined approval", ["within earthquake fault zone"], ["complies seismic building standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/F", some 10⟩, [⟨.prohibition, "proponent", "seek streamlined approval", ["within floodplain"], ["issued floodplain development permit"], "", "", "", [], ""⟩,
        ⟨.prohibition, "proponent", "seek streamlined approval", ["within floodplain"], ["issued floodplain development permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/G", some 11⟩, [⟨.prohibition, "prohibition", "seek streamlined approval", ["within floodway"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prohibition", "seek streamlined approval", ["within floodway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/H", some 12⟩, [⟨.prohibition, "proponent", "seek streamlined approval", ["identified for conservation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proponent", "seek streamlined approval", ["identified for conservation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/I", some 13⟩, [⟨.prohibition, "proponent", "seek streamlined approval", ["under conservation easement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proponent", "seek streamlined approval", ["under conservation easement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/J", some 14⟩, [⟨.prohibition, "proponent", "seek streamlined approval", ["high groundwater wastewater system"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proponent", "seek streamlined approval", ["high groundwater wastewater system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 15⟩, [⟨.right, "proponent", "seek streamlined approval", ["eligible agricultural housing development"], [], "", "", "", [], ""⟩,
        ⟨.right, "proponent", "seek streamlined approval", ["eligible agricultural housing development"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 17⟩, [], true⟩,
    ⟨⟨x24, "b/1/A", some 18⟩, [⟨.duty, "local government", "provide written noncompliance documentation", ["50 or fewer units"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "local government", "provide written noncompliance documentation", ["50 or fewer units"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1/B", some 19⟩, [⟨.duty, "local government", "provide written noncompliance documentation", ["over 50 units"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "local government", "provide written noncompliance documentation", ["over 50 units"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 20⟩, [⟨.effect, "development", "deemed satisfying site criteria", ["documentation not provided timely"], [], "", "", "", [], ""⟩,
        ⟨.effect, "development", "deemed satisfying site criteria", ["documentation not provided timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 21⟩, [⟨.power, "local government", "conduct objective development review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "conduct objective development review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 22⟩, [⟨.duty, "local government", "complete development review", ["50 or fewer units"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "local government", "complete development review", ["50 or fewer units"], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 23⟩, [⟨.duty, "local government", "complete development review", ["over 50 units"], [], "within 180 days", "", "", [], ""⟩,
        ⟨.duty, "local government", "complete development review", ["over 50 units"], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 24⟩, [⟨.exemption, "development", "density limits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "development", "density limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 25⟩, [], true⟩,
    ⟨⟨x24, "e/1/A", some 27⟩, [⟨.power, "local government", "require adequate utilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "require adequate utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1/B", some 28⟩, [⟨.power, "local government", "require public water connection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "require public water connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1/C", some 29⟩, [⟨.power, "local government", "require sewer system connection", ["10 or more units"], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "require sewer system connection", ["10 or more units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 30⟩, [], true⟩,
    ⟨⟨x24, "e/2/A", some 31⟩, [⟨.power, "local government", "require proximity to collector", ["half-mile from designated road"], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "require proximity to collector", ["half-mile from designated road"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2/B", some 32⟩, [⟨.power, "local government", "require proximity to collector", ["adjacent to designated road"], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "require proximity to collector", ["adjacent to designated road"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3", some 33⟩, [⟨.power, "local government", "require off-street parking", ["based upon demonstrated need"], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "require off-street parking", ["based upon demonstrated need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/4", some 34⟩, [⟨.power, "local government", "impose health safety standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "impose health safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/5", some 35⟩, [⟨.power, "local government", "require hazard exposure mitigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "require hazard exposure mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 36⟩, [⟨.effect, "approval or standards", "not discretionary CEQA acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval or standards", "not discretionary CEQA acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 37⟩, [⟨.power, "local agency", "impose essential public fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local agency", "impose essential public fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 38⟩, [], true⟩,
    ⟨⟨x24, "h/1", some 39⟩, [⟨.power, "local agency", "require objective development standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local agency", "require objective development standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/2", some 40⟩, [⟨.power, "local agency", "disapprove development", ["specific adverse health impact"], [], "", "", "", [], ""⟩,
        ⟨.power, "local agency", "disapprove development", ["specific adverse health impact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/3", some 41⟩, [⟨.power, "local agency", "disapprove development", ["violates state federal law"], [], "", "", "", [], ""⟩,
        ⟨.power, "local agency", "disapprove development", ["violates state federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/4", some 42⟩, [⟨.effect, "existing law obligations", "unchanged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing law obligations", "unchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 43⟩, [], true⟩,
    ⟨⟨x24, "i/1", some 44⟩, [⟨.definition, "eligible housing development", "non-dormitory housing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible housing development", "non-dormitory housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i/2", some 45⟩, [], true⟩,
    ⟨⟨x24, "i/2/A", some 46⟩, [⟨.definition, "eligible housing development", "maximum 36 units", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible housing development", "maximum 36 units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i/2/B", some 47⟩, [⟨.definition, "eligible housing development", "maximum 150 units", ["in specified counties"], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible housing development", "maximum 150 units", ["in specified counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i/3/A", some 49⟩, [⟨.duty, "certified organization", "provide onsite management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified organization", "provide onsite management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i/3/B", some 50⟩, [⟨.permission, "certified public agency", "operate directly or contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certified public agency", "operate directly or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i/3/C", some 51⟩, [⟨.duty, "local government", "ensure affordability covenant recorded", [], [], "for not less 55 years", "", "", [], ""⟩,
        ⟨.duty, "local government", "ensure affordability covenant recorded", [], [], "for not less 55 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i/4", some 52⟩, [⟨.duty, "funding recipient", "reimburse expended state funding", ["utilized for prohibited purpose"], [], "", "", "", [], ""⟩,
        ⟨.duty, "funding recipient", "reimburse expended state funding", ["utilized for prohibited purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 55⟩, [⟨.definition, "agricultural employee housing", "housing for agricultural employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k", some 56⟩, [], true⟩,
    ⟨⟨x24, "k/1", some 57⟩, [], true⟩,
    ⟨⟨x24, "k/1/A", some 58⟩, [⟨.definition, "dedicated to industrial use", "currently used as industrial use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k/1/B", some 59⟩, [⟨.definition, "dedicated to industrial use", "permitted industrial use occupied recently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k/1/C", some 60⟩, [⟨.definition, "dedicated to industrial use", "designated industrial in general plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k/2/A", some 62⟩, [⟨.definition, "industrial use", "utilities manufacturing transportation storage warehousing", [], ["excluded under subparagraph (B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k/2/B", some 63⟩, [], true⟩,
    ⟨⟨x24, "k/2/B/i", some 64⟩, [⟨.definition, "industrial use", "excludes power substations or utility conveyances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k/2/B/ii", some 65⟩, [⟨.definition, "industrial use", "excludes emergency backup generator source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k/2/B/iii", some 66⟩, [⟨.definition, "industrial use", "excludes resident self-storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "l", some 67⟩, [⟨.purpose, "Legislature", "declare housing policy statewide concern", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s17022 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Division of Industrial Safety", "enforce occupational safety standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17022_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17023 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.exemption, "existing employee housing", "construction rules inapplicable", [], ["act of Legislature"], "", "", "", [], ""⟩,
        ⟨.effect, "employee housing regulations", "apply to use and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "building standards", "remain in effect", [], [], "until earlier of specified events", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17031_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "local enforcement agency", "submit housing construction year", ["exemption granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "local enforcement agency", "submit years operated as employee housing", ["exemption granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "local enforcement agency", "submit complaint number and character", ["exemption granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "local enforcement agency", "submit health and safety violations", ["exemption granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.duty, "local enforcement agency", "submit exemption and conformity statement", ["exemption granted"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17031_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.prohibition, "operator", "retaliate against tenant", ["tenant complained about tenantability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.prohibition, "operator", "retaliate against tenant", ["tenant exercised legal right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.prohibition, "operator", "retaliate against tenant", ["tenant complained to enforcement agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.prohibition, "operator", "retaliate against tenant", ["tenant brought enforcement action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [⟨.prohibition, "operator", "retaliate against tenant", ["tenant sued under specified section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 6⟩, [⟨.right, "tenant", "defense of retaliation in possession", ["landlord violated this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 7⟩, [⟨.prohibition, "tenant", "assert retaliation defense", ["tenant caused untenantable condition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17031_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "this section", "applies to employee housing eviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.procedure, "court", "set trial after 30 days", ["tenant alleges protected retaliation", "discovery reasonably completed"], ["parties stipulate earlier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.procedure, "court", "set trial after 30 days", ["tenant alleges pretextual eviction", "discovery reasonably completed"], ["parties stipulate earlier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.duty, "court", "continue trial for 30 days", ["tenant alleges protected activity", "landlord alleges removal pretext"], ["parties stipulate waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/1", some 6⟩, [⟨.power, "court", "order rent paid to court", ["trial delayed or continued", "lessor files noticed motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2", some 7⟩, [⟨.definition, "reasonable monthly rental value", "contract rent minus setoffs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider prevailing probability and finances", [], [], "determining reasonable monthly rental value", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s17031_7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.prohibition, "exempt housing operator", "retaliatory employment action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.prohibition, "exempt housing operator", "retaliatory employment action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.prohibition, "exempt housing operator", "retaliatory employment action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.prohibition, "exempt housing operator", "retaliatory employment action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 5⟩, [⟨.definition, "retaliatory employment action", "discharge, demotion, wage decrease, detrimental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 6⟩, [⟨.effect, "person subject to section", "subject to statutory tenancy protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17044 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "department", "adopt rules standards definitions", [], ["rulemaking under APA applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "department", "adopt implementation guidelines", [], ["APA rulemaking requirements apply"], "after 30-day comment period", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17055 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.right, "resident", "file administrative complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcement agency", "deliver complaint copy to operator", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.right, "complainant", "bring civil action", ["no enforcement action in 21 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.prohibition, "court", "grant mandatory repair injunction", ["agency certifies compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.permission, "court", "award attorney fees and costs", ["plaintiff prevails", "serious violations found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.permission, "complainant", "file civil action immediately", ["court finds imminent peril"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17056 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "department", "allocate resources to prosecute violators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "department", "maximize personnel efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "department employees", "perform requirements of part", ["feasible to be bilingual"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17061_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "court", "order house confinement", ["repeat contempt or conviction"], [], "period not exceeding one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "court", "order defendant pay guard costs", ["defendant able to pay"], [], "", "at most $2,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17061_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "enforcement agency", "issue citation assessing penalty", ["violation continued 30 days"], [], "within seven months of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "violator", "pay penalty to agency", [], [], "within 45 days of citation", "max $300 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 3⟩, [⟨.effect, "civil penalty", "increased to max $500", ["repeated violation within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 4⟩, [⟨.effect, "civil penalty", "increased to max $500", ["violation continued or recurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [⟨.permission, "cited person", "petition agency representative", [], [], "within 30 days of citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 6⟩, [⟨.duty, "enforcement agency", "suspend enforcement and hold hearing", ["timely complying petition received"], [], "within 30 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 7⟩, [⟨.duty, "enforcement agency", "provide written notice of decision", [], [], "within 30 days of hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17062 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.right, "agency", "reimbursement for costs", [], [], "participated in investigation enforcement", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "court", "order correction of defects", ["party moves for correction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1/A", some 4⟩, [⟨.permission, "agency or tenant", "seek receiver appointment", ["violation substantially endangers safety", "owner fails to correct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1/B", some 5⟩, [⟨.duty, "petitioner", "include proof of prior notice", [], [], "filing petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1/C", some 6⟩, [⟨.duty, "court", "consider owner opportunity to correct", [], [], "appointing receiver", "", "", [], ""⟩,
        ⟨.prohibition, "owner and agent", "collect rents or transfer property", ["receiver appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x37, "c/2/A", some 8⟩, [⟨.power, "receiver", "take control of housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2/B", some 9⟩, [⟨.power, "receiver", "manage housing and pay expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2/C", some 10⟩, [⟨.power, "receiver", "secure cost estimate and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2/D", some 11⟩, [⟨.power, "receiver", "enter contracts and employ contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2/E", some 12⟩, [⟨.power, "receiver", "collect rents and income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2/F", some 13⟩, [⟨.power, "receiver", "use rents for repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2/G", some 14⟩, [⟨.power, "receiver", "borrow funds and secure lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2/H", some 15⟩, [⟨.power, "receiver", "exercise general receiver powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 16⟩, [⟨.right, "receiver", "foreclosure receiver fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/4", some 17⟩, [⟨.duty, "receiver", "provide relocation benefits", ["tenant cannot safely reside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/5", some 18⟩, [⟨.effect, "relocation compensation", "does not preempt local ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/6", some 19⟩, [], true⟩,
    ⟨⟨x37, "c/6/A", some 20⟩, [⟨.duty, "receiver", "report rent received monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/6/B", some 21⟩, [⟨.duty, "receiver", "report contracts negotiated monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/6/C", some 22⟩, [⟨.duty, "receiver", "report repair payments monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/6/D", some 23⟩, [⟨.duty, "receiver", "report repair progress monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/6/E", some 24⟩, [⟨.duty, "receiver", "report other payments monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/6/F", some 25⟩, [⟨.duty, "receiver", "report relocation benefits monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/7", some 26⟩, [⟨.duty, "court", "discharge receiver", [], [], "conditions remedied and accounting delivered", "", "", [], ""⟩,
        ⟨.permission, "owner or lienor", "apply for unused moneys", [], [], "condition removed", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/8", some 27⟩, [⟨.right, "prevailing party", "attorney fees and costs", ["court exercises equitable discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/9", some 28⟩, [⟨.power, "county recorder", "charge recording fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/10", some 29⟩, [⟨.effect, "section", "does not limit other rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/11", some 30⟩, [⟨.effect, "section", "preserves owner due process rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 31⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 32⟩, [⟨.duty, "court", "order owner pay enforcement costs", ["employee housing substantially endangers residents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 33⟩, [⟨.duty, "court", "order agency notify tenants", ["employee housing substantially endangers residents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3", some 34⟩, [⟨.duty, "court", "order owner pay relocation benefits", ["employee housing substantially endangers residents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3/A", some 35⟩, [⟨.effect, "moving and storage costs", "include personal property transportation", ["court orders relocation benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3/B", some 36⟩, [⟨.effect, "moving and storage costs", "include packing and unpacking costs", ["court orders relocation benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3/C", some 37⟩, [⟨.effect, "moving and storage costs", "include transit insurance costs", ["court orders relocation benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3/D", some 38⟩, [⟨.effect, "moving and storage costs", "include replacement of damaged property", ["transit insurance not reasonably available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3/E", some 39⟩, [⟨.effect, "moving and storage costs", "include disconnecting and reinstalling machinery", ["court orders relocation benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/1", some 41⟩, [⟨.effect, "relocation compensation", "differential between rent and FMR", [], [], "repair period up to 120d", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2/A", some 43⟩, [⟨.prohibition, "owner", "pay benefits to responsible tenant", ["tenant caused substandard conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2/B", some 44⟩, [⟨.duty, "court", "set relocation date and notification", ["tenant ordered to relocate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2/C/i", some 46⟩, [⟨.duty, "court", "order owner offer first occupancy", ["tenant received relocation benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2/C/ii", some 47⟩, [⟨.duty, "tenant", "notify owner of occupancy intention", [], [], "within 10 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2/D", some 48⟩, [⟨.duty, "court", "order contempt penalties for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 49⟩, [⟨.effect, "proceeding or judgment", "deemed proceeding or judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 50⟩, [⟨.definition, "owner", "owner or knowing successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 51⟩, [⟨.effect, "remedies authorized", "cumulative to other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 52⟩, [⟨.exemption, "owner", "exercising statutory property withdrawal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s17062_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "court", "order payment of moneys", [], [], "", "50 percent balance", "", [], ""⟩,
        ⟨.appropriation, "department", "Farmworker Housing Grant Fund expenditure", ["balance at least $1000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.purpose, "department", "rental housing for agricultural employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.purpose, "department", "rental dormitories for agricultural employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.purpose, "department", "rehabilitate seasonal employee housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1727_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.purpose, "Legislature", "home health prevents unnecessary institutionalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.purpose, "Legislature", "emergency licensing regulations necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.purpose, "Legislature", "emergency regulations meet increased demands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.purpose, "Legislature", "emergency regulations address managed care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 5⟩, [⟨.duty, "director", "adopt revised emergency licensure regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency regulations adoption", "deemed emergency by OAL", [], [], "until January 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 6⟩, [⟨.purpose, "Legislature", "public participation and nurse standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1728 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "applicant", "file verified application", ["desiring home health license"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1728_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x41, "a/1/A", some 2⟩, [⟨.duty, "applicant", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/B", some 3⟩, [⟨.duty, "applicant", "demonstrate ability to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/C", some 4⟩, [⟨.duty, "applicant", "file application in compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/A", some 6⟩, [], true⟩,
    ⟨⟨x41, "a/2/A/i", some 7⟩, [⟨.duty, "private agency owners", "submit application and fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/A/ii", some 8⟩, [⟨.duty, "five percent interest holders", "submit application and fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/A/iii", some 9⟩, [⟨.duty, "agency administrator", "submit application and fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/B", some 10⟩, [⟨.duty, "licensing program", "issue AFL", ["statutory conditions met"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facilities", "allow client direct contact", [], [], "prior to clearance completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 11⟩, [⟨.duty, "applicant or licensee", "provide required information", [], [], "upon application or within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 12⟩, [⟨.duty, "specified persons", "pay fingerprint transmission costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DOJ processing fee", "maximum $32 per submission", [], [], "", "$32", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 13⟩, [⟨.duty, "department", "deny license or prohibit service", ["disqualifying criminal conviction"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "rehabilitated person", "license denial or service prohibition", ["good character demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 14⟩, [⟨.duty, "applicant or person", "certify criminal and administrative history", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "department", "administrative action or denial", ["willful false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/1", some 16⟩, [⟨.duty, "home health agency", "have required officers and submit info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/1/A", some 17⟩, [], true⟩,
    ⟨⟨x41, "e/1/B", some 18⟩, [], true⟩,
    ⟨⟨x41, "e/1/C", some 19⟩, [], true⟩,
    ⟨⟨x41, "e/2", some 20⟩, [⟨.duty, "home health agency", "report officer changes", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/3", some 21⟩, [⟨.duty, "home health agencies", "report required officer information", [], [], "by March 31, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/4", some 22⟩, [⟨.exemption, "branch office", "subdivision e requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/1", some 24⟩, [⟨.duty, "department", "verify management professional licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/2", some 25⟩, [⟨.power, "department", "verify management association or work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/2/A", some 26⟩, [], true⟩,
    ⟨⟨x41, "f/2/B", some 27⟩, [], true⟩,
    ⟨⟨x41, "f/3", some 28⟩, [⟨.effect, "verification", "may include telephone contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/1", some 30⟩, [⟨.duty, "applicant", "demonstrate unmet need for services", [], ["change of ownership exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/2", some 31⟩, [], true⟩,
    ⟨⟨x41, "g/2/A", some 32⟩, [⟨.exemption, "change of ownership applicant", "unmet need requirement", ["5-year license", "prior unmet need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/2/B", some 33⟩, [⟨.exemption, "change of ownership applicant", "unmet need requirement", ["5-year license", "meeting need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/3", some 34⟩, [⟨.duty, "change of ownership applicant", "demonstrate unmet need", ["geographic service area changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/4", some 35⟩, [⟨.power, "department", "request additional supporting need evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s1728_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "state department", "issue only provisional license", ["agency not previously licensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "provisional license", "terminates six months from issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "state department", "inspect agency | |", [], [], "within 30 days before termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.prohibition, "state department", "issue further license", ["no substantial progress or compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.right, "applicant", "contest provisional license denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.prohibition, "department", "apply less stringent criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1728_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "department", "issue provisional license", ["unmet need", "standards substantially met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x43, "b", some 5⟩, [⟨.effect, "provisional license", "expires within six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 6⟩, [⟨.duty, "department", "apply equally stringent criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1743_11 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "department", "issue provisional license only", ["not previously licensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "provisional license", "terminate six months from issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "department", "inspect agency", [], [], "within 30 days before termination", "", "", [], ""⟩,
        ⟨.duty, "department", "issue regular license or renew", ["requirements met or substantial progress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.prohibition, "department", "issue further license", ["insufficient progress or full compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.right, "provisional license applicant", "contest denial by filing hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.prohibition, "department", "apply less stringent criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1743_13 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "department", "issue provisional license", ["meets standards", "no health jeopardy", "satisfactory correction plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x45, "b", some 4⟩, [⟨.effect, "provisional license", "expires within six months", [], ["earlier department determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.prohibition, "department", "apply less stringent criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1743_15 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "department", "issue private duty nursing license", ["compliant application filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.exemption, "licensed health facility", "obtain private duty nursing license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health facility", "comply and obtain annual approval", ["operating nursing agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.power, "department", "issue license to accredited agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accredited agency", "statutory provisions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.duty, "department", "issue converted license", ["valid license in good standing"], [], "within 30 days of receiving", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1743_17 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "applicant", "pay fee with license application | | unless: state or state agency applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1743_19 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "private duty license", "expires 12 months from issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file renewal application with fee", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1749 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "license applicant", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "license applicant", "demonstrate ability to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "license applicant", "file completed prescribed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.duty, "applicant or licensee", "submit info and change reports", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x49, "b/1/A", some 7⟩, [⟨.duty, "hospice agency", "submit HS 215A form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1/B", some 8⟩, [⟨.duty, "hospice agency", "submit résumé", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1/C", some 9⟩, [⟨.duty, "hospice agency", "submit list of all agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 10⟩, [⟨.duty, "hospice agency", "submit medical director certification info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 11⟩, [⟨.duty, "hospice agency", "notify change in key personnel", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 14⟩, [⟨.duty, "all hospice agencies", "report key personnel names", [], [], "no later than March 31, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/1", some 16⟩, [⟨.duty, "department", "verify professional licensure status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 17⟩, [], true⟩,
    ⟨⟨x49, "c/2/A", some 18⟩, [⟨.power, "department", "verify management personnel association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2/B", some 19⟩, [⟨.power, "department", "verify work history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/3", some 20⟩, [⟨.permission, "department", "contact personnel or employers by telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 21⟩, [], true⟩,
    ⟨⟨x49, "d/1", some 22⟩, [⟨.duty, "hospice agency applicant", "provide skilled nursing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 23⟩, [⟨.duty, "hospice agency applicant", "provide social and counseling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/3", some 24⟩, [⟨.duty, "hospice agency applicant", "provide medical direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/4", some 25⟩, [⟨.duty, "hospice agency applicant", "provide bereavement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/5", some 26⟩, [⟨.duty, "hospice agency applicant", "provide volunteer services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/6", some 27⟩, [⟨.duty, "hospice agency applicant", "provide inpatient care arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/7", some 28⟩, [⟨.duty, "hospice agency applicant", "provide home health aide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 29⟩, [⟨.duty, "hospice agency", "comply with 2003 standards", [], ["alternative standards adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f/1", some 31⟩, [⟨.duty, "applicant", "demonstrate unmet need in area", [], ["exempt change of ownership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f/2", some 32⟩, [], true⟩,
    ⟨⟨x49, "f/2/A", some 33⟩, [⟨.exemption, "change of ownership applicant", "unmet need demonstration requirement", ["held 5 years", "previously qualified by unmet need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f/2/B", some 34⟩, [⟨.exemption, "change of ownership applicant", "unmet need demonstration requirement", ["held 5 years", "demonstrates meeting need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f/3", some 35⟩, [⟨.duty, "applicant", "demonstrate unmet need for new area", ["service area changes upon ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/1", some 37⟩, [], true⟩,
    ⟨⟨x49, "g/1/A", some 38⟩, [⟨.permission, "licensed hospice agency", "provide preliminary palliative care consultations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/1/B", some 39⟩, [⟨.permission, "licensed hospice agency", "provide preliminary counseling and planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/1/C", some 40⟩, [⟨.permission, "licensed hospice agency", "provide preliminary grief and bereavement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/2", some 41⟩, [⟨.permission, "certified hospice", "provide preliminary services with curative", ["no terminal prognosis"], [], "", "", "", [], ""⟩,
        ⟨.effect, "preliminary services", "subject to Medi-Cal benefits schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 42⟩, [⟨.power, "department", "adopt regulations establishing service standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department regulations", "supersede referenced standards", ["duplicate or replace those standards"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s1749_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "department", "conduct redundant reviews", ["substantial compliance determined"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1750 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "applicant", "pay annual licensing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "hospices", "maintain compliance with licensing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state department", "approve or deny program flexibility", [], [], "within 60 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "hospice", "file verified annual report", [], [], "on or before March 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1751 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "state department", "issue hospice license", ["applicant complies and pays fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "hospice license", "expires 24 months from issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "licensee", "file renewal application with fee | |", [], [], "30 days before expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1751_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "department", "issue hospice agency license", ["applicant accredited", "reports forwarded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "department", "issue hospice agency license", ["files application with fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.duty, "department", "issue hospice agency license", ["demonstrates unmet hospice need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.duty, "department", "issue hospice agency license", ["meets additional licensure requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 5⟩, [⟨.duty, "department", "survey 5 percent licensed agencies", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 6⟩, [⟨.permission, "department", "survey accredited hospice agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 7⟩, [⟨.permission, "department", "survey agency for complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 8⟩, [⟨.power, "department", "enforce against accredited agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1755 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.power, "department", "deny, suspend, revoke license", ["violation of chapter or rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.power, "department", "deny, suspend, revoke license", ["prior Medicare or Medi-Cal termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.power, "department", "deny, suspend, revoke license", ["pattern of violations in 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.power, "department", "deny, suspend, revoke license", ["on federal excluded list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/5", some 5⟩, [⟨.power, "department", "deny, suspend, revoke license", ["felony conviction under state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/6", some 6⟩, [⟨.power, "department", "deny, suspend, revoke license", ["felony aiding or abetting conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/7", some 7⟩, [⟨.power, "department", "deny, suspend, revoke license", ["material fact misrepresentation in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/8", some 8⟩, [⟨.power, "department", "deny, suspend, revoke license", ["management failure to cooperate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/9", some 9⟩, [⟨.power, "department", "deny, suspend, revoke license", ["failure to report changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 10⟩, [⟨.procedure, "department", "conduct denial or disciplinary proceedings", [], [], "under Administrative Procedure Act", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1756 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "department disciplinary authority", "continues despite license lapse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.permission, "licensee", "seek license reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1757 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "violator", "fine or jail or both", [], [], "", "$500, 180 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1758 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "director", "bring action to enjoin violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1759 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "district attorney", "prosecute violations", ["state department applies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1760_7 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "parent or guardian", "supply medications in dispensing container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.prohibition, "facility", "administer medications", [], ["written signed physician order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.prohibition, "facility", "order or take delivery from pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.prohibition, "facility", "accept patient", ["medications expired or expiring during stay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 6⟩, [⟨.duty, "facility", "maintain current physician orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician", "sign recorded verbal orders", [], [], "within 30 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 7⟩, [⟨.prohibition, "facility", "administer medications", [], ["facility first verifies physician order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 8⟩, [⟨.duty, "facility", "maintain medication records", [], [], "for at least one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 9⟩, [⟨.permission, "facility", "treat condition changes", ["prescribed in plan of care"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "patient", "remain in facility", ["presenting unanticipated symptoms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 10⟩, [⟨.duty, "facility", "satisfy specified administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 11⟩, [⟨.permission, "licensed nursing personnel", "accept, inspect, record medications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "comply with medication administration regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 12⟩, [⟨.duty, "facility", "comply with container labeling laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1760_8 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "facility", "establish admission criteria", ["approved by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.prohibition, "facility", "accept child for care", [], ["all criteria satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.effect, "admission criterion", "medically stable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.effect, "admission criterion", "under physician care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [⟨.effect, "admission criterion", "current immunizations or contraindication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 5⟩, [⟨.effect, "admission criterion", "parent or guardian consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1760_9 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "facility", "implement smoking prohibitions", ["in agreement", "notices posted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1761 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "facilities", "be separately licensed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1761_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "care facilities", "meet fire safety standards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "care facilities", "other fire safety requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "care facilities", "meet seismic safety standards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "care facilities", "other seismic safety requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1765_120 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "mobile unit", "comply with Vehicle Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "mobile unit", "bear housing department insignia", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1765_125 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "any person", "operate mobile service unit", [], ["licensed or exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.permission, "operator", "continue mobile unit operation", ["operated as of 1994-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.duty, "operator", "apply for mobile license", [], [], "by 1994-03-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.duty, "operator", "cease mobile unit operation", ["application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [⟨.prohibition, "department", "require each site approval", [], ["operating outside proposed area"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1765_130 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "applicant", "file application with state department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "applicant health facility or clinic", "submit application with specific details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x66, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x66, "c", some 6⟩, [⟨.duty, "clinic applicant", "submit verified application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 7⟩, [⟨.duty, "state department", "conduct onsite inspection", [], [], "prior to approval or license", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 8⟩, [⟨.duty, "state department", "list supplemental services on parent license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 9⟩, [⟨.duty, "licensee", "post licenses or true copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1765_135 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "applicant", "satisfy all statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "applicant", "file completed application with department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1765_140 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "mobile units", "comply with mobile requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "mobile unit clinics", "comply with mobile requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1771_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "provider", "adopt disaster preparedness plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1771_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "department", "issue certificate of authority", [], ["applicant obtained all facility licenses"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1771_6 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.right, "any entity", "apply for nonapplicability letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.procedure, "applicant", "submit written application", [], [], "", "$1,000 application fee", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x71, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x71, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x71, "c", some 7⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 8⟩, [⟨.duty, "department", "acknowledge request receipt", [], [], "within seven calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 9⟩, [⟨.duty, "department", "issue letter or deny", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1", some 11⟩, [⟨.duty, "entity", "cease continuing care contracts", ["letter denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 12⟩, [⟨.duty, "entity", "file certificate application", ["letter denied", "intending continuing care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3", some 13⟩, [⟨.duty, "entity", "alter plan of operation", ["letter denied", "not providing continuing care"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s1771_7 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.right, "resident", "retain all guaranteed rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident", "retain all guaranteed rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.right, "prospective resident", "visit levels and inspect reports", [], [], "before signing contract", "", "", [], ""⟩,
        ⟨.right, "prospective resident", "visit levels and inspect reports", [], [], "before signing contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 3⟩, [⟨.right, "resident", "attractive safe physical environment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident", "attractive safe physical environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 4⟩, [⟨.right, "resident", "environment enhancing dignity and independence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident", "environment enhancing dignity and independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 5⟩, [⟨.right, "resident", "participate in varied activities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident", "participate in varied activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/4", some 6⟩, [⟨.right, "resident", "effective channels of communication", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident", "effective channels of communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/5", some 7⟩, [⟨.right, "resident", "clear complete written contract", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident", "clear complete written contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/6", some 8⟩, [⟨.right, "resident", "manage financial affairs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident", "manage financial affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/7", some 9⟩, [⟨.right, "resident", "voluntary financial contributions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident", "voluntary financial contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/8", some 10⟩, [⟨.right, "resident", "maintain local community ties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident", "maintain local community ties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/9", some 11⟩, [⟨.right, "resident", "organize and participate in associations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident", "organize and participate in associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 12⟩, [], true⟩,
    ⟨⟨x72, "d/1", some 13⟩, [⟨.duty, "provider", "encourage resident association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "encourage resident association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/2", some 14⟩, [⟨.duty, "provider", "promote dialogue and conduct survey", [], [], "biennially", "", "", [], ""⟩,
        ⟨.duty, "provider", "promote dialogue and conduct survey", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 15⟩, [], true⟩,
    ⟨⟨x72, "e/1", some 16⟩, [⟨.duty, "provider", "provide resident bill of rights", [], [], "before signing or moving", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide resident bill of rights", [], [], "before signing or moving", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/2", some 17⟩, [⟨.duty, "provider", "provide elder care facility rights", [], [], "before signing or moving", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide elder care facility rights", [], [], "before signing or moving", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/3", some 18⟩, [⟨.duty, "provider", "provide skilled nursing rights", ["moving into skilled nursing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide skilled nursing rights", ["moving into skilled nursing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 19⟩, [⟨.duty, "community", "post notice of rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community", "post notice of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 20⟩, [⟨.right, "resident", "exercise rights without retaliation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident", "exercise rights without retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 21⟩, [⟨.power, "department", "request policies and self-evaluations", ["complaint received"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request policies and self-evaluations", ["complaint received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i", some 22⟩, [⟨.effect, "noncompliance", "grounds for sanctioning certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliance", "grounds for sanctioning certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j", some 23⟩, [⟨.duty, "department", "impose civil penalty", [], [], "", "<= $150 per violation", "", [], ""⟩,
        ⟨.duty, "department", "impose civil penalty", [], [], "", "<= $150 per violation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1771_8 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.purpose, "Legislature", "recognize unique resident perspectives", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "recognize unique resident perspectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.purpose, "Legislature", "promote resident input into decisions", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "promote resident input into decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.purpose, "Legislature", "recognize resident participation strengthens communities", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "recognize resident participation strengthens communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 4⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 5⟩, [⟨.purpose, "Legislature", "encourage forming resident associations", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "encourage forming resident associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 6⟩, [⟨.purpose, "Legislature", "encourage resident participation on boards", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "encourage resident participation on boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 7⟩, [⟨.purpose, "Legislature", "encourage prompt dispute resolution", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "encourage prompt dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 8⟩, [⟨.duty, "provider governing body", "hold semiannual meetings with residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider governing body", "hold semiannual meetings with residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 9⟩, [⟨.duty, "provider representative", "convene fee increase meeting", [], [], "30 days before fee increase", "", "", [], ""⟩,
        ⟨.duty, "provider representative", "convene fee increase meeting", [], [], "30 days before fee increase", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 10⟩, [⟨.duty, "provider governing body", "give 14-day advance meeting notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider governing body", "give 14-day advance meeting notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 11⟩, [⟨.duty, "provider", "provide quarterly financial statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide quarterly financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 12⟩, [⟨.duty, "provider", "post annual report copies", [], [], "within 10 days after filing", "", "", [], ""⟩,
        ⟨.duty, "provider", "post annual report copies", [], [], "within 10 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 13⟩, [⟨.duty, "provider", "retain board minutes three years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "retain board minutes three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i", some 14⟩, [], true⟩,
    ⟨⟨x73, "i/1", some 15⟩, [⟨.duty, "provider governing body", "accept nonvoting resident representative", [], ["subdivision (s) applies"], "", "", "", [], ""⟩,
        ⟨.duty, "provider governing body", "accept nonvoting resident representative", [], ["subdivision (s) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i/2", some 16⟩, [⟨.duty, "provider governing body", "accept voting resident members", [], ["subdivision (s) applies"], "", "", "", [], ""⟩,
        ⟨.duty, "provider governing body", "accept voting resident members", [], ["subdivision (s) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j", some 17⟩, [], true⟩,
    ⟨⟨x73, "j/1", some 18⟩, [⟨.duty, "multifacility governing body", "elect nonvoting resident representation option", [], ["subdivision (s) applies"], "", "", "", [], ""⟩,
        ⟨.duty, "multifacility governing body", "elect nonvoting resident representation option", [], ["subdivision (s) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/2/A", some 20⟩, [⟨.duty, "multifacility governing body", "elect voting resident members", [], ["subdivision (s) applies"], "", "", "", [], ""⟩,
        ⟨.duty, "multifacility governing body", "elect voting resident members", [], ["subdivision (s) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j/2/B", some 21⟩, [⟨.duty, "provider", "provide materials to association presidents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide materials to association presidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k", some 22⟩, [], true⟩,
    ⟨⟨x73, "k/1", some 23⟩, [⟨.permission, "resident association", "select representative by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resident association", "select representative by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k/2", some 24⟩, [⟨.permission, "resident", "organize meeting to select representative", ["no resident association exists"], [], "", "", "", [], ""⟩,
        ⟨.permission, "resident", "organize meeting to select representative", ["no resident association exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k/3", some 25⟩, [⟨.permission, "resident association", "select representative by other method", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resident association", "select representative by other method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l", some 26⟩, [⟨.duty, "resident association", "nominate resident board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident association", "nominate resident board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "m", some 27⟩, [⟨.duty, "resident association", "give 30-day notice of election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident association", "give 30-day notice of election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n/1", some 29⟩, [⟨.right, "resident representatives", "receive board materials and participate", [], ["subdivision (o) applies"], "", "", "", [], ""⟩,
        ⟨.right, "resident representatives", "receive board materials and participate", [], ["subdivision (o) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "n/2", some 30⟩, [⟨.right, "resident representatives", "attend budget committee meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident representatives", "attend budget committee meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "o", some 31⟩, [⟨.permission, "governing body", "exclude resident representatives executive session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "include resident representatives", ["discussing budgets, fee increases, debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "p", some 32⟩, [⟨.duty, "provider", "pay reasonable travel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "q", some 33⟩, [⟨.duty, "provider", "disclose resident involvement extent", [], [], "to prospective residents", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "r", some 34⟩, [⟨.permission, "provider", "exceed minimum participation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "s/1", some 36⟩, [⟨.duty, "provider", "appoint select committee to meet", ["no in-state governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "s/2/A", some 38⟩, [⟨.duty, "sole proprietor", "meet with residents semiannually", ["sole proprietorship"], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "appoint select committee to meet", ["specified business entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "s/2/B", some 39⟩, [⟨.duty, "governing body", "invite nonvoting resident representative", ["LLC member is corporation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "give 30 days advance notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 38, some 39]⟩

noncomputable def c_s1779_10 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "department", "deny permit and certificate", ["applicant failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x74, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x74, "b", some 7⟩, [⟨.effect, "application fee", "nonrefundable", ["application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 8⟩, [⟨.duty, "department", "notify applicant in writing", [], [], "immediately upon denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 9⟩, [⟨.effect, "denial notice content", "denial grounds and appeal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x74, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x74, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x74, "d/4", some 13⟩, [], true⟩,
    ⟨⟨x74, "e", some 14⟩, [⟨.procedure, "applicant", "conduct appeal proceedings", ["applicant appeals denial"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1779_8 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "applicant", "notify department of material changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "applicant", "provide advance written notice", [], [], "at least 60 days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 3⟩, [⟨.duty, "department", "advise whether additional information required", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 4⟩, [⟨.duty, "department", "advise whether additional fee required", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 5⟩, [⟨.duty, "department", "advise whether new application required", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.effect, "new application fee", "2 * additional review cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 6⟩, [⟨.duty, "department", "suspend application or permit", ["applicant fails to notify changes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1781_10 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "applicant or person", "encumber deposit escrow assets", [], ["prior written approval obtained"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve encumbrance", [], ["expressly subordinated to depositor refunds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1781_4 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "escrow agreement", "include processing fee amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "escrow agreement", "require immediate deposit placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "escrow agreement", "require monthly progress reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/1", some 3⟩, [⟨.duty, "escrow report", "show depositor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 4⟩, [⟨.duty, "escrow report", "show living unit designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3", some 5⟩, [⟨.duty, "escrow report", "show processing fee deposited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/4", some 6⟩, [⟨.duty, "escrow report", "show total deposit required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/5", some 7⟩, [⟨.duty, "escrow report", "show total entrance fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/6", some 8⟩, [⟨.duty, "escrow report", "show 20 percent entrance fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/7", some 9⟩, [⟨.duty, "escrow report", "show payments and refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/8", some 10⟩, [⟨.duty, "escrow report", "show unpaid deposit balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/9", some 11⟩, [⟨.duty, "escrow report", "show unpaid entrance fee balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/10", some 12⟩, [⟨.duty, "escrow report", "show account balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/11", some 13⟩, [⟨.duty, "escrow report", "show cash equivalent details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 14⟩, [⟨.duty, "escrow agreement", "provide for compliant investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 15⟩, [⟨.duty, "escrow agreement", "provide for refunds to depositors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 16⟩, [⟨.duty, "escrow agreement", "provide for interest payment terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 17⟩, [⟨.duty, "escrow agreement", "provide for compliant funds release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 18⟩, [⟨.duty, "escrow agent", "represent not lender or fiduciary", [], ["approved by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i", some 19⟩, [], true⟩,
    ⟨⟨x77, "i/1", some 20⟩, [⟨.duty, "escrow agreement", "authorize conversion to cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/2", some 21⟩, [⟨.duty, "escrow agreement", "authorize delivery on written directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/2/A", some 22⟩, [⟨.permission, "escrow agent", "distribute cash to depositor", ["written request for accrued interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/2/B", some 23⟩, [⟨.permission, "escrow agent", "distribute cash to depositor", ["notice to pay refund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/3", some 24⟩, [⟨.duty, "escrow agreement", "require adequate beneficial ownership records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/4", some 25⟩, [⟨.duty, "escrow agreement", "prohibit unauthorized transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/5", some 26⟩, [], true⟩,
    ⟨⟨x77, "i/5/A", some 27⟩, [⟨.duty, "escrow agreement", "direct redeeming and rolling over", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/5/B", some 28⟩, [⟨.duty, "escrow agreement", "direct collecting interest and principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i/5/C", some 29⟩, [⟨.duty, "escrow agreement", "authorize signing collection documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s1781_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "applicant", "submit and obtain agreement approval", [], [], "before use", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1781_8 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "escrow agent", "place deposits in interest account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.prohibition, "person", "release escrow gains", [], ["written approval of department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "department", "base release approval on sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.duty, "escrow agent", "distribute released interest per agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1782 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.prohibition, "applicant", "begin construction", [], ["department acknowledges completed application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.prohibition, "applicant", "begin construction", [], ["deposit permit or approval issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.prohibition, "applicant", "begin construction", [], ["10% deposits placed in escrow"], "", "10%, 50%", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 4⟩, [⟨.duty, "applicants", "notify depositors in writing", [], [], "construction commences", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 5⟩, [⟨.definition, "construction", "site preparation demolition excluded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1789_8 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "provider", "maintain insurance or fidelity bond", ["employee has fund access"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1790 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "provider", "submit annual financial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x82, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x82, "b", some 7⟩, [⟨.duty, "provider", "file report with department", [], [], "within 4 months of yearend", "", "", [], ""⟩,
        ⟨.penalty, "provider", "pay late fee", ["report not timely"], [], "", "$1000 + $33/day", "", [], ""⟩,
        ⟨.power, "department", "waive late fee", ["good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 8⟩, [⟨.duty, "chief executive officer", "sign and certify annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 9⟩, [⟨.duty, "provider", "transmit audited statement to transferor", ["requested by transferor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 10⟩, [⟨.duty, "provider", "amend annual report", ["misstatement or omission exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 11⟩, [⟨.permission, "provider", "request trust or bond waiver", ["10 or fewer residents"], [], "within 30 days of yearend", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/1", some 12⟩, [⟨.duty, "provider", "submit evidence of bond annually", ["waiver approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/2", some 13⟩, [⟨.duty, "provider", "submit resident list annually", ["waiver approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "comply with section", ["residents exceed 10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/3", some 14⟩, [⟨.duty, "provider", "submit provider fee annually", ["waiver approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 15⟩, [⟨.duty, "provider", "reimburse department actual costs", ["further analysis needed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1791 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "provider", "pay annual fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "provider", "pay fee with annual report", [], [], "", "0.1% allocated operating expenses", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "provider", "submit fee after fiscal year", ["exempt from filing reports"], [], "", ">= $250", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1792 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "provider", "maintain qualifying liquid reserve", [], [], "", "debt service reserve", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.duty, "provider", "maintain qualifying liquid reserve", [], [], "", "operating expense reserve", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 3⟩, [⟨.effect, "liquid reserve requirement", "satisfied by qualifying assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [⟨.prohibition, "provider", "allow liquid reserve deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "eliminate liquid reserve deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 5⟩, [⟨.power, "department", "increase reserve or require escrow", ["provider condition warrants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x84, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x84, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x84, "d/4", some 9⟩, [], true⟩,
    ⟨⟨x84, "e", some 10⟩, [⟨.power, "department", "allow reduced liquid reserve", ["provider permanently discontinued contracts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1792_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "provider", "satisfy reserve with qualifying assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.definition, "qualifying assets", "cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.definition, "qualifying assets", "cash equivalents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.definition, "qualifying assets", "investment securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.definition, "qualifying assets", "equity securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [⟨.definition, "qualifying assets", "qualifying lines or letters credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5/A", some 6⟩, [], true⟩,
    ⟨⟨x85, "a/5/A/i", some 7⟩, [⟨.duty, "provider", "obtain approval before modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5/A/ii", some 8⟩, [⟨.duty, "financial institution", "fund credit", [], [], "within 4 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5/B", some 9⟩, [⟨.duty, "provider", "notify department of credit expiration", [], [], "at least 14 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5/C", some 10⟩, [⟨.permission, "provider", "satisfy reserve with credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6", some 11⟩, [⟨.definition, "qualifying assets", "debt service restricted assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6/A", some 12⟩, [⟨.duty, "provider", "restrict assets for debt payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6/B", some 13⟩, [⟨.duty, "provider", "furnish certified agreement to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6/C", some 14⟩, [⟨.effect, "restricted assets", "included in liquid reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6/D", some 15⟩, [⟨.prohibition, "provider", "count restricted assets for operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/7", some 16⟩, [⟨.definition, "qualifying assets", "operating expense restricted assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/7/A", some 17⟩, [⟨.duty, "provider", "restrict assets for operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/7/B", some 18⟩, [⟨.duty, "provider", "furnish certified agreement to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/7/C", some 19⟩, [⟨.effect, "restricted assets", "included in liquid reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/7/D", some 20⟩, [⟨.prohibition, "provider", "count restricted assets for debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 21⟩, [⟨.prohibition, "provider", "encumber liquid reserve assets", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "encumber assets under long-term debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s17920_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "premises", "deemed in violation of part", ["contains lead hazards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "prior regulations", "interpret specified terms", [], ["department adopts new regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 3⟩, [⟨.effect, "specified conditions", "considered lead hazards", ["two square feet interior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 4⟩, [⟨.effect, "specified conditions", "considered lead hazards", ["twenty square feet exterior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/3", some 5⟩, [⟨.effect, "specified conditions", "considered lead hazards", ["ten percent component surface"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 6⟩, [⟨.effect, "specified conditions", "considered lead hazards", ["associated with high blood lead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 7⟩, [⟨.effect, "new regulation effective date", "deferred minimum three months", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17920_9 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "department", "propose foam safety building standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "enforce foam building standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "list and label foam systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "department", "inspect foam system manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.prohibition, "person", "sell or use noncompliant foam", [], ["constructed prior to effective date"], "180 days after standards effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.prohibition, "person", "sell or use noninspected foam", ["manufacturer refused inspection"], [], "180 days after standards effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [], true⟩,
    ⟨⟨x87, "e/1", some 5⟩, [⟨.definition, "foam", "organic polymers mixed with gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2", some 6⟩, [⟨.definition, "foam building system", "system composed of foam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/3", some 7⟩, [⟨.definition, "building standard", "building standard as defined elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17921 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "department", "adopt rules and propose standards", [], ["provided in subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "State Fire Marshal", "adopt fire and panic regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17921_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "department", "adopt or enforce hotplate rules", ["hotplate for at most two"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.prohibition, "department", "adopt or enforce hotplate rules", ["approved two-burner hotplate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.prohibition, "department", "adopt or enforce hotplate rules", ["hotplate not hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.prohibition, "department", "adopt or enforce hotplate rules", ["hotplate properly spaced on legs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.prohibition, "department", "adopt or enforce hotplate rules", ["walls backflashed with incombustible material"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.prohibition, "department", "adopt or enforce hotplate rules", ["room area at least 120sqft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 6⟩, [⟨.prohibition, "department", "adopt or enforce hotplate rules", ["approved sink with running water"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 7⟩, [⟨.prohibition, "department", "adopt or enforce hotplate rules", ["plumbing complies with standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 8⟩, [⟨.prohibition, "department", "adopt or enforce hotplate rules", ["approved storage cabinet installed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j", some 9⟩, [⟨.prohibition, "department", "adopt or enforce hotplate rules", ["combustibles separated from hotplate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k", some 10⟩, [⟨.prohibition, "department", "adopt or enforce hotplate rules", ["room complies with ventilation standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "l", some 11⟩, [⟨.prohibition, "department", "adopt or enforce hotplate rules", ["approved heating installed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "m", some 12⟩, [⟨.prohibition, "department", "adopt or enforce hotplate rules", ["toilet and bath installed"], [], "", "", "", [], ""⟩,
        ⟨.power, "city or county", "prohibit hotplates by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "approved", "approved by enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1793_11 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "unlawful transfer", "voidable by resident or transferor", [], [], "for 90 days from execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "instrument of conveyance", "contain recital of rescission right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.prohibition, "person", "bring action for services rendered", ["resident disaffirmed contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.effect, "real property rescission right", "conclusively presumed terminated", [], [], "after 90 days without notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.effect, "unapproved transfer", "voidable by department or transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.effect, "unlawful transaction", "voidable by resident or assigns", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1793_13 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "department", "require financial plan and periodic reports", ["any specified condition applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.effect, "provider failure to submit audited report", "triggers authority under subdivision a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.effect, "provider insolvency or unsafe condition", "triggers authority under subdivision a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.effect, "provider notice of occupancy and financial failure", "triggers authority under subdivision a", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "notify department within specified timeframe", ["meeting circumstances in paragraph a3"], [], "within two weeks after month end", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3/A", some 4⟩, [⟨.effect, "average occupancy below 80 percent", "qualifying occupancy circumstance under paragraph a3", [], [], "", "below 80 percent", "", [], ""⟩,
        ⟨.prohibition, "provider", "keep unit off market to avoid repaying entrance fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3/B/i", some 6⟩, [⟨.effect, "failure to maintain required minimum reserve", "qualifying financial circumstance under paragraph a3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3/B/ii", some 7⟩, [⟨.effect, "failure to meet debt covenants", "qualifying financial circumstance under paragraph a3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3/B/iii", some 8⟩, [⟨.effect, "net operating loss for three consecutive months", "qualifying financial circumstance under paragraph a3", [], [], "", "3 consecutive months", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 10⟩, [⟨.duty, "provider", "submit financial plan explaining remedies to department", [], [], "within 60 days of request", "", "", [], ""⟩,
        ⟨.duty, "provider", "submit separate redacted version identifying trade secrets", ["provider asserts trade secret information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 11⟩, [⟨.duty, "provider", "submit periodic reports explaining remedy progress", ["plan and reports required by department"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require reporting intervals deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 12⟩, [⟨.duty, "department", "approve or disapprove plan and redacted version", [], [], "within 30 calendar days of receipt", "", "", [], ""⟩,
        ⟨.right, "provider", "resubmit redacted form of plan for approval", ["plan approved but redacted form not"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 13⟩, [⟨.duty, "provider", "immediately implement plan", ["plan approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "distribute plan or approved redacted form to council", [], [], "within 10 calendar days of approval", "", "", [], ""⟩,
        ⟨.duty, "provider", "distribute redacted form within 10 days of approval", ["plan approved but redacted form not"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "distribute all periodic reports to council", [], [], "within 10 calendar days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 14⟩, [⟨.power, "department", "develop corrective plan at provider expense or reorganize", ["plan disapproved or not fully implemented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "share corrective plan or reorganization with council", [], [], "within 10 days of notifying department", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/1", some 16⟩, [⟨.duty, "provider", "share approved plan or report with incoming resident", [], [], "at least 60 days before contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/2", some 17⟩, [⟨.duty, "resident", "sign declaration indicating urgent placement", ["urgent placement requires occupancy under 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/2/A", some 18⟩, [⟨.effect, "declaration statement", "there is urgent need for placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/2/B", some 19⟩, [⟨.effect, "declaration statement", "resident received copy of plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/2/C", some 20⟩, [⟨.effect, "declaration statement", "plan provided within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/2/D", some 21⟩, [⟨.duty, "resident", "waive 60-day notice and initial receipt paragraph", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "keep declaration in resident file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 22⟩, [⟨.power, "department", "take further actions consistent with chapter", ["provider fails to correct deficiencies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1793_15 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "department", "record notice of lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "department", "record lien on real property", ["unfunded statutory or refund requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "department", "file release of lien", ["lien no longer necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.permission, "applicant or provider", "file appeal with department", [], [], "within 10 days of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.right, "applicant or provider", "seek court review", [], [], "within 30 days of service", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1793_17 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "department", "require escrow reestablishment or deposit", ["necessary to secure interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "department", "release funds or terminate escrow", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1793_19 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "department", "employ cumulative statutory remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1793_60 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "department", "apply for liquidation and dissolution", ["rehabilitation not in residents' interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "department", "revoke certificate of authority", [], [], "upon liquidation order issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1793_62 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.permission, "department, administrator, or party", "petition court to terminate rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.prohibition, "court", "issue termination order", [], ["hearing, report, and protections met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17953 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "city or county", "enact preliminary soil report ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "enforcement agency", "waive preliminary soil report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17954 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "civil engineer", "prepare soil investigation", ["preliminary report indicates soil problems"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17955 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "enforcement agency", "approve soil investigation", ["recommended action prevents structural damage"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17956 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "enforcement agency", "immune from liability for injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1796_26 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x101, "a/1/A", some 2⟩, [⟨.power, "department", "revoke or deny registration", ["procured registration by fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1/B", some 3⟩, [⟨.power, "department", "revoke or deny registration", ["individual has criminal conviction"], ["exemption granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1/C", some 4⟩, [⟨.power, "department", "revoke or deny registration", ["conduct inimical to public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 5⟩, [⟨.prohibition, "individual", "reapply for registration", [], ["meets statutory timeframe"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 6⟩, [⟨.prohibition, "individual", "reapply for registration", [], [], "within two years of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 7⟩, [⟨.procedure, "department", "conduct revocation or denial hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x101, "b/1/A", some 10⟩, [⟨.effect, "registration", "forfeited", ["license or certificate revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1/B", some 11⟩, [⟨.effect, "registration", "forfeited", ["denied facility or client presence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1/C", some 12⟩, [⟨.effect, "registration", "forfeited", ["fails maintain current mailing address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1/D", some 13⟩, [⟨.effect, "registration", "forfeited", ["registration not renewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1/E", some 14⟩, [⟨.effect, "registration", "forfeited", ["surrenders registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1/F", some 15⟩, [⟨.effect, "registration", "forfeited", ["registered home care aide dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 16⟩, [⟨.prohibition, "individual", "reapply for registration", [], ["meets department timeframe"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 17⟩, [⟨.prohibition, "person", "transfer or sell registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1796_28 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "Department of Justice", "maintain criminal records and report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "update home care aide registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "aides and applicants", "maintain current mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.duty, "aides and applicants", "inform department of address change", [], [], "within 10 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.exemption, "state officers or employees", "liable for damages", [], ["intentional acts or gross negligence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1796_29 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "department", "establish and maintain registry website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "department", "enable look up by name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.prohibition, "department", "provide additional identifiable information publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [⟨.duty, "department", "update registry", [], [], "notified aide no longer employed", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [⟨.exemption, "aide information", "exempt from public disclosure", [], ["provided in subdivision d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/1", some 6⟩, [⟨.duty, "department", "provide electronic copy to union", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 7⟩, [⟨.duty, "department", "establish simple opt-out procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 8⟩, [], true⟩,
    ⟨⟨x103, "e/1", some 9⟩, [⟨.duty, "department", "provide written notice of sharing", [], [], "upon registration or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/2", some 10⟩, [⟨.duty, "department", "provide written opt-out instructions", [], [], "upon registration or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 11⟩, [⟨.effect, "section", "applies solely to home aides", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1796_37 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "department", "issue home care organization license", ["applicant satisfies statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "applicant", "submit proof of liability insurance", [], [], "", "$1000000 per occurrence, $3000000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "applicant", "submit proof workers compensation policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.duty, "applicant", "submit proof employee dishonesty bond", [], [], "", "$10000 minimum limit", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [⟨.duty, "applicant", "provide list affiliated aides", ["department requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/6", some 6⟩, [⟨.duty, "applicant", "pass background examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x104, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x104, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x104, "a/9/A", some 10⟩, [], true⟩,
    ⟨⟨x104, "a/9/B", some 11⟩, [], true⟩,
    ⟨⟨x104, "a/9/C", some 12⟩, [], true⟩,
    ⟨⟨x104, "a/9/D", some 13⟩, [], true⟩,
    ⟨⟨x104, "a/9/E", some 14⟩, [], true⟩,
    ⟨⟨x104, "a/9/F", some 15⟩, [], true⟩,
    ⟨⟨x104, "a/9/G", some 16⟩, [], true⟩,
    ⟨⟨x104, "a/9/H", some 17⟩, [], true⟩,
    ⟨⟨x104, "a/10", some 18⟩, [], true⟩,
    ⟨⟨x104, "a/11", some 19⟩, [], true⟩,
    ⟨⟨x104, "a/12", some 20⟩, [], true⟩,
    ⟨⟨x104, "a/13", some 21⟩, [⟨.duty, "applicant", "cooperate in application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 22⟩, [⟨.duty, "licensee", "renew license every two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 23⟩, [⟨.effect, "unrenewed license", "expires two years after issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 24⟩, [], true⟩,
    ⟨⟨x104, "b/3", some 25⟩, [], true⟩,
    ⟨⟨x104, "b/4", some 26⟩, [⟨.duty, "licensee", "cooperate in renewal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1", some 28⟩, [⟨.duty, "department", "notify licensee in writing", [], [], "", "renewal fee", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 29⟩, [⟨.procedure, "department", "mail renewal fee notification", [], [], "at least 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 30⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30]⟩

noncomputable def c_s1796_38 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "department", "deny suspend or revoke license", ["violation of chapter or rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "department", "deny suspend or revoke license", ["aiding or abetting violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.power, "department", "deny suspend or revoke license", ["conduct inimical to welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.power, "department", "deny suspend or revoke license", ["conviction of specified crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.power, "department", "deny suspend or revoke license", ["engaging in financial malfeasance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1796_40 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "department", "cease review for 2 years", ["prior license revoked in 2y"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "home care organizations", "health planning requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.duty, "department", "cease review for 2 years", ["certificate approval revoked in 2y"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.duty, "department", "cease review", ["applicant excluded from facility"], ["reinstated by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 4⟩, [⟨.duty, "department", "cease review for 1 year", ["prior application denied in 1y"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 5⟩, [], true⟩,
    ⟨⟨x106, "c/1", some 6⟩, [⟨.duty, "department", "cease review for 1 year", ["denial upheld after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 7⟩, [⟨.duty, "department", "cease review for 1 year", ["applicant did not petition hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/3", some 8⟩, [⟨.permission, "department", "continue application review", ["denial circumstances corrected or ended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 9⟩, [⟨.effect, "cessation of review", "not denial of application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1796_41 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "department", "exclude person and require removal", ["prior license revoked in 2y"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "department", "exclude person and require removal", ["foster certificate revoked in 2y"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 4⟩, [⟨.duty, "department", "exclude person and require removal", [], [], "until 1y from denial decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 5⟩, [⟨.duty, "department", "exclude person and require removal", [], [], "until 1y from denial notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 6⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 7⟩, [⟨.duty, "department", "exclude person and require removal", [], [], "until 1y from denial decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 8⟩, [⟨.duty, "department", "exclude person and require removal", [], [], "until 1y from denial notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 9⟩, [⟨.effect, "exclusion or removal", "not order of exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 10⟩, [⟨.power, "department", "not exclude or require removal", ["reasons corrected or nonexistent"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1796_85 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "State Department Health Services", "require Medi-Cal plans presume conditions", [], [], "first 30 days following proclamation", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "State Department Social Services", "waive attendance requirements childcare programs", [], [], "first 90 days following proclamation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1796_86 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "State Department of Social Services", "collaborate to ensure seamless licensing", ["reopening after emergency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1796_87 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "department", "issue interim licensing standards", [], [], "until regulations are adopted", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1796_88 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "department", "suspend facility beds services license", ["disaster declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "department", "coordinate inspections and facilitate services", ["disaster declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.power, "department", "waive applicable fees", ["disaster declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.power, "department", "consider program flexibility requests", ["disaster declaration"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17961 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "local department", "enforce housing maintenance standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local departments", "coordinate enforcement activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "health department", "enforce lead hazard provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.power, "State Department of Public Health", "enforce lead hazard provisions", ["local written agreement or request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17962 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "fire chief", "enforce part and building standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17964 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "city or county", "designate enforcement department or officer", [], [], "annually by March 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17965 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "department", "enforce housing standards", [], ["local enforcement agency assigned"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1797_105 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "authority", "receive implementation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "local EMS agency", "implement local plan", [], ["authority determines nonconformance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.right, "local EMS agency", "appeal determination to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.power, "commission", "sustain or overrule authority determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1797_106 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.prohibition, "authority and local agencies", "prohibit hospital services for plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "authority and local agencies", "provide for member transport", [], ["dispatch finds unit removed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1797_107 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "authority", "adopt EMS regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1797_108 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "authority", "contract to provide funding assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "provide special rural tourism funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funding recipient", "make quarterly report to authority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "transfer appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s16021, c_s16022, c_s16022_5, c_s1603_4, c_s1603_5, c_s1604, c_s1604_6, c_s1605, c_s16106, c_s16107, c_s16107_5, c_s16108, c_s1639_35, c_s1639_4, c_s1639_5, c_s1639_55, c_s1639_56, c_s1644_6, c_s1649_5, c_s1649_6, c_s17004, c_s17005, c_s17005_5, c_s17006, c_s17021_8, c_s17022, c_s17022_5, c_s17023, c_s17031_4, c_s17031_5, c_s17031_6, c_s17031_7, c_s17044, c_s17055, c_s17056, c_s17061_7, c_s17061_9, c_s17062, c_s17062_5, c_s1727_7, c_s1728, c_s1728_1, c_s1728_2, c_s1728_3, c_s1743_11, c_s1743_13, c_s1743_15, c_s1743_17, c_s1743_19, c_s1749, c_s1749_5, c_s1750, c_s1751, c_s1751_5, c_s1755, c_s1756, c_s1757, c_s1758, c_s1759, c_s1760_7, c_s1760_8, c_s1760_9, c_s1761, c_s1761_2, c_s1765_120, c_s1765_125, c_s1765_130, c_s1765_135, c_s1765_140, c_s1771_10, c_s1771_5, c_s1771_6, c_s1771_7, c_s1771_8, c_s1779_10, c_s1779_8, c_s1781_10, c_s1781_4, c_s1781_6, c_s1781_8, c_s1782, c_s1789_8, c_s1790, c_s1791, c_s1792, c_s1792_2, c_s17920_10, c_s17920_9, c_s17921, c_s17921_1, c_s1793_11, c_s1793_13, c_s1793_15, c_s1793_17, c_s1793_19, c_s1793_60, c_s1793_62, c_s17953, c_s17954, c_s17955, c_s17956, c_s1796_26, c_s1796_28, c_s1796_29, c_s1796_37, c_s1796_38, c_s1796_40, c_s1796_41, c_s1796_85, c_s1796_86, c_s1796_87, c_s1796_88, c_s17961, c_s17962, c_s17964, c_s17965, c_s1797_105, c_s1797_106, c_s1797_107, c_s1797_108]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16021, c_s16022, c_s16022_5, c_s1603_4, c_s1603_5, c_s1604, c_s1604_6, c_s1605, c_s16106, c_s16107, c_s16107_5, c_s16108, c_s1639_35, c_s1639_4, c_s1639_5, c_s1639_55, c_s1639_56, c_s1644_6, c_s1649_5, c_s1649_6, c_s17004, c_s17005, c_s17005_5, c_s17006, c_s17021_8, c_s17022, c_s17022_5, c_s17023, c_s17031_4, c_s17031_5, c_s17031_6, c_s17031_7, c_s17044, c_s17055, c_s17056, c_s17061_7, c_s17061_9, c_s17062, c_s17062_5, c_s1727_7, c_s1728, c_s1728_1, c_s1728_2, c_s1728_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1743_11, c_s1743_13, c_s1743_15, c_s1743_17, c_s1743_19, c_s1749, c_s1749_5, c_s1750, c_s1751, c_s1751_5, c_s1755, c_s1756, c_s1757, c_s1758, c_s1759, c_s1760_7, c_s1760_8, c_s1760_9, c_s1761, c_s1761_2, c_s1765_120, c_s1765_125, c_s1765_130, c_s1765_135, c_s1765_140, c_s1771_10, c_s1771_5, c_s1771_6, c_s1771_7, c_s1771_8, c_s1779_10, c_s1779_8, c_s1781_10, c_s1781_4, c_s1781_6, c_s1781_8, c_s1782, c_s1789_8, c_s1790, c_s1791, c_s1792].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1792_2, c_s17920_10, c_s17920_9, c_s17921, c_s17921_1, c_s1793_11, c_s1793_13, c_s1793_15, c_s1793_17, c_s1793_19, c_s1793_60, c_s1793_62, c_s17953, c_s17954, c_s17955, c_s17956, c_s1796_26, c_s1796_28, c_s1796_29, c_s1796_37, c_s1796_38, c_s1796_40, c_s1796_41, c_s1796_85, c_s1796_86, c_s1796_87, c_s1796_88, c_s17961, c_s17962, c_s17964, c_s17965, c_s1797_105, c_s1797_106, c_s1797_107, c_s1797_108].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Thsc_3.N25
