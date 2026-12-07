import UsLaw.Kernel.Norm
import States.SC.Code.T39.S0
import States.SC.Code.T39.S1

namespace States.SC.Rules.Code.T39.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T39.«s39-3-20»
noncomputable abbrev x1 : Sec := States.SC.Code.T39.«s39-3-200»
noncomputable abbrev x2 : Sec := States.SC.Code.T39.«s39-3-30»
noncomputable abbrev x3 : Sec := States.SC.Code.T39.«s39-3-310»
noncomputable abbrev x4 : Sec := States.SC.Code.T39.«s39-3-320»
noncomputable abbrev x5 : Sec := States.SC.Code.T39.«s39-3-330»
noncomputable abbrev x6 : Sec := States.SC.Code.T39.«s39-3-340»
noncomputable abbrev x7 : Sec := States.SC.Code.T39.«s39-3-350»
noncomputable abbrev x8 : Sec := States.SC.Code.T39.«s39-3-360»
noncomputable abbrev x9 : Sec := States.SC.Code.T39.«s39-3-40»
noncomputable abbrev x10 : Sec := States.SC.Code.T39.«s39-3-510»
noncomputable abbrev x11 : Sec := States.SC.Code.T39.«s39-31-10»
noncomputable abbrev x12 : Sec := States.SC.Code.T39.«s39-31-100»
noncomputable abbrev x13 : Sec := States.SC.Code.T39.«s39-31-110»
noncomputable abbrev x14 : Sec := States.SC.Code.T39.«s39-31-120»
noncomputable abbrev x15 : Sec := States.SC.Code.T39.«s39-31-20»
noncomputable abbrev x16 : Sec := States.SC.Code.T39.«s39-31-30»
noncomputable abbrev x17 : Sec := States.SC.Code.T39.«s39-31-40»
noncomputable abbrev x18 : Sec := States.SC.Code.T39.«s39-31-50»
noncomputable abbrev x19 : Sec := States.SC.Code.T39.«s39-31-60»
noncomputable abbrev x20 : Sec := States.SC.Code.T39.«s39-31-70»
noncomputable abbrev x21 : Sec := States.SC.Code.T39.«s39-31-80»
noncomputable abbrev x22 : Sec := States.SC.Code.T39.«s39-31-90»
noncomputable abbrev x23 : Sec := States.SC.Code.T39.«s39-33-1210»
noncomputable abbrev x24 : Sec := States.SC.Code.T39.«s39-33-1220»
noncomputable abbrev x25 : Sec := States.SC.Code.T39.«s39-33-1230»
noncomputable abbrev x26 : Sec := States.SC.Code.T39.«s39-33-1240»
noncomputable abbrev x27 : Sec := States.SC.Code.T39.«s39-33-1250»
noncomputable abbrev x28 : Sec := States.SC.Code.T39.«s39-33-1260»
noncomputable abbrev x29 : Sec := States.SC.Code.T39.«s39-33-1270»
noncomputable abbrev x30 : Sec := States.SC.Code.T39.«s39-33-1280»
noncomputable abbrev x31 : Sec := States.SC.Code.T39.«s39-33-1290»
noncomputable abbrev x32 : Sec := States.SC.Code.T39.«s39-33-1300»
noncomputable abbrev x33 : Sec := States.SC.Code.T39.«s39-33-1310»
noncomputable abbrev x34 : Sec := States.SC.Code.T39.«s39-33-1320»
noncomputable abbrev x35 : Sec := States.SC.Code.T39.«s39-33-1510»
noncomputable abbrev x36 : Sec := States.SC.Code.T39.«s39-33-1520»
noncomputable abbrev x37 : Sec := States.SC.Code.T39.«s39-33-1530»
noncomputable abbrev x38 : Sec := States.SC.Code.T39.«s39-33-1540»
noncomputable abbrev x39 : Sec := States.SC.Code.T39.«s39-33-1550»
noncomputable abbrev x40 : Sec := States.SC.Code.T39.«s39-33-1560»
noncomputable abbrev x41 : Sec := States.SC.Code.T39.«s39-33-1570»
noncomputable abbrev x42 : Sec := States.SC.Code.T39.«s39-33-1580»
noncomputable abbrev x43 : Sec := States.SC.Code.T39.«s39-33-1590»
noncomputable abbrev x44 : Sec := States.SC.Code.T39.«s39-33-1710»
noncomputable abbrev x45 : Sec := States.SC.Code.T39.«s39-33-1720»
noncomputable abbrev x46 : Sec := States.SC.Code.T39.«s39-33-1730»
noncomputable abbrev x47 : Sec := States.SC.Code.T39.«s39-35-10»
noncomputable abbrev x48 : Sec := States.SC.Code.T39.«s39-35-20»
noncomputable abbrev x49 : Sec := States.SC.Code.T39.«s39-35-210»
noncomputable abbrev x50 : Sec := States.SC.Code.T39.«s39-35-220»
noncomputable abbrev x51 : Sec := States.SC.Code.T39.«s39-35-230»
noncomputable abbrev x52 : Sec := States.SC.Code.T39.«s39-35-240»
noncomputable abbrev x53 : Sec := States.SC.Code.T39.«s39-35-250»
noncomputable abbrev x54 : Sec := States.SC.Code.T39.«s39-35-30»
noncomputable abbrev x55 : Sec := States.SC.Code.T39.«s39-35-40»
noncomputable abbrev x56 : Sec := States.SC.Code.T39.«s39-35-50»
noncomputable abbrev x57 : Sec := States.SC.Code.T39.«s39-35-60»
noncomputable abbrev x58 : Sec := States.SC.Code.T39.«s39-35-70»
noncomputable abbrev x59 : Sec := States.SC.Code.T39.«s39-35-80»
noncomputable abbrev x60 : Sec := States.SC.Code.T39.«s39-35-90»
noncomputable abbrev x61 : Sec := States.SC.Code.T39.«s39-37-10»
noncomputable abbrev x62 : Sec := States.SC.Code.T39.«s39-37-100»
noncomputable abbrev x63 : Sec := States.SC.Code.T39.«s39-37-110»
noncomputable abbrev x64 : Sec := States.SC.Code.T39.«s39-37-120»
noncomputable abbrev x65 : Sec := States.SC.Code.T39.«s39-37-130»
noncomputable abbrev x66 : Sec := States.SC.Code.T39.«s39-37-20»
noncomputable abbrev x67 : Sec := States.SC.Code.T39.«s39-37-30»
noncomputable abbrev x68 : Sec := States.SC.Code.T39.«s39-37-40»
noncomputable abbrev x69 : Sec := States.SC.Code.T39.«s39-37-50»
noncomputable abbrev x70 : Sec := States.SC.Code.T39.«s39-37-70»
noncomputable abbrev x71 : Sec := States.SC.Code.T39.«s39-37-80»
noncomputable abbrev x72 : Sec := States.SC.Code.T39.«s39-37-90»
noncomputable abbrev x73 : Sec := States.SC.Code.T39.«s39-39-110»
noncomputable abbrev x74 : Sec := States.SC.Code.T39.«s39-39-120»
noncomputable abbrev x75 : Sec := States.SC.Code.T39.«s39-39-121»
noncomputable abbrev x76 : Sec := States.SC.Code.T39.«s39-39-122»
noncomputable abbrev x77 : Sec := States.SC.Code.T39.«s39-39-130»
noncomputable abbrev x78 : Sec := States.SC.Code.T39.«s39-39-135»
noncomputable abbrev x79 : Sec := States.SC.Code.T39.«s39-39-140»
noncomputable abbrev x80 : Sec := States.SC.Code.T39.«s39-39-141»
noncomputable abbrev x81 : Sec := States.SC.Code.T39.«s39-39-150»
noncomputable abbrev x82 : Sec := States.SC.Code.T39.«s39-39-160»
noncomputable abbrev x83 : Sec := States.SC.Code.T39.«s39-39-170»
noncomputable abbrev x84 : Sec := States.SC.Code.T39.«s39-39-180»
noncomputable abbrev x85 : Sec := States.SC.Code.T39.«s39-41-10»
noncomputable abbrev x86 : Sec := States.SC.Code.T39.«s39-41-150»
noncomputable abbrev x87 : Sec := States.SC.Code.T39.«s39-41-160»
noncomputable abbrev x88 : Sec := States.SC.Code.T39.«s39-41-170»
noncomputable abbrev x89 : Sec := States.SC.Code.T39.«s39-41-180»
noncomputable abbrev x90 : Sec := States.SC.Code.T39.«s39-41-185»
noncomputable abbrev x91 : Sec := States.SC.Code.T39.«s39-41-190»
noncomputable abbrev x92 : Sec := States.SC.Code.T39.«s39-41-195»
noncomputable abbrev x93 : Sec := States.SC.Code.T39.«s39-41-200»
noncomputable abbrev x94 : Sec := States.SC.Code.T39.«s39-41-210»
noncomputable abbrev x95 : Sec := States.SC.Code.T39.«s39-41-220»
noncomputable abbrev x96 : Sec := States.SC.Code.T39.«s39-41-230»
noncomputable abbrev x97 : Sec := States.SC.Code.T39.«s39-41-235»
noncomputable abbrev x98 : Sec := States.SC.Code.T39.«s39-41-240»
noncomputable abbrev x99 : Sec := States.SC.Code.T39.«s39-41-250»
noncomputable abbrev x100 : Sec := States.SC.Code.T39.«s39-41-255»
noncomputable abbrev x101 : Sec := States.SC.Code.T39.«s39-41-260»
noncomputable abbrev x102 : Sec := States.SC.Code.T39.«s39-41-270»
noncomputable abbrev x103 : Sec := States.SC.Code.T39.«s39-41-280»
noncomputable abbrev x104 : Sec := States.SC.Code.T39.«s39-41-290»
noncomputable abbrev x105 : Sec := States.SC.Code.T39.«s39-41-295»
noncomputable abbrev x106 : Sec := States.SC.Code.T39.«s39-41-310»
noncomputable abbrev x107 : Sec := States.SC.Code.T39.«s39-41-320»
noncomputable abbrev x108 : Sec := States.SC.Code.T39.«s39-41-330»
noncomputable abbrev x109 : Sec := States.SC.Code.T39.«s39-41-340»
noncomputable abbrev x110 : Sec := States.SC.Code.T39.«s39-41-350»
noncomputable abbrev x111 : Sec := States.SC.Code.T39.«s39-41-360»
noncomputable abbrev x112 : Sec := States.SC.Code.T39.«s39-41-5»
noncomputable abbrev x113 : Sec := States.SC.Code.T39.«s39-41-510»
noncomputable abbrev x114 : Sec := States.SC.Code.T39.«s39-41-520»
noncomputable abbrev x115 : Sec := States.SC.Code.T39.«s39-41-530»
noncomputable abbrev x116 : Sec := States.SC.Code.T39.«s39-41-540»
noncomputable abbrev x117 : Sec := States.SC.Code.T39.«s39-41-550»
noncomputable abbrev x118 : Sec := States.SC.Code.T39.«s39-41-560»
noncomputable abbrev x119 : Sec := States.SC.Code.T39.«s39-41-570»

noncomputable def c_s39_3_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Attorney General", "sue domestic corporate violator for dissolution", ["prima facie violation shown by affidavit"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "apply for restraining order and receiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court judgment of violation", "charter forfeited and corporation dissolved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "bring action against foreign corporate violator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment against foreign corporation", "denies recognition of corporate existence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not affect existing causes of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_3_200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "provisions, pains, and penalties of article", "cumulative to all laws in force", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article provisions", "do not exempt violators of conflicting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_3_30 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "injured person", "recover full consideration paid from trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_3_310 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Attorney General", "investigate alleged violations of Articles 1 or 3", ["complaint made or reason to believe"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "summon and require attendance of witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_3_320 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Attorney General", "apply for order of examination and production", ["determined to commence action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "show testimony is material and necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_3_330 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "justice or circuit judge", "grant application with preliminary injunction or stay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice or circuit judge", "specify examination time and place in order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "justice or circuit judge", "hold examination in Columbia or witness's district", [], [], "", "", "city of Columbia or witness's district", [], ""⟩,
        ⟨.duty, "justice or circuit judge", "sign discovery order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed endorsement of Attorney General on copy", "sufficient notice for attendance of witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Attorney General", "endorse clause requiring production of documents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "serving party", "serve order and tender civil witness fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_3_340 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "justice, judge, or referee", "adjourn examination from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witnesses", "attend adjourned examination accordingly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness", "subscribe testimony", [], ["taken and subscribed by sworn stenographer"], "", "", "", [], ""⟩,
        ⟨.duty, "examining authority", "file testimony in county clerk's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_3_350 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person", "refuse to answer or produce documents", ["testimony tends to incriminate"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "testifying or producing witness", "prosecution, penalty, or forfeiture for matter testified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_3_360 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "referee", "powers and duties under Title 15 Chapter 31", [], [], "", "", "", [], ""⟩,
        ⟨.power, "referee", "punish duly served witness for contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_3_40 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "witness", "testify in antitrust action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "witness", "exempt from prosecution for testified acts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecution", "use compelled testimony in other action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_3_510 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "common-law rights in recorded musical performance", "abrogated and repealed upon commercial sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intangible rights in sold record", "deemed passed to chattel purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "further restrict use or collect royalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "do not deny United States copyright rights", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "abolish common-law rights in sold recordings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_31_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "rice", "all types of milled rice for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "bulk rice", "rice in 50+ lb bags or insufficiently clean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "appropriate Federal agency", "HEW or agency enforcing FD&C Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture of this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_31_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Commissioner", "enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "make rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "adopt federal FD&C Act regulations on rice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "4", some 3⟩, [], true⟩,
    ⟨⟨x12, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_31_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Commissioner", "exercise authority through designated Department personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_31_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "violator", "misdemeanor penalty", [], [], "imprisonment up to 30 days", "fine up to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_31_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "any person", "sell or exchange nonconforming rice or bulk", [], ["as provided in this chapter"], "", "min 2mg thiamine, 16mg niacin, 13mg iron/lb", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.permission, "any person", "include at least 500 mg calcium per pound", [], [], "", "min 500mg calcium/lb", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.permission, "any person", "include at least 1.2 mg riboflavin per pound", [], [], "", "min 1.2mg riboflavin/lb", "", [], ""⟩,
        ⟨.power, "Commissioner", "change required or optional ingredients and amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_31_30 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "any person", "enrich rice by specified methods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "use harmless edible carriers and preservatives", [], [], "", "", "only amounts needed for efficient marketing", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_31_40 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "any person", "maintain 85% required nutrients in bulk rice", [], [], "", "", "after rinsing", [], ""⟩,
        ⟨.procedure, "Commissioner", "conduct bulk rice rinsing test", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_31_50 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "any person", "ensure rice is sufficiently clean without rinsing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "rice meeting cleanliness standard", "exempt from bulk rice rinsing test", [], [], "", "", "packages under fifty pounds", [], ""⟩,
        ⟨.effect, "rice not meeting cleanliness standard", "adjudged bulk rice subject to rinsing test", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_31_60 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "any person", "sell or exchange improperly labeled rice", [], ["as provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "label rice containers \"Do not rinse...\"", [], [], "", "", "for sale for human consumption", [], ""⟩,
        ⟨.duty, "any person", "label bulk rice containers \"Do not drain...\"", [], [], "", "", "for sale for human consumption", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_31_70 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "miller", "exempt from chapter for producer home milling", ["paid in rice or bulk rice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "miller", "enrich rice to chapter standards", ["producer requests enrichment"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seller", "exempt from chapter upon purchaser certification", ["purchaser certifies compliant or exempt use"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seller", "exempt from enrichment standards", ["meets commissioner's labeling and sanitation regulations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_31_80 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Commissioner", "seize and affix detention notice to nonconforming rice", ["probable cause of violation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "dispose of detained product without permission", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of detention notice", "subject to penalties in Section 39-31-120", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "release seized rice upon compliance and cost payment", [], [], "", "", "feed, brewing, export, or consumption", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_31_90 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Commissioner", "enter business premises and vehicles to enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "take samples, inspect, and analyze rice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_1210 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "person receiving or paying for dairy", "fraudulently manipulate Babcock or approved test", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person receiving or paying for dairy", "falsify dairy test records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person receiving or paying for dairy", "pay dairy on unauthorized measurement or weight", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_1220 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "dairy receiving entity or person", "employ at least one licensed tester", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_1230 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Commissioner of Agriculture", "issue tester license", ["application, passing examination, and course completion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tester license", "valid for one year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Agriculture", "revoke tester license", ["failure to comply with rules"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Agriculture", "renew tester license annually upon application", [], ["revoked"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_1240 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "hauler or receiver of dairy", "fraudulently manipulate weights or samples", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hauler weighing and sampling dairy", "hold weighman and sampler license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_1250 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "receivers or buyers of dairy", "provide necessary weighing and sampling equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Agriculture", "test accuracy of dairy testing equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Agriculture", "condemn equipment of doubtful accuracy", ["reasonable time to correct has elapsed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_1260 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "dairy receiving entity or person", "employ licensed weighman and sampler", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Agriculture", "issue weighman and sampler license", ["application and passing examination"], [], "", "", "", [], ""⟩,
        ⟨.effect, "weighman and sampler license", "valid for one year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Agriculture", "revoke weighman and sampler license", ["failure to comply with rules"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Agriculture", "renew license annually upon application", [], ["revoked"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_1270 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "person desiring to test, weigh, sample", "apply for temporary permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary permit", "entitles holder to test, weigh, or sample", [], [], "until examination date", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "comply with all article provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_1280 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Commissioner of Agriculture", "promulgate regulations for licenses and weighing/testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Agriculture", "consult and cooperate with Clemson University dairy department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_1290 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "any person", "interfere with agent of Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "refuse entry to agent of Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "hinder or prevent agent carrying out article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_1300 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "prosecuting attorney", "commence proceedings and prosecute reported violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_1310 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Commissioner of Agriculture", "include receipts and expenditures in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_1320 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "first offender", "fine of $25 to $100 or 10-30 days imprisonment", [], [], "", "$25-$100", "", [], ""⟩,
        ⟨.penalty, "second or subsequent offender", "fine of $100 to $2000 or 30 days to 2 years imprisonment", [], [], "", "$100-$2000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_1510 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "any person", "place offensive material in reusable milk container", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $100 or up to 30 days imprisonment", [], [], "", "up to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_1520 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "any person", "traffic in marked milk can without consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "wilfully mar, erase, or change markings on can", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of $10 to $100 or up to 30 days imprisonment", [], [], "", "$10-$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_1530 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "unauthorized possession of marked milk can", "presumptive evidence of unlawful trafficking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_1540 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "retail milk dealer", "use stamped container of local competitor", [], ["acquired from owner or written permission"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of $5 to $50 or 5-15 days imprisonment", [], [], "", "$5-$50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_1550 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "any person", "bottle dairy in bottles owned by another", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use milk containers or crates owned by another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_1560 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "any person", "possess or collect milk containers for sale/shipment", [], ["licensed wholesale and retail dealers reselling"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_1570 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "any person", "retain possession of another's milk container", [], ["retail consumer purchasing milk in bottle"], "longer than seven days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_1580 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "violator of §§ 39-33-1550 to 39-33-1570", "fine up to $200 or up to 60 days imprisonment", [], [], "", "up to $200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_1590 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Sections 39-33-1510 and 39-33-1550 to 39-33-1580", "cumulative to other container protection laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_1710 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "purchasers of milk or cream", "take representative sample of purchased dairy", [], [], "", "at least 2 ounces", "", [], ""⟩,
        ⟨.duty, "purchasers of milk or cream", "transfer sample to dry sealed jar immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasers of milk or cream", "mark or label sample and record details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasers of milk or cream", "protect sample and hold until 5 PM next day", [], ["holiday requires holding to day after"], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner or representative", "inspect samples and witness opening", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $100 or up to 30 days imprisonment", [], [], "", "up to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_1720 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "any person", "knowingly sell or deliver impure or diseased milk", [], [], "", "", "domestic use or human food", [], ""⟩,
        ⟨.exemption, "seller", "buttermilk or skimmed milk sold as such", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "skimmed milk", "milk under 3% butterfat or under 8.5% nonfat solids", [], [], "", "<3% fat, <8.5% nonfat solids", "", [], ""⟩,
        ⟨.duty, "Commissioner and Title 46 inspectors/chemists", "enforce section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_33_1730 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "person", "combine fat, oil, or substance with butter/cheese", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_35_10 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "imitation butter or imitation cheese", "substitute not produced wholly from pure milk", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pure milk product", "use of salt, rennet, or coloring permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_35_20 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "any person", "use salt, rennet, or coloring in milk products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_35_210 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "manufacturer, processor or dealer", "sell oleomargarine lacking required vitamin A", [], [], "", "9000 USP units/lb", "within State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_35_220 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "seller of oleomargarine", "label oleomargarine per federal regulations", [], [], "", "", "sold in State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_35_230 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "State Department of Agriculture", "conform vitamin specifications to federal ruling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_35_240 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "State Department of Agriculture", "enforce this article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Agriculture", "enter dealer premises for investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_35_250 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.penalty, "violator of this article", "fine up to $100 or imprisonment", [], [], "", "up to $100; 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_35_30 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "person", "produce, manufacture, sell, or keep illegal imitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_35_40 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "person", "manufacture and sell conforming imitation butter or cheese", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_35_50 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "person", "sell imitation butter or cheese as genuine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_35_60 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "manufacturer of butter or cheese substitute", "mark vessel \"substitute for butter\" or \"substitute for cheese\"", [], [], "", "letters min 1 in high, 0.5 in broad", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_35_70 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "person", "possess unmarked substitute for butter or cheese", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "possess imitation for actual personal or family consumption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_35_80 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.penalty, "violator of article", "misdemeanor fine of $10 to $100", [], [], "", "$10-$100", "", [], ""⟩,
        ⟨.effect, "sworn certificate of Department chemist", "prima facie evidence of analysis and composition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_35_90 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "oleomargarine or margarine", "exempt from article provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_37_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "Frozen desserts", "specified frozen dairy and non-dairy desserts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "Milk products", "cream, butter, milk, and specified derivatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "Ice cream", "frozen mix of milk products and ingredients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.definition, "Frozen custard", "French ice cream, custard, parfaits and similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 8⟩, [⟨.definition, "Ice milk", "clean frozen mix meeting milk-fat standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 9⟩, [⟨.definition, "Milk sherbet", "clean frozen product meeting milk-solids standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 10⟩, [⟨.definition, "Ice or ice sherbet", "frozen water and sugar product containing no milk solids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 11⟩, [], true⟩,
    ⟨⟨x61, "9", some 12⟩, [⟨.definition, "Dietary frozen dessert", "frozen food mix meeting fat and solids standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10", some 13⟩, [⟨.power, "Commissioner of Agriculture", "promulgate or change frozen dairy definitions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Agriculture", "give public notice and schedule hearing", ["sufficient adverse comments received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "11", some 14⟩, [⟨.definition, "Low fat frozen dessert", "frozen food mix meeting non-fat solids standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "12", some 15⟩, [⟨.definition, "Mellorine", "frozen mix of nonfat solids and fat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13", some 16⟩, [⟨.definition, "Frozen yogurt", "clean frozen food meeting milk-fat standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s39_37_100 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "applicant or licensee", "Administrative Law Court review of license action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "appeal ALC decision under Appellate Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_37_110 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "social, charitable, or religious organizations", "frozen desserts manufacturing and sales requirements", ["purity and quality standards maintained"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "farmer selling farm-made desserts", "=", ["purity and quality standards maintained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_37_120 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Department of Agriculture", "enforce chapter and promulgate regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "establish and enforce sanitary regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sanitary rules and regulations", "filed for inspection and have force of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_37_130 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "violator of chapter", "misdemeanor fine", [], [], "", "$200 to $500", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "pay recovered fines into State Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_37_20 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.prohibition, "any person", "sell frozen dessert if manufacturer unlicensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.prohibition, "any person", "sell frozen dessert not complying with definitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "comply with Food Act and licensing provisions", [], [], "", "", "other frozen dessert type products", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39_37_30 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "manufacturer of specified desserts", "pasteurize milk, milk products, or mix", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_37_40 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.prohibition, "any person", "sell or advertise misleadingly labeled dessert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.prohibition, "any person", "misrepresent manufacturer of frozen desserts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.prohibition, "any person", "remove, erase or conceal owner's mark", [], ["he is the owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.prohibition, "any person", "offer frozen desserts from multi-article container", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_37_50 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "seller of ice milk", "label packages in eight point type", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor selling ice milk", "post conspicuous sign in salesroom", [], ["selling only properly labeled packages"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_37_70 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "manufacturer of frozen desserts", "file license application with Department", [], [], "during May each year", "", "", [], ""⟩,
        ⟨.effect, "manufacturer license", "period of twelve months beginning June first", [], [], "", "12 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_37_80 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Department of Agriculture", "issue frozen desserts manufacturer license", ["manufacturing plants meet sanitation standards"], [], "", "no cost", "", [], ""⟩,
        ⟨.prohibition, "Department of Agriculture", "issue license if application misleading", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_37_90 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Department of Agriculture", "revoke or suspend manufacturer license", ["misleading statement, adulteration, or false labeling", "notice and hearing provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], true⟩,
    ⟨⟨x72, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_39_110 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "Ambient temperature", "atmospheric temperature surrounding shell eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.definition, "Candle", "determine interior quality using candling light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.definition, "Consumer", "person using eggs for food", [], ["armed forces or federal agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.definition, "Eggs", "shell eggs of specified domesticated fowl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.definition, "Label", "identification display on container or package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.definition, "South Carolina eggs", "eggs produced in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.definition, "Producer", "person producing and marketing farm eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8", some 7⟩, [⟨.definition, "Retailer", "person selling eggs to consumers in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9", some 8⟩, [⟨.definition, "Distributor", "person selling or distributing eggs to retailers", [], ["haulers, transporters, or producers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10", some 9⟩, [⟨.definition, "Wholesaler", "person buying and distributing eggs commercially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11", some 10⟩, [⟨.definition, "Person", "individual, partnership, association, corporation, or group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "12", some 11⟩, [⟨.definition, "Sell", "offer, expose, possess for sale, or trade", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39_39_120 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "egg sellers and wholesalers", "file for license with Commissioner", [], [], "before offering eggs for sale", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Agriculture", "issue license in prescribed form", [], [], "", "no cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_39_121 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.prohibition, "person", "engage in wholesaler or distributor business", [], [], "without obtaining license", "", "", [], ""⟩,
        ⟨.power, "commissioner", "suspend or revoke license for violations", ["notice and hearing provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "wholesaler or distributor license", "valid until suspended or revoked; nontransferable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wholesaler or distributor license", "issued at no fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [⟨.exemption, "registered shell egg handlers", "subsection A licensing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_39_122 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "wholesalers, distributors, and retailers", "maintain purchase records and invoices", [], ["sale to a consumer"], "for at least 90 days", "", "", [], ""⟩,
        ⟨.power, "commissioner or authorized representative", "enter egg storage places and inspect", [], [], "during regular business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_39_130 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "SC shell egg standards", "conform to USDA standards and grades", [], ["modified or rejected by Commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_39_135 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.duty, "shell egg producers", "refrigerate eggs upon gathering", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shell egg producers", "grade and pack eggs within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.duty, "egg handlers", "transport, store, display eggs at 45°F", [], [], "until sold or used", "at or below 45 degrees F", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_39_140 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.duty, "egg seller", "label eggs designating quality, size, weight", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.power, "Department of Agriculture", "establish standards for shell eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "C", some 2⟩, [⟨.duty, "Department of Agriculture", "conform standards to USDA minimum standards", [], [], "date of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "D", some 3⟩, [⟨.effect, "USDA standards of quality", "adopted for enforcement of article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "egg described USDA inedible", "considered inedible under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "E", some 4⟩, [⟨.duty, "producer or dealer", "affix compliant label to egg case", [], [], "time of packing and candling", "", "", [], ""⟩,
        ⟨.permission, "producer or dealer", "include name of state of origin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "egg seller", "label egg cartons with required details", ["eggs sold in cartons"], [], "", "", "", [], ""⟩,
        ⟨.permission, "egg seller", "include state of origin on cartons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "F", some 5⟩, [⟨.prohibition, "egg packager or seller", "abbreviate words in classification or grades", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "egg packager or seller", "show grade and size in legible letters", [], [], "", ">= 1/4 inch", "", [], ""⟩,
        ⟨.duty, "egg packager or seller", "give packer/code and dates legibly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "egg packager or seller", "use English approved by department on packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "G", some 6⟩, [⟨.prohibition, "egg advertiser", "use words obscuring classification of eggs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "egg advertiser", "use same size and color in advertisements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "egg advertiser", "abbreviate classification, size, or grade words", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "egg advertiser", "set forth size and grade classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "egg advertiser", "match classification letter size to egg advertisement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_39_141 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.duty, "bulk egg seller", "properly classify eggs sold in bulk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bulk egg seller", "display conspicuous placard over egg receptacle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.permission, "bulk egg seller", "include state of origin on placard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "C", some 2⟩, [⟨.exemption, "bulk egg seller", "placard requirement", ["eggs in properly labeled cartons"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bulk egg seller", "meet standards noted on placard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "D", some 3⟩, [⟨.duty, "food preparation places", "display conspicuous placard over egg receptacles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_39_150 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.prohibition, "retail egg seller", "sell bulk eggs without grade designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.prohibition, "egg advertiser or seller", "use prohibited descriptive terms for eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.prohibition, "egg advertiser or seller", "use \"South Carolina\" for out-of-state eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.prohibition, "egg advertiser or seller", "use \"fresh\" for out-of-state eggs", [], ["eggs meet or exceed Grade A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.prohibition, "egg advertiser or seller", "offer improperly refrigerated eggs for sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_39_160 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Commissioner of Agriculture", "enforce chapter and promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_39_170 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.exemption, "egg buyers and sellers", "chapter provisions", ["used exclusively for hatching purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.exemption, "shipments of eggs", "chapter provisions", ["in interstate commerce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.exemption, "roadside egg sellers", "chapter provisions", ["eggs sold near producing farm"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_39_180 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [], true⟩,
    ⟨⟨x84, "A/1", some 1⟩, [⟨.penalty, "first violator", "civil penalty of $100 to $200", [], [], "", "$100 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x84, "A/2", some 2⟩, [⟨.penalty, "second violator", "civil penalty of $250 to $500", [], [], "within two years of first", "$250 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x84, "A/3", some 3⟩, [⟨.penalty, "third violator", "civil penalty of $1000 to $5000", [], [], "within two years of first", "$1000 to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B", some 4⟩, [], true⟩,
    ⟨⟨x84, "B/1", some 5⟩, [⟨.penalty, "first violator", "administrative penalty of $100 to $200", [], [], "", "$100 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B/2", some 6⟩, [⟨.penalty, "second violator", "administrative penalty of $250 to $500", [], [], "within two years of first", "$250 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B/3", some 7⟩, [⟨.penalty, "third violator", "administrative penalty of $1000 to $5000", [], [], "within two years of first", "$1000 to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "C", some 8⟩, [⟨.penalty, "violator of chapter", "misdemeanor fine or imprisonment", [], [], "", "$200 to $500; <= 90 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39_41_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "petroleum or petroleum product", "specified fuels or oxygenated compound blends", [], ["compressed natural gas or propane"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_150 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "Commissioner of Agriculture", "issue rules and regulations with legal effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_160 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.penalty, "fraudulent actor", "misdemeanor fine or imprisonment", [], [], "", "$100 to $1000; 30 to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.penalty, "fraudulent actor", "=", [], [], "", "$100 to $1000; 30 to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.penalty, "fraudulent actor", "=", [], [], "", "$100 to $1000; 30 to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.penalty, "fraudulent actor", "=", [], [], "", "$100 to $1000; 30 to 60 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_41_170 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.penalty, "unlabeled petroleum seller", "misdemeanor fine and forfeiture of fluids", [], [], "", "<= $300 fine", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_180 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.penalty, "fraudulent label alterer", "fine for altering or erasing label", [], [], "", "<= $50 per offense", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_185 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.prohibition, "motor fuel retail dealer", "dispense fuel without clear registered brand", [], [], "", "", "South Carolina", [], ""⟩,
        ⟨.duty, "motor fuel retail dealer", "use uniform letter size for brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.duty, "motor fuel retail dealer", "make dispenser labeling conspicuous to driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "C", some 2⟩, [⟨.duty, "motor fuel retail dealer", "label kerosene dispensers as 1-K/2-K", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor fuel retail dealer", "display warning label on 2-K dispensers", [], [], "", "letters >= 1 inch", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_41_190 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.penalty, "noncompliant person", "misdemeanor fine or imprisonment", [], [], "", "$100 to $1000; 30 to 60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_195 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.penalty, "motor fuel conveyer", "administrative fine or stop-sale order", ["conveying fuel in violation of chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.duty, "Commissioner of Agriculture", "cap fine at one thousand dollars", [], ["health threat", "intentional", "repetitive disregard"], "", "<= $1000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x92, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x92, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x92, "C", some 5⟩, [⟨.power, "Commissioner of Agriculture", "assess administrative fine up to $10,000", [], [], "", "<= $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_41_200 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "petroleum retail dealer", "article provisions", [], ["selling noncompliant supplier's products"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_210 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Commissioner of Agriculture", "report operations and expenses to General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_220 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "alcohol sold as fuel", "subject to inspection, sampling, and testing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gasohol", "blend of gasoline and >= 10% ethanol", [], [], "", ">= 10%", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "limit total oxygenates in fuel blends", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_230 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "Department of Agriculture", "promulgate regulations ensuring motor fuel alcohol quality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fuel blender", "use anhydrous alcohol to produce gasohol", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_235 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.duty, "terminal or operator", "offer unblended petroleum products for ethanol blending", [], [], "", "", "in this State", [], ""⟩,
        ⟨.duty, "bulk transferor", "ensure delivery of unblended products to terminals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.duty, "terminal or operator", "offer unblended diesel for biodiesel blending", [], [], "", "", "in this State", [], ""⟩,
        ⟨.duty, "bulk transferor", "ensure delivery of unblended diesel to terminals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "C", some 2⟩, [⟨.prohibition, "terminal or operator", "offer unblended product omitting ethanol product additives", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "terminal or operator", "offer unblended product with insufficient additives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bulk transferor", "deliver required products to contracted terminals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "D", some 3⟩, [⟨.prohibition, "any person or entity", "deny registered distributor/retailer blender of record status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "E", some 4⟩, [⟨.duty, "distributor, retailer, refiner", "utilize Renewable Identification Number system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "do not imply market value for RINs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "F", some 5⟩, [⟨.effect, "violation of article", "deemed unfair trade practice and separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of article", "misdemeanor fine", [], [], "", "<= $5000 per violation", "", [], ""⟩,
        ⟨.exemption, "hindered person or entity", "violation penalties", ["hindered by uncontrollable catastrophic event"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "G", some 6⟩, [⟨.duty, "fuel wholesaler", "ensure gasolines and diesels meet standards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "refiner, supplier, permissive supplier", "liability for subsequent blending of fuels", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-blending entity", "duty and liability regarding noncompliant blending", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fuel dealers and suppliers", "damages liability for incompatible fuel dispensed", ["all conditions apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "G/1", some 7⟩, [⟨.other, "incompatible fuel", "meets standards promulgated by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "G/2", some 8⟩, [⟨.other, "incompatible fuel", "selected by person other than retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "G/3", some 9⟩, [⟨.other, "incompatible fuel", "dispensed from correctly labeled dispenser", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "incompatible motor fuel", "fuel incompatible according to motor manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "H", some 10⟩, [⟨.duty, "blending entity", "notify consumers at pump of blending entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s39_41_240 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "ASTM specifications", "serve as petroleum quality and safety standards", [], ["other standards promulgated by Commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_250 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "petroleum distributor or seller", "register fuel products and guaranteed Octane Index", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "provide prescribed registration forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Octane Index (R+M)/2", "designated number for registration, invoices, posting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fuel seller", "guarantee minimum Octane Index of 91", [], [], "", ">= 91", "premium grade fuels", [], ""⟩,
        ⟨.duty, "fuel seller", "guarantee minimum Octane Index of 87", [], [], "", ">= 87", "regular grade fuels", [], ""⟩,
        ⟨.duty, "fuel seller", "register and label fuel as substandard", ["Octane Index below 87"], [], "", "< 87", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_255 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "retail motor fuel outlet", "conspicuously post self-service pump gasoline price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail motor fuel outlet", "post prices consistent with sign laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "posting on pump mechanism", "satisfies price posting requirement of section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_260 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.duty, "handler of liquids", "comply with NFPA 30 and 30A", [], ["service stations under this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.permission, "service station", "store up to 30,000 gallons aboveground", [], [], "", "max 30,000 gallons", "", [], ""⟩,
        ⟨.prohibition, "service station", "single aboveground tank exceeding 12,000 gallons", [], [], "", "max 12,000 gallons", "", [], ""⟩,
        ⟨.exemption, "service station", "exempt from this section", ["tank exceeded 12,000 gallons 1990-06-12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "C", some 2⟩, [⟨.duty, "service station", "enclose tanks with 8-foot fence, accesses", [], [], "", "8-foot fence; 2 accesses", "", [], ""⟩,
        ⟨.duty, "service station", "keep accesses 36 inches wide, locked", [], ["entering or exiting"], "", "36 inches wide", "", [], ""⟩,
        ⟨.duty, "service station", "maintain 5-foot distance between tank and fence", [], [], "", "5 feet", "", [], ""⟩,
        ⟨.duty, "service station", "keep enclosure clear of trash, storage, vegetation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "existing service station", "continue operating with existing working distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "D", some 3⟩, [⟨.duty, "service station", "locate tanks at specified setback distances", [], [], "", "", "30,000 gallons aggregate capacity", [], ""⟩,
        ⟨.duty, "service station", "locate tanks at specified setback distances", [], [], "", "", "12,000 gallons aggregate capacity", [], ""⟩,
        ⟨.prohibition, "service station", "have tank exceeding 4,000 gallons capacity", [], [], "", "max 4,000 gallons", "12,000 gallons aggregate capacity", [], ""⟩], true⟩,
    ⟨⟨x101, "E", some 4⟩, [⟨.duty, "service station", "maintain 300,000 dollars public liability insurance", [], [], "", "$300,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "F", some 5⟩, [⟨.duty, "service station", "submit scaled plans to Fire Marshal", [], [], "before beginning construction", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "approve or deny plans", [], [], "within 60 calendar days", "", "", [], ""⟩,
        ⟨.effect, "unreviewed plans", "deemed automatically approved", [], [], "after 60 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "F/1", some 6⟩, [⟨.duty, "applicant", "include site plan in submitted plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "F/2", some 7⟩, [⟨.duty, "applicant", "include spill containment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "F/3", some 8⟩, [⟨.duty, "applicant", "include piping layout, valve, fitting details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "F/4", some 9⟩, [⟨.duty, "applicant", "include normal and emergency ventilation design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "F/5", some 10⟩, [⟨.duty, "applicant", "include tank capacity and design standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "F/6", some 11⟩, [⟨.duty, "applicant", "include electrical plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "F/7", some 12⟩, [⟨.duty, "applicant", "include tank and piping support details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "F/8", some 13⟩, [⟨.duty, "applicant", "include on-site fire protection equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "F/9", some 14⟩, [⟨.duty, "applicant", "include tank location details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "G", some 15⟩, [⟨.duty, "service station", "locate feeder lines underground with required cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "H", some 16⟩, [⟨.duty, "service station", "equip piping with shut-off valve, device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "I", some 17⟩, [⟨.duty, "service station", "install horizontal tanks on specified supports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service station", "install vertical tanks on gravel with footing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "J", some 18⟩, [⟨.permission, "service station", "keep two portable tanks 660 gallons", [], [], "", "2 tanks; max 660 gallons", "", [], ""⟩,
        ⟨.exemption, "two portable tanks", "exempt from requirements of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "K", some 19⟩, [⟨.duty, "service station", "label tanks with placards; keep painted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "L", some 20⟩, [⟨.duty, "service station", "provide liquid level determination means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service station", "provide auto shut-off at 95% or alarm", [], ["small tanks filled by handheld hose"], "", "95% capacity", "", [], ""⟩], true⟩,
    ⟨⟨x101, "M", some 21⟩, [⟨.duty, "service station", "install listed emergency shut-off valve at dispenser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "N", some 22⟩, [⟨.duty, "service station", "locate fill connections 25 feet away", [], ["existing stations", "small tanks"], "", "25 feet", "", [], ""⟩,
        ⟨.duty, "service station", "install specified valves and connectors at piping", [], ["small tanks"], "", "", "", [], ""⟩,
        ⟨.duty, "service station", "protect devices from tampering and damage", [], ["small tanks"], "", "", "", [], ""⟩,
        ⟨.duty, "service station", "provide means to prevent or contain spillage", [], ["small tanks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "O", some 23⟩, [⟨.permission, "service station", "operate unattended installation with card/key lock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "P", some 24⟩, [⟨.prohibition, "service station", "aboveground flammable liquid storage in municipality", [], ["subsection J"], "", "", "municipality of 25,000 or more", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s39_41_270 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "Section 39-41-260", "applies to service stations constructed from 1990-06-12", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "existing service station", "comply with Section 39-41-260", [], ["Section 39-41-260(D)", "large tanks"], "within two years of 1990-06-12", "", "", [], ""⟩,
        ⟨.duty, "service station", "address imminent hazard to life immediately", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "service station", "excludes utility storage tank facilities servicing utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_280 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Division of State Fire Marshal", "enforce Section 39-41-260", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_290 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.duty, "station owner or operator", "dispense fuel to disabled driver at self-service", ["driver holds placard or license plate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.effect, "Section 39-41-290", "applies to station with two-tier fuel pricing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C", some 2⟩, [⟨.exemption, "cashier-only or non-refueling station", "exempt from Section 39-41-290", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "D", some 3⟩, [⟨.penalty, "violating owner or operator", "fine up to $100 or imprisonment", [], [], "", "max $100; max 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_41_295 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "unattended service station", "dispense motor fuel with 30-gallon shut-off", [], [], "", "30 gallons", "", [], ""⟩,
        ⟨.duty, "unattended service station", "equip dispenser with emergency controls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unattended service station", "equip station with 2A-20B-C fire extinguisher", [], [], "", "within 75 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_310 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "any person", "fill order with substitute lubricating oil", [], ["explained to purchaser and purchaser elects"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_320 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "any person", "display false trademark or trade name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_330 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "any person", "fill consumer order from unmarked container", [], ["poured from container marked with trademark"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_340 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "any person", "fill order with unbranded oil from container", [], ["marked \"Unbranded Lubricating Oil\""], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_350 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "any person", "display mark for oil not for sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_360 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.penalty, "violator of article", "fine $20-$100 or imprisonment 10-30 days", [], [], "", "$20-$100; 10-30 days", "first offense", [], ""⟩,
        ⟨.penalty, "violator of article", "fine $100-$300 or imprisonment 30-90 days", [], [], "", "$100-$300; 30-90 days", "subsequent offense", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "General Assembly", "protect public health, safety, and welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.purpose, "General Assembly", "ensure petroleum products follow truth-in-labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.purpose, "General Assembly", "ensure petroleum products meet ASTM standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39_41_510 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "any person", "store or sell products in deceptive manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_520 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "any person", "sell products from mislabeled distributing device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_530 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "any person", "camouflage buildings or equipment imitating recognized brands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_540 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "any person", "sell products under false mark or name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_550 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "any person", "mix products and sell under manufacturer's mark", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lawful owner", "may apply own mark to product", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_560 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "any person", "aid or assist violation of article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_41_570 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "violator of article", "fine up to $1,000, imprisonment, or both", [], [], "", "max $1,000; max 12 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s39_3_20, c_s39_3_200, c_s39_3_30, c_s39_3_310, c_s39_3_320, c_s39_3_330, c_s39_3_340, c_s39_3_350, c_s39_3_360, c_s39_3_40, c_s39_3_510, c_s39_31_10, c_s39_31_100, c_s39_31_110, c_s39_31_120, c_s39_31_20, c_s39_31_30, c_s39_31_40, c_s39_31_50, c_s39_31_60, c_s39_31_70, c_s39_31_80, c_s39_31_90, c_s39_33_1210, c_s39_33_1220, c_s39_33_1230, c_s39_33_1240, c_s39_33_1250, c_s39_33_1260, c_s39_33_1270, c_s39_33_1280, c_s39_33_1290, c_s39_33_1300, c_s39_33_1310, c_s39_33_1320, c_s39_33_1510, c_s39_33_1520, c_s39_33_1530, c_s39_33_1540, c_s39_33_1550, c_s39_33_1560, c_s39_33_1570, c_s39_33_1580, c_s39_33_1590, c_s39_33_1710, c_s39_33_1720, c_s39_33_1730, c_s39_35_10, c_s39_35_20, c_s39_35_210, c_s39_35_220, c_s39_35_230, c_s39_35_240, c_s39_35_250, c_s39_35_30, c_s39_35_40, c_s39_35_50, c_s39_35_60, c_s39_35_70, c_s39_35_80, c_s39_35_90, c_s39_37_10, c_s39_37_100, c_s39_37_110, c_s39_37_120, c_s39_37_130, c_s39_37_20, c_s39_37_30, c_s39_37_40, c_s39_37_50, c_s39_37_70, c_s39_37_80, c_s39_37_90, c_s39_39_110, c_s39_39_120, c_s39_39_121, c_s39_39_122, c_s39_39_130, c_s39_39_135, c_s39_39_140, c_s39_39_141, c_s39_39_150, c_s39_39_160, c_s39_39_170, c_s39_39_180, c_s39_41_10, c_s39_41_150, c_s39_41_160, c_s39_41_170, c_s39_41_180, c_s39_41_185, c_s39_41_190, c_s39_41_195, c_s39_41_200, c_s39_41_210, c_s39_41_220, c_s39_41_230, c_s39_41_235, c_s39_41_240, c_s39_41_250, c_s39_41_255, c_s39_41_260, c_s39_41_270, c_s39_41_280, c_s39_41_290, c_s39_41_295, c_s39_41_310, c_s39_41_320, c_s39_41_330, c_s39_41_340, c_s39_41_350, c_s39_41_360, c_s39_41_5, c_s39_41_510, c_s39_41_520, c_s39_41_530, c_s39_41_540, c_s39_41_550, c_s39_41_560, c_s39_41_570]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39_3_20, c_s39_3_200, c_s39_3_30, c_s39_3_310, c_s39_3_320, c_s39_3_330, c_s39_3_340, c_s39_3_350, c_s39_3_360, c_s39_3_40, c_s39_3_510, c_s39_31_10, c_s39_31_100, c_s39_31_110, c_s39_31_120, c_s39_31_20, c_s39_31_30, c_s39_31_40, c_s39_31_50, c_s39_31_60, c_s39_31_70, c_s39_31_80, c_s39_31_90, c_s39_33_1210, c_s39_33_1220, c_s39_33_1230, c_s39_33_1240, c_s39_33_1250, c_s39_33_1260, c_s39_33_1270, c_s39_33_1280, c_s39_33_1290, c_s39_33_1300, c_s39_33_1310, c_s39_33_1320, c_s39_33_1510, c_s39_33_1520, c_s39_33_1530, c_s39_33_1540, c_s39_33_1550, c_s39_33_1560, c_s39_33_1570, c_s39_33_1580, c_s39_33_1590, c_s39_33_1710, c_s39_33_1720, c_s39_33_1730, c_s39_35_10, c_s39_35_20, c_s39_35_210, c_s39_35_220, c_s39_35_230, c_s39_35_240, c_s39_35_250, c_s39_35_30, c_s39_35_40, c_s39_35_50, c_s39_35_60, c_s39_35_70, c_s39_35_80, c_s39_35_90, c_s39_37_10, c_s39_37_100, c_s39_37_110, c_s39_37_120, c_s39_37_130, c_s39_37_20, c_s39_37_30, c_s39_37_40, c_s39_37_50, c_s39_37_70, c_s39_37_80, c_s39_37_90, c_s39_39_110, c_s39_39_120, c_s39_39_121, c_s39_39_122, c_s39_39_130, c_s39_39_135, c_s39_39_140, c_s39_39_141, c_s39_39_150, c_s39_39_160, c_s39_39_170, c_s39_39_180, c_s39_41_10, c_s39_41_150, c_s39_41_160, c_s39_41_170, c_s39_41_180, c_s39_41_185, c_s39_41_190, c_s39_41_195, c_s39_41_200, c_s39_41_210, c_s39_41_220, c_s39_41_230, c_s39_41_235, c_s39_41_240, c_s39_41_250, c_s39_41_255, c_s39_41_260, c_s39_41_270, c_s39_41_280, c_s39_41_290, c_s39_41_295, c_s39_41_310, c_s39_41_320, c_s39_41_330, c_s39_41_340, c_s39_41_350, c_s39_41_360, c_s39_41_5, c_s39_41_510, c_s39_41_520, c_s39_41_530, c_s39_41_540, c_s39_41_550, c_s39_41_560, c_s39_41_570].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T39.N2
