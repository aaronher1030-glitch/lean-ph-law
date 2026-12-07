import UsLaw.Kernel.Norm
import States.CA.Code.Tfac_2.S7

namespace States.CA.Rules.Code.Tfac_2.N26
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tfac_2.«s6061»
noncomputable abbrev x1 : Sec := States.CA.Code.Tfac_2.«s6062»
noncomputable abbrev x2 : Sec := States.CA.Code.Tfac_2.«s6105»
noncomputable abbrev x3 : Sec := States.CA.Code.Tfac_2.«s6106»
noncomputable abbrev x4 : Sec := States.CA.Code.Tfac_2.«s61304»
noncomputable abbrev x5 : Sec := States.CA.Code.Tfac_2.«s61305»
noncomputable abbrev x6 : Sec := States.CA.Code.Tfac_2.«s61306»
noncomputable abbrev x7 : Sec := States.CA.Code.Tfac_2.«s61306.5»
noncomputable abbrev x8 : Sec := States.CA.Code.Tfac_2.«s61307»
noncomputable abbrev x9 : Sec := States.CA.Code.Tfac_2.«s61307.2»
noncomputable abbrev x10 : Sec := States.CA.Code.Tfac_2.«s61307.4»
noncomputable abbrev x11 : Sec := States.CA.Code.Tfac_2.«s61308»
noncomputable abbrev x12 : Sec := States.CA.Code.Tfac_2.«s61344»
noncomputable abbrev x13 : Sec := States.CA.Code.Tfac_2.«s61345»
noncomputable abbrev x14 : Sec := States.CA.Code.Tfac_2.«s61384»
noncomputable abbrev x15 : Sec := States.CA.Code.Tfac_2.«s61385»
noncomputable abbrev x16 : Sec := States.CA.Code.Tfac_2.«s61391»
noncomputable abbrev x17 : Sec := States.CA.Code.Tfac_2.«s61405.1»
noncomputable abbrev x18 : Sec := States.CA.Code.Tfac_2.«s61406»
noncomputable abbrev x19 : Sec := States.CA.Code.Tfac_2.«s61407»
noncomputable abbrev x20 : Sec := States.CA.Code.Tfac_2.«s61407.1»
noncomputable abbrev x21 : Sec := States.CA.Code.Tfac_2.«s61407.2»
noncomputable abbrev x22 : Sec := States.CA.Code.Tfac_2.«s61407.3»
noncomputable abbrev x23 : Sec := States.CA.Code.Tfac_2.«s61407.4»
noncomputable abbrev x24 : Sec := States.CA.Code.Tfac_2.«s61408»
noncomputable abbrev x25 : Sec := States.CA.Code.Tfac_2.«s61443»
noncomputable abbrev x26 : Sec := States.CA.Code.Tfac_2.«s61474»
noncomputable abbrev x27 : Sec := States.CA.Code.Tfac_2.«s61475»
noncomputable abbrev x28 : Sec := States.CA.Code.Tfac_2.«s61476»
noncomputable abbrev x29 : Sec := States.CA.Code.Tfac_2.«s61477»
noncomputable abbrev x30 : Sec := States.CA.Code.Tfac_2.«s61478»
noncomputable abbrev x31 : Sec := States.CA.Code.Tfac_2.«s61493»
noncomputable abbrev x32 : Sec := States.CA.Code.Tfac_2.«s61494»
noncomputable abbrev x33 : Sec := States.CA.Code.Tfac_2.«s6155»
noncomputable abbrev x34 : Sec := States.CA.Code.Tfac_2.«s6156»
noncomputable abbrev x35 : Sec := States.CA.Code.Tfac_2.«s6157»
noncomputable abbrev x36 : Sec := States.CA.Code.Tfac_2.«s6175»
noncomputable abbrev x37 : Sec := States.CA.Code.Tfac_2.«s6176»
noncomputable abbrev x38 : Sec := States.CA.Code.Tfac_2.«s6177»
noncomputable abbrev x39 : Sec := States.CA.Code.Tfac_2.«s61804»
noncomputable abbrev x40 : Sec := States.CA.Code.Tfac_2.«s61805»
noncomputable abbrev x41 : Sec := States.CA.Code.Tfac_2.«s61806»
noncomputable abbrev x42 : Sec := States.CA.Code.Tfac_2.«s61807»
noncomputable abbrev x43 : Sec := States.CA.Code.Tfac_2.«s61808»
noncomputable abbrev x44 : Sec := States.CA.Code.Tfac_2.«s61809»
noncomputable abbrev x45 : Sec := States.CA.Code.Tfac_2.«s61810»
noncomputable abbrev x46 : Sec := States.CA.Code.Tfac_2.«s61811»
noncomputable abbrev x47 : Sec := States.CA.Code.Tfac_2.«s61824»
noncomputable abbrev x48 : Sec := States.CA.Code.Tfac_2.«s61825»
noncomputable abbrev x49 : Sec := States.CA.Code.Tfac_2.«s61826»
noncomputable abbrev x50 : Sec := States.CA.Code.Tfac_2.«s61827»
noncomputable abbrev x51 : Sec := States.CA.Code.Tfac_2.«s61828»
noncomputable abbrev x52 : Sec := States.CA.Code.Tfac_2.«s61829»
noncomputable abbrev x53 : Sec := States.CA.Code.Tfac_2.«s61830»
noncomputable abbrev x54 : Sec := States.CA.Code.Tfac_2.«s61831»
noncomputable abbrev x55 : Sec := States.CA.Code.Tfac_2.«s61894»
noncomputable abbrev x56 : Sec := States.CA.Code.Tfac_2.«s61895»
noncomputable abbrev x57 : Sec := States.CA.Code.Tfac_2.«s61896»
noncomputable abbrev x58 : Sec := States.CA.Code.Tfac_2.«s61897»
noncomputable abbrev x59 : Sec := States.CA.Code.Tfac_2.«s61898»
noncomputable abbrev x60 : Sec := States.CA.Code.Tfac_2.«s61899»
noncomputable abbrev x61 : Sec := States.CA.Code.Tfac_2.«s61900»
noncomputable abbrev x62 : Sec := States.CA.Code.Tfac_2.«s61901»
noncomputable abbrev x63 : Sec := States.CA.Code.Tfac_2.«s61934»
noncomputable abbrev x64 : Sec := States.CA.Code.Tfac_2.«s61935»
noncomputable abbrev x65 : Sec := States.CA.Code.Tfac_2.«s61936»
noncomputable abbrev x66 : Sec := States.CA.Code.Tfac_2.«s61937»
noncomputable abbrev x67 : Sec := States.CA.Code.Tfac_2.«s61994»
noncomputable abbrev x68 : Sec := States.CA.Code.Tfac_2.«s61995»
noncomputable abbrev x69 : Sec := States.CA.Code.Tfac_2.«s61996»
noncomputable abbrev x70 : Sec := States.CA.Code.Tfac_2.«s61997»
noncomputable abbrev x71 : Sec := States.CA.Code.Tfac_2.«s61998»
noncomputable abbrev x72 : Sec := States.CA.Code.Tfac_2.«s62062.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tfac_2.«s62063»
noncomputable abbrev x74 : Sec := States.CA.Code.Tfac_2.«s62064»
noncomputable abbrev x75 : Sec := States.CA.Code.Tfac_2.«s62065»
noncomputable abbrev x76 : Sec := States.CA.Code.Tfac_2.«s62066»
noncomputable abbrev x77 : Sec := States.CA.Code.Tfac_2.«s62067»
noncomputable abbrev x78 : Sec := States.CA.Code.Tfac_2.«s62068»
noncomputable abbrev x79 : Sec := States.CA.Code.Tfac_2.«s62069»
noncomputable abbrev x80 : Sec := States.CA.Code.Tfac_2.«s62094»
noncomputable abbrev x81 : Sec := States.CA.Code.Tfac_2.«s62095»
noncomputable abbrev x82 : Sec := States.CA.Code.Tfac_2.«s6214»
noncomputable abbrev x83 : Sec := States.CA.Code.Tfac_2.«s62144»
noncomputable abbrev x84 : Sec := States.CA.Code.Tfac_2.«s62145»
noncomputable abbrev x85 : Sec := States.CA.Code.Tfac_2.«s62146»
noncomputable abbrev x86 : Sec := States.CA.Code.Tfac_2.«s62147»
noncomputable abbrev x87 : Sec := States.CA.Code.Tfac_2.«s62148»
noncomputable abbrev x88 : Sec := States.CA.Code.Tfac_2.«s62149»
noncomputable abbrev x89 : Sec := States.CA.Code.Tfac_2.«s6215»
noncomputable abbrev x90 : Sec := States.CA.Code.Tfac_2.«s62150»
noncomputable abbrev x91 : Sec := States.CA.Code.Tfac_2.«s62151»
noncomputable abbrev x92 : Sec := States.CA.Code.Tfac_2.«s6216»
noncomputable abbrev x93 : Sec := States.CA.Code.Tfac_2.«s6217»
noncomputable abbrev x94 : Sec := States.CA.Code.Tfac_2.«s6218»
noncomputable abbrev x95 : Sec := States.CA.Code.Tfac_2.«s62184»
noncomputable abbrev x96 : Sec := States.CA.Code.Tfac_2.«s62185»
noncomputable abbrev x97 : Sec := States.CA.Code.Tfac_2.«s62186»
noncomputable abbrev x98 : Sec := States.CA.Code.Tfac_2.«s62186.1»
noncomputable abbrev x99 : Sec := States.CA.Code.Tfac_2.«s62187»
noncomputable abbrev x100 : Sec := States.CA.Code.Tfac_2.«s62188»
noncomputable abbrev x101 : Sec := States.CA.Code.Tfac_2.«s62189»
noncomputable abbrev x102 : Sec := States.CA.Code.Tfac_2.«s6219»
noncomputable abbrev x103 : Sec := States.CA.Code.Tfac_2.«s62190»
noncomputable abbrev x104 : Sec := States.CA.Code.Tfac_2.«s6220»
noncomputable abbrev x105 : Sec := States.CA.Code.Tfac_2.«s6221»
noncomputable abbrev x106 : Sec := States.CA.Code.Tfac_2.«s62243»
noncomputable abbrev x107 : Sec := States.CA.Code.Tfac_2.«s62304»
noncomputable abbrev x108 : Sec := States.CA.Code.Tfac_2.«s62305»
noncomputable abbrev x109 : Sec := States.CA.Code.Tfac_2.«s62306»
noncomputable abbrev x110 : Sec := States.CA.Code.Tfac_2.«s62307»
noncomputable abbrev x111 : Sec := States.CA.Code.Tfac_2.«s62308»
noncomputable abbrev x112 : Sec := States.CA.Code.Tfac_2.«s62309»
noncomputable abbrev x113 : Sec := States.CA.Code.Tfac_2.«s62310»
noncomputable abbrev x114 : Sec := States.CA.Code.Tfac_2.«s62311»
noncomputable abbrev x115 : Sec := States.CA.Code.Tfac_2.«s6234»
noncomputable abbrev x116 : Sec := States.CA.Code.Tfac_2.«s6235»
noncomputable abbrev x117 : Sec := States.CA.Code.Tfac_2.«s6236»
noncomputable abbrev x118 : Sec := States.CA.Code.Tfac_2.«s6237»
noncomputable abbrev x119 : Sec := States.CA.Code.Tfac_2.«s6244»

noncomputable def c_s6061 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "appointed director", "give bond and subscribe oath", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district organization", "complete upon filing and qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6062 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "district", "have perpetual succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "district", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.power, "district", "adopt and alter seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.power, "district", "acquire, hold, and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.power, "district", "prohibit cotton planting or growing", ["necessary for pest control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.power, "district", "charge cotton permit fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.power, "district", "make contracts and employ personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 7⟩, [⟨.power, "district", "eradicate or prevent cotton pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 8⟩, [⟨.power, "district", "destroy unpermitted cotton plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "j", some 9⟩, [⟨.power, "district", "enter land to inspect cotton", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "k", some 10⟩, [⟨.power, "district", "prosecute public nuisance abatement actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6105 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "profichi crops", "caprifig crop maturing June, July", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6106 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "spent figs", "caprifigs lacking female Blastophaga insects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61304 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Cream", "meaning defined in Section 32504", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61305 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Dairy product", "specified classified products butter and cheese", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61306 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.definition, "distributor", "mobile vehicle market milk seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.definition, "distributor", "self-processing wholesale customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 4⟩, [⟨.exemption, "distributor", "non-manufacturing wholesale customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 5⟩, [⟨.exemption, "distributor", "producer delivering only to distributor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61306_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "educational and research activities", "efforts improving management practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61307 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Manufacturing milk", "meaning defined in referenced section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61307_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Manufacturing milk handler", "person acquiring manufacturing milk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61307_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "manufacturing milk plant", "place handler receives manufacturing milk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61308 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Manufacturer", "person manufacturing dairy product", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61344 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "provisions of chapter", "severable and liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61345 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.purpose, "designated chapters", "single comprehensive regulatory scheme", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "invalid chapter provision", "severable from remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61384 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "seller", "sell dairy below cost", [], ["sales of bulk milk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.definition, "Cost", "consideration plus operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.definition, "Cost", "invoice price plus operating expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.definition, "Cost of doing business", "operating expense divided by sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [⟨.definition, "Total consideration paid", "announced regulated minimum price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 6⟩, [⟨.effect, "cost proof", "establishes rebuttable presumption", [], ["criminal action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 7⟩, [], true⟩,
    ⟨⟨x14, "d/1", some 8⟩, [⟨.exemption, "person", "meet lawful competitive price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 9⟩, [⟨.exemption, "distributor", "transfer business actions permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 10⟩, [⟨.power, "secretary", "establish determination procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x14, "e/2", some 12⟩, [], true⟩,
    ⟨⟨x14, "e/3", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s61385 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "false price statement to distributor", "unlawful practice", ["knowingly made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61391 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "participant", "subject to chapter penalties", ["participates in unlawful practices"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61405_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "handler", "post additional bond", ["purchases exceed bonded amount"], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61406 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "licensee or applicant", "provide bond approved by director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "runs to state for producers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61407 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "director", "ascertain unpaid producers and claims", ["handler fails to pay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61407_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "director", "bring action on bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.right, "producer", "intervene in bond action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61407_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "court or director", "divide bond recovery pro rata", ["bond recovery insufficient for claims"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61407_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "handler bond action", "credit payments to interest first", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61407_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.power, "director", "sue surety bond company", ["company fails to acknowledge promptly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.power, "director", "sue surety bond company", ["company fails to process promptly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.power, "director", "sue surety bond company", ["company fails to settle equitably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.power, "director", "sue surety bond company", ["company fails to pay bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 5⟩, [], true⟩,
    ⟨⟨x23, "c", some 6⟩, [⟨.penalty, "surety bond company", "pay prime interest costs fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61408 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "director", "require new bond", ["handler fails to pay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file bond", "grounds for license revocation", [], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61443 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "person", "divulge record report or contract", [], ["necessary for proceeding or hearing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61474 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "person complained of", "serve and file verified answer", [], [], "at least 3 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61475 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "director", "hear parties and enter decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "furnish copy to parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61476 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "director", "administer oaths and take testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "director", "issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.power, "director", "compel witness disclosure of facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61477 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "disobeying party", "contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61478 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "person", "obtain judicial review of act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61493 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "applicant", "apply for license and satisfy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61494 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "department", "issue license renewals", [], [], "", "$25 for 24 months", "", [], ""⟩,
        ⟨.duty, "applicant", "pay additional fee", ["application or fee late"], [], "", "$25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6155 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "any person", "violate specified provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6156 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "any person", "handle caprifigs lacking matured pollen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.prohibition, "any person", "handle caprifigs lacking adult Blastophaga", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.prohibition, "any person", "handle caprifigs exceeding spent limits", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.prohibition, "any person", "handle caprifigs exceeding blank limits", [], [], "", "10%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6157 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "any person", "pack or sell substandard caprifigs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6175 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "commissioner", "graft or destroy fig tree", ["owner fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6176 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "calimyrna grower", "pick mamme caprifigs timely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "calimyrna grower", "treat picked caprifigs with fungicide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6177 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "concurrent figs in trees", "public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or commissioner", "destroy caprifigs or trees", [], [], "before profichi crop matures", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61804 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "legislature", "declare statements legislative determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61805 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.purpose, "chapter", "provide funds for chapter enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.purpose, "chapter", "authorize marketing areas, minimum prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.purpose, "chapter", "authorize stabilization and marketing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.purpose, "chapter", "stabilize and prosper dairy industry", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61806 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.purpose, "Legislature", "liberally construe chapter powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61807 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "legislature", "prevent monopoly and ensure supply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61808 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "Legislature", "formulate milk marketing regulation scheme", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconstitutional provision", "severable from remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61809 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "unconstitutional provision", "not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61810 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "chapters", "liberally construed together and severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61811 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "handler", "sell at authorized terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "handler", "pay producer below minimum price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61824 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "Consumer", "purchaser of milk for consumption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61825 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "Dairy product or milk product", "product manufactured from milk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61826 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "handler", "acquirer of bulk market milk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61827 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.definition, "market cream", "non-hermetically packaged cream or milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.definition, "market cream", "conforming health and sanitary regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61828 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "Market milk", "meaning defined in referenced section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61829 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "Market skim milk", "conforming skim milk from milk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61830 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "marketing area", "area declared under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61831 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Milk", "milk defined in Section 32511", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61894 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "director", "investigate transactions and enter premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61895 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "director", "require registration of producers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61896 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "director", "formulate and declare plan effective", [], [], "after hearing and notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61897 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "director", "keep record of acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61898 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "director", "collect and distribute statistical data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61899 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "interested party", "seek review of director order", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61900 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "director", "confer and enter into agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61901 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "director", "pay money into State Treasury", [], [], "monthly", "", "", [], ""⟩,
        ⟨.purpose, "collected funds", "defray administration expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61934 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "Class 3", "milk used for frozen dairy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61935 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.definition, "Class 4a", "specified market milk or cream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.definition, "Class 4b", "milk or cream for non-cottage cheese", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61936 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "director", "assign new product to class", ["temporary definition established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61937 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "director", "assign bulk milk usage classification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61994 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.procedure, "director", "effect notice of hearing", [], [], "not prior to 15 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61995 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "director", "hear parties and keep records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61996 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "director", "issue order declaring plan effective", ["plan accomplishes chapter purposes"], [], "within 62 days of hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61997 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "handler", "purchase milk from noncomplying producer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61998 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "stabilization or marketing plan", "establish market milk production limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62062_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "minimum prices", "increased by security charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62063 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "stabilization and marketing plan", "provide methods establishing minimum prices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62064 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "plan", "provide for price establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "plan", "provide minimum area prices paid", ["area usage pricing in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "plan", "provide pricing outside plan areas", ["area usage pricing in effect"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62065 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "plan provision", "not invalidated by article amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62066 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "director", "establish applicable minimum prices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62067 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.permission, "plan provisions", "require handler report milk volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.permission, "plan provisions", "require handler report component tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.permission, "plan provisions", "require handler report component amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.permission, "plan provisions", "require handler report monthly prices", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62068 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "stabilization and marketing plan", "authorize handler pooling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.permission, "stabilization and marketing plan", "provide for multi-plant pooling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.permission, "stabilization and marketing plan", "provide for transportation savings allocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62069 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "director", "establish minimum milk prices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum milk prices", "effective only during surplus period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62094 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "person", "induce wholesale customer relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62095 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "any person", "unlawful payment or gift", ["to induce milk purchase contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.prohibition, "any person", "unlawful payment or gift", ["condition for milk contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.prohibition, "any person", "unlawful payment or gift", ["to pay below minimum prices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.exemption, "handler or producer", "pay or receive excess prices", ["paid uniformly to all producers"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6214 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "board of supervisors", "refer petition to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "agricultural commissioner", "create winegrape acreage register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "file report and recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62144 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "applicant", "apply for license and satisfy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62145 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.procedure, "department", "issue license renewals", [], [], "", "$25 for 24 months", "", [], ""⟩,
        ⟨.duty, "applicant", "pay additional fee", ["application or fee late"], [], "", "$25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62146 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "director", "refuse grant or renew license", ["applicant violated chapter or plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "director", "refuse grant or renew license", ["applicant violated Chapter 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.power, "director", "refuse grant or renew license", ["applicant violated Chapter 3"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62147 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "director", "refuse handler license", ["handler failed to pay producer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62148 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.procedure, "director", "conduct license proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62149 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "decision", "refuse license or affix conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "decision", "refuse license or affix conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.power, "decision", "refuse license or affix conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.power, "decision", "refuse license or affix conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6215 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "board of supervisors", "fix hearing time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.procedure, "board of supervisors", "hold hearing", [], [], "20 to 40 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "board of supervisors", "order notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62150 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "director", "suspend or revoke license", ["licensee fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62151 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "director", "revoke or suspend license", ["violation of chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "director", "revoke or suspend license", ["violation of regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.power, "director", "revoke or suspend license", ["violation of chapter 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.power, "director", "revoke or suspend license", ["violation of chapter 3"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "conduct proceedings under APA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6216 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "board of supervisors", "state district name and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "board of supervisors", "state petition inspection location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "board of supervisors", "designate proposed boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.duty, "board of supervisors", "state hearing time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.duty, "board of supervisors", "state protests will be considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 5⟩, [⟨.duty, "board of supervisors", "state land requests considered", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6217 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.procedure, "notice provider", "publish notice in general newspaper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6218 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.procedure, "notice publisher", "publish notice once weekly", [], [], "for two weeks before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62184 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "bonds", "conditioned upon payment to producers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62185 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "director", "ascertain unpaid producers and amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "request verified claims from producers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62186 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "director", "sue on bond for producers", [], [], "after determining claims", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62186_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.power, "director", "sue surety bond company", ["fails prompt acknowledgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.power, "director", "sue surety bond company", ["fails prompt investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.power, "director", "sue surety bond company", ["fails fair settlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.power, "director", "sue surety bond company", ["fails bond payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 5⟩, [], true⟩,
    ⟨⟨x98, "c", some 6⟩, [⟨.penalty, "surety bond company", "interest costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62187 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "director", "require new or additional bond", ["handler fails to pay producer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file bond", "grounds for license revocation", [], [], "after 10 days from notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62188 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "recovered bond amount", "divided pro rata among producer-creditors", ["bond recovery insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62189 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "handler failure", "constitutes violation of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6219 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "clerk of board", "receive commissioner report and protests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of supervisors", "continue hearing", [], [], "", "<=60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62190 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.procedure, "handler", "credit payment to interest first", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "handler", "apply principal to recent deliveries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6220 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "winegrape acreage owner", "request exclusion from proposed district", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "winegrape acreage owner", "request inclusion in proposed district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6221 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "board of supervisors", "dismiss noncompliant petition without prejudice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding of sufficiency", "final and conclusive", [], ["AG proceeding within one year"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62243 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "person", "divulge record report or contract", [], ["necessary for proceeding or hearing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62304 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "director", "investigate regional advisory board", ["qualified petition received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62305 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.establishment, "local advisory board", "seven producer members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "appoint one public member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62306 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "advisory board member", "term of office two years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62307 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "director", "remove advisory board member", ["guilty of nonfeasance or malfeasance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62308 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "director", "appoint member to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62309 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "advisory boards", "meet monthly in regular session", [], [], "", "", "", [], ""⟩,
        ⟨.right, "advisory board member", "per diem and mileage", [], [], "", "$20/day, $0.15/mile", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62310 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "advisory board", "employ personnel and adopt regulations", ["approved by director"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advisory board", "incur non-per-diem expenses", [], ["director approves"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62311 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "advisory boards", "review producer cost methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory boards", "aid in selecting production level", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6234 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "directors", "meet, organize, and elect officers", [], [], "immediately after organization", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "chairperson", "call and preside at meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "sign warrants, contracts, documents, minutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "vice chairperson", "act as temporary chairperson", ["chairperson absent or unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "keep records, notices, minutes, seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "attest warrants, contracts, and documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6235 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "board member term", "one year or longer term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6236 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "board of supervisors", "appoint successor to board member", [], [], "upon term expiration", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "fill board vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6237 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "board members", "receive compensation for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6244 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "district", "add formation expenses to budget", [], [], "", "<= 20 percent of budget", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6061, c_s6062, c_s6105, c_s6106, c_s61304, c_s61305, c_s61306, c_s61306_5, c_s61307, c_s61307_2, c_s61307_4, c_s61308, c_s61344, c_s61345, c_s61384, c_s61385, c_s61391, c_s61405_1, c_s61406, c_s61407, c_s61407_1, c_s61407_2, c_s61407_3, c_s61407_4, c_s61408, c_s61443, c_s61474, c_s61475, c_s61476, c_s61477, c_s61478, c_s61493, c_s61494, c_s6155, c_s6156, c_s6157, c_s6175, c_s6176, c_s6177, c_s61804, c_s61805, c_s61806, c_s61807, c_s61808, c_s61809, c_s61810, c_s61811, c_s61824, c_s61825, c_s61826, c_s61827, c_s61828, c_s61829, c_s61830, c_s61831, c_s61894, c_s61895, c_s61896, c_s61897, c_s61898, c_s61899, c_s61900, c_s61901, c_s61934, c_s61935, c_s61936, c_s61937, c_s61994, c_s61995, c_s61996, c_s61997, c_s61998, c_s62062_5, c_s62063, c_s62064, c_s62065, c_s62066, c_s62067, c_s62068, c_s62069, c_s62094, c_s62095, c_s6214, c_s62144, c_s62145, c_s62146, c_s62147, c_s62148, c_s62149, c_s6215, c_s62150, c_s62151, c_s6216, c_s6217, c_s6218, c_s62184, c_s62185, c_s62186, c_s62186_1, c_s62187, c_s62188, c_s62189, c_s6219, c_s62190, c_s6220, c_s6221, c_s62243, c_s62304, c_s62305, c_s62306, c_s62307, c_s62308, c_s62309, c_s62310, c_s62311, c_s6234, c_s6235, c_s6236, c_s6237, c_s6244]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6061, c_s6062, c_s6105, c_s6106, c_s61304, c_s61305, c_s61306, c_s61306_5, c_s61307, c_s61307_2, c_s61307_4, c_s61308, c_s61344, c_s61345, c_s61384, c_s61385, c_s61391, c_s61405_1, c_s61406, c_s61407, c_s61407_1, c_s61407_2, c_s61407_3, c_s61407_4, c_s61408, c_s61443, c_s61474, c_s61475, c_s61476, c_s61477, c_s61478, c_s61493, c_s61494, c_s6155, c_s6156, c_s6157, c_s6175, c_s6176, c_s6177, c_s61804, c_s61805, c_s61806, c_s61807, c_s61808, c_s61809, c_s61810, c_s61811, c_s61824, c_s61825, c_s61826, c_s61827, c_s61828, c_s61829, c_s61830, c_s61831, c_s61894, c_s61895, c_s61896, c_s61897, c_s61898, c_s61899, c_s61900, c_s61901, c_s61934, c_s61935, c_s61936, c_s61937, c_s61994, c_s61995, c_s61996, c_s61997, c_s61998, c_s62062_5, c_s62063, c_s62064, c_s62065, c_s62066, c_s62067, c_s62068, c_s62069, c_s62094, c_s62095, c_s6214, c_s62144, c_s62145, c_s62146, c_s62147, c_s62148, c_s62149, c_s6215, c_s62150, c_s62151, c_s6216, c_s6217, c_s6218, c_s62184, c_s62185, c_s62186, c_s62186_1, c_s62187, c_s62188, c_s62189, c_s6219, c_s62190, c_s6220, c_s6221, c_s62243, c_s62304, c_s62305, c_s62306, c_s62307, c_s62308, c_s62309, c_s62310, c_s62311, c_s6234, c_s6235, c_s6236, c_s6237, c_s6244].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tfac_2.N26
