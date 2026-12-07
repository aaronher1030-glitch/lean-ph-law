import UsLaw.Kernel.Norm
import States.DE.Code.T16.S5

namespace States.DE.Rules.Code.T16.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T16.«s7410»
noncomputable abbrev x1 : Sec := States.DE.Code.T16.«s7411»
noncomputable abbrev x2 : Sec := States.DE.Code.T16.«s7412»
noncomputable abbrev x3 : Sec := States.DE.Code.T16.«s7413»
noncomputable abbrev x4 : Sec := States.DE.Code.T16.«s7414»
noncomputable abbrev x5 : Sec := States.DE.Code.T16.«s7415»
noncomputable abbrev x6 : Sec := States.DE.Code.T16.«s7416»
noncomputable abbrev x7 : Sec := States.DE.Code.T16.«s7417»
noncomputable abbrev x8 : Sec := States.DE.Code.T16.«s7418»
noncomputable abbrev x9 : Sec := States.DE.Code.T16.«s7501»
noncomputable abbrev x10 : Sec := States.DE.Code.T16.«s7502»
noncomputable abbrev x11 : Sec := States.DE.Code.T16.«s7503»
noncomputable abbrev x12 : Sec := States.DE.Code.T16.«s7504»
noncomputable abbrev x13 : Sec := States.DE.Code.T16.«s7601»
noncomputable abbrev x14 : Sec := States.DE.Code.T16.«s7602»
noncomputable abbrev x15 : Sec := States.DE.Code.T16.«s7604»
noncomputable abbrev x16 : Sec := States.DE.Code.T16.«s7605»
noncomputable abbrev x17 : Sec := States.DE.Code.T16.«s7606»
noncomputable abbrev x18 : Sec := States.DE.Code.T16.«s7701»
noncomputable abbrev x19 : Sec := States.DE.Code.T16.«s7702»
noncomputable abbrev x20 : Sec := States.DE.Code.T16.«s7703»
noncomputable abbrev x21 : Sec := States.DE.Code.T16.«s7801»
noncomputable abbrev x22 : Sec := States.DE.Code.T16.«s7802»
noncomputable abbrev x23 : Sec := States.DE.Code.T16.«s7803»
noncomputable abbrev x24 : Sec := States.DE.Code.T16.«s7804»
noncomputable abbrev x25 : Sec := States.DE.Code.T16.«s7805»
noncomputable abbrev x26 : Sec := States.DE.Code.T16.«s7806»
noncomputable abbrev x27 : Sec := States.DE.Code.T16.«s7807»
noncomputable abbrev x28 : Sec := States.DE.Code.T16.«s7901»
noncomputable abbrev x29 : Sec := States.DE.Code.T16.«s7902»
noncomputable abbrev x30 : Sec := States.DE.Code.T16.«s7903»
noncomputable abbrev x31 : Sec := States.DE.Code.T16.«s7904»
noncomputable abbrev x32 : Sec := States.DE.Code.T16.«s7905»
noncomputable abbrev x33 : Sec := States.DE.Code.T16.«s7906»
noncomputable abbrev x34 : Sec := States.DE.Code.T16.«s7907»
noncomputable abbrev x35 : Sec := States.DE.Code.T16.«s7908»
noncomputable abbrev x36 : Sec := States.DE.Code.T16.«s7909»
noncomputable abbrev x37 : Sec := States.DE.Code.T16.«s7910»
noncomputable abbrev x38 : Sec := States.DE.Code.T16.«s7911»
noncomputable abbrev x39 : Sec := States.DE.Code.T16.«s7912»
noncomputable abbrev x40 : Sec := States.DE.Code.T16.«s7913»
noncomputable abbrev x41 : Sec := States.DE.Code.T16.«s7914»
noncomputable abbrev x42 : Sec := States.DE.Code.T16.«s7915»
noncomputable abbrev x43 : Sec := States.DE.Code.T16.«s7916»
noncomputable abbrev x44 : Sec := States.DE.Code.T16.«s7917»
noncomputable abbrev x45 : Sec := States.DE.Code.T16.«s7918»
noncomputable abbrev x46 : Sec := States.DE.Code.T16.«s7919»
noncomputable abbrev x47 : Sec := States.DE.Code.T16.«s7920»
noncomputable abbrev x48 : Sec := States.DE.Code.T16.«s7921»
noncomputable abbrev x49 : Sec := States.DE.Code.T16.«s7922»
noncomputable abbrev x50 : Sec := States.DE.Code.T16.«s7923»
noncomputable abbrev x51 : Sec := States.DE.Code.T16.«s7924»
noncomputable abbrev x52 : Sec := States.DE.Code.T16.«s7925»
noncomputable abbrev x53 : Sec := States.DE.Code.T16.«s7926»
noncomputable abbrev x54 : Sec := States.DE.Code.T16.«s7927»
noncomputable abbrev x55 : Sec := States.DE.Code.T16.«s7928»
noncomputable abbrev x56 : Sec := States.DE.Code.T16.«s7929»
noncomputable abbrev x57 : Sec := States.DE.Code.T16.«s7930»
noncomputable abbrev x58 : Sec := States.DE.Code.T16.«s7931»
noncomputable abbrev x59 : Sec := States.DE.Code.T16.«s7932»
noncomputable abbrev x60 : Sec := States.DE.Code.T16.«s7933»
noncomputable abbrev x61 : Sec := States.DE.Code.T16.«s7934»
noncomputable abbrev x62 : Sec := States.DE.Code.T16.«s7935»
noncomputable abbrev x63 : Sec := States.DE.Code.T16.«s8001»
noncomputable abbrev x64 : Sec := States.DE.Code.T16.«s8002»
noncomputable abbrev x65 : Sec := States.DE.Code.T16.«s8003»
noncomputable abbrev x66 : Sec := States.DE.Code.T16.«s8004»
noncomputable abbrev x67 : Sec := States.DE.Code.T16.«s8005»
noncomputable abbrev x68 : Sec := States.DE.Code.T16.«s8006»
noncomputable abbrev x69 : Sec := States.DE.Code.T16.«s801»
noncomputable abbrev x70 : Sec := States.DE.Code.T16.«s801A»
noncomputable abbrev x71 : Sec := States.DE.Code.T16.«s801B»
noncomputable abbrev x72 : Sec := States.DE.Code.T16.«s801C»
noncomputable abbrev x73 : Sec := States.DE.Code.T16.«s801D»
noncomputable abbrev x74 : Sec := States.DE.Code.T16.«s802»
noncomputable abbrev x75 : Sec := States.DE.Code.T16.«s802A»
noncomputable abbrev x76 : Sec := States.DE.Code.T16.«s802C»
noncomputable abbrev x77 : Sec := States.DE.Code.T16.«s802D»
noncomputable abbrev x78 : Sec := States.DE.Code.T16.«s803»
noncomputable abbrev x79 : Sec := States.DE.Code.T16.«s803A»
noncomputable abbrev x80 : Sec := States.DE.Code.T16.«s803C»
noncomputable abbrev x81 : Sec := States.DE.Code.T16.«s803D»
noncomputable abbrev x82 : Sec := States.DE.Code.T16.«s804»
noncomputable abbrev x83 : Sec := States.DE.Code.T16.«s804A»
noncomputable abbrev x84 : Sec := States.DE.Code.T16.«s804C»
noncomputable abbrev x85 : Sec := States.DE.Code.T16.«s804D»
noncomputable abbrev x86 : Sec := States.DE.Code.T16.«s805A»
noncomputable abbrev x87 : Sec := States.DE.Code.T16.«s805C»
noncomputable abbrev x88 : Sec := States.DE.Code.T16.«s805D»
noncomputable abbrev x89 : Sec := States.DE.Code.T16.«s806A»
noncomputable abbrev x90 : Sec := States.DE.Code.T16.«s806C»
noncomputable abbrev x91 : Sec := States.DE.Code.T16.«s807A»
noncomputable abbrev x92 : Sec := States.DE.Code.T16.«s808A»
noncomputable abbrev x93 : Sec := States.DE.Code.T16.«s809A»
noncomputable abbrev x94 : Sec := States.DE.Code.T16.«s810A»
noncomputable abbrev x95 : Sec := States.DE.Code.T16.«s811A»
noncomputable abbrev x96 : Sec := States.DE.Code.T16.«s8401»
noncomputable abbrev x97 : Sec := States.DE.Code.T16.«s8402»
noncomputable abbrev x98 : Sec := States.DE.Code.T16.«s8403»
noncomputable abbrev x99 : Sec := States.DE.Code.T16.«s8404»
noncomputable abbrev x100 : Sec := States.DE.Code.T16.«s8405»
noncomputable abbrev x101 : Sec := States.DE.Code.T16.«s8601»
noncomputable abbrev x102 : Sec := States.DE.Code.T16.«s8602»
noncomputable abbrev x103 : Sec := States.DE.Code.T16.«s8603»
noncomputable abbrev x104 : Sec := States.DE.Code.T16.«s8604»
noncomputable abbrev x105 : Sec := States.DE.Code.T16.«s8605»
noncomputable abbrev x106 : Sec := States.DE.Code.T16.«s8606»
noncomputable abbrev x107 : Sec := States.DE.Code.T16.«s8701»
noncomputable abbrev x108 : Sec := States.DE.Code.T16.«s8702»
noncomputable abbrev x109 : Sec := States.DE.Code.T16.«s8801»
noncomputable abbrev x110 : Sec := States.DE.Code.T16.«s8802»
noncomputable abbrev x111 : Sec := States.DE.Code.T16.«s8803»
noncomputable abbrev x112 : Sec := States.DE.Code.T16.«s8804»
noncomputable abbrev x113 : Sec := States.DE.Code.T16.«s8805»
noncomputable abbrev x114 : Sec := States.DE.Code.T16.«s8806»
noncomputable abbrev x115 : Sec := States.DE.Code.T16.«s8807»
noncomputable abbrev x116 : Sec := States.DE.Code.T16.«s9001»
noncomputable abbrev x117 : Sec := States.DE.Code.T16.«s9002»
noncomputable abbrev x118 : Sec := States.DE.Code.T16.«s9003»
noncomputable abbrev x119 : Sec := States.DE.Code.T16.«s9004»

noncomputable def c_s7410 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "Authority", "enter radiation control inspection agreements", ["approved by Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "Authority or authorized representatives", "institute radiation personnel training programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority or authorized representatives", "make personnel available for radiation programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7411 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "local radioactive materials laws", "not superseded by chapter", ["consistent with chapter and rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7412 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Authority", "afford hearing on record on request", ["proceeding under chapter", "affected person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "admit affected person as party", ["proceeding under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.power, "Administrative Agent", "issue emergency regulation or order without hearing", ["emergency requires immediate action"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency regulation or order", "may be effective immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person directed", "comply with emergency order immediately", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person directed", "hearing on application within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Authority", "continue, modify or revoke order within 30 days", [], [], "within 30 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.right, "party", "judicial review of final order in Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7413 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Authority", "request Attorney General seek Chancery injunction", ["acts constitute or will constitute violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "grant injunction or order directing compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7414 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "any person", "use or possess ionizing radiation source", [], ["licensed by NRC and registered or exempted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7415 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Authority", "order impounding of radiation sources in emergency", ["possessor unequipped or failing to observe"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7416 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "violator of chapter, rules or orders", "administrative penalty up to $500", [], [], "", "max $500", "first offense", [], ""⟩,
        ⟨.penalty, "violator of chapter, rules or orders", "administrative penalty up to $750", [], [], "", "max $750", "subsequent offense", [], ""⟩,
        ⟨.effect, "each violation", "considered separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7417 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "any person", "construct radioactive waste or fuel storage facility", [], ["Authority finds good and approves petition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "any person", "hold high-level waste in temporary storage", [], [], "longer than 5 years", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.prohibition, "any person", "hold low-level waste in temporary storage", [], [], "longer than 10 years", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "Authority on Radiation Protection", "issue order shutting facility and requiring removal", ["continued presence injurious to public welfare"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7418 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "Authority on Radiation Protection", "permit deposit of out-of-state radioactive waste", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7501 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "building owner", "furnish building with permanent fire escapes", ["over 2 stories", "specified occupancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.permission, "building owner", "furnish fire escapes by stairways or ladders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.exemption, "building with 2 independent separated stairways", "chapter does not apply", [], [], "", "separated by 60 feet", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7502 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "designated local officer", "examine fire escapes for suitableness and sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "person examining", "give owner certificate of examination and approval", ["fire escapes sufficient and suitable"], [], "good for 2 years", "", "", [], ""⟩,
        ⟨.power, "County Building Inspector", "inspect fire escapes in New Castle County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "certificate of approval", "protects owner from chapter penalties during validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "examination fee", "one dollar", [], [], "", "$1.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7503 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "public assembly buildings over one story", "furnish doors opening outwardly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "building owner", "have non-outward outer front doors", ["habitually kept open during services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7504 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "building owner failing to comply", "fine of not more than $200", [], [], "", "max $200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7601 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Kent, New Castle and Sussex county authorities", "adopt and enforce building, plumbing, electrical codes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kent, New Castle and Sussex county authorities", "charge reasonable fees for code enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7602 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "county and municipal codes", "meet most recent IECC within 12 months", [], [], "within 12 months of adoption", "", "", [], ""⟩,
        ⟨.effect, "IECC energy code adopted by Office", "minimum energy code for residential dwellings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware Energy Office", "establish energy standards for other new buildings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or municipal governments", "exclude agricultural structures from energy code provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware Energy Office", "adopt updates pursuant to Chapter 101", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local jurisdictions", "adopt stretch codes based on national standards", [], ["superseding adopted code without 6-month process"], "", "", "", [], ""⟩,
        ⟨.power, "local jurisdictions", "provide alternative compliance pathways for stretch codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "Delaware Energy Office", "promulgate compliance certification procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "utilize ASHRAE/IES Compliance Guide", ["commercial building under 5,000 square feet"], [], "", "< 5000 sq ft", "", [], ""⟩,
        ⟨.permission, "building owner or builder", "use alternate ENERGY STAR compliance method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code officials", "allow documents demonstrating energy efficiency exceeding code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "Delaware Energy Office", "establish programs promoting zero net energy homes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "zero net energy home", "building with zero net energy utility consumption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all new residential building construction", "be zero net energy capable", [], [], "as of December 31, 2025", "", "", [], ""⟩,
        ⟨.duty, "all new commercial building construction", "be zero net energy capable", [], [], "as of December 31, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "Delaware Energy Office", "review State Energy Code triennially for updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.effect, "section", "effective on July 1, 2010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.duty, "sellers of new construction", "notify buyers of ICC/IECC 2009 option", [], [], "January 1, 2010 to June 30, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 6⟩, [⟨.duty, "Delaware Energy Office", "conduct energy code training workshops", [], [], "prior to July 1, 2010", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7604 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "state or local building code", "prohibit or limit designated acceptable refrigerant", ["equipment listed and installed per safety standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7605 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "section", "applies to new commercial buildings 50,000+ sq ft", [], [], "", ">= 50,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.definition, "solar-ready zone", "roof section reserved for future solar installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1", some 3⟩, [⟨.duty, "commercial building", "locate solar-ready zone on roof", ["5 stories or less, oriented or low-slope"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial building", "comply with Appendix CA of IECC and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x16, "c/2/a", some 5⟩, [⟨.exemption, "building with on-site renewable energy", "solar-ready zone requirement does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2/b", some 6⟩, [⟨.exemption, "building shaded over 70% daylight hours", "solar-ready zone requirement does not apply", [], [], "", "> 70% daylight hours", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2/c", some 7⟩, [⟨.exemption, "building certified unsuitable for solar radiation", "solar-ready zone requirement does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2/d", some 8⟩, [⟨.exemption, "building certified unable to meet area", "solar-ready zone requirement does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 9⟩, [], true⟩,
    ⟨⟨x16, "d/1", some 10⟩, [⟨.duty, "construction documents", "indicate solar-ready zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 11⟩, [⟨.duty, "construction documents", "indicate conduit piping pathways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/3", some 12⟩, [⟨.duty, "construction documents", "indicate structural design roof loads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/1", some 14⟩, [⟨.duty, "solar-ready zone", "total at least 40% of calculated roof", [], [], "", ">= 40%", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/2", some 15⟩, [⟨.duty, "solar-ready zone", "be single area or separated sub-zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/3", some 16⟩, [⟨.duty, "each sub-zone", "be at least 5 feet in width", [], [], "", ">= 5 feet", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 17⟩, [⟨.duty, "solar-ready zones", "be free from rooftop obstructions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "building owner", "relocate solar-ready zones maintaining 40 percent allocation", [], [], "", "40% minimum", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 18⟩, [⟨.duty, "gravity and lateral design calculations", "include collateral dead load at least 5 psf", [], [], "", ">= 5 psf", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 19⟩, [⟨.duty, "main electrical service panel", "reserve space for dual-pole circuit breaker labeled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "main electrical service panel", "position reserved space opposite panel supply conductor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 20⟩, [⟨.duty, "builder or registered design professional", "post permanent solar-ready certificate near panel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7606 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "section", "applies to certain new school and state buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "new school and state buildings", "contain solar-ready zone", ["at least 50,000 square feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.duty, "construction documents for subject buildings", "comply with § 7605(d) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.duty, "subject buildings", "comply with § 7605(f) through (i)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s7701 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "employer or director of labor", "furnish or erect unsafe scaffolding or contrivances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "overhead or high scaffolding or staging", "have bolted braced safety rail", [], ["interior room-covering scaffolding"], "", "over 20 feet high; rail at least 34 inches", "", [], ""⟩,
        ⟨.duty, "overhead or high scaffolding or staging", "be fastened to prevent swaying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7702 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "contractors and owners", "complete fireproof flooring within 3 beam tiers", [], [], "", "", "floors arched or fireproof", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "carpenter work contractors", "lay underflooring within 2 stories below", ["brick or fireproof filling not required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "carpenter work contractors", "keep floor planked 2 stories below work", ["double floors not used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "steel work contractors or owners", "plank over tier where work erected", [], ["spaces for construction, hoisting, or shafts"], "", "", "iron or steel floor beams", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "contractors or owner", "fence material elevator shafts on all sides", [], ["2 material handling sides"], "", "barrier at least 8 feet high", "material elevator in construction", [], ""⟩,
        ⟨.duty, "contractors or owner", "guard material handling sides with adjustable barrier", [], [], "", "barrier 3-4 feet high; 2 feet from edge", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7703 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "violator of chapter", "fine of $50 to $100 per offense", [], [], "", "$50 to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7801 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "General Assembly", "control, reduce and prevent public asbestos exposure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7802 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Asbestos", "specified silicate minerals and chemically treated minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Asbestos abatement", "specified activities related to asbestos", [], ["incidental operations and maintenance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.definition, "Asbestos abatement", "demolition or salvage of structures containing asbestos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.definition, "Asbestos abatement", "removal or encapsulation of asbestos-containing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.definition, "Asbestos abatement", "construction, repair, or demolition of asbestos structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.definition, "Asbestos abatement", "installation of products containing asbestos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 6⟩, [⟨.definition, "Asbestos abatement", "asbestos spill or emergency cleanup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/f", some 7⟩, [⟨.definition, "Asbestos abatement", "transport, disposal, storage, or containment on site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 8⟩, [⟨.definition, "Asbestos worker", "individual performing asbestos abatement activities or work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 9⟩, [⟨.definition, "Contractor", "entity or individual contracting asbestos abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 10⟩, [⟨.definition, "Friable asbestos material", "material over 1 percent asbestos hand-crumbles dry", [], [], "", ">1% asbestos", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7803 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "contractor", "hold self out as certified", [], ["certified under this chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "undertake asbestos abatement without certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "asbestos worker", "undertake asbestos abatement without certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "person or contractor", "assign or permit uncertified asbestos worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "applicant contractor or asbestos worker", "meet criteria prescribed by OMB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x23, "c/1/a", some 4⟩, [⟨.other, "OMB contractor criteria", "include previous experience or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1/b", some 5⟩, [⟨.other, "OMB contractor criteria", "include type and size of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1/c", some 6⟩, [⟨.other, "OMB contractor criteria", "include contractor ability to perform abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x23, "c/2/a", some 8⟩, [⟨.other, "OMB worker criteria", "include physical ability to perform work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2/b", some 9⟩, [⟨.other, "OMB worker criteria", "include freedom from respiratory or health disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2/c", some 10⟩, [⟨.other, "OMB worker criteria", "include completion of approved training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 11⟩, [⟨.permission, "contractor or asbestos worker", "apply to OMB for abatement certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 12⟩, [⟨.power, "Office of Management and Budget", "establish certification fees in rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification fees", "approximate expenses incurred by OMB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 13⟩, [⟨.right, "out-of-state certified asbestos workers", "request certification by reciprocity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Management and Budget", "evaluate reciprocity requests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7804 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Office of Management and Budget", "suspend, revoke, or refuse certification", ["violation of chapter, rule, or order"], [], "", "", "", [], ""⟩,
        ⟨.right, "contractor or asbestos worker", "request hearing within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Director of OMB", "give written notice of hearing decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contractor or asbestos worker", "appeal Director's decision to Superior Court", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7805 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Office of Management and Budget", "give due consideration to EPA document 560/5-85-024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Office of Management and Budget", "approve standards for state-funded asbestos abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "Office of Management and Budget", "adopt rules governing training and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "Office of Management and Budget", "approve contractors and workers for state projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.power, "Office of Management and Budget", "require state agencies obtain prior approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.power, "Office of Management and Budget", "function as central location for asbestos information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.power, "Office of Management and Budget", "act as liaison with federal and state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.power, "Office of Management and Budget", "conduct onsite inspections during state-funded projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.power, "Office of Management and Budget", "suspend, revoke, or refuse certification for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.power, "Office of Management and Budget", "promulgate rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/a", some 9⟩, [⟨.power, "Office of Management and Budget", "promulgate performance standards and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/b", some 10⟩, [⟨.power, "Office of Management and Budget", "determine minimum scope of abatement work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/c", some 11⟩, [⟨.power, "Office of Management and Budget", "promulgate notice of intent requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 12⟩, [⟨.power, "Office of Management and Budget", "establish statewide emergency abatement policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7806 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "DNREC", "act as OMB enforcement arm for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "DNREC", "maintain asbestos abatement records and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "DNREC", "conduct on-site inspections in private and public sectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "DNREC", "promulgate enforcement rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "DNREC", "provide OMB evidence and documentation of violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7807 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "Secretary", "Secretary of DNREC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.penalty, "certified violator of chapter", "fine of $100 to $1,500 daily", [], [], "", "$100 to $1,500 per day", "", [], ""⟩,
        ⟨.penalty, "uncertified violator of chapter", "fine of $500 to $1,500 daily", [], [], "", "$500 to $1,500 per day", "", [], ""⟩,
        ⟨.effect, "Justices of the Peace Court", "original jurisdiction under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.penalty, "uncertified contractor", "civil penalty of at least $5,000 daily", [], [], "", "at least $5,000 per day", "", [], ""⟩,
        ⟨.effect, "Superior Court", "jurisdiction over uncertified contractor civil penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "seek injunctive relief in Court of Chancery", ["violation continuing or threatening"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.penalty, "knowing contractor violator", "fine $2,500-$25,000 daily and/or 6 months imprisonment", [], [], "", "$2,500 to $25,000 daily; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 5⟩, [⟨.effect, "contractor violating chapter", "liable for DNREC expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "submit detailed billing of expenses to contractor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contractor", "request administrative hearing challenging billing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "hold transcribed hearing, make findings, enter order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "send copy of order by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "appeal Secretary order to Superior Court", [], [], "within 30 days after sent", "", "", [], ""⟩,
        ⟨.power, "Secretary", "seek civil action to compel payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/1", some 6⟩, [⟨.effect, "contractor violation expenses", "include abating the violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2", some 7⟩, [⟨.effect, "contractor violation expenses", "include controlling pollution incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/3", some 8⟩, [⟨.effect, "contractor violation expenses", "include clean-up and environmental restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 9⟩, [⟨.appropriation, "expenses or civil penalties collected", "appropriated to Department for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7901 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "basic plumbing principles", "form basis for detailed plumbing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7902 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "all plumbing installed after June 4, 1949", "conform to basic plumbing principles", [], [], "installed after June 4, 1949", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7903 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Division of Public Health", "adopt and enforce IPC within 1 year", [], [], "within 1 year of issuance", "", "", [], ""⟩,
        ⟨.power, "Division of Public Health", "adopt and enforce non-conflicting additional plumbing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7904 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "every political subdivision", "enforce IPC adopted or modified by Division", [], [], "", "", "", [], ""⟩,
        ⟨.right, "every political subdivision", "propose additional or modified plumbing regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Public Health", "consult with Board within 60 days", [], [], "within 60 days of proposal", "", "", [], ""⟩,
        ⟨.power, "Division of Public Health", "adopt, modify, or reject proposed local changes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "political subdivision", "adopt statewide regulations or minimum IPC standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7905 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "Division, city councils, or sanitary bodies", "make additional non-conflicting regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7906 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Division of Public Health", "adopt, promulgate, and enforce plumbing rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Public Health", "provide for punishment of rule violators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.procedure, "plumbers and plumbing practitioners", "register and license under Title 24 Chapter 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.exemption, "homeowner doing own home plumbing", "licensure requirement", [], ["home for sale, rent, or lease"], "", "", "", [], ""⟩,
        ⟨.duty, "homeowner doing own home plumbing", "obtain permit from Division or inspection authority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "homeowner doing own home plumbing", "obtain free assistance for own home plumbing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.exemption, "exclusive agricultural property", "section provisions", [], ["must obtain plumbing permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.duty, "Division of Public Health", "issue permits and assess $100 fee", [], ["replacement of existing fixtures or equipment"], "", "$100 fee", "", [], ""⟩,
        ⟨.appropriation, "permit fee revenue", "retained by Division to defray inspection costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7907 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "Division of Public Health", "establish inspection and supervision system by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "Division of Public Health", "appoint and compensate necessary inspectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "plumbing inspectors", "be practical plumbers with 10 years experience", [], [], "", "at least 10 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.right, "plumbing inspectors", "enter any building or premises in State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "plumbing inspectors", "inspect and order removal of unsanitary plumbing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.penalty, "permittee failing compliance after 3 inspections", "$50 fee per inspection assessed", [], [], "", "$50 fee; after 3 inspections", "", [], ""⟩,
        ⟨.appropriation, "inspection fee revenue", "retained by Division to defray inspection costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7908 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Place of public entertainment", "establishment accommodating more than 100 individuals", [], [], "", ">100 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "Plumbing", "art of installing water and waste apparatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "Plumbing fixtures", "receptacles to receive and discharge waste water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.definition, "Plumbing system of a building", "water supply, fixtures, drains, and connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.definition, "Public restroom", "public facility containing more than 1 fixture", [], [], "", ">1 fixture", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7909 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "premises for human occupancy", "be provided with pure wholesome water", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7910 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "cross connection with unsafe water supply", "permitted", [], ["written approval of Division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "any person", "install connection risking sewage cross connection or backflow", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7911 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "building owner", "provide adequate water supply for flushing", [], [], "", "", "water closets or plumbing fixtures", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7912 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "building owner", "size water supply pipes adequately", [], [], "", "", "pipes conveying water to water closets", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7913 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "installer or owner", "design water heaters to prevent explosion and backflow", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7914 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "building owner", "have separate sewer connection", ["human habitation", "abutting public sewer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7915 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "multiple dwelling owner", "provide at least one private water closet per family", [], [], "", "at least 1", "multiple dwellings with drainage", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7916 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "installer or owner", "use smooth nonabsorbent materials free of enclosures", [], [], "", "", "plumbing fixtures", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7917 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "installer or owner", "design and maintain house drainage system properly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7918 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "installer or owner", "design drainage pipes to prevent leaks for building life", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7919 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "installer or owner", "provide adequate cleanouts for accessible pipes", [], [], "", "", "drainage system", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7920 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "installer or owner", "provide each fixture with separate water-sealed trap", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7921 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "installer or owner", "design drainage system for adequate air circulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7922 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "installer or owner", "extend soil stack through roof without hazard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7923 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "installer or owner", "subject plumbing system to pressure and final tests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7924 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "any person", "allow clogging, explosive, or destructive substances in drainage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7925 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "any person", "connect food storage receptacles directly to drainage system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7926 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "any person", "locate water closet in improperly lighted or unventilated room", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7927 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "building owner", "provide satisfactory private sewage disposal method", ["no sewer within reasonable distance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7928 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "building owner", "prevent sewage back flow overflow in building", ["drainage system subjected to backflow"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7929 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "building owner", "drain storm water into storm or combined sewerage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "building owner", "drain storm water into sanitary sewerage system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer or owner", "design storm drains same as other drainage pipes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7930 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "property owner", "permit privy vaults or cesspools", ["premises accessible to public sewer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7931 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "property owner", "permit private water supply", ["premises accessible to public water"], ["approved in writing by Division"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7932 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "building owner", "maintain plumbing systems in sanitary condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7933 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "place of public entertainment", "provide water closets and urinals per 1993 Code", [], [], "", "", "places required to have public restroom", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7934 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.definition, "Backflow", "movement of water back from flowing direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.definition, "Backflow preventer", "device that prevents backflow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.definition, "Backsiphonage", "backflow caused by negative pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x61, "a/4/a", some 5⟩, [⟨.definition, "Low hazard building", "building where backflow occurs only by backsiphonage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4/b", some 6⟩, [⟨.definition, "Low hazard building", "building where backflow creates no health hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4/c", some 7⟩, [⟨.definition, "Low hazard building", "building where backflow disrupts no potable water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4/d", some 8⟩, [⟨.definition, "Low hazard building", "building where backflow risks no fresh water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4/e", some 9⟩, [⟨.definition, "Low hazard building", "building whose pumping excludes wastewater or fire systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4/f", some 10⟩, [⟨.definition, "Low hazard building", "building water system drawing single aquifer or protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 11⟩, [⟨.prohibition, "county or municipality", "require backflow preventers or inspections in low hazard buildings", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1", some 12⟩, [], true⟩,
    ⟨⟨x61, "b/2", some 13⟩, [], true⟩,
    ⟨⟨x61, "b/3", some 14⟩, [], true⟩,
    ⟨⟨x61, "b/4", some 15⟩, [], true⟩,
    ⟨⟨x61, "c", some 16⟩, [⟨.duty, "low hazard building owner", "install backflow preventers per Regulation 7301", ["fresh water supplied by public well"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7935 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.penalty, "violator", "fine $25 to $100 or imprisonment to 60 days", [], [], "", "$25 to $100; max 60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8001 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "chapter", "facilitate electric vehicle ownership by residential occupants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8002 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "Developer", "entity constructing single-family or multi-family residential dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], false⟩,
    ⟨⟨x64, "2/b", some 2⟩, [], true⟩,
    ⟨⟨x64, "2/b/1", some 3⟩, [⟨.definition, "Electric vehicle", "includes plug-in hybrid vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b/2", some 4⟩, [⟨.definition, "Electric vehicle", "includes all-electric vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 5⟩, [⟨.definition, "Electric vehicle capable parking space", "dedicated space equipped to enable future EV supply equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/a", some 6⟩, [⟨.definition, "Electric vehicle capable parking space", "includes continuous electrical conduit within 5 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/b", some 7⟩, [⟨.definition, "Electric vehicle capable parking space", "includes electrical conduit sized for branch circuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/c", some 8⟩, [⟨.definition, "Electric vehicle capable parking space", "includes box and panel marked for EV charging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/d", some 9⟩, [⟨.definition, "Electric vehicle capable parking space", "includes sealed junction box or receptacle outside garage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 10⟩, [⟨.definition, "Electric vehicle charging infrastructure", "conductors and apparatus for transferring energy to EV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 11⟩, [⟨.definition, "Electric vehicle charging infrastructure parking space", "designated space with dedicated EV charging infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 12⟩, [⟨.definition, "Multi-family residential dwelling", "group R-2 occupancies containing sleeping or dwelling units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6/a", some 13⟩, [], true⟩,
    ⟨⟨x64, "6/b", some 14⟩, [], true⟩,
    ⟨⟨x64, "6/c", some 15⟩, [], true⟩,
    ⟨⟨x64, "6/d", some 16⟩, [], true⟩,
    ⟨⟨x64, "6/e", some 17⟩, [], true⟩,
    ⟨⟨x64, "6/f", some 18⟩, [], true⟩,
    ⟨⟨x64, "6/g", some 19⟩, [], true⟩,
    ⟨⟨x64, "6/h", some 20⟩, [], true⟩,
    ⟨⟨x64, "6/i", some 21⟩, [], true⟩,
    ⟨⟨x64, "6/j", some 22⟩, [], true⟩,
    ⟨⟨x64, "7", some 23⟩, [⟨.definition, "Single-family residential dwelling", "attached or detached structure intended for family occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/a", some 24⟩, [], true⟩,
    ⟨⟨x64, "7/b", some 25⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s8003 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a/1", some 1⟩, [⟨.effect, "chapter", "applies to single-family dwelling permits on/after Jan 1 2024", [], [], "on or after January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.effect, "chapter", "applies to multi-family plan approvals submitted on/after Jan 1 2025", [], [], "on or after January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 4⟩, [⟨.exemption, "single-family dwelling construction", "chapter does not apply", [], [], "permit issued before January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 5⟩, [⟨.exemption, "multi-family dwelling construction", "chapter does not apply", [], [], "final approval issued before Jan 1, 2025", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s8004 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "developer of single-family dwelling", "install at least 1 EV capable parking space", [], ["subsection (b)"], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "developer of single-family dwelling", "locate EV capable space in garage", ["dwelling has attached or detached garage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "developer of single-family dwelling", "provide EV capable space in driveway or parking", ["dwelling lacks garage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [⟨.exemption, "developer", "need not run conduit to junction box", ["electrical panel is in garage"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8005 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "developer of multi-family dwelling", "install EV charging spaces for at least 5%", [], [], "", "at least 5% of total spaces", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "developer of multi-family dwelling", "install EV capable spaces for at least 10%", [], [], "", "at least 10% of total spaces", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.effect, "required parking space calculations", "round up to nearest whole number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [⟨.duty, "developer of multi-family dwelling", "serve EV charging spaces with minimum 30-amp unit", [], [], "", "minimum 30-amp unit", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 5⟩, [⟨.duty, "developer of multi-family dwelling", "provide at least 1 accessible common EV space", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 6⟩, [⟨.duty, "developer or owner", "indicate EV parking spaces in construction documents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "residents of multi-family dwelling", "inspect documents showing EV parking space locations", [], [], "on request", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 7⟩, [⟨.duty, "developer", "comply with applicable parking space dimension code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8006 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "any person", "use or occupy dwelling unless developer complied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.power, "county or municipal government", "adopt rules or regulations to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s801 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "inflammation of eyes of newborn", "eye inflammation within 2 weeks after birth", [], [], "within 2 weeks after birth", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801A : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.purpose, "chapter", "Universal Newborn/Infant Hearing Screening Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801B : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.definition, "Down Syndrome", "chromosomal condition resulting from extra chromosome 21", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health-care provider", "provide parental information upon positive test", ["receipt of positive test result"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.permission, "Department", "make info available to other positive-test recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.duty, "Department", "make available evidence-based written Down Syndrome info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.duty, "Department", "make available contact info for support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [⟨.duty, "Department", "meet annually with Down Syndrome Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 5⟩, [⟨.duty, "Department", "submit annual report to Joint Finance Co-Chairs", [], [], "annually by January 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s801C : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.other, "chapter", "cited as Newborn Screening Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801D : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "perinatal mental health-care policy", "increase likelihood of receiving mental health treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "attendant, relative, or hospital", "report newborn eye inflammation within 6h", ["knowing condition exists", "t:within 6 hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local health officer", "investigate reported newborn eye inflammation cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802A : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds hearing loss impedes development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds high-risk screening alone insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.purpose, "General Assembly", "finds observation fails to identify cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.purpose, "General Assembly", "finds early intervention improves learning capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.purpose, "General Assembly", "finds legislation needed for early detection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s802C : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.definition, "Blood specimen for metabolic hematologic disorders", "filter paper blood spot for screening tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.definition, "Certain structural disorders", "critical congenital heart defects and other structural disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.definition, "Endocrinologic disorder", "absence or deficiency of hormone affecting development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.definition, "Hematologic disorder", "condition with variation in hemoglobin genes or synthesis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.definition, "Immunologic disorder", "variation in white blood cells causing immune deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 5⟩, [⟨.definition, "Kit", "materials provided by state for specimen collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 6⟩, [⟨.definition, "Metabolic disorder", "genetic alteration causing enzyme or protein defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 7⟩, [⟨.definition, "Newborn infant", "infant born in State under 4 weeks", [], [], "", "under 4 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 8⟩, [⟨.definition, "Newborn Screening Advisory Committee", "committee convened to advise Director of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "j", some 9⟩, [⟨.definition, "Satisfactory specimen", "blood spot specimen suitable for accurate analysis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s802D : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "Perinatal health-care provider", "practitioner attending person in pregnancy or postpartum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "Perinatal mood and anxiety disorder", "emotional and psychological reactions around pregnancy childbirth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s803 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "Department", "regulate prophylactic treatment, conditions, and diseases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conform regulations to CDC standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attendant or provider", "record prophylactic used on birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.exemption, "minor child", "prophylactic treatment requirement does not apply", ["religious convictions against medical treatment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s803A : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "child", "person up to 21 years old", [], [], "", "up to 21 years", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.definition, "early intervention and/or follow-up care", "IDEA services and hearing/medical management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.definition, "false negative rate", "proportion of unidentified infants having loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.definition, "false positive rate", "proportion of identified infants without loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.definition, "family or families", "parent, stepparent, guardian, or legal custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.definition, "family-centered", "beliefs emphasizing essential family decision-making role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.definition, "health-care insurer", "entity regulated by Insurance Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 7⟩, [⟨.definition, "health insurance policy", "policy providing medical expense or service-basis coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9", some 8⟩, [⟨.definition, "hearing screening test", "AABR, OAE, or Department-approved test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "10", some 9⟩, [⟨.definition, "hospital", "health facility or birthing center providing obstetrics/newborns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11", some 10⟩, [⟨.definition, "infant", "child beyond newborn up to 1 year", [], [], "", "up to 1 year old", "", [], ""⟩], true⟩,
    ⟨⟨x79, "12", some 11⟩, [⟨.definition, "lead agency", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "13", some 12⟩, [⟨.definition, "newborn", "child up to 28 days old", [], [], "", "up to 28 days old", "", [], ""⟩], true⟩,
    ⟨⟨x79, "14", some 13⟩, [⟨.definition, "parent", "natural, stepparent, adoptive parent, guardian, custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "15", some 14⟩, [⟨.definition, "significant hearing loss", "hearing loss of 35-dB HL or greater", [], [], "", ">= 35-dB HL", "", [], ""⟩], true⟩,
    ⟨⟨x79, "16", some 15⟩, [⟨.definition, "surveillance and tracking system", "monitoring system for follow-up of screened infants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s803C : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.establishment, "state", "establish Newborn Screening Advisory Committee", [], [], "", "13 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint Committee members for 3-year terms", [], [], "3-year renewable terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "Department of Health and Social Services", "provide administrative support services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Committee members", "receive compensation for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.procedure, "Committee", "act by majority vote under APA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "meet at least 3 times annually", [], [], "", "at least 3 times", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "Governor", "appoint specified 13 representative members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.duty, "Committee", "elect Chairperson for at least 1 year", [], [], "at least 1 year", "", "", [], ""⟩,
        ⟨.effect, "majority of membership", "constitutes quorum to transact business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s803D : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "Department", "develop PMAD written materials and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "Department", "include symptoms, coping methods, and treatment resources", [], [], "", "", "materials and information", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "Department", "periodically review materials for effectiveness and accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.duty, "Department", "post materials and information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.permission, "Department", "distribute materials in physical form upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 5⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 6⟩, [⟨.duty, "perinatal health-care providers", "provide PMAD materials to presenting person", [], [], "", "", "pregnancy or postpartum", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 7⟩, [⟨.duty, "perinatal health-care providers", "encourage sharing materials with family and caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 8⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 9⟩, [⟨.duty, "hospitals and health-care facilities", "provide PMAD materials upon discharge", [], [], "", "", "pregnancy or postpartum", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 10⟩, [⟨.duty, "hospitals and health-care facilities", "encourage sharing materials with family and caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 11⟩, [⟨.duty, "Behavioral Health Commission", "assess and recommend improvements to materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s804 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.penalty, "violating attendant, professional, or parent", "fine of $5 to $100", [], [], "", "$5 to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804A : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "each UNHS program", "provide hearing screening for every newborn", [], [], "", "", "in hospital", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "each UNHS program", "develop screening protocols and select methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x83, "a/3/a", some 4⟩, [⟨.duty, "individuals performing screening", "properly trained in required tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3/b", some 5⟩, [⟨.duty, "individuals performing screening", "properly trained in risks of tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3/c", some 6⟩, [⟨.duty, "individuals performing screening", "properly trained in infection control practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3/d", some 7⟩, [⟨.duty, "individuals performing screening", "properly trained in newborn care handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3/e", some 8⟩, [], true⟩,
    ⟨⟨x83, "a/4", some 9⟩, [⟨.duty, "each UNHS program", "perform hearing testing prior to discharge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each UNHS program", "perform testing prior to 3 months", ["prolonged hospital stay expected"], [], "prior to age 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 10⟩, [⟨.duty, "each UNHS program", "develop procedures documenting results and scheduling follow-up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6", some 11⟩, [⟨.duty, "each UNHS program", "inform parents and physician of results", [], [], "prior to discharge or within 10 days", "", "", [], ""⟩,
        ⟨.duty, "each UNHS program", "include follow-up and confirmatory referral info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "inform physician of community resources", ["screening indicates significant hearing loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7", some 12⟩, [⟨.duty, "each UNHS program", "collect performance data specified by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7/a", some 13⟩, [⟨.other, "each UNHS program", "false-positive rate of 5% or less", [], [], "", "5% or less", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7/a/2", some 14⟩, [⟨.other, "each UNHS program", "false-negative rate of 5% or less", [], [], "", "5% or less", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7/b", some 15⟩, [⟨.duty, "Division of Public Health", "exercise oversight of UNHS programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 16⟩, [⟨.duty, "audiologists", "report screening results to state EHDI", [], [], "same day or within 10 days", "", "", [], ""⟩,
        ⟨.duty, "audiologists", "include follow-up and confirmatory referral information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s804C : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "Department of Health and Social Services", "adopt rules and regulations under APA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior regulations and rules", "remain in full force until amended repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "birth attendants", "obtain satisfactory specimen within 24-48 hours", [], [], "within 24 to 48 hours of age", "", "", [], ""⟩,
        ⟨.duty, "birth attendants", "perform or arrange critical congenital heart screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "Division of Public Health", "provide results to physician on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.power, "Director or designated clinician", "determine disorders on screening panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.duty, "Division of Public Health", "destroy blood specimens after testing complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.duty, "Division of Public Health", "retain screening records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 6⟩, [], true⟩,
    ⟨⟨x84, "g/1", some 7⟩, [⟨.duty, "Newborn Screening Program", "bill birth facility or attendant for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Division", "determine fee in July based on costs", [], [], "July of each year", "", "", [], ""⟩,
        ⟨.appropriation, "all fees collected", "appropriated to Program to defray expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/2", some 8⟩, [⟨.prohibition, "state or provider", "deny testing due to inability to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s804D : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "perinatal health-care providers", "begin evaluations and take action", ["symptoms, positive screen, or care suffers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805A : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "state", "provide surveillance tracking and monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state", "establish EHDI surveillance and tracking system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified professionals", "utilize surveillance and tracking system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "design simple reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified persons acting in compliance", "not civilly or criminally liable for furnishing info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805C : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "all Delaware newborns", "screened and have specimen taken within 24-48 hours", [], [], "within 24 to 48 hours of age", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.right, "parents", "elect not to participate in screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.right, "parents", "elect not to store blood spot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.right, "parents", "elect not to share results electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 4⟩, [⟨.duty, "informed consent process", "assure parent understands consequences of refusal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee and Director", "recommend and approve informed consent language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 5⟩, [⟨.prohibition, "any person", "conduct research without parental consent", [], ["de-identified population-based studies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s805D : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Department", "develop regulations governing compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806A : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "lead agency or designee", "ensure hearing loss diagnosed by 3 months", [], [], "by 3 months of age", "", "", [], ""⟩,
        ⟨.duty, "lead agency or designee", "ensure comprehensive early intervention by 6 months", [], [], "by 6 months of age", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "lead agency", "refer children with diagnosed hearing loss", [], [], "", "", "Part C IDEA determination", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "involved professionals", "document all early intervention and treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "service providers", "have knowledge skills and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.permission, "service providers", "provide services in variety of settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.prohibition, "lead agency or providers", "deny services based on lack of resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s806C : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "any person", "disclose identity or screening results", [], ["subdivisions a/1 through a/8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.exemption, "subject or legal guardian", "receive identity or screening results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.exemption, "person with executed release", "receive identity or screening results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.exemption, "health-care personnel", "receive results for diagnosis treatment follow-up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.exemption, "authorized person", "receive results pursuant to court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5", some 5⟩, [⟨.exemption, "medical examiner", "receive results for child autopsy or inquest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/6", some 6⟩, [⟨.exemption, "review committees and organizations", "receive results for program monitoring or evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/7", some 7⟩, [⟨.exemption, "individuals with authorized access", "access results through EMR or health exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/8", some 8⟩, [⟨.exemption, "child abuse investigators", "receive results pursuant to Chapter 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 9⟩, [⟨.prohibition, "recipient of disclosed results", "re-disclose results except as authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 10⟩, [⟨.exemption, "billing and death certification entities", "transmit info for payment or death certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s807A : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "lead agency or providers", "provide families unbiased family-centered information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency or providers", "offer full range of early intervention options", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lead agency or providers", "provide early intervention consistent with needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s808A : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.establishment, "state", "establish EHDI Advisory Board", [], [], "", "12 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint Board members for 3-year terms", [], [], "3-year renewable terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "Department", "provide administrative support services to Board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board members", "receive compensation for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.procedure, "Board", "act by majority vote under APA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "Governor", "appoint specified 12 representative members", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s809A : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.exemption, "physician", "not liable for failing screening testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.exemption, "physician or hospital", "not liable for conforming acts or reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.penalty, "noncompliant hospital", "subject to licensure sanctions by Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810A : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Division and data recipients", "keep submitted data confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "publish or disclose non-statistical identifying info", [], ["written parental consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811A : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "health insurance policy", "deemed delivered in State", ["provides benefits to State resident"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8401 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "Levy Court, County Councils, municipalities", "adopt code regulating trench and excavation work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "Levy Court, County Councils, municipalities", "adopt safety code for trenches and excavations", [], [], "on or before January 1, 1962", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.power, "municipality", "elect to adopt county excavation code", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "adopt additional regulations", [], ["less restrictive than county code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.procedure, "Levy Court, County Councils, municipalities", "formulate code after consultation and public notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8402 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Levy Court, County Councils, municipalities", "fix reasonable fee for permit under code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multi-application contract work", "considered as one permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8403 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Levy Court, County Councils, municipalities", "enforce safety code", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Levy Court, County Councils, municipalities", "delegate enforcement regarding agency work to that agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8404 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Levy Court, County Councils, municipalities", "include daily penalty fine clause in code", [], [], "", "$25 to $50 daily", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8405 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Levy Court, County Councils, municipalities", "revise excavation code as conditions require", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8601 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "Hazardous locations", "certain framed or sliding glass installations presenting hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "Safety glazing material", "glazing material meeting ANSI Standard Z-97.1 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8602 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "manufacturer, fabricator, or installer", "permanently label safety glazing material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer, fabricator, or installer", "make label legible and visible after installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.prohibition, "any person", "use safety glazing label on other materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8603 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "any person", "sell, fabricate, glaze, or install non-safety materials", [], [], "", "", "hazardous locations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8604 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "employees of contractor or subcontractor", "no liability under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8605 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.penalty, "violator", "fine of $50 to $1,000", [], [], "", "$50 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "Superior Court", "exclusive jurisdiction over chapter violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8606 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "chapter", "supersedes local ordinances relating to subject matter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8701 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "elevator operator or owner", "provide 24-hour emergency communication to outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.exemption, "private residence", "exempt from emergency communication requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.power, "county or municipality", "adopt rules or regulations to effectuate section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8702 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "elevator owner", "comply with provisions", [], [], "until January 26, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.prohibition, "issuing authority", "issue occupancy certificate or elevator license for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.penalty, "owner of noncompliant elevator", "fine of $1,000 per year of noncompliance", [], [], "", "$1,000 per year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8801 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.purpose, "General Assembly", "recognize vital role of education in economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.purpose, "General Assembly", "recognize safety of students in dormitories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.purpose, "General Assembly", "recognize automatic fire suppression systems effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.purpose, "General Assembly", "improve dormitory safety facilities in public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8802 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "Common areas", "areas normally accessible to all residents or hazardous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.definition, "Dormitories", "buildings containing student sleeping residences owned by schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.definition, "Equipped throughout", "installed in common and sleeping areas of dormitory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8803 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "school or higher education institution", "equip dormitories throughout with fire suppression system", [], [], "by July 9, 2009", "", "", [], ""⟩,
        ⟨.duty, "school or higher education institution", "retrofit existing dormitories without fire suppression systems", [], [], "by July 9, 2009", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8804 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "school or higher education institution", "meet State Fire Prevention Regulations standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8805 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Office of State Fire Marshal", "assist educational institutions with dormitory compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8806 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.penalty, "dormitory owner", "fine of $100 to $500", ["wilfully fails to install fire systems"], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.power, "Justice of the Peace Courts", "jurisdiction over violations of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8807 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "noncompliance with chapter", "not evidence of negligence", [], [], "", "", "civil suit or insurance claim", [], ""⟩,
        ⟨.effect, "noncompliance with chapter", "inadmissible as evidence", [], [], "", "", "trial of civil action or claim", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9001 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.establishment, "Health Facilities Subsidy Fund", "created as special fund of State", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Health Facilities Subsidy Fund", "financial assistance to health facilities corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9002 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "Board", "State Board of Health and successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "Eligible project", "approved health facility or bond refinancing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.definition, "Health facilities corporation", "nonprofit corporation owning and operating health facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.definition, "Health facility", "Delaware facility providing general medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.definition, "Issuing officers", "Governor, Secretary of State, and State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.definition, "Subsidy contract", "approved state contract subsidizing health facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9003 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "health facilities corporation", "submit written application to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or Council", "review application and recommend to issuing officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuing officers", "approve subsidy contract without favorable recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9004 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Department", "consider subsidy application and advise issuing officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "Department", "find applicant is health facilities corporation", ["before making favorable recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "Department", "find corporation in sound financial condition", ["before making favorable recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "Department", "find need for health facility exists", ["before making favorable recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.duty, "Department", "find staff conforms to professional standards", ["before making favorable recommendation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s7410, c_s7411, c_s7412, c_s7413, c_s7414, c_s7415, c_s7416, c_s7417, c_s7418, c_s7501, c_s7502, c_s7503, c_s7504, c_s7601, c_s7602, c_s7604, c_s7605, c_s7606, c_s7701, c_s7702, c_s7703, c_s7801, c_s7802, c_s7803, c_s7804, c_s7805, c_s7806, c_s7807, c_s7901, c_s7902, c_s7903, c_s7904, c_s7905, c_s7906, c_s7907, c_s7908, c_s7909, c_s7910, c_s7911, c_s7912, c_s7913, c_s7914, c_s7915, c_s7916, c_s7917, c_s7918, c_s7919, c_s7920, c_s7921, c_s7922, c_s7923, c_s7924, c_s7925, c_s7926, c_s7927, c_s7928, c_s7929, c_s7930, c_s7931, c_s7932, c_s7933, c_s7934, c_s7935, c_s8001, c_s8002, c_s8003, c_s8004, c_s8005, c_s8006, c_s801, c_s801A, c_s801B, c_s801C, c_s801D, c_s802, c_s802A, c_s802C, c_s802D, c_s803, c_s803A, c_s803C, c_s803D, c_s804, c_s804A, c_s804C, c_s804D, c_s805A, c_s805C, c_s805D, c_s806A, c_s806C, c_s807A, c_s808A, c_s809A, c_s810A, c_s811A, c_s8401, c_s8402, c_s8403, c_s8404, c_s8405, c_s8601, c_s8602, c_s8603, c_s8604, c_s8605, c_s8606, c_s8701, c_s8702, c_s8801, c_s8802, c_s8803, c_s8804, c_s8805, c_s8806, c_s8807, c_s9001, c_s9002, c_s9003, c_s9004]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7410, c_s7411, c_s7412, c_s7413, c_s7414, c_s7415, c_s7416, c_s7417, c_s7418, c_s7501, c_s7502, c_s7503, c_s7504, c_s7601, c_s7602, c_s7604, c_s7605, c_s7606, c_s7701, c_s7702, c_s7703, c_s7801, c_s7802, c_s7803, c_s7804, c_s7805, c_s7806, c_s7807, c_s7901, c_s7902, c_s7903, c_s7904, c_s7905, c_s7906, c_s7907, c_s7908, c_s7909, c_s7910, c_s7911, c_s7912, c_s7913, c_s7914, c_s7915, c_s7916, c_s7917, c_s7918, c_s7919, c_s7920, c_s7921, c_s7922, c_s7923, c_s7924, c_s7925, c_s7926, c_s7927, c_s7928, c_s7929, c_s7930, c_s7931, c_s7932, c_s7933, c_s7934, c_s7935, c_s8001, c_s8002, c_s8003, c_s8004, c_s8005, c_s8006, c_s801, c_s801A, c_s801B, c_s801C, c_s801D, c_s802, c_s802A, c_s802C, c_s802D, c_s803, c_s803A, c_s803C, c_s803D].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s804, c_s804A, c_s804C, c_s804D, c_s805A, c_s805C, c_s805D, c_s806A, c_s806C, c_s807A, c_s808A, c_s809A, c_s810A, c_s811A, c_s8401, c_s8402, c_s8403, c_s8404, c_s8405, c_s8601, c_s8602, c_s8603, c_s8604, c_s8605, c_s8606, c_s8701, c_s8702, c_s8801, c_s8802, c_s8803, c_s8804, c_s8805, c_s8806, c_s8807, c_s9001, c_s9002, c_s9003, c_s9004].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T16.N11
