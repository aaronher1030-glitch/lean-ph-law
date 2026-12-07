import UsLaw.Kernel.Norm
import States.CA.Code.Tfac_1.S7

namespace States.CA.Rules.Code.Tfac_1.N26
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tfac_1.«s55002»
noncomputable abbrev x1 : Sec := States.CA.Code.Tfac_1.«s55006»
noncomputable abbrev x2 : Sec := States.CA.Code.Tfac_1.«s55007»
noncomputable abbrev x3 : Sec := States.CA.Code.Tfac_1.«s55008»
noncomputable abbrev x4 : Sec := States.CA.Code.Tfac_1.«s5501»
noncomputable abbrev x5 : Sec := States.CA.Code.Tfac_1.«s5502»
noncomputable abbrev x6 : Sec := States.CA.Code.Tfac_1.«s55020»
noncomputable abbrev x7 : Sec := States.CA.Code.Tfac_1.«s55020.5»
noncomputable abbrev x8 : Sec := States.CA.Code.Tfac_1.«s55021»
noncomputable abbrev x9 : Sec := States.CA.Code.Tfac_1.«s5503»
noncomputable abbrev x10 : Sec := States.CA.Code.Tfac_1.«s5504»
noncomputable abbrev x11 : Sec := States.CA.Code.Tfac_1.«s55040»
noncomputable abbrev x12 : Sec := States.CA.Code.Tfac_1.«s55047»
noncomputable abbrev x13 : Sec := States.CA.Code.Tfac_1.«s55050»
noncomputable abbrev x14 : Sec := States.CA.Code.Tfac_1.«s55051»
noncomputable abbrev x15 : Sec := States.CA.Code.Tfac_1.«s55052»
noncomputable abbrev x16 : Sec := States.CA.Code.Tfac_1.«s55060»
noncomputable abbrev x17 : Sec := States.CA.Code.Tfac_1.«s55061»
noncomputable abbrev x18 : Sec := States.CA.Code.Tfac_1.«s55062»
noncomputable abbrev x19 : Sec := States.CA.Code.Tfac_1.«s55070»
noncomputable abbrev x20 : Sec := States.CA.Code.Tfac_1.«s55071»
noncomputable abbrev x21 : Sec := States.CA.Code.Tfac_1.«s55072»
noncomputable abbrev x22 : Sec := States.CA.Code.Tfac_1.«s55080»
noncomputable abbrev x23 : Sec := States.CA.Code.Tfac_1.«s55081»
noncomputable abbrev x24 : Sec := States.CA.Code.Tfac_1.«s55082»
noncomputable abbrev x25 : Sec := States.CA.Code.Tfac_1.«s551»
noncomputable abbrev x26 : Sec := States.CA.Code.Tfac_1.«s55100»
noncomputable abbrev x27 : Sec := States.CA.Code.Tfac_1.«s55101»
noncomputable abbrev x28 : Sec := States.CA.Code.Tfac_1.«s55102»
noncomputable abbrev x29 : Sec := States.CA.Code.Tfac_1.«s55110»
noncomputable abbrev x30 : Sec := States.CA.Code.Tfac_1.«s55111»
noncomputable abbrev x31 : Sec := States.CA.Code.Tfac_1.«s55111.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Tfac_1.«s55120»
noncomputable abbrev x33 : Sec := States.CA.Code.Tfac_1.«s55121»
noncomputable abbrev x34 : Sec := States.CA.Code.Tfac_1.«s55122»
noncomputable abbrev x35 : Sec := States.CA.Code.Tfac_1.«s552»
noncomputable abbrev x36 : Sec := States.CA.Code.Tfac_1.«s55251»
noncomputable abbrev x37 : Sec := States.CA.Code.Tfac_1.«s55252»
noncomputable abbrev x38 : Sec := States.CA.Code.Tfac_1.«s55253»
noncomputable abbrev x39 : Sec := States.CA.Code.Tfac_1.«s553»
noncomputable abbrev x40 : Sec := States.CA.Code.Tfac_1.«s55401»
noncomputable abbrev x41 : Sec := States.CA.Code.Tfac_1.«s55402»
noncomputable abbrev x42 : Sec := States.CA.Code.Tfac_1.«s55402.3»
noncomputable abbrev x43 : Sec := States.CA.Code.Tfac_1.«s55431»
noncomputable abbrev x44 : Sec := States.CA.Code.Tfac_1.«s55432»
noncomputable abbrev x45 : Sec := States.CA.Code.Tfac_1.«s55433»
noncomputable abbrev x46 : Sec := States.CA.Code.Tfac_1.«s55461»
noncomputable abbrev x47 : Sec := States.CA.Code.Tfac_1.«s55462»
noncomputable abbrev x48 : Sec := States.CA.Code.Tfac_1.«s55481»
noncomputable abbrev x49 : Sec := States.CA.Code.Tfac_1.«s55482»
noncomputable abbrev x50 : Sec := States.CA.Code.Tfac_1.«s55483»
noncomputable abbrev x51 : Sec := States.CA.Code.Tfac_1.«s5551»
noncomputable abbrev x52 : Sec := States.CA.Code.Tfac_1.«s5552»
noncomputable abbrev x53 : Sec := States.CA.Code.Tfac_1.«s55521»
noncomputable abbrev x54 : Sec := States.CA.Code.Tfac_1.«s55522»
noncomputable abbrev x55 : Sec := States.CA.Code.Tfac_1.«s55522.5»
noncomputable abbrev x56 : Sec := States.CA.Code.Tfac_1.«s5553»
noncomputable abbrev x57 : Sec := States.CA.Code.Tfac_1.«s5554»
noncomputable abbrev x58 : Sec := States.CA.Code.Tfac_1.«s55581»
noncomputable abbrev x59 : Sec := States.CA.Code.Tfac_1.«s55601»
noncomputable abbrev x60 : Sec := States.CA.Code.Tfac_1.«s55601.1»
noncomputable abbrev x61 : Sec := States.CA.Code.Tfac_1.«s55601.3»
noncomputable abbrev x62 : Sec := States.CA.Code.Tfac_1.«s5561»
noncomputable abbrev x63 : Sec := States.CA.Code.Tfac_1.«s5562»
noncomputable abbrev x64 : Sec := States.CA.Code.Tfac_1.«s5563»
noncomputable abbrev x65 : Sec := States.CA.Code.Tfac_1.«s55631»
noncomputable abbrev x66 : Sec := States.CA.Code.Tfac_1.«s55631.5»
noncomputable abbrev x67 : Sec := States.CA.Code.Tfac_1.«s55632»
noncomputable abbrev x68 : Sec := States.CA.Code.Tfac_1.«s5564»
noncomputable abbrev x69 : Sec := States.CA.Code.Tfac_1.«s55701»
noncomputable abbrev x70 : Sec := States.CA.Code.Tfac_1.«s55702»
noncomputable abbrev x71 : Sec := States.CA.Code.Tfac_1.«s55703»
noncomputable abbrev x72 : Sec := States.CA.Code.Tfac_1.«s5571»
noncomputable abbrev x73 : Sec := States.CA.Code.Tfac_1.«s5572»
noncomputable abbrev x74 : Sec := States.CA.Code.Tfac_1.«s55721»
noncomputable abbrev x75 : Sec := States.CA.Code.Tfac_1.«s55722»
noncomputable abbrev x76 : Sec := States.CA.Code.Tfac_1.«s55722.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Tfac_1.«s5573»
noncomputable abbrev x78 : Sec := States.CA.Code.Tfac_1.«s5574»
noncomputable abbrev x79 : Sec := States.CA.Code.Tfac_1.«s55741»
noncomputable abbrev x80 : Sec := States.CA.Code.Tfac_1.«s55742»
noncomputable abbrev x81 : Sec := States.CA.Code.Tfac_1.«s55743»
noncomputable abbrev x82 : Sec := States.CA.Code.Tfac_1.«s55811»
noncomputable abbrev x83 : Sec := States.CA.Code.Tfac_1.«s55812»
noncomputable abbrev x84 : Sec := States.CA.Code.Tfac_1.«s55813»
noncomputable abbrev x85 : Sec := States.CA.Code.Tfac_1.«s55861»
noncomputable abbrev x86 : Sec := States.CA.Code.Tfac_1.«s55861.5»
noncomputable abbrev x87 : Sec := States.CA.Code.Tfac_1.«s55862»
noncomputable abbrev x88 : Sec := States.CA.Code.Tfac_1.«s55872»
noncomputable abbrev x89 : Sec := States.CA.Code.Tfac_1.«s55873»
noncomputable abbrev x90 : Sec := States.CA.Code.Tfac_1.«s55874»
noncomputable abbrev x91 : Sec := States.CA.Code.Tfac_1.«s55901»
noncomputable abbrev x92 : Sec := States.CA.Code.Tfac_1.«s55902»
noncomputable abbrev x93 : Sec := States.CA.Code.Tfac_1.«s55902.2»
noncomputable abbrev x94 : Sec := States.CA.Code.Tfac_1.«s55921»
noncomputable abbrev x95 : Sec := States.CA.Code.Tfac_1.«s55922»
noncomputable abbrev x96 : Sec := States.CA.Code.Tfac_1.«s560»
noncomputable abbrev x97 : Sec := States.CA.Code.Tfac_1.«s5601»
noncomputable abbrev x98 : Sec := States.CA.Code.Tfac_1.«s5602»
noncomputable abbrev x99 : Sec := States.CA.Code.Tfac_1.«s5603»
noncomputable abbrev x100 : Sec := States.CA.Code.Tfac_1.«s5604»
noncomputable abbrev x101 : Sec := States.CA.Code.Tfac_1.«s561»
noncomputable abbrev x102 : Sec := States.CA.Code.Tfac_1.«s56101»
noncomputable abbrev x103 : Sec := States.CA.Code.Tfac_1.«s56102»
noncomputable abbrev x104 : Sec := States.CA.Code.Tfac_1.«s56103»
noncomputable abbrev x105 : Sec := States.CA.Code.Tfac_1.«s56131»
noncomputable abbrev x106 : Sec := States.CA.Code.Tfac_1.«s56132»
noncomputable abbrev x107 : Sec := States.CA.Code.Tfac_1.«s56133»
noncomputable abbrev x108 : Sec := States.CA.Code.Tfac_1.«s56161»
noncomputable abbrev x109 : Sec := States.CA.Code.Tfac_1.«s56162»
noncomputable abbrev x110 : Sec := States.CA.Code.Tfac_1.«s56181»
noncomputable abbrev x111 : Sec := States.CA.Code.Tfac_1.«s56182»
noncomputable abbrev x112 : Sec := States.CA.Code.Tfac_1.«s56182.5»
noncomputable abbrev x113 : Sec := States.CA.Code.Tfac_1.«s56251»
noncomputable abbrev x114 : Sec := States.CA.Code.Tfac_1.«s56252.2»
noncomputable abbrev x115 : Sec := States.CA.Code.Tfac_1.«s56253»
noncomputable abbrev x116 : Sec := States.CA.Code.Tfac_1.«s56271»
noncomputable abbrev x117 : Sec := States.CA.Code.Tfac_1.«s56272»
noncomputable abbrev x118 : Sec := States.CA.Code.Tfac_1.«s56273»
noncomputable abbrev x119 : Sec := States.CA.Code.Tfac_1.«s56301»

noncomputable def c_s55002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "allow rice industry cooperative work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55006 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "article definitions", "govern construction of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55007 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "records", "books documents data regarding chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55008 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Certification", "certification pursuant to Article 7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5501 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "chapter citation", "Property Owners' Roadside Vegetation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5502 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "agency", "state roadside vegetation control agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.definition, "pesticide", "pesticide defined in section 12753", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.definition, "property owner", "owner lessee tenant adjacent to roadway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.definition, "roadside", "land adjacent or dividing roadway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.definition, "roadway", "public thoroughfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "secretary", "appoint committee from nominations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "appoint ex officio members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55020_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "committee", "meet periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "committee quorum and actions", "determined by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "committee", "follow commission bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.effect, "specified code sections", "apply to committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55021 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commission", "deposit and disburse assessment funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5503 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.purpose, "Legislature", "declare roadside pesticide damage risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.right, "property owners", "know roadside vegetation control methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.purpose, "Legislature", "establish voluntary roadside control mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.purpose, "Legislature", "describe voluntary agreement provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.purpose, "Legislature", "encourage creative roadside control means", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5504 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "agency", "provide scheduled control date/methods", ["property owner requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "agency", "provide control operation frequency", ["property owner requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "agency", "provide other relevant information", ["property owner requests"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s55040 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "committee", "identify commercially impactful rices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "committee", "recommend proposed regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "committee", "review efficacy of terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.power, "committee", "recommend on chapter matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.duty, "committee", "review identified rice biennial", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rice handler", "file multiple petitions biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.effect, "recommendations or regulations", "not establish market tolerance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55047 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "committee", "recommend regulations on rice integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "committee", "recommend regulations preventing pest introduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "committee", "recommend regulations on planting notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "committee", "recommend regulations on out-of-state rice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.duty, "committee", "recommend regulations enforcing rice terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.duty, "committee", "recommend regulations encouraging research", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55050 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "any person", "handle identified rice noncompliantly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "adopt regulations for stated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "c", some 2⟩, [], true⟩,
    ⟨⟨x13, "d", some 3⟩, [], true⟩,
    ⟨⟨x13, "e", some 4⟩, [], true⟩,
    ⟨⟨x13, "f", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55051 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "any person", "handle unreviewed rice", [], ["review exception applies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55052 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.exemption, "research rice", "chapter application", ["50 acres or less"], [], "", "", "", [], ""⟩,
        ⟨.duty, "research conductor", "notify committee of acreage procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "review and act on procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "committee", "require introduced rice procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.prohibition, "committee", "require specific rice attribute info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.procedure, "notice", "provided as specified by committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.exemption, "University of California", "chapter application", [], ["rice enters channels of trade"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55060 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "seed handlers", "annually pay commission assessment", [], [], "", "<= $5/cwt", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "first in-state handler", "report and pay assessment", [], [], "prior to receipt", "<= $0.10/cwt", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55061 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "payer", "pay assessment to commission", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "paying previously paid assessment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "late payer", "pay penalty and interest", [], [], "", "10 percent plus 1 percent monthly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55062 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "commission", "use funds for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55070 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "commission", "establish rice certification program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification", "not establish tolerance or organic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55071 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "commission", "require identity program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "commission", "require inspector qualification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "commission", "require inspection testing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.duty, "commission", "require certification criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.duty, "commission", "require decisionmaking processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 6⟩, [⟨.duty, "commission", "keep and disclose certification plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55072 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "certifying organizations", "preserve and submit records", [], [], "for 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55080 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "producer or handler", "register with commission", [], [], "prior to first sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55081 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "registration", "valid for one season", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55082 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "certifier", "label certified rice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "revise label language", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s551 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.purpose, "Legislature", "adopt resource-conserving agricultural systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.purpose, "Legislature", "recognize benefits of production systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.purpose, "Legislature", "provide resource-conserving practices to farmers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s55100 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "any person", "handle advertise label rice unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.exemption, "rice retailer", "violation of chapter", [], ["circumstances under subdivision b apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.effect, "rice retailer", "liable for violation", ["knew rice uncertified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.effect, "rice retailer", "liable for violation", ["produced or handled rice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [⟨.effect, "rice retailer", "liable for violation", ["prescribed production manner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55101 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "any person", "certify rice unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.prohibition, "any person", "certify rice without designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.prohibition, "any person", "make false statements or omissions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55102 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "any person", "sell certified rice unless registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.prohibition, "any person", "falsify or conceal during registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55110 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "commission", "receive and investigate complaints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "refer cases to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55111 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "commission", "notify violator and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused person", "seek administrative and judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "commission", "seek injunctive relief immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55111_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "commission", "enter into settlement agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55120 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "department", "investigate complaints and inspect premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "destroy rice", [], ["due notice and informal hearing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55121 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "department", "commence civil actions for violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55122 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.penalty, "department", "civil penalty up to $15000", ["grossly negligent or willful violation"], [], "", "up to $15000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.penalty, "secretary", "civil penalty up to $2500", ["negligent or unintentional violation"], [], "", "up to $2500", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.power, "secretary", "issue notice of violation", ["first minor unintentional offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.right, "penalized person", "request hearing before secretary", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.right, "penalized person", "seek judicial review of order", [], [], "within 30 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.power, "department", "recover civil penalty by action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s552 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "Legislature", "promote research on sustainable agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55251 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.definition, "Grain and seed", "specified grains seeds and agricultural products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.definition, "Grain and seed cleaner", "person lawfully cleaning grain and seeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55252 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "grain cleaner", "segregate and hold cleanings", ["owner requests in writing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55253 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "cleaner", "segregate cleanings and give notice", ["owner requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s553 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.purpose, "Legislature", "intent Regents establish program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x39, "b", some 4⟩, [⟨.definition, "eligible grant applicants", "higher education and nonprofit affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 5⟩, [⟨.effect, "grant applications", "subject to peer review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 6⟩, [⟨.effect, "grant awards", "preference for field evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55401 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "definitions", "govern construction of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55402 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "agent", "person contracting farm products for processor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55402_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "Cash", "coin or currency of US", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55431 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "state", "agricultural marketing affected with public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55432 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "director", "publish licensed processor lists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55433 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.appropriation, "Department of Food and Agriculture Fund", "administer and enforce specified chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "fund use for Chapter 7.2", "restricted to specified fee moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55461 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "cooperative association", "chapter does not apply", [], ["handling nonmember farm products", "acting as bargaining association"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55462 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "bonded cattle trader", "chapter requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55481 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "person", "act as agent", [], ["licensed under chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55482 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "agent", "file license application with fee", [], [], "before acting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55483 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.procedure, "application", "include proper or necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.procedure, "application", "include applicant name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.procedure, "application", "include processor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.procedure, "application", "include written processor endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x50, "a/5/A", some 6⟩, [⟨.procedure, "application", "include credit reporting financial release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5/B", some 7⟩, [⟨.procedure, "application", "include financial institutions release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/6", some 8⟩, [⟨.procedure, "application", "include criminal record notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give notice incomplete application denied", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 9⟩, [⟨.effect, "application records", "confidential consumer records", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor for unauthorized DOJ release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 10⟩, [⟨.duty, "department", "adopt application completeness regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5551 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "abandoned plant or crop", "deemed public nuisance", ["pest threatens agriculture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "abandoned plant or crop", "deemed public nuisance", ["other condition threatens agriculture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "abandoned plant or crop", "deemed public nuisance", ["host or harbor for pest"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5552 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "uncultivated cotton plant", "presumed public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncultivated cotton plant", "subject to nuisance remedies", ["not destroyed by deadline"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55521 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "person", "act as processor", [], ["licensed under chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55522 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "processor", "file license application with fee", [], ["conjunctive license sought"], "before acting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55522_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.prohibition, "changed licensee", "operate after change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.prohibition, "changed licensee", "purchase or handle farm products", [], ["notifying person in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.prohibition, "changed licensee", "use former licensee documents", [], ["new entity conspicuously identified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 4⟩, [⟨.duty, "new entity", "notify director in writing", [], [], "within 15 days of change", "", "", [], ""⟩,
        ⟨.duty, "new legal entity", "obtain new license", [], [], "before conducting business", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 5⟩, [⟨.permission, "licensee", "petition director for retroactive license", ["no substantial financial change", "conducts business without license"], [], "within 120 days of change", "", "", [], ""⟩,
        ⟨.power, "director", "grant retroactive license; impose fees", ["consistent with chapter purposes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5553 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "person", "maintain nuisance plant or crop", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5554 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "nuisance remedies", "apply to nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55581 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "processor", "weigh product and deliver certificate", ["product purchased by weight"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55601 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "processor", "pay for delivered farm product", [], [], "time specified in contract; within 30 days of delivery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55601_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Section 55601.5", "cited Clare Berryhill Report Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55601_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "processor", "notify seller on department form", ["contract is delinquent"], [], "first contract in calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "processor", "notify seller on department form", ["payment not made within 30 days"], [], "first contract in calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "processor", "notify seller on department form", ["oral contract unpaid in 30 days"], [], "first contract in calendar year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5561 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "commissioner", "notify owner to remove nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5562 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "notice", "set forth property description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "notice", "set forth owner name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "notice", "set forth commissioner findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.duty, "notice", "set forth county costs charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5563 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "commissioner", "advise owner of nuisance reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55631 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.right, "producer", "lien upon product and proceeds", ["sold under contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.right, "seed producer", "lien upon product and proceeds", ["seed purchased by grower"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55631_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "producer bargaining association", "assert members producer lien rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55632 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "producer’s lien", "attaches on delivered product", [], [], "from date of delivery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5564 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "commissioner", "abate immediate hazard under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55701 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.definition, "Livestock", "cattle sheep swine goat equine dead-or-alive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.definition, "Meatpacker", "establishment slaughtering preparing meat with inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55702 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "livestock seller", "holds priority nonpossessory lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.exemption, "buyer in ordinary course", "livestock seller lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.effect, "livestock lien", "expires after 21 days", [], ["lien notice filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.prohibition, "livestock seller", "assert lien on credit sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.procedure, "livestock seller", "file verified lien statement", [], [], "within 21 days of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x70, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x70, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x70, "e/4", some 8⟩, [], true⟩,
    ⟨⟨x70, "e/5", some 9⟩, [], true⟩,
    ⟨⟨x70, "e/6", some 10⟩, [], true⟩,
    ⟨⟨x70, "f", some 11⟩, [⟨.effect, "filed lien statement", "effective for five years", ["required fees paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s55703 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "lien", "continues for five years", [], ["foreclosure suit brought"], "", "5 years", "", [], ""⟩,
        ⟨.power, "court", "dismiss foreclosure suit; consolidate actions", ["not prosecuted within two years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5571 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "commissioner", "state property owner notified", [], [], "reporting nuisance to attorney", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "commissioner", "describe property", [], [], "reporting nuisance to attorney", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "commissioner", "name dangerous pest or condition", [], [], "reporting nuisance to attorney", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.duty, "commissioner", "state removal best eliminates menace", ["findings justify statement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5572 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "district attorney", "prepare petition for removal", [], [], "upon receiving report from commissioner", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55721 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "department", "investigate complaint or notification", ["reasonable grounds appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "department", "issue complaint", ["investigation substantiates violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.power, "department", "examine and audit processor records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55722 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "department", "issue disciplinary complaint upon violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55722_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a/1", some 1⟩, [⟨.permission, "aggrieved grower", "file complaint with department", [], [], "within 9 months account sales due", "", "", [], ""⟩,
        ⟨.duty, "department", "serve verified complaint by certified mail", [], [], "within 5 business days of receipt", "", "", [], ""⟩,
        ⟨.permission, "aggrieved grower", "file complaint with department", [], [], "within 9 months account sales due", "", "", [], ""⟩,
        ⟨.duty, "department", "serve verified complaint by certified mail", [], [], "within 5 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x76, "a/2/A", some 3⟩, [⟨.effect, "filing fee", "$200", ["amount due under $100,000"], [], "", "$200", "", [], ""⟩,
        ⟨.effect, "filing fee", "$200", ["amount due under $100,000"], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2/B", some 4⟩, [⟨.effect, "filing fee", "$300", ["amount $100,000 to $250,000"], [], "", "$300", "", [], ""⟩,
        ⟨.effect, "filing fee", "$300", ["amount $100,000 to $250,000"], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2/C", some 5⟩, [⟨.effect, "filing fee", "$500", ["amount $250,000 or more"], [], "", "$500", "", [], ""⟩,
        ⟨.effect, "filing fee", "$500", ["amount $250,000 or more"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 6⟩, [⟨.duty, "respondent", "answer and include documentation", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.duty, "respondent", "answer and include documentation", [], [], "within 30 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 7⟩, [⟨.duty, "department", "issue written factual summary", [], [], "within 30 days of answer receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "issue written factual summary", [], [], "within 30 days of answer receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 8⟩, [⟨.duty, "department", "schedule ADR and serve notice", ["settlement not reached in 30 days"], [], "to commence within 90 days", "$300", "", [], ""⟩,
        ⟨.duty, "department", "schedule ADR and serve notice", ["settlement not reached in 30 days"], [], "to commence within 90 days", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 9⟩, [], true⟩,
    ⟨⟨x76, "e/1", some 10⟩, [⟨.procedure, "hearing officers", "conduct hearing under AAA standards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officers", "conduct hearing under AAA standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/2", some 11⟩, [⟨.effect, "hearing officers", "need not be attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing officers", "need not be attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/3", some 12⟩, [⟨.effect, "hearing", "complainant and respondent sole parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing", "complainant and respondent sole parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/4", some 13⟩, [⟨.effect, "hearing jurisdiction", "excludes state or department disputes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing jurisdiction", "excludes state or department disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/5", some 14⟩, [⟨.effect, "hearing jurisdiction", "excludes validity of department regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing jurisdiction", "excludes validity of department regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/6", some 15⟩, [⟨.duty, "assigned hearing officer", "handle law and motion matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned hearing officer", "handle law and motion matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/7", some 16⟩, [⟨.prohibition, "hearing officer", "enter settlement discussions", [], ["upon stipulation of parties"], "", "", "", [], ""⟩,
        ⟨.prohibition, "hearing officer", "enter settlement discussions", [], ["upon stipulation of parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/8", some 17⟩, [⟨.permission, "parties", "represent self or use attorney", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "representative", "represent party", [], ["licensed to practice law"], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "represent self or use attorney", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "representative", "represent party", [], ["licensed to practice law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/9", some 18⟩, [⟨.effect, "this article", "prevails over conflicting Government Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this article", "prevails over conflicting Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/10", some 19⟩, [⟨.power, "hearing officer", "order CPA audit and apportion costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advance costs and pursue repayment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "order CPA audit and apportion costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advance costs and pursue repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 20⟩, [⟨.duty, "hearing officer", "render written decision; decide costs", [], [], "within 60 days of submission", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "award sanction up to $1,000", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.duty, "hearing officer", "render written decision; decide costs", [], [], "within 60 days of submission", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "award sanction up to $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 21⟩, [⟨.exemption, "parties", "prohibition on settling dispute", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parties", "prohibition on settling dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 22⟩, [⟨.right, "party", "exercise other judicial relief rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "exercise other judicial relief rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5573 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.procedure, "petitioner", "set forth property description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.procedure, "petitioner", "set forth owner name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.procedure, "petitioner", "set forth pest menace name", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5574 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "court", "issue show cause citation", [], [], "upon filing of petition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55741 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "department", "investigate nonpayment transaction", [], [], "within 30 days of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "department", "investigate harvest contract failure", [], [], "within 30 days of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "department", "investigate insolvency charge", [], [], "within 30 days of complaint", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s55742 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "department jurisdiction", "barred upon ADR election notice", ["bona fide dispute listed", "party elects ADR within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "c", some 2⟩, [], true⟩,
    ⟨⟨x80, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55743 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "department jurisdiction", "restored for chapter purposes", ["ADR authorities fail to adjudicate"], [], "within 90 days of notification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55811 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "director", "certify facts to superior court", ["person disobeys order or subpoena"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55812 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "court", "issue order to show cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "has jurisdiction after service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55813 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.procedure, "court", "conduct contempt proceedings and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55861 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "license applicant", "pay license fee", [], [], "", "$100 for agent", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.effect, "license fee", "$250", ["volume under $20000"], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.effect, "license fee", "$350", ["volume $20000 to $50000"], [], "", "$350", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.effect, "license fee", "$450", ["volume $50000 to $2000000"], [], "", "$450", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4", some 5⟩, [⟨.effect, "license fee", "$550", ["volume $2000000 to $4000000"], [], "", "$550", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5", some 6⟩, [⟨.effect, "license fee", "$650", ["volume $4000000 and over"], [], "", "$650", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 7⟩, [⟨.power, "department", "reevaluate fee structure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s55861_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "statutory processor fees", "maximum fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "fix or adjust fees lower", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55862 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a/1", some 1⟩, [⟨.penalty, "nonrenewing processor", "pay renewal penalty", [], [], "within 30 days following expiration", "$25", "", [], ""⟩,
        ⟨.effect, "application", "denied and fees retained", ["incomplete within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.effect, "renewal application", "treated as new application", ["penalty not paid in 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.procedure, "new applicant", "complete application", [], [], "within 60 days of filing", "", "", [], ""⟩,
        ⟨.power, "department", "deny application and retain fee", ["incomplete after 60-day period"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s55872 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "applicant or licensee", "failure to pay violates chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55873 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "applicant or licensee", "reject or fail services", [], ["reasonable cause"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55874 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "employing unlicensed agent", "violation of chapter", ["licensee knowingly employed agent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55901 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.penalty, "offender", "fine or imprisonment", [], [], "", "$500 to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "department", "recover investigative costs", ["conviction or court-supervised settlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.right, "responsible person", "audit department investigative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55902 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "unlicensed processor or agent", "misdemeanor", [], [], "", "$10,000 fine, 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55902_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "person underpaying fees", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person underpaying fees", "pay treble license fees", ["underpayment for two consecutive years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55921 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "director", "bring action to enjoin violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55922 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.penalty, "violator", "civil liability", [], [], "", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "department", "recover investigative costs", ["conviction or court-supervised settlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.right, "responsible person", "audit investigative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s560 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "article", "cited as Cannella Environmental Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5601 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "court", "decide plant destruction or removal", [], [], "citation return date", "", "", [], ""⟩,
        ⟨.effect, "hearing", "receives precedence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5602 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "court", "order plant or crop removal", ["conditions exist and removal necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5603 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.procedure, "commissioner", "serve order on owner", ["owner found within county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.procedure, "commissioner", "serve order on person possessor", ["owner not found in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.procedure, "commissioner", "post order on property", ["no person found in county"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5604 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "commissioner", "remove or destroy plant or crop", ["order not complied with"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.purpose, "Legislature", "recognize agriculture economic contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.purpose, "Legislature", "recognize agricultural environmental benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.purpose, "Legislature", "base environmental laws on science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.purpose, "Legislature", "include net agricultural environmental impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.purpose, "Legislature", "inventory agricultural environmental impacts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56101 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "definitions", "govern construction of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56102 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "agent", "person acting for licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56103 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "broker", "person negotiating farm product transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "broker", "handle farm product or sale proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56131 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "state", "agricultural marketing affected with public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56132 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "director", "publish list of licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56133 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.appropriation, "department", "expend funds for administration | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "funds usable", "only specified fee moneys | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56161 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.exemption, "cooperative association", "chapter does not apply", [], ["handling nonmember farm products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.exemption, "processor", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.exemption, "retail merchant", "chapter does not apply", [], ["selling wholesale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.exemption, "consumer", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.exemption, "distributor or handler", "chapter does not apply", [], ["purchasing from producer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.exemption, "landscape contractor", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 6⟩, [⟨.exemption, "acquirer of cooperative product", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 7⟩, [⟨.exemption, "bonded cattle trader", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s56162 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "distributor to mobile vendors", "chapter does not apply", [], ["purchases from producer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56181 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "person", "obtain license for resale business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56182 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "license applicant", "file application and pay fee", [], [], "before engaging in business", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56182_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.prohibition, "changed entity licensee", "continue to operate after change | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.prohibition, "changed entity licensee", "purchase or handle farm products | |", [], ["writing notifies former contract holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.prohibition, "changed entity licensee", "use document identifying former entity | |", [], ["new entity conspicuously identified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 4⟩, [⟨.duty, "new entity", "notify director and obtain license | |", [], [], "within 15 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 5⟩, [⟨.power, "director", "grant retroactive new license | | |", ["petition within 120 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56251 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "licensee", "deduct beyond commission and charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56252_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "director", "accept irrevocable guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "guarantee", "supports court action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56253 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "secretary", "require balance sheet filing | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license revocation", "failure to file balance sheet | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56271 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "commission merchant", "record farm product details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "commission merchant", "record consignor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "commission merchant", "record date received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "commission merchant", "record condition and quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.duty, "commission merchant", "record sale date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.duty, "commission merchant", "record sale price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 5⟩, [⟨.duty, "commission merchant", "record itemized charges statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 6⟩, [⟨.duty, "commission merchant", "record purchaser names and addresses", ["mutual financial interest exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 7⟩, [⟨.duty, "commission merchant", "record consignment lot number", [], ["packaging makes stamping impractical"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i", some 8⟩, [⟨.duty, "commission merchant", "record overcharge or damage claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s56272 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "commission merchant", "transmit true written report", ["requested by consignor"], [], "before close next business day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56273 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "commission merchant", "remit full sales amount | | unless: agreed otherwise in writing", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56301 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "dealer", "record resale farm product purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "dealer", "record producer or licensee details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "dealer", "record date received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "dealer", "record price to be paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "dealer", "record itemized charges statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s55002, c_s55006, c_s55007, c_s55008, c_s5501, c_s5502, c_s55020, c_s55020_5, c_s55021, c_s5503, c_s5504, c_s55040, c_s55047, c_s55050, c_s55051, c_s55052, c_s55060, c_s55061, c_s55062, c_s55070, c_s55071, c_s55072, c_s55080, c_s55081, c_s55082, c_s551, c_s55100, c_s55101, c_s55102, c_s55110, c_s55111, c_s55111_5, c_s55120, c_s55121, c_s55122, c_s552, c_s55251, c_s55252, c_s55253, c_s553, c_s55401, c_s55402, c_s55402_3, c_s55431, c_s55432, c_s55433, c_s55461, c_s55462, c_s55481, c_s55482, c_s55483, c_s5551, c_s5552, c_s55521, c_s55522, c_s55522_5, c_s5553, c_s5554, c_s55581, c_s55601, c_s55601_1, c_s55601_3, c_s5561, c_s5562, c_s5563, c_s55631, c_s55631_5, c_s55632, c_s5564, c_s55701, c_s55702, c_s55703, c_s5571, c_s5572, c_s55721, c_s55722, c_s55722_5, c_s5573, c_s5574, c_s55741, c_s55742, c_s55743, c_s55811, c_s55812, c_s55813, c_s55861, c_s55861_5, c_s55862, c_s55872, c_s55873, c_s55874, c_s55901, c_s55902, c_s55902_2, c_s55921, c_s55922, c_s560, c_s5601, c_s5602, c_s5603, c_s5604, c_s561, c_s56101, c_s56102, c_s56103, c_s56131, c_s56132, c_s56133, c_s56161, c_s56162, c_s56181, c_s56182, c_s56182_5, c_s56251, c_s56252_2, c_s56253, c_s56271, c_s56272, c_s56273, c_s56301]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s55002, c_s55006, c_s55007, c_s55008, c_s5501, c_s5502, c_s55020, c_s55020_5, c_s55021, c_s5503, c_s5504, c_s55040, c_s55047, c_s55050, c_s55051, c_s55052, c_s55060, c_s55061, c_s55062, c_s55070, c_s55071, c_s55072, c_s55080, c_s55081, c_s55082, c_s551, c_s55100, c_s55101, c_s55102, c_s55110, c_s55111, c_s55111_5, c_s55120, c_s55121, c_s55122, c_s552, c_s55251, c_s55252, c_s55253, c_s553, c_s55401, c_s55402, c_s55402_3, c_s55431, c_s55432, c_s55433, c_s55461, c_s55462, c_s55481, c_s55482, c_s55483, c_s5551, c_s5552, c_s55521, c_s55522, c_s55522_5, c_s5553, c_s5554, c_s55581, c_s55601, c_s55601_1, c_s55601_3, c_s5561, c_s5562, c_s5563, c_s55631, c_s55631_5, c_s55632, c_s5564, c_s55701, c_s55702, c_s55703, c_s5571, c_s5572, c_s55721, c_s55722, c_s55722_5, c_s5573, c_s5574, c_s55741, c_s55742, c_s55743, c_s55811, c_s55812, c_s55813, c_s55861, c_s55861_5, c_s55862, c_s55872, c_s55873, c_s55874, c_s55901, c_s55902, c_s55902_2, c_s55921, c_s55922, c_s560, c_s5601, c_s5602, c_s5603, c_s5604, c_s561, c_s56101, c_s56102, c_s56103, c_s56131, c_s56132, c_s56133, c_s56161, c_s56162, c_s56181, c_s56182, c_s56182_5, c_s56251, c_s56252_2, c_s56253].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s56271, c_s56272, c_s56273, c_s56301].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tfac_1.N26
