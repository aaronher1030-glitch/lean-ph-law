import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S1
import States.VA.Code.T19_2.S0
import States.VA.Code.T19_2.S2
import States.VA.Code.T23_1.S1
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S0
import States.VA.Code.T32_1.S1
import States.VA.Code.T32_1.S2
import States.VA.Code.T36.S1
import States.VA.Code.T37_2.S0
import States.VA.Code.T38_2.S0
import States.VA.Code.T38_2.S3
import States.VA.Code.T38_2.S5
import States.VA.Code.T40_1.S0
import States.VA.Code.T46_2.S4
import States.VA.Code.T46_2.S5
import States.VA.Code.T4_1.S0
import States.VA.Code.T54_1.S0
import States.VA.Code.T54_1.S2
import States.VA.Code.T63_2.S0
import States.VA.Code.T64_2.S1
import States.VA.Code.T8_01.S2
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T32_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T32_1.«s32.1-1»
noncomputable abbrev x1 : Sec := States.VA.Code.T32_1.«s32.1-102.1»
noncomputable abbrev x2 : Sec := States.VA.Code.T32_1.«s32.1-102.10»
noncomputable abbrev x3 : Sec := States.VA.Code.T32_1.«s32.1-102.11»
noncomputable abbrev x4 : Sec := States.VA.Code.T32_1.«s32.1-102.1:1»
noncomputable abbrev x5 : Sec := States.VA.Code.T32_1.«s32.1-102.1:2»
noncomputable abbrev x6 : Sec := States.VA.Code.T32_1.«s32.1-102.1:3»
noncomputable abbrev x7 : Sec := States.VA.Code.T32_1.«s32.1-102.2»
noncomputable abbrev x8 : Sec := States.VA.Code.T32_1.«s32.1-102.2:1»
noncomputable abbrev x9 : Sec := States.VA.Code.T32_1.«s32.1-102.3»
noncomputable abbrev x10 : Sec := States.VA.Code.T32_1.«s32.1-102.3:1»
noncomputable abbrev x11 : Sec := States.VA.Code.T32_1.«s32.1-102.3:1.1»
noncomputable abbrev x12 : Sec := States.VA.Code.T32_1.«s32.1-102.3:2»
noncomputable abbrev x13 : Sec := States.VA.Code.T32_1.«s32.1-102.3:7»
noncomputable abbrev x14 : Sec := States.VA.Code.T32_1.«s32.1-102.3:8»
noncomputable abbrev x15 : Sec := States.VA.Code.T32_1.«s32.1-102.4»
noncomputable abbrev x16 : Sec := States.VA.Code.T32_1.«s32.1-102.5»
noncomputable abbrev x17 : Sec := States.VA.Code.T32_1.«s32.1-102.6»
noncomputable abbrev x18 : Sec := States.VA.Code.T32_1.«s32.1-102.6:1»
noncomputable abbrev x19 : Sec := States.VA.Code.T32_1.«s32.1-102.8»
noncomputable abbrev x20 : Sec := States.VA.Code.T32_1.«s32.1-102.9»
noncomputable abbrev x21 : Sec := States.VA.Code.T32_1.«s32.1-11»
noncomputable abbrev x22 : Sec := States.VA.Code.T32_1.«s32.1-11.1»
noncomputable abbrev x23 : Sec := States.VA.Code.T32_1.«s32.1-11.2»
noncomputable abbrev x24 : Sec := States.VA.Code.T32_1.«s32.1-11.3»
noncomputable abbrev x25 : Sec := States.VA.Code.T32_1.«s32.1-11.6»
noncomputable abbrev x26 : Sec := States.VA.Code.T32_1.«s32.1-11.7»
noncomputable abbrev x27 : Sec := States.VA.Code.T32_1.«s32.1-111.1»
noncomputable abbrev x28 : Sec := States.VA.Code.T32_1.«s32.1-111.12»
noncomputable abbrev x29 : Sec := States.VA.Code.T32_1.«s32.1-111.12:01»
noncomputable abbrev x30 : Sec := States.VA.Code.T32_1.«s32.1-111.13»
noncomputable abbrev x31 : Sec := States.VA.Code.T32_1.«s32.1-111.14»
noncomputable abbrev x32 : Sec := States.VA.Code.T32_1.«s32.1-111.14:2»
noncomputable abbrev x33 : Sec := States.VA.Code.T32_1.«s32.1-111.14:3»
noncomputable abbrev x34 : Sec := States.VA.Code.T32_1.«s32.1-111.14:4»
noncomputable abbrev x35 : Sec := States.VA.Code.T32_1.«s32.1-111.14:5»
noncomputable abbrev x36 : Sec := States.VA.Code.T32_1.«s32.1-111.14:6»
noncomputable abbrev x37 : Sec := States.VA.Code.T32_1.«s32.1-111.14:7»
noncomputable abbrev x38 : Sec := States.VA.Code.T32_1.«s32.1-111.14:8»
noncomputable abbrev x39 : Sec := States.VA.Code.T32_1.«s32.1-111.14:9»
noncomputable abbrev x40 : Sec := States.VA.Code.T32_1.«s32.1-111.15»
noncomputable abbrev x41 : Sec := States.VA.Code.T32_1.«s32.1-111.15:1»
noncomputable abbrev x42 : Sec := States.VA.Code.T32_1.«s32.1-111.16»
noncomputable abbrev x43 : Sec := States.VA.Code.T32_1.«s32.1-111.2»
noncomputable abbrev x44 : Sec := States.VA.Code.T32_1.«s32.1-111.3»
noncomputable abbrev x45 : Sec := States.VA.Code.T32_1.«s32.1-111.4»
noncomputable abbrev x46 : Sec := States.VA.Code.T32_1.«s32.1-111.4:1»
noncomputable abbrev x47 : Sec := States.VA.Code.T32_1.«s32.1-111.4:2»
noncomputable abbrev x48 : Sec := States.VA.Code.T32_1.«s32.1-111.4:3»
noncomputable abbrev x49 : Sec := States.VA.Code.T32_1.«s32.1-111.4:4»
noncomputable abbrev x50 : Sec := States.VA.Code.T32_1.«s32.1-111.4:5»
noncomputable abbrev x51 : Sec := States.VA.Code.T32_1.«s32.1-111.4:6»
noncomputable abbrev x52 : Sec := States.VA.Code.T32_1.«s32.1-111.4:7»
noncomputable abbrev x53 : Sec := States.VA.Code.T32_1.«s32.1-111.4:8»
noncomputable abbrev x54 : Sec := States.VA.Code.T32_1.«s32.1-111.4:9»
noncomputable abbrev x55 : Sec := States.VA.Code.T32_1.«s32.1-111.5»
noncomputable abbrev x56 : Sec := States.VA.Code.T32_1.«s32.1-111.5:1»
noncomputable abbrev x57 : Sec := States.VA.Code.T32_1.«s32.1-111.5:2»
noncomputable abbrev x58 : Sec := States.VA.Code.T32_1.«s32.1-111.6»
noncomputable abbrev x59 : Sec := States.VA.Code.T32_1.«s32.1-111.6:1»
noncomputable abbrev x60 : Sec := States.VA.Code.T32_1.«s32.1-111.7»
noncomputable abbrev x61 : Sec := States.VA.Code.T32_1.«s32.1-111.8»
noncomputable abbrev x62 : Sec := States.VA.Code.T32_1.«s32.1-111.9»
noncomputable abbrev x63 : Sec := States.VA.Code.T32_1.«s32.1-111.9:1»
noncomputable abbrev x64 : Sec := States.VA.Code.T32_1.«s32.1-116.1»
noncomputable abbrev x65 : Sec := States.VA.Code.T32_1.«s32.1-116.1:1»
noncomputable abbrev x66 : Sec := States.VA.Code.T32_1.«s32.1-116.2»
noncomputable abbrev x67 : Sec := States.VA.Code.T32_1.«s32.1-116.3»
noncomputable abbrev x68 : Sec := States.VA.Code.T32_1.«s32.1-12»
noncomputable abbrev x69 : Sec := States.VA.Code.T32_1.«s32.1-12.1»
noncomputable abbrev x70 : Sec := States.VA.Code.T32_1.«s32.1-122.01»
noncomputable abbrev x71 : Sec := States.VA.Code.T32_1.«s32.1-122.03»
noncomputable abbrev x72 : Sec := States.VA.Code.T32_1.«s32.1-122.03:1»
noncomputable abbrev x73 : Sec := States.VA.Code.T32_1.«s32.1-122.04»
noncomputable abbrev x74 : Sec := States.VA.Code.T32_1.«s32.1-122.05»
noncomputable abbrev x75 : Sec := States.VA.Code.T32_1.«s32.1-122.06»
noncomputable abbrev x76 : Sec := States.VA.Code.T32_1.«s32.1-122.07»
noncomputable abbrev x77 : Sec := States.VA.Code.T32_1.«s32.1-122.08»
noncomputable abbrev x78 : Sec := States.VA.Code.T32_1.«s32.1-122.10»
noncomputable abbrev x79 : Sec := States.VA.Code.T32_1.«s32.1-122.10:001»
noncomputable abbrev x80 : Sec := States.VA.Code.T32_1.«s32.1-122.10:002»
noncomputable abbrev x81 : Sec := States.VA.Code.T32_1.«s32.1-122.10:003»
noncomputable abbrev x82 : Sec := States.VA.Code.T32_1.«s32.1-122.10:004»
noncomputable abbrev x83 : Sec := States.VA.Code.T32_1.«s32.1-122.10:005»
noncomputable abbrev x84 : Sec := States.VA.Code.T32_1.«s32.1-122.20»
noncomputable abbrev x85 : Sec := States.VA.Code.T32_1.«s32.1-122.5»
noncomputable abbrev x86 : Sec := States.VA.Code.T32_1.«s32.1-122.5:1»
noncomputable abbrev x87 : Sec := States.VA.Code.T32_1.«s32.1-122.6»
noncomputable abbrev x88 : Sec := States.VA.Code.T32_1.«s32.1-122.6:01»
noncomputable abbrev x89 : Sec := States.VA.Code.T32_1.«s32.1-122.6:02»
noncomputable abbrev x90 : Sec := States.VA.Code.T32_1.«s32.1-122.6:03»
noncomputable abbrev x91 : Sec := States.VA.Code.T32_1.«s32.1-122.6:04»
noncomputable abbrev x92 : Sec := States.VA.Code.T32_1.«s32.1-122.6:1»
noncomputable abbrev x93 : Sec := States.VA.Code.T32_1.«s32.1-122.7»
noncomputable abbrev x94 : Sec := States.VA.Code.T32_1.«s32.1-122.7:1»
noncomputable abbrev x95 : Sec := States.VA.Code.T32_1.«s32.1-122.7:2»
noncomputable abbrev x96 : Sec := States.VA.Code.T32_1.«s32.1-122.8»
noncomputable abbrev x97 : Sec := States.VA.Code.T32_1.«s32.1-122.9»
noncomputable abbrev x98 : Sec := States.VA.Code.T32_1.«s32.1-122.9:1»
noncomputable abbrev x99 : Sec := States.VA.Code.T32_1.«s32.1-123»
noncomputable abbrev x100 : Sec := States.VA.Code.T32_1.«s32.1-123~v2»
noncomputable abbrev x101 : Sec := States.VA.Code.T32_1.«s32.1-124»
noncomputable abbrev x102 : Sec := States.VA.Code.T32_1.«s32.1-125»
noncomputable abbrev x103 : Sec := States.VA.Code.T32_1.«s32.1-125.01»
noncomputable abbrev x104 : Sec := States.VA.Code.T32_1.«s32.1-125.1»
noncomputable abbrev x105 : Sec := States.VA.Code.T32_1.«s32.1-125.2»
noncomputable abbrev x106 : Sec := States.VA.Code.T32_1.«s32.1-125.3»
noncomputable abbrev x107 : Sec := States.VA.Code.T32_1.«s32.1-125.4»
noncomputable abbrev x108 : Sec := States.VA.Code.T32_1.«s32.1-125.5»
noncomputable abbrev x109 : Sec := States.VA.Code.T32_1.«s32.1-126»
noncomputable abbrev x110 : Sec := States.VA.Code.T32_1.«s32.1-126.01»
noncomputable abbrev x111 : Sec := States.VA.Code.T32_1.«s32.1-126.02»
noncomputable abbrev x112 : Sec := States.VA.Code.T32_1.«s32.1-126.1»
noncomputable abbrev x113 : Sec := States.VA.Code.T32_1.«s32.1-126.2»
noncomputable abbrev x114 : Sec := States.VA.Code.T32_1.«s32.1-126.3»
noncomputable abbrev x115 : Sec := States.VA.Code.T32_1.«s32.1-126.4»
noncomputable abbrev x116 : Sec := States.VA.Code.T32_1.«s32.1-126.5»
noncomputable abbrev x117 : Sec := States.VA.Code.T32_1.«s32.1-127»
noncomputable abbrev x118 : Sec := States.VA.Code.T32_1.«s32.1-127.001»
noncomputable abbrev x119 : Sec := States.VA.Code.T32_1.«s32.1-127.01»

noncomputable def c_s32_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "references to pre-October 1, 1979 provisions", "apply to the transferred or renumbered section, article, or chapter", ["provisions were transferred or given new number"], [], "", "", "", [⟨x0, "", none⟩], "construed to apply to the new"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_102_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Application", "prescribed format for presentation of data determining public need", [], [], "", "", "", [], "\"Application\" means a prescribed format"⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "Bad debt", "revenue amounts deemed uncollectable after collection efforts", [], [], "", "", "", [], "\"Bad debt\" means revenue amounts"⟩], true⟩,
    ⟨⟨x1, "_3", some 2⟩, [⟨.definition, "Certificate", "certificate of public need for a project", [], [], "", "", "", [], "\"Certificate\" means a certificate of public need"⟩], true⟩,
    ⟨⟨x1, "_4", some 3⟩, [⟨.definition, "Charity care", "health care services delivered without expected payment under criteria", [], ["care provided for fee subsequently deemed bad debt"], "", "", "", [⟨x99, "", none⟩], "\"Charity care\" means health care services"⟩], true⟩,
    ⟨⟨x1, "_5", some 6⟩, [⟨.definition, "Clinical health service", "single or series of diagnostic or treatment procedures", [], [], "", "", "", [], "\"Clinical health service\" means a single"⟩], true⟩,
    ⟨⟨x1, "_6", some 7⟩, [⟨.definition, "Health planning region", "contiguous geographical area with population at least 500,000", [], [], "", "", "", [], "\"Health planning region\" means a contiguous"⟩], true⟩,
    ⟨⟨x1, "_7", some 8⟩, [⟨.definition, "Project", "action described in subsection B of section 32.1-102.1:3", [], [], "", "", "", [⟨x6, "B", some 7⟩], "\"Project\" means any action described"⟩], true⟩,
    ⟨⟨x1, "_8", some 9⟩, [⟨.definition, "Regional health planning agency", "agency designated by Virginia Health Planning Board for planning", [], [], "", "", "", [], "\"Regional health planning agency\" means"⟩], true⟩,
    ⟨⟨x1, "_9", some 10⟩, [⟨.definition, "State Health Services Plan", "planning document adopted by the Board of Health", [], [], "", "", "", [⟨x6, "A", some 0⟩, ⟨x6, "B", some 7⟩], "\"State Health Services Plan\" means"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_1_102_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s32_1_102_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.effect, "project of medical care facility", "be subject to all provisions of this article", [], ["project meets statutory grandfather criteria"], "", "", "", [⟨x6, "A", some 0⟩], "shall be subject to all provisions"⟩], true⟩,
    ⟨⟨x3, "B", some 4⟩, [⟨.duty, "facility or entity claiming exemption", "file completed application with Commissioner", [], [], "by August 1, 1992", "", "", [⟨x3, "A", some 0⟩], "shall file a completed application"⟩,
        ⟨.power, "Commissioner", "deny exemption if application incomplete", [], [], "after 45 days after notice", "", "", [], "may deny an exemption if the"⟩,
        ⟨.duty, "Commissioner", "determine exemption status and notify facility", [], [], "within sixty days of filing", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨x17, "", none⟩], "Commissioner shall determine whether the project"⟩,
        ⟨.power, "Commissioner", "approve exemption for portion of project", [], [], "", "", "", [], "may approve an exemption for that"⟩], true⟩,
    ⟨⟨x3, "C", some 5⟩, [], true⟩,
    ⟨⟨x3, "C/_1", some 6⟩, [⟨.definition, "Formal plan of construction", "documentary evidence indicating formal commitment by February 1 1992", [], [], "", "", "", [], "\"Formal plan of construction\" means documentary"⟩], true⟩,
    ⟨⟨x3, "C/_2", some 7⟩, [⟨.definition, "Initiated construction", "executed construction contract, financing completed, and site work finished", [], [], "", "", "", [], "\"Initiated construction\" means an owner or"⟩], true⟩,
    ⟨⟨x3, "C/_3", some 12⟩, [⟨.definition, "Leased", "binding commitment to lease equipment with payments starting by June 1992", [], [], "", "", "", [], "\"Leased\" means that the owner or"⟩], true⟩,
    ⟨⟨x3, "C/_4", some 13⟩, [⟨.definition, "Purchased", "equipment acquired or legally obligated with full payment by June 1992", [], [], "", "", "", [], "\"Purchased\" means that the equipment has"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 12, some 13]⟩

noncomputable def c_s32_1_102_1_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "any person", "register medical equipment purchase with Commissioner and regional agency", [], [], "within 30 days of contractual obligation", "", "", [], "any person shall register such purchase"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_102_1_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.prohibition, "any person", "undertake project without first obtaining certificate from Commissioner", [], [], "", "", "", [⟨x6, "A", some 0⟩, ⟨x6, "B", some 7⟩], "No person shall undertake a project"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.prohibition, "any person", "acquire replacement medical equipment without prior registration", [], [], "at least 30 days prior to contract", "", "", [], "No person shall acquire any replacement"⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.prohibition, "general hospital or medical care facility", "make specified capital expenditure without registering with Commissioner", [], [], "", "$5 million or more", "", [⟨x6, "B/8", some 15⟩], "No general hospital shall make any capital expenditure"⟩,
        ⟨.duty, "Board", "annually revise expenditure amounts to reflect inflation", [], [], "", "", "", [], "amounts specified in this subsection shall be revised"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_102_1_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [], true⟩,
    ⟨⟨x6, "A/1", some 1⟩, [⟨.effect, "facility licensed as a hospital", "is subject to the provisions of this article", [], [], "", "", "", [⟨x99, "", none⟩], "Any facility licensed as a hospital"⟩], true⟩,
    ⟨⟨x6, "A/2", some 2⟩, [⟨.effect, "hospital licensed by DBHDS", "is subject to the provisions of this article", [], [], "", "", "", [], "Any hospital licensed as a provider"⟩], true⟩,
    ⟨⟨x6, "A/3", some 3⟩, [⟨.effect, "facility licensed as a nursing home", "is subject to the provisions of this article", [], [], "", "", "", [⟨x99, "", none⟩], "Any facility licensed as a nursing"⟩], true⟩,
    ⟨⟨x6, "A/4", some 4⟩, [⟨.effect, "intermediate care facility for substance abuse", "is subject to the provisions of this article", [], [], "", "", "", [], "Any intermediate care facility established primarily"⟩], true⟩,
    ⟨⟨x6, "A/5", some 5⟩, [⟨.effect, "intermediate care facility for developmental disabilities", "is subject to the provisions of this article", [], ["is ICF/IID with <= 12 beds in needed area"], "", "", "", [], "Any intermediate care facility for individuals"⟩], true⟩,
    ⟨⟨x6, "A/6", some 6⟩, [⟨.effect, "specialized center, clinic, or physician office portion", "is subject to the provisions of this article", [], ["radiotherapy using linear accelerator or external beam"], "", "", "", [], "Any specialized center or clinic or"⟩], true⟩,
    ⟨⟨x6, "B", some 7⟩, [], true⟩,
    ⟨⟨x6, "B/1", some 8⟩, [⟨.effect, "facility establishment", "constitutes a project requiring a certificate of public need", [], [], "", "", "", [⟨x6, "A", some 0⟩, ⟨x5, "A", some 0⟩], "Establishment of a medical care facility"⟩], true⟩,
    ⟨⟨x6, "B/2", some 9⟩, [⟨.effect, "bed or operating room increase", "constitutes a project requiring a certificate of public need", [], [], "", "", "", [⟨x6, "A", some 0⟩, ⟨x5, "A", some 0⟩], "An increase in the total number"⟩], true⟩,
    ⟨⟨x6, "B/3", some 10⟩, [⟨.effect, "bed relocation between existing facilities", "constitutes a project requiring a certificate of public need", [], [], "", "", "", [⟨x6, "A", some 0⟩, ⟨x5, "A", some 0⟩], "Relocation of beds from an existing"⟩], true⟩,
    ⟨⟨x6, "B/4", some 11⟩, [⟨.effect, "addition of new nursing home service", "constitutes a project requiring a certificate of public need", [], [], "", "", "", [⟨x6, "A", some 0⟩, ⟨x5, "A", some 0⟩], "Addition of any new nursing home"⟩], true⟩,
    ⟨⟨x6, "B/5", some 12⟩, [⟨.effect, "introduction of designated medical services", "constitutes a project requiring a certificate of public need", ["facility has not provided service in 12 months"], ["radiotherapy using linear accelerator or external beam"], "", "", "", [⟨x6, "A", some 0⟩, ⟨x5, "A", some 0⟩], "Introduction into an existing medical care"⟩], true⟩,
    ⟨⟨x6, "B/6", some 13⟩, [⟨.effect, "bed conversion to rehabilitation or psychiatric", "constitutes a project requiring a certificate of public need", [], [], "", "", "", [⟨x6, "A", some 0⟩, ⟨x5, "A", some 0⟩], "Conversion of beds in an existing"⟩], true⟩,
    ⟨⟨x6, "B/7", some 14⟩, [⟨.effect, "addition of new designated medical equipment", "constitutes a project requiring a certificate of public need", [], ["added to replace existing medical equipment", "radiotherapy using linear accelerator or external beam"], "", "", "", [⟨x6, "A", some 0⟩, ⟨x5, "A", some 0⟩], "The addition by an existing medical"⟩], true⟩,
    ⟨⟨x6, "B/8", some 15⟩, [⟨.effect, "capital expenditure", "constitutes a project requiring a certificate of public need", ["capital expenditure is $15 million or more", "not defined as reviewable in subdivisions 1-7"], ["facility is a general hospital"], "", "$15,000,000", "", [⟨x6, "A", some 0⟩, ⟨x5, "A", some 0⟩, ⟨x6, "B/1", some 8⟩, ⟨x6, "B/2", some 9⟩, ⟨x6, "B/3", some 10⟩, ⟨x6, "B/4", some 11⟩, ⟨x6, "B/5", some 12⟩, ⟨x6, "B/6", some 13⟩, ⟨x6, "B/7", some 14⟩], "Any capital expenditure of $15 million"⟩], true⟩,
    ⟨⟨x6, "B/9", some 16⟩, [⟨.effect, "conversion of psychiatric beds to nonpsychiatric beds", "constitutes a project requiring a certificate of public need", [], [], "", "", "", [⟨x6, "A", some 0⟩, ⟨x5, "A", some 0⟩], "Conversion in an existing medical care"⟩], true⟩,
    ⟨⟨x6, "C", some 17⟩, [⟨.exemption, "qualifying affiliated nursing home", "is exempt from the requirements of this article", ["operated as nonprofit on/after January 1, 1982", "licensed jointly as nursing home and assisted living", "restricts admissions under qualifying life care contract"], [], "", "", "", [⟨x6, "A", some 0⟩], "shall not be subject to the"⟩], true⟩,
    ⟨⟨x6, "D", some 21⟩, [], true⟩,
    ⟨⟨x6, "D/1", some 22⟩, [⟨.exemption, "qualifying bed relocation", "is exempt from certificate of public need requirement", [], [], "", "10 beds or 10 percent of beds", "", [⟨x6, "A", some 0⟩, ⟨x6, "B", some 7⟩], "a certificate of public need shall"⟩], true⟩,
    ⟨⟨x6, "D/2", some 25⟩, [⟨.exemption, "facility using up to 10 percent of beds as nursing home beds", "is exempt from certificate of public need requirement", [], [], "", "10 percent", "", [⟨x6, "A", some 0⟩, ⟨x6, "B", some 7⟩], "Use of up to 10 percent"⟩], true⟩,
    ⟨⟨x6, "D/3", some 26⟩, [⟨.exemption, "critical access hospital swing bed usage", "is exempt from certificate of public need requirement", [], [], "", "10 beds per day", "", [⟨x6, "A/1", some 1⟩, ⟨x6, "B", some 7⟩], "Use of up to 10 beds"⟩,
        ⟨.permission, "critical access hospital", "may calculate the 10-swing-bed limit as annual average", [], [], "", "", "", [⟨x6, "D/3", some 26⟩], "may calculate the 10-swing-bed per"⟩,
        ⟨.duty, "State Commissioner of Health", "collect and publish annual data from critical access hospitals", [], [], "annually", "", "", [⟨x6, "D/3", some 26⟩], "State Commissioner of Health shall collect"⟩,
        ⟨.effect, "critical access hospital exceeding 10 swing beds average", "has following fiscal year to reduce average to 10 or below", [], [], "in any fiscal year", "", "", [⟨x6, "D/3", some 26⟩], "critical access hospital shall have the"⟩,
        ⟨.effect, "critical access hospital failing to reduce average", "loses fiscal year averaging until meeting limit daily for two consecutive years", [], [], "", "", "", [⟨x6, "D/3", some 26⟩], "shall no longer be able to"⟩,
        ⟨.prohibition, "critical access hospital", "must not exceed 15 swing beds per day for over 5 days", [], [], "", "15 beds, 5 days", "", [⟨x6, "D/3", some 26⟩], "no critical access hospital shall have"⟩,
        ⟨.duty, "critical access hospital", "make good faith effort to place patient in certified nursing facility", [], [], "", "", "", [⟨x6, "D/3", some 26⟩], "critical access hospital shall make a"⟩], true⟩,
    ⟨⟨x6, "E", some 27⟩, [⟨.duty, "Department", "review covered facilities and projects and provide appropriateness recommendations", [], [], "at least once every five years", "", "", [], "Department shall regularly review the types"⟩], true⟩,
    ⟨⟨x6, "E/1", some 28⟩, [⟨.duty, "Department", "consider current and projected availability in developing recommendations", [], [], "", "", "", [], "current and projected future availability"⟩], true⟩,
    ⟨⟨x6, "E/2", some 29⟩, [⟨.duty, "Department", "consider current and projected demand in developing recommendations", [], [], "", "", "", [], "current and projected future demand"⟩], true⟩,
    ⟨⟨x6, "E/3", some 30⟩, [⟨.duty, "Department", "consider current and projected utilization rate in developing recommendations", [], [], "", "", "", [], "current and projected future rate"⟩], true⟩,
    ⟨⟨x6, "E/4", some 31⟩, [⟨.duty, "Department", "consider current and projected capacity in developing recommendations", [], [], "", "", "", [], "current and projected future capacity"⟩], true⟩,
    ⟨⟨x6, "E/5", some 32⟩, [⟨.duty, "Department", "consider impact of population, reimbursement, and technology changes", [], [], "", "", "", [], "anticipated impact of changes in population"⟩], true⟩,
    ⟨⟨x6, "E/6", some 33⟩, [⟨.duty, "Department", "consider existing quality, utilization, and other applicable controls", [], [], "", "", "", [], "Existing quality, utilization, and other controls"⟩], true⟩,
    ⟨⟨x6, "E/7", some 34⟩, [⟨.duty, "Department", "consider public health risk from listing the facility or project", [], [], "", "", "", [], "Any risk to the health or well-being"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s32_1_102_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.duty, "Board", "promulgate regulations establishing concise procedures for prompt review of applications", [], [], "", "", "", [], "Shall establish concise procedures for the prompt"⟩,
        ⟨.effect, "Board", "consider specified imaging and therapy applications in radiation therapy batch", ["structured batching process established"], [], "", "", "", [], "shall be considered in the radiation therapy batch"⟩,
        ⟨.permission, "applicant", "file single application for combination of specified radiation therapy and imaging", [], [], "", "", "", [], "A single application may be filed"⟩], true⟩,
    ⟨⟨x7, "A/2", some 4⟩, [⟨.power, "Board", "classify projects and eliminate procedures prescribed in § 32.1-102.6", [], [], "", "", "", [⟨x17, "", none⟩], "May classify projects and may eliminate"⟩], true⟩,
    ⟨⟨x7, "A/3", some 5⟩, [⟨.power, "Board", "exempt certain projects determined subject to market forces or without impact", [], [], "", "", "", [], "May provide for exempting from the requirement"⟩], true⟩,
    ⟨⟨x7, "A/4", some 6⟩, [⟨.power, "Board", "establish schedule of application fees for Certificate of Public Need Program", [], [], "", "", "", [], "May establish a schedule of fees"⟩], true⟩,
    ⟨⟨x7, "A/5", some 7⟩, [⟨.duty, "Board", "establish expedited application and review process for specified projects", [], [], "", "", "", [⟨x6, "A/1", some 1⟩, ⟨x6, "A/2", some 2⟩, ⟨x6, "B/1", some 8⟩, ⟨x6, "B/2", some 9⟩, ⟨x6, "B/3", some 10⟩, ⟨x6, "B/5", some 12⟩, ⟨x6, "B/6", some 13⟩, ⟨x6, "B/8", some 15⟩, ⟨x17, "", none⟩], "Shall establish an expedited application and review"⟩], true⟩,
    ⟨⟨x7, "A/6", some 12⟩, [⟨.duty, "Board", "establish exemption from certificate for temporary increase in beds during emergency", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-13», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-20», "", none⟩], "Shall establish an exemption from the requirement"⟩], true⟩,
    ⟨⟨x7, "A/7", some 15⟩, [⟨.duty, "Board", "require medical care facilities providing charity care to report amounts annually", [], ["facility is a nursing home", "certificate has conditions under § 32.1-102.4(B)"], "", "", "", [⟨x1, "", none⟩, ⟨x15, "B", some 3⟩], "Shall require every medical care facility"⟩], true⟩,
    ⟨⟨x7, "B", some 16⟩, [⟨.duty, "Board", "promulgate regulations on schedule limitations and expenditure limits", [], [], "", "", "", [], "Board shall promulgate regulations providing for"⟩,
        ⟨.prohibition, "Commissioner", "approve extension or excess expenditure", [], ["complies with Board's regulations"], "", "", "", [], "Commissioner shall not approve any such"⟩,
        ⟨.permission, "Commissioner", "approve significant change in cost exceeding authorized expenditure by over 20 percent", ["applicant demonstrates increases reasonable and necessary", "no material expansion results"], [], "", "> 20%", "", [], "Commissioner may approve a significant change"⟩], true⟩,
    ⟨⟨x7, "C", some 17⟩, [⟨.duty, "Board", "promulgate regulations authorizing conditioned certificate approval on charity or specialized care", [], [], "", "", "", [], "Board shall also promulgate regulations authorizing"⟩,
        ⟨.duty, "Board", "include methodology, formulas, active monitoring, and alternative plans in regulations", [], [], "", "", "", [], "regulations shall include a methodology and"⟩,
        ⟨.duty, "Board", "direct Commissioner via licensure regulations to condition license on condition compliance", [], [], "", "", "", [], "Board's licensure regulations shall direct the"⟩,
        ⟨.effect, "value of charity care", "based on CMS Title XVIII reimbursement methodology", [], ["in the case of nursing homes"], "", "", "", [], "value of charity care provided to individuals"⟩], true⟩,
    ⟨⟨x7, "D", some 18⟩, [⟨.duty, "Board", "promulgate regulations requiring registration of specified projects, new services, and equipment", [], [], "", "", "", [], "Board shall also promulgate regulations to"⟩,
        ⟨.exemption, "replacement of specified existing equipment", "exempt from registration requirement", [], ["radiotherapy using linear accelerator or external beam"], "", "", "", [], "Replacement of existing equipment for lithotripsy"⟩,
        ⟨.duty, "Board", "include specified agreement, accreditation, and data reporting provisions in regulations", [], [], "", "", "", [], "Such regulations shall include provisions for"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 12, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s32_1_102_2_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "Board", "appoint and convene a State Health Services Plan Task Force", [], [], "", "", "", [], "Board shall appoint and convene a"⟩,
        ⟨.duty, "Task Force", "provide recommendations advising the Board on State Health Services Plan", [], [], "", "", "", [], "Task Force shall provide recommendations related"⟩], true⟩,
    ⟨⟨x8, "B", some 6⟩, [⟨.establishment, "Commissioner", "appoint no fewer than 19 individuals to Task Force", [], [], "", ">= 19 members", "", [], "shall consist of no fewer than"⟩], true⟩,
    ⟨⟨x8, "C", some 7⟩, [], true⟩,
    ⟨⟨x8, "C/1", some 8⟩, [⟨.duty, "Task Force", "develop recommendations for comprehensive State Health Services Plan", [], [], "by November 1, 2022", "", "", [], "To develop, by November 1, 2022,"⟩], true⟩,
    ⟨⟨x8, "C/2", some 13⟩, [⟨.power, "Task Force", "engage consultants or request Department contract for assistance and advice", [], [], "", "", "", [], "To engage the services of private"⟩,
        ⟨.permission, "Task Force", "solicit input of experts with professional competence", [], [], "", "", "", [], "Task Force may also solicit the"⟩], true⟩,
    ⟨⟨x8, "C/3", some 16⟩, [⟨.duty, "Task Force", "review annually and develop recommendations for revisions to each section", [], [], "at least every two years", "", "", [], "review annually and, if necessary, develop"⟩], true⟩,
    ⟨⟨x8, "D", some 17⟩, [], true⟩,
    ⟨⟨x8, "D/1", some 18⟩, [⟨.duty, "Task Force", "ensure availability, accessibility, competitive markets, and patient choice", [], [], "", "", "", [], "Task Force shall exercise its powers"⟩], true⟩,
    ⟨⟨x8, "D/2", some 19⟩, [⟨.duty, "Task Force", "ensure appropriate differential consideration of rural health care needs", [], [], "", "", "", [], "Appropriate differential consideration of the health"⟩], true⟩,
    ⟨⟨x8, "D/3", some 20⟩, [⟨.duty, "Task Force", "ensure elimination of barriers and introduction of new technologies", [], [], "", "", "", [], "Elimination of barriers to access to"⟩], true⟩,
    ⟨⟨x8, "D/4", some 21⟩, [⟨.duty, "Task Force", "ensure compliance with Plan goals and improvement in population health", [], [], "", "", "", [], "Compliance with the goals of the"⟩], true⟩,
    ⟨⟨x8, "E", some 22⟩, [⟨.duty, "Department", "post plan creation and compliance determination process information on website", [], [], "", "", "", [], "post on its website information regarding"⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s32_1_102_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.prohibition, "anyone", "issue certificate", [], ["public need demonstrated by Commissioner"], "", "", "", [], "No certificate may be issued unless"⟩,
        ⟨.permission, "Commissioner", "issue certificate for portion of project with demonstrated public need", ["need exists for only a portion"], [], "", "", "", [], "certificate may be issued for that portion"⟩,
        ⟨.right, "appellant", "limit appeal to disputed portion of decision", ["need exists for only a portion"], [], "", "", "", [], "appeal may be limited to the part"⟩,
        ⟨.duty, "Commissioner", "ensure certificate decision is consistent with State Health Services Plan", [], ["provisions inapplicable, inaccurate, outdated, or inadequate"], "", "", "", [], "Any decision to issue or approve"⟩,
        ⟨.power, "Commissioner", "issue certificate and initiate plan amendments upon finding plan inapplicable", ["provisions inapplicable, inaccurate, outdated, or inadequate"], [], "", "", "", [], "may issue or approve the issuance"⟩,
        ⟨.duty, "Commissioner", "decide consistently with remaining plan portions and subsection B considerations", ["provision previously set aside", "relevant amendments not yet effective"], [], "", "", "", [⟨x9, "B", some 1⟩], "decision shall be consistent with"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [], true⟩,
    ⟨⟨x9, "B/1", some 2⟩, [⟨.duty, "Commissioner", "consider access effects and barriers to health care services", [], [], "", "", "", [], "extent to which the proposed project"⟩], true⟩,
    ⟨⟨x9, "B/2", some 3⟩, [⟨.duty, "Commissioner", "consider extent project meets area needs based on specified factors", [], [], "", "", "", [⟨x17, "B", some 1⟩], "extent to which the proposed project"⟩], true⟩,
    ⟨⟨x9, "B/3", some 10⟩, [⟨.duty, "Commissioner", "consider extent proposed project is consistent with Plan", [], [], "", "", "", [], "extent to which the proposed project"⟩], true⟩,
    ⟨⟨x9, "B/4", some 11⟩, [⟨.duty, "Commissioner", "consider extent proposed project fosters beneficial institutional competition", [], [], "", "", "", [], "extent to which the proposed project"⟩], true⟩,
    ⟨⟨x9, "B/5", some 12⟩, [⟨.duty, "Commissioner", "consider relationship of project to existing health care system", [], [], "", "", "", [], "relationship of the proposed project to"⟩], true⟩,
    ⟨⟨x9, "B/6", some 13⟩, [⟨.duty, "Commissioner", "consider feasibility of the proposed project", [], [], "", "", "", [], "feasibility of the proposed project, including"⟩], true⟩,
    ⟨⟨x9, "B/7", some 14⟩, [⟨.duty, "Commissioner", "consider improvements or innovations in financing and delivery", [], [], "", "", "", [], "extent to which the proposed project"⟩], true⟩,
    ⟨⟨x9, "B/8", some 19⟩, [⟨.duty, "Commissioner", "consider mission and contributions of teaching hospital or medical school", ["project proposed by or affecting teaching hospital"], [], "", "", "", [], "unique research, training, and clinical mission"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 10, some 11, some 12, some 13, some 14, some 19]⟩

noncomputable def c_s32_1_102_3_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "nursing facilities or nursing homes", "need not apply for certificate of public need", ["meets criteria on and after 1982-01-01"], [], "", "", "", [⟨x10, "1", some 0⟩, ⟨x10, "2", some 1⟩, ⟨x10, "3/a", some 3⟩, ⟨x10, "3/b", some 4⟩, ⟨x10, "3/c", some 5⟩], "application for a certificate that there exists"⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x10, "3/c", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_102_3_1_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [], true⟩,
    ⟨⟨x11, "A/1", some 1⟩, [⟨.permission, "nursing facility in Planning District 8", "be certified for participation in Medical Assistance Program", ["not operating under open admissions period"], [], "", "", "Planning District 8", [⟨States.VA.Code.T38_2.«s38.2-4900», "", none⟩, ⟨x11, "A/2", some 2⟩, ⟨x11, "A/3", some 3⟩, ⟨x11, "A/4", some 4⟩], "may be certified for participation in"⟩], true⟩,
    ⟨⟨x11, "A/2", some 2⟩, [⟨.duty, "resident receiving medical assistance", "have resided in continuing care retirement community for 3 years", [], [], "", "3 years", "", [], "must have been residents of the"⟩], true⟩,
    ⟨⟨x11, "A/3", some 3⟩, [⟨.prohibition, "nursing facility", "permit more than limit to receive medical assistance", [], [], "", "<= 25% beds or 15 beds", "", [], "Not more than 25 percent of"⟩], true⟩,
    ⟨⟨x11, "A/4", some 4⟩, [⟨.duty, "resident receiving medical assistance", "exhaust refundable entrance fee paid on resident's behalf", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4900», "", none⟩], "must have first exhausted any refundable"⟩], true⟩,
    ⟨⟨x11, "B", some 5⟩, [⟨.exemption, "continuing care retirement community certified before July 1, 2010", "section does not alter conditions of participation", [], [], "certified prior to July 1, 2010", "", "", [], "Nothing in this section shall alter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_102_3_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.power, "Commissioner", "approve or accept COPN applications only in response to RFAs", [], ["registered CCRC complying with section", "exempt under § 32.1-102.3:7"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4900», "", none⟩, ⟨x13, "", none⟩], "shall approve, authorize or accept applications"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.power, "Board", "adopt regulations establishing standards for RFAs", [], [], "", "", "", [], "Board shall adopt regulations establishing standards"⟩,
        ⟨.duty, "Department and DMAS", "jointly develop RFAs based on need analyses at least annually", [], [], "at least annually", "", "", [], "jointly developed by the Department and"⟩,
        ⟨.power, "Commissioner", "accept applications only conforming to RFA need determinations", [], [], "", "", "", [], "Commissioner shall only accept for review"⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.duty, "Board", "publish proposed RFA in Virginia Register 60 days prior", [], [], "60 days prior to approval", "", "", [], "Board shall publish the proposed RFA"⟩,
        ⟨.right, "objector", "notify Board and Commissioner of objection within 14 days", [], [], "within 14 days of publication", "", "", [], "notify, within 14 days of the"⟩,
        ⟨.duty, "Commissioner", "deliver written response to objection within two weeks", [], [], "within two weeks of receipt", "", "", [], "deliver by registered mail, a written"⟩,
        ⟨.right, "objector", "file rebuttal to response within 5 days", [], [], "within five days of receiving response", "", "", [], "file a rebuttal to the Commissioner's"⟩,
        ⟨.power, "Board", "hold public hearing on proposed RFA", ["objections are received"], [], "", "", "", [], "Board may, after considering the provisions"⟩,
        ⟨.duty, "Commissioner", "consider recommendations made by Board", [], [], "prior to decision on RFA", "", "", [], "Commissioner shall consider any recommendations made"⟩], true⟩,
    ⟨⟨x12, "D", some 5⟩, [⟨.power, "Commissioner", "accept CCRC bed project applications meeting specified criteria", [], ["CCRC applying pursuant to subsections A, B, C"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4900», "", none⟩, ⟨x12, "A", some 0⟩, ⟨x12, "B", some 1⟩, ⟨x12, "C", some 2⟩], "shall be accepted by the Commissioner"⟩], true⟩,
    ⟨⟨x12, "E", some 10⟩, [⟨.power, "Commissioner", "approve initial certificate of public need for CCRC nursing home beds", [], [], "", "<= min(60, 20% of non-nursing beds)", "", [], "Commissioner may approve an initial certificate"⟩,
        ⟨.power, "Commissioner", "approve certificate for additional CCRC nursing home beds", ["beds <= 20% non-nursing beds", "licensed <= 20% occupied non-nursing beds", "no open-admission period allowed"], [], "", "", "", [], "Commissioner may approve a certificate of public"⟩,
        ⟨.permission, "continuing care retirement community", "admit specified eligible persons into nursing home beds", [], [], "after expiration of initial open admission period", "", "", [⟨x12, "D", some 5⟩], "may admit into its nursing home beds"⟩], true⟩,
    ⟨⟨x12, "F", some 14⟩, [⟨.duty, "applicant", "authorize State Corporation Commission to disclose information to Commissioner", [], [], "", "", "", [], "applicant for a certificate of public need"⟩,
        ⟨.duty, "State Corporation Commission", "provide Commissioner with requested information", ["authorized by applicant"], [], "", "", "", [], "State Corporation Commission shall provide the Commissioner"⟩], true⟩,
    ⟨⟨x12, "G", some 15⟩, [], true⟩,
    ⟨⟨x12, "G/_1", some 16⟩, [⟨.definition, "Family member", "spouse, parent, child, sibling, aunt, uncle, or cousin", [], [], "", "", "", [], "\"Family member\" means spouse, mother, father"⟩], true⟩,
    ⟨⟨x12, "G/_2", some 17⟩, [⟨.definition, "One-time, three-year open admission period", "three years after initial licensure allowing direct admissions without standard contract", [], [], "", "", "", [], "\"One-time, three-year open admission period\" means"⟩,
        ⟨.prohibition, "facility or related facility", "receive open admissions period for subsequent application or authorization", [], [], "", "", "", [], "shall not be granted any open admissions"⟩], true⟩,
    ⟨⟨x12, "G/_3", some 18⟩, [⟨.definition, "Qualified resident assistance policy", "procedure to avoid requiring resident departure for inability to pay", [], [], "", "", "", [], "\"Qualified resident assistance policy\" means a procedure"⟩,
        ⟨.duty, "facility", "make policy known and support efforts promoting fund availability", [], [], "", "", "", [], "This policy shall be (i) generally made"⟩,
        ⟨.permission, "facility", "consider financial management and require financial disclosure or asset transfer restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualified resident assistance policy", "does not constitute the business of insurance", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-100», "", none⟩], ""⟩], true⟩,
    ⟨⟨x12, "G/_4", some 21⟩, [⟨.definition, "Standard contract", "contract requiring same fee, terms, and conditions as non-nursing contracts", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4900», "", none⟩], "\"Standard contract\" means a contract requiring"⟩], true⟩,
    ⟨⟨x12, "H", some 22⟩, [⟨.exemption, "continuing care retirement community", "discharge resident for breach, medical necessity, or danger to self or others", [], [], "", "", "", [], "not be construed to prohibit or prevent"⟩], true⟩,
    ⟨⟨x12, "I", some 26⟩, [⟨.exemption, "certificate of public need", "exempt from subsections D, E, and H if issued before July 1, 1998", [], [], "prior to July 1, 1998", "", "", [⟨x12, "D", some 5⟩, ⟨x12, "E", some 10⟩, ⟨x12, "H", some 22⟩], "shall not affect any certificate of public"⟩,
        ⟨.effect, "certificate of public need application", "additional nursing home bed applications are subject to this act", [], [], "", "", "", [], "application for additional nursing home beds shall"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 10, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 26]⟩

noncomputable def c_s32_1_102_3_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "Commissioner", "accept applications for transfer of nursing facility beds", ["applicant demonstrates shortage in destination district", "beds in origin district exceed need", "transfer does not create need in origin", "beds available regardless of payment source"], [], "no Request for Applications issued", "", "", [⟨x12, "", none⟩], "the Commissioner shall accept and may approve"⟩,
        ⟨.power, "Commissioner", "approve applications for transfer of nursing facility beds", ["applicant demonstrates shortage in destination district", "beds in origin district exceed need", "transfer does not create need in origin", "beds available regardless of payment source"], [], "no Request for Applications issued", "", "", [⟨x12, "", none⟩], "and may approve applications for the transfer"⟩], true⟩,
    ⟨⟨x13, "B", some 5⟩, [⟨.effect, "applications received pursuant to this section", "subject to article provisions governing certificate review", [], [], "", "", "", [], "shall be subject to the provisions"⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s32_1_102_3_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.duty, "Commissioner", "accept applications for two-year or three-year open admission period", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x12, "E", some 10⟩], "the Commissioner shall accept and may approve"⟩,
        ⟨.power, "Commissioner", "approve applications for two-year or three-year open admission period", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x12, "E", some 10⟩], "and may approve applications for a two-year"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.duty, "person seeking open admission period", "provide written notice to all nursing facilities in planning district", [], [], "", "", "", [⟨x14, "A", some 0⟩], "shall provide written notice of the proposed"⟩,
        ⟨.duty, "Commissioner", "accept public comment for 14 days following application submission", [], [], "", "", "", [⟨x14, "A", some 0⟩], "Commissioner shall accept public comment on an"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_102_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.power, "Commissioner", "condition certificate on schedule and capital expenditure limit", [], [], "", "", "", [⟨x7, "", none⟩], "condition issuance of a certificate on compliance"⟩,
        ⟨.duty, "Commissioner", "issue approved schedule and maximum expenditure with certificate", [], [], "", "", "", [], "shall be issued together with the certificate"⟩,
        ⟨.prohibition, "certificate holder", "extend schedule or exceed expenditure without approval", [], [], "", "", "", [], "may not be extended and the maximum"⟩,
        ⟨.prohibition, "Commissioner", "approve extension or excess capital expenditure", [], ["complies with Board regulations under § 32.1-102.2"], "", "", "", [⟨x7, "", none⟩], "shall not approve an extension for a"⟩,
        ⟨.duty, "Commissioner", "monitor each project for progress and expenditure compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "revoke certificate for lack of progress or excess expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person willfully violating conditions", "pay civil penalty into Literary Fund", [], [], "until date of completion of project", "up to $100 per violation per day", "", [], ""⟩,
        ⟨.definition, "completion", "conclusion of construction activities for substantial performance", [], [], "", "", "subsection A", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 3⟩, [⟨.duty, "Commissioner", "condition approval on agreement to serve Medicare/Medicaid/military", [], [], "", "", "", [], "condition the approval of a certificate upon"⟩,
        ⟨.duty, "Commissioner", "condition certificate on charity care, medically underserved services, both", [], [], "", "", "", [], "condition the approval of a certificate upon the agreement of the applicant to"⟩,
        ⟨.effect, "value of charity care", "based on CMS Title XVIII reimbursement methodology", [], ["in the case of nursing homes"], "", "", "", [], "based on the provider reimbursement methodology"⟩,
        ⟨.duty, "certificate holder", "develop and distribute financial assistance policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "annually provide documentation of condition satisfaction to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "approve alternative methods via plan of compliance", ["holder fails or cannot satisfy conditions"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "allow plan of compliance using excess care from another certificate", ["holder has multiple certificates", "care is at same facility"], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan of compliance", "does not prohibit satisfaction across affiliated facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condition satisfaction", "count only actions undertaken after certificate issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 7⟩, [⟨.power, "Commissioner", "condition approval of certificate on agreement to provide care", [], [], "", "", "", [⟨x6, "A/2", some 2⟩, ⟨x6, "B/5", some 12⟩, ⟨x6, "A/1", some 1⟩, ⟨States.VA.Code.T37_2.«s37.2-809», "", none⟩], "condition the approval of a certificate"⟩], true⟩,
    ⟨⟨x15, "D", some 11⟩, [⟨.duty, "Commissioner", "review conditioned certificate at least once every three years", [], [], "at least once every three years", "", "", [⟨x15, "B", some 3⟩], "review every certificate of public need"⟩,
        ⟨.duty, "Commissioner", "notify certificate holder of conclusions and amendment process", [], [], "", "", "", [⟨x15, "E", some 14⟩], "notify each certificate holder of his conclusions"⟩], true⟩,
    ⟨⟨x15, "E", some 14⟩, [⟨.power, "Commissioner", "accept requests for and approve condition amendments", [], [], "", "", "", [], "accept requests for and approve amendments"⟩], true⟩,
    ⟨⟨x15, "F", some 15⟩, [⟨.duty, "Commissioner", "consider circumstances changes in determining appropriateness or amendments", [], [], "", "", "", [⟨x15, "B", some 3⟩, ⟨x15, "D", some 11⟩, ⟨x15, "E", some 14⟩], "the Commissioner shall consider any changes"⟩], true⟩],
    [some 0, some 3, some 7, some 11, some 14, some 15]⟩

noncomputable def c_s32_1_102_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "certificate", "certificate issued for project not transferable", [], [], "", "", "", [], "No certificate issued for a project shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_102_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "applicant", "file completed application with Department and designated regional health planning agency", [], [], "", "", "", [], "applicant shall file a completed application"⟩,
        ⟨.effect, "application", "considered complete when all relevant sections of form have responses", [], [], "", "", "", [], "considered complete when all relevant sections"⟩,
        ⟨.duty, "applicant", "provide sufficient information proving public need without supplemental material later", [], [], "", "", "", [], "applicant shall provide sufficient information"⟩,
        ⟨.duty, "Department", "ensure only necessary data is required and application reflects statutory requirements", [], [], "", "", "", [], "Department shall ensure that only data"⟩,
        ⟨.power, "Department", "seek additional information from applicant or other sources at its discretion", [], [], "", "", "", [], "Department from seeking, at its discretion"⟩,
        ⟨.duty, "Department and regional agency", "determine completeness within 10 days and Department notify applicant if incomplete", [], [], "within 10 calendar days of receipt", "", "", [], ""⟩,
        ⟨.duty, "person acquiring facility", "notify Commissioner and designated regional agency at least 30 days prior", ["facility cost is $600,000 or more"], [], "at least 30 calendar days before", "$600,000", "", [], ""⟩,
        ⟨.power, "Commissioner", "require proposed new owner to obtain certificate prior to acquisition", ["clinical services or beds proposed to be added"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.duty, "regional health planning agency", "review completed application within 60 days of batch review cycle", [], [], "within 60 calendar days", "", "", [⟨x7, "A/1", some 1⟩], "review each completed application for a certificate"⟩,
        ⟨.duty, "regional health planning agency", "solicit public comment by posting notice on Department website", [], [], "within 10 calendar days following start", "", "", [], "solicit public comment on such application"⟩,
        ⟨.duty, "regional health planning agency", "hold one public hearing on each application", ["competing applications or requested by specified parties"], [], "", "", "", [], "hold one public hearing on each application"⟩,
        ⟨.duty, "regional health planning agency", "notify local governing bodies in planning district prior to hearing", [], [], "prior to any required public hearing", "", "", [], "regional health planning agency shall notify"⟩,
        ⟨.duty, "regional health planning agency", "publish public hearing notice in newspaper of general circulation", [], [], "at least nine days prior", "", "", [], "cause notice of the public hearing"⟩,
        ⟨.duty, "regional health planning agency", "consider comments of local governing bodies and public", [], [], "", "", "", [], "regional health planning agency shall consider"⟩,
        ⟨.effect, "public comments", "become part of the record", [], [], "", "", "", [], "Such comments shall be part of"⟩,
        ⟨.prohibition, "regional health planning agency", "hold more than two meetings on any application", [], [], "", "", "", [], "In no case shall a regional"⟩,
        ⟨.right, "applicant", "opportunity to respond to staff or board comments before vote", [], [], "prior to the vote", "", "", [], "applicant shall be given the opportunity"⟩,
        ⟨.duty, "regional health planning agency", "submit recommendations and reasons to Department within 10 calendar days", [], [], "within 10 calendar days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 5⟩, [⟨.prohibition, "applicant, opponent, or Department decisionmaker", "engage in ex parte contacts concerning certificate or application", [], ["Department provided advance notice of contact"], "between public hearing start and decision", "", "", [], "there shall be no ex parte"⟩], true⟩,
    ⟨⟨x17, "D", some 8⟩, [], true⟩,
    ⟨⟨x17, "E", some 9⟩, [], true⟩,
    ⟨⟨x17, "E/1", some 10⟩, [⟨.duty, "Department", "establish conference date between 80th and 90th calendar days", ["conference is necessary"], [], "", "", "", [], "establish, for every application, a date"⟩], true⟩,
    ⟨⟨x17, "E/2", some 11⟩, [⟨.duty, "Department", "review application to determine if informal conference necessary", [], [], "at or before 75th calendar day", "", "", [], "review every application at or before"⟩], true⟩,
    ⟨⟨x17, "E/3", some 12⟩, [⟨.duty, "person seeking good cause party status", "notify Commissioner, applicants, and planning agency under oath", [], [], "within 4 days after Department report", "", "", [], "notify the Commissioner, all applicants, and"⟩], true⟩,
    ⟨⟨x17, "E/4", some 13⟩, [⟨.duty, "Department", "establish record closing date within 30 days of conference", ["informal fact-finding conference is held"], [], "", "", "", [], "date shall be established for the"⟩], true⟩,
    ⟨⟨x17, "E/5", some 14⟩, [⟨.effect, "record", "closes on earlier of conference date or determination of no conference", ["informal fact-finding conference is not held"], [], "", "", "", [], "record shall be closed on the"⟩], true⟩,
    ⟨⟨x17, "E/6", some 17⟩, [⟨.duty, "Commissioner", "give written notice that application deemed approved in 25 days", ["determination not made within 45 days"], ["hearing officer recommendations permit timely decision"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4021», "C", some 7⟩], "notify the applicant or applicants and"⟩], true⟩,
    ⟨⟨x17, "E/7", some 18⟩, [⟨.effect, "application", "deemed approved and certificate granted", ["determination not made within 70 days"], [], "", "", "", [], "application shall be deemed to be"⟩], true⟩,
    ⟨⟨x17, "E/8", some 19⟩, [⟨.permission, "competing applicant", "petition for immediate injunctive relief", ["determination not made within 45 days"], [], "prior to application deemed approved", "", "", [⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩, ⟨x12, "", none⟩], "petition for immediate injunctive relief pursuant"⟩,
        ⟨.prohibition, "Commissioner", "deem applications approved during pendency of injunction proceeding", [], [], "during pendency of proceeding", "", "", [⟨States.VA.Code.T2_2.«s2.2-4030», "", none⟩], "no applications shall be deemed to"⟩], true⟩,
    ⟨⟨x17, "F", some 20⟩, [], false⟩,
    ⟨⟨x17, "G", some 21⟩, [⟨.definition, "good cause", "new info, significant changes, or substantial mistake of fact or law", [], [], "", "", "/us/va/code/t32.1/s32.1-102.6", [], "\"good cause\" means that"⟩], true⟩,
    ⟨⟨x17, "H", some 25⟩, [], false⟩,
    ⟨⟨x17, "I", some 26⟩, [], false⟩,
    ⟨⟨x17, "J", some 27⟩, [], false⟩],
    [some 0, some 1, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 25, some 26, some 27]⟩

noncomputable def c_s32_1_102_6_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Commissioner", "revoke certificate of public need", ["failure to comply with completion schedules or maximum expenditures"], [], "", "", "", [⟨x15, "A", some 0⟩], "Commissioner shall revoke a certificate of"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Commissioner", "revoke certificate of public need", ["willfully or recklessly misrepresented intentions or facts"], [], "", "", "", [], "Willfully or recklessly misrepresented intentions or"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_1_102_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "circuit court", "enjoin project constructed or commenced without certificate or registration", ["on petition of Commissioner, Board, or Attorney General"], [], "", "", "", [], "circuit court of the county or"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_102_9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Chief Justice of Supreme Court", "designate judge from circuit other than project location", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x19, "", none⟩], "designated by the Chief Justice of"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.power, "Board", "formulate program of health, laboratory, and medical care services", [], [], "", "", "", [], "The Board may formulate a program"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.duty, "Board", "define income limitations deemed medically indigent", [], [], "", "", "", [], "Board shall define the income limitations"⟩,
        ⟨.right, "medically indigent persons", "receive Department medical care services without charge", ["deemed to be medically indigent"], [], "", "", "", [], "receive the medical care services"⟩,
        ⟨.power, "Board", "prescribe charges for medical care services", ["not deemed medically indigent"], [], "", "", "", [], "prescribe the charges to be paid"⟩,
        ⟨.power, "Board", "prescribe scale of charges based upon ability to pay", [], [], "", "", "", [], "prescribe a scale of such charges"⟩,
        ⟨.appropriation, "Board", "funds received from charges appropriated to carry out title", [], [], "", "", "", [], "Funds received in payment of such"⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.duty, "Board", "authorize charging allowable charge of private insurer", [], [], "Department provides services covered by private insurance", "", "", [], "Board shall authorize the Department to charge"⟩,
        ⟨.prohibition, "Department", "bill patient more than if uninsured", ["insurer denies claim"], [], "", "", "", [], "bill shall not be greater than"⟩], true⟩,
    ⟨⟨x21, "D", some 3⟩, [⟨.duty, "Board", "review periodically program and charges", [], [], "", "", "", [], "Board shall review periodically the program"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_11_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.establishment, "Board of Health", "establish acquired immunodeficiency syndrome services and education grants program", ["funds are appropriated for this purpose"], [], "", "", "", [], "Board of Health shall establish the"⟩,
        ⟨.power, "Board", "award grants for direct services and AIDS education", [], [], "", "", "", [], "Board may award grants for"⟩,
        ⟨.duty, "State Department of Health", "seek advice of experts to assist grant administration", [], [], "", "", "", [], "State Department of Health shall seek"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_11_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Board of Health", "provide grants for specified resource and intervention centers", ["funds are appropriated for this purpose"], [], "", "at most 5 resource centers, 4 intervention centers", "", [], "Board of Health shall provide grants"⟩,
        ⟨.duty, "regional AIDS resource and consultation center", "cooperate with at least one Virginia medical school", [], [], "", "", "", [], "centers shall cooperate with at least"⟩,
        ⟨.duty, "HIV early intervention center", "supply medical care and support services under agreement", [], [], "", "", "", [], "center shall supply medical care and"⟩,
        ⟨.power, "Board", "establish criteria for award of grants", [], [], "", "", "", [], "Board shall establish criteria for award"⟩,
        ⟨.duty, "Board", "include specified criteria for regional resource center grants", [], [], "", "", "", [], "criteria for the grants for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_11_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Board", "formulate program of patient and community health education services", [], [], "", "", "", [], "Board shall formulate a program of"⟩,
        ⟨.duty, "Board", "include osteoporosis information in health education program", [], [], "", "", "", [], "program shall include information on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_11_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.establishment, "Virginia Pregnant Women Support Fund", "created as a special nonreverting fund", [], [], "", "", "", [], "created the Virginia Pregnant Women Support"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.power, "Board of Health", "solicit, accept gifts, donations, bequests and apply for grants", [], [], "", "", "", [], "authority to solicit and accept gifts"⟩,
        ⟨.duty, "Council", "submit annual report of gifts and donations to Governor", [], [], "", "", "", [], "Council shall submit to the Governor"⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.establishment, "Comptroller", "establish the Fund on books of the Comptroller", [], [], "", "", "", [], "Fund shall be established on the books"⟩,
        ⟨.duty, "state treasury", "deposit moneys and credited interest into the Fund", [], [], "", "", "", [⟨x25, "B", some 1⟩], "paid into the state treasury and"⟩], true⟩,
    ⟨⟨x25, "C/1", some 3⟩, [⟨.purpose, "moneys in the Fund", "purchase or upgrade ultrasound equipment", [], [], "", "", "", [], "Purchasing or upgrading ultrasound equipment"⟩], true⟩,
    ⟨⟨x25, "C/2", some 4⟩, [⟨.purpose, "moneys in the Fund", "create screening program for violence against pregnant women", [], [], "", "", "", [], "Creating a separate program for domestic"⟩], true⟩,
    ⟨⟨x25, "C/3", some 5⟩, [⟨.purpose, "moneys in the Fund", "conduct public campaign to increase public awareness", [], [], "", "", "", [], "Conducting a public campaign to increase"⟩], true⟩,
    ⟨⟨x25, "C/4", some 6⟩, [⟨.purpose, "moneys in the Fund", "provide support services for higher education students", [], [], "", "", "", [], "Providing support services for students of"⟩], true⟩,
    ⟨⟨x25, "C/5", some 7⟩, [⟨.purpose, "moneys in the Fund", "fund early childhood education programs for teen parents", [], [], "", "", "", [], "Providing funds to allow early childhood"⟩], true⟩,
    ⟨⟨x25, "C/6", some 8⟩, [⟨.purpose, "moneys in the Fund", "provide infant health education through registered nurse visits", [], [], "", "", "", [], "Providing for teenage or first-time mothers"⟩], true⟩,
    ⟨⟨x25, "D", some 9⟩, [⟨.duty, "Board of Health", "establish grant application process and procedures", [], [], "", "", "", [], "establish an application process and related"⟩,
        ⟨.permission, "Board of Health", "make grant to center", ["application is submitted and satisfies Board determinations"], [], "", "", "", [], "grant may be made only if"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_1_11_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Board", "establish cleanup guidelines for methamphetamine manufacturing sites", [], [], "", "", "", [⟨x26, "", none⟩], "shall establish guidelines for the cleanup"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_111_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "_1", some 0⟩, [⟨.definition, "\"Advisory Board\"", "State Emergency Medical Services Advisory Board", [], [], "", "", "", [], "\"Advisory Board\" means the State Emergency"⟩], true⟩,
    ⟨⟨x27, "_2", some 1⟩, [⟨.definition, "\"Automated external defibrillator\"", "device combining monitor and defibrillator meeting specified FDA and operating criteria", [], [], "", "", "", [], "\"Automated external defibrillator\" means a medical"⟩], true⟩,
    ⟨⟨x27, "_3", some 6⟩, [⟨.definition, "\"Emergency medical services\" or \"EMS\"", "health care, public health, and safety services for emergency response", [], [], "", "", "", [], "\"Emergency medical services\" or \"EMS\" means"⟩], true⟩,
    ⟨⟨x27, "_4", some 7⟩, [⟨.definition, "\"Emergency medical services agency\" or \"EMS agency\"", "person rendering care and transportation under valid Commissioner license", [], [], "", "", "", [⟨x58, "", none⟩], "\"Emergency medical services agency\" or \"EMS"⟩], true⟩,
    ⟨⟨x27, "_5", some 8⟩, [⟨.definition, "\"Emergency medical services personnel\" or \"EMS personnel\"", "individuals employed by or members of licensed agency providing EMS", [], [], "", "", "", [], "\"Emergency medical services personnel\" or \"EMS"⟩], true⟩,
    ⟨⟨x27, "_6", some 9⟩, [⟨.definition, "\"Emergency medical services physician\" or \"EMS physician\"", "physician holding current endorsement from Office of EMS", [], [], "", "", "", [], "\"Emergency medical services physician\" or \"EMS"⟩], true⟩,
    ⟨⟨x27, "_7", some 10⟩, [⟨.definition, "\"Emergency medical services provider\" or \"EMS provider\"", "person holding valid certificate issued by the Commissioner", [], [], "", "", "", [], "\"Emergency medical services provider\" or \"EMS"⟩], true⟩,
    ⟨⟨x27, "_8", some 11⟩, [⟨.definition, "\"Emergency medical services system\" or \"EMS system\"", "system of agencies, vehicles, equipment, personnel, and facilities delivering EMS", [], [], "", "", "", [], "\"Emergency medical services system\" or \"EMS"⟩], true⟩,
    ⟨⟨x27, "_9", some 12⟩, [⟨.definition, "\"Emergency medical services vehicle\"", "permitted vehicle, vessel, or aircraft equipped to provide care or transport", [], [], "", "", "", [], "\"Emergency medical services vehicle\" means any"⟩], true⟩,
    ⟨⟨x27, "_10", some 13⟩, [⟨.definition, "\"Office of Emergency Medical Services\"", "Office of Emergency Medical Services of the Department", [], [], "", "", "", [], "\"Office of Emergency Medical Services\" means the"⟩], true⟩,
    ⟨⟨x27, "_11", some 14⟩, [⟨.definition, "\"Operational medical director\" or \"OMD\"", "licensed EMS physician providing medical direction and oversight to agency", [], [], "", "", "", [], "\"Operational medical director\" or \"OMD\" means"⟩], true⟩],
    [none, some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s32_1_111_12 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.establishment, "Department of the Treasury", "create Virginia Rescue Squads Assistance Fund", [], [], "", "", "", [], "created in the Department of the Treasury"⟩,
        ⟨.effect, "Comptroller", "Fund shall be established on the books of Comptroller", [], [], "", "", "", [], "established on the books of the Comptroller"⟩,
        ⟨.effect, "Fund moneys", "not revert to general fund at end of fiscal year", [], [], "", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.effect, "interest earned", "remain in and be credited to the Fund", [], [], "", "", "", [], "Interest earned on such moneys shall remain"⟩,
        ⟨.effect, "Fund", "consist of appropriated moneys and other moneys received by Board", [], [], "", "", "", [], "Fund shall consist of any moneys appropriated"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.duty, "Commissioner", "disburse and expend moneys in the Fund", [], [], "", "", "", [], "Commissioner shall disburse and expend the moneys"⟩,
        ⟨.prohibition, "Commissioner", "directly disburse moneys to emergency medical services organization", [], ["organization operates nonprofit exclusively for general public"], "", "", "", [], "No moneys shall be disbursed directly to any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_111_12_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.establishment, "Financial Assistance and Review Committee", "established to administer the Fund", [], [], "", "", "", [⟨x28, "", none⟩], "established the Financial Assistance and Review Committee"⟩,
        ⟨.power, "State Emergency Medical Services Advisory Board", "appoint six Committee members representing regional EMS councils", [], [], "", "", "", [], "appointed by the State Emergency Medical Services"⟩,
        ⟨.power, "Board of Health", "promulgate regulation establishing rotating geographic representation cycle", [], [], "", "", "", [], "Board of Health shall promulgate by regulation"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.procedure, "Committee members", "appointed for terms of three years or unexpired portions", [], [], "after terms ending after January 1, 1996", "", "", [], "appointments shall be made for terms"⟩,
        ⟨.prohibition, "Committee members", "serve more than two successive terms", [], [], "", "", "", [], "No member may serve more than two"⟩,
        ⟨.procedure, "Committee", "elect chairman from membership for one-year term", [], [], "", "", "", [], "chairman shall be elected from the membership"⟩,
        ⟨.duty, "Committee", "meet at least four times annually", [], [], "", "", "", [], "Committee shall meet at least four times"⟩], true⟩,
    ⟨⟨x29, "C", some 2⟩, [], true⟩,
    ⟨⟨x29, "C/1", some 3⟩, [⟨.duty, "Financial Assistance and Review Committee", "administer Fund in accordance with Board regulations", [], [], "", "", "", [⟨x28, "", none⟩], "Administer the Rescue Squads Assistance Fund"⟩], true⟩,
    ⟨⟨x29, "C/2", some 4⟩, [⟨.duty, "Financial Assistance and Review Committee", "review grant applications and recommend funding to Commissioner", [], [], "", "", "", [], "Review the Rescue Squads Assistance Fund grant"⟩], true⟩,
    ⟨⟨x29, "C/3", some 5⟩, [⟨.duty, "Financial Assistance and Review Committee", "report grant application statistics and denial reasons biannually", [], [], "", "", "", [], "Report biannually, after each funding cycle"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_111_13 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Virginia Association of Volunteer Rescue Squads", "submit annual financial report to Advisory Board Executive Committee", [], [], "", "", "", [], "shall submit an annual financial report"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_111_14 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [], true⟩,
    ⟨⟨x31, "A/1", some 1⟩, [⟨.power, "governing body of any county or city", "enact ordinance requiring franchise, license or permit to operate EMS vehicles", ["found necessary after notice and hearing"], [], "", "", "", [], "Enact an ordinance making it unlawful"⟩], true⟩,
    ⟨⟨x31, "A/2", some 2⟩, [⟨.power, "governing body of any county or city", "grant franchises, licenses or permits to EMS agencies", ["found necessary after notice and hearing"], [], "", "", "", [], "Grant franchises, licenses or permits to"⟩,
        ⟨.duty, "governing body of any county or city", "grant franchise, license or permit to qualifying continuing EMS agency", ["operating since June 28, 1968", "submits satisfactory evidence of continuing operation", "other requirements of article met"], [], "", "", "", [], "shall be granted a franchise, license"⟩], true⟩,
    ⟨⟨x31, "A/3", some 3⟩, [⟨.power, "governing body of any county or city", "limit number of EMS vehicles operated within locality or by agency", ["found necessary after notice and hearing"], [], "", "", "", [], "Limit the number of emergency medical"⟩], true⟩,
    ⟨⟨x31, "A/4", some 4⟩, [⟨.power, "governing body of any county or city", "determine and prescribe areas of service within locality", ["found necessary after notice and hearing"], [], "", "", "", [], "Determine and prescribe areas of franchised"⟩], true⟩,
    ⟨⟨x31, "A/5", some 5⟩, [⟨.power, "governing body of any county or city", "fix and change reasonable charges for services", ["found necessary after notice and hearing"], [], "", "", "", [], "Fix and change from time"⟩], true⟩,
    ⟨⟨x31, "A/6", some 6⟩, [⟨.power, "governing body of any county or city", "set minimum limits of liability insurance coverage for EMS vehicles", ["found necessary after notice and hearing"], [], "", "", "", [], "Set minimum limits of liability insurance"⟩], true⟩,
    ⟨⟨x31, "A/7", some 7⟩, [⟨.power, "governing body of any county or city", "contract with EMS agencies for transportation services", ["found necessary after notice and hearing"], [], "", "", "", [], "Contract with franchised, licensed or permitted"⟩], true⟩,
    ⟨⟨x31, "A/8", some 8⟩, [⟨.power, "governing body of any county or city", "establish other necessary consistent regulations", ["found necessary after notice and hearing"], [], "", "", "", [], "Establish other necessary regulations consistent"⟩], true⟩,
    ⟨⟨x31, "B", some 9⟩, [⟨.power, "governing body of any county or city", "provide, own, operate, charge for, or contract for EMS vehicles", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3407.9», "", none⟩], "authorized to provide, or cause to"⟩], true⟩,
    ⟨⟨x31, "C", some 10⟩, [⟨.power, "incorporated town", "exercise powers in subsections A and B within corporate limits", ["county adopts permitting resolution", "or after 180 days notice without county exercise"], [], "", "", "within its corporate limits only", [⟨x31, "A", some 0⟩, ⟨x31, "B", some 9⟩], "Any incorporated town may exercise"⟩], true⟩,
    ⟨⟨x31, "D", some 11⟩, [⟨.effect, "county ordinance or action", "ineffective within town exercising powers until 180 days after written notice", [], [], "town is exercising such powers", "", "", [], "shall be effective within an incorporated"⟩], true⟩,
    ⟨⟨x31, "E", some 12⟩, [⟨.prohibition, "county or town", "regulate EMS vehicles owned and operated by the other", [], [], "", "", "", [], "authorize any county to regulate in"⟩], true⟩,
    ⟨⟨x31, "F", some 13⟩, [⟨.duty, "county, city, or town", "operate EMS vehicles subject to article provisions and Board regulations", [], [], "", "", "", [], "shall be subject to the provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s32_1_111_14_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "governing bodies of counties or cities", "create emergency medical services zones or districts", [], [], "", "", "", [], "may create and establish, by designation"⟩,
        ⟨.power, "county or city governing body", "acquire real or personal property", ["zones or districts created"], [], "", "", "", [], "may acquire, in the name"⟩,
        ⟨.duty, "county or city governing body", "prescribe rules for proper management, control, and conduct", ["zones or districts created"], [], "", "", "", [], "shall prescribe rules and regulations for"⟩,
        ⟨.power, "county or city governing body", "contract with or secure services of providers", ["zones or districts created"], [], "", "", "", [], "shall also have authority to contract"⟩,
        ⟨.power, "county or city governing body", "levy annually tax on assessed value of property", ["zones or districts established"], [], "", "", "", [], "may levy annually a tax on"⟩,
        ⟨.prohibition, "county or city governing body", "include certain Augusta County property in zone or tax", [], [], "", "", "", [], "may not be included within such"⟩,
        ⟨.effect, "county or city tax rate", "maximum rate is $0.30 per $100 assessed value", ["population between 25,000 and 25,500"], [], "", "$0.30 per $100", "", [], "maximum rate of tax under this"⟩,
        ⟨.duty, "county or city", "keep tax levy proceeds separate and apply only to maintenance", [], [], "", "", "", [], "shall be kept separate from all other"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_111_14_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "governing body of county or city", "alter boundaries of zone or district to exclude sanitary area", [], [], "prior to June 1 of calendar year", "", "", [⟨x32, "", none⟩], "may alter the boundaries of such emergency"⟩,
        ⟨.exemption, "excluded area", "exempt from levy set forth in § 32.1-111.14:2", [], [], "for year such area is excluded", "", "", [⟨x32, "", none⟩], "shall not be subject to the levy"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_111_14_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.power, "governing body of county or city", "advance general fund moneys to emergency medical services zone", [], [], "", "", "", [⟨x32, "", none⟩], "may advance funds, not otherwise specifically"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.duty, "governing body of county or city", "direct treasurer to reimburse general fund from zone funds", [], [], "", "", "", [⟨x32, "", none⟩], "shall direct the treasurer to reimburse"⟩], true⟩,
    ⟨⟨x34, "C", some 2⟩, [⟨.effect, "advancement of funds heretofore advanced", "validated and confirmed", [], [], "", "", "", [], "is hereby validated and confirmed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_111_14_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "incident commander", "command and manage emergency incident operations", [], ["except as provided in s 32.1-111.14:6"], "", "", "", [⟨x36, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-888», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-889», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-890», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-891», "", none⟩], "the incident commander of such emergency"⟩,
        ⟨.duty, "incident commander", "display badge or other proper means of identification", [], [], "", "", "", [], "shall display his emergency medical services"⟩,
        ⟨.power, "incident commander", "activate traffic control signals for safe egress and ingress", [], [], "", "", "", [], "extend to the activation of traffic control"⟩,
        ⟨.penalty, "violator", "guilty of a Class 4 misdemeanor", ["refusing to obey orders of incident commander"], [], "", "", "", [], "is guilty of a Class 4 misdemeanor"⟩,
        ⟨.prohibition, "incident commander", "not inhibit law enforcement, fire departments, or forest wardens", [], [], "", "", "", [], "may not be exercised to inhibit"⟩,
        ⟨.permission, "news media personnel", "enter incident area at own risk", ["deemed safe", "does not interfere with personnel"], [], "", "", "", [], "news media, such as the press"⟩,
        ⟨.power, "incident commander", "order news media person from scene", ["person interferes with emergency medical services personnel"], [], "", "", "", [], "incident commander may order such person"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_111_14_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "incident commander of first arriving agency", "exercise general supervision and control of all participating agencies", [], [], "until authorized local officer assumes command", "", "", [], "first agency to arrive shall have general"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_111_14_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "person at fire or medical emergency", "be fined not to exceed $100", ["refuses or neglects order of commanding individual"], [], "", "$100", "", [⟨x35, "", none⟩, ⟨x36, "", none⟩], "fined not to exceed $100"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_111_14_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.power, "governing body of county, city, or town", "provide equipment and prescribe terms for private property use", [], [], "", "", "", [], "governing body of every county, city, or"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.exemption, "donating emergency medical services agency", "immune from civil liability", ["equipment met standards at purchase"], ["donating entity acted with gross negligence"], "", "", "", [], "shall be immune from civil liability unless"⟩], true⟩,
    ⟨⟨x38, "C", some 2⟩, [⟨.duty, "donor or recipient", "complete safety inspection and provide deficiency report", [], [], "prior to change in vehicle ownership", "", "", [], "safety inspection must be completed by a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_111_14_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.right, "incident commander and subordinates", "enter buildings or premises where emergency is in progress", [], [], "", "", "", [], "shall have the right at any time"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.right, "incident commander and subordinates", "remain at scene to protect property and prevent entry", [], [], "until owner may resume responsibility", "", "", [], "shall have the right to remain at"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_111_15 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Board", "establish a statewide poison control system", [], [], "", "", "", [], "Board shall establish a statewide poison"⟩,
        ⟨.duty, "Board", "establish poison control centers meeting national certification standards", [], [], "", "", "", [], "Board shall establish poison control centers"⟩,
        ⟨.duty, "Board", "establish minimum standards for designation and operation of centers", ["national certification standards are eliminated"], [], "", "", "", [], "Board shall establish minimum standards"⟩,
        ⟨.duty, "poison control centers established by the Board", "report program operations, finances, and human poison exposure summaries", [], [], "annually by October 1", "", "", [], "centers established by the Board shall report"⟩,
        ⟨.duty, "statewide poison control system", "provide consultation, prevention education, training, and poison surveillance", [], [], "", "", "", [], "statewide system shall provide, at a minimum"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_111_15_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [], true⟩,
    ⟨⟨x41, "A/1", some 1⟩, [⟨.duty, "Department", "implement stroke care data collection systems", [], [], "", "", "", [⟨x41, "B", some 5⟩], "Implementing systems to collect data"⟩], true⟩,
    ⟨⟨x41, "A/2", some 2⟩, [⟨.duty, "Department", "facilitate data sharing and collaboration among providers", [], [], "", "", "", [], "Facilitating information and data sharing"⟩], true⟩,
    ⟨⟨x41, "A/3", some 3⟩, [⟨.duty, "Department", "require application of evidence-based treatment guidelines for transition care", [], [], "", "", "", [], "Requiring the application of evidence-based treatment"⟩], true⟩,
    ⟨⟨x41, "A/4", some 4⟩, [⟨.duty, "Department", "establish continuous quality improvement process for stroke care delivery", [], [], "", "", "", [⟨x41, "C", some 8⟩], "Establishing a process for continuous quality"⟩], true⟩,
    ⟨⟨x41, "B", some 5⟩, [⟨.duty, "Department", "implement systems to collect stroke care data and information", [], [], "", "", "", [], "Department shall implement systems to collect"⟩,
        ⟨.duty, "designated stroke centers", "report specified stroke care data and information to the Department", [], [], "", "", "", [], "primary stroke center with supplementary levels"⟩,
        ⟨.duty, "Department", "encourage acute stroke-ready hospitals and EMS agencies to report data", [], [], "", "", "", [], "Department shall take steps to encourage"⟩], true⟩,
    ⟨⟨x41, "C", some 8⟩, [], true⟩,
    ⟨⟨x41, "C/1", some 9⟩, [⟨.duty, "Department", "collect and analyze stroke care data", [], [], "", "", "", [], "Collection and analysis of data related"⟩], true⟩,
    ⟨⟨x41, "C/2", some 10⟩, [⟨.duty, "Department", "identify potential stroke care improvement interventions", [], [], "", "", "", [], "Identification of potential interventions to improve"⟩], true⟩,
    ⟨⟨x41, "C/3", some 11⟩, [⟨.duty, "Department", "develop recommendations for improvement of stroke care", [], [], "", "", "", [], "Development of recommendations for improvement"⟩], true⟩,
    ⟨⟨x41, "D", some 12⟩, [⟨.duty, "Department", "make collected stroke data and information available to designated entities", [], [], "", "", "", [⟨x41, "B", some 5⟩, ⟨x41, "C", some 8⟩], "Department shall make information contained"⟩], true⟩,
    ⟨⟨x41, "E", some 13⟩, [⟨.duty, "Department", "report annually on stroke care improvement initiatives", [], [], "annually on July 1", "", "", [], "Department shall report to the Governor"⟩], true⟩,
    ⟨⟨x41, "F", some 14⟩, [⟨.exemption, "confidential information", "disclosure not required or authorized if violating state or federal law", [], [], "", "", "", [], "Nothing in this article shall require"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s32_1_111_16 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Commissioner of Health", "annually evaluate performance of Director of Office of EMS", [], [], "annually on and after July 1, 1996", "", "", [⟨x27, "", none⟩], "Commissioner of Health, in consultation with"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_111_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.exemption, "out-of-state EMS agencies", "exempt from provisions of this article", [], ["receiving patient within Commonwealth for intrastate transport"], "", "", "", [], "Emergency medical services agencies based outside"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.exemption, "federal EMS agencies", "exempt from provisions of this article", [], [], "", "", "", [], "Emergency medical services agencies operated by"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.exemption, "wheelchair interfacility transport services and vehicles", "exempt from provisions of this article", ["exclusively transporting wheelchair passengers between facilities", "no ancillary medical care necessary"], [], "", "", "", [], "Wheelchair interfacility transport services and wheelchair"⟩,
        ⟨.duty, "wheelchair interfacility transport services and vehicles", "comply with DMAS regulations on transporting Medicaid recipients", ["transporting Medicaid recipients to covered services"], [], "", "", "", [], "shall comply with Department of Medical Assistance"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_1_111_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.duty, "Board of Health", "develop Statewide Emergency Medical Services Plan", [], [], "", "", "", [⟨x47, "", none⟩], "Board of Health shall develop"⟩,
        ⟨.duty, "Board of Health", "review, update, and publish the Plan triennially", [], [], "", "", "", [], "review, update, and publish the Plan"⟩], true⟩,
    ⟨⟨x44, "A/1", some 1⟩, [⟨.purpose, "Board of Health", "establish comprehensive statewide emergency medical services system", [], [], "", "", "", [], "Establishing a comprehensive statewide emergency"⟩], true⟩,
    ⟨⟨x44, "A/2", some 2⟩, [⟨.purpose, "Board of Health", "reduce time between identifying acutely ill/injured patient and treatment", [], [], "", "", "", [], "Reducing the time period between"⟩], true⟩,
    ⟨⟨x44, "A/3", some 3⟩, [⟨.purpose, "Board of Health", "increase accessibility of emergency medical services to citizens", [], [], "", "", "", [], "Increasing the accessibility of high quality"⟩], true⟩,
    ⟨⟨x44, "A/4", some 4⟩, [⟨.purpose, "Board of Health", "promote continuing improvement in system components", [], [], "", "", "", [], "Promoting continuing improvement in system"⟩], true⟩,
    ⟨⟨x44, "A/5", some 5⟩, [⟨.purpose, "Board of Health", "ensure performance improvement of system and care delivered", [], [], "", "", "", [], "Ensuring performance improvement of the emergency"⟩], true⟩,
    ⟨⟨x44, "A/6", some 6⟩, [⟨.purpose, "Board of Health", "develop approaches serving routine nonurgent care patients economically", [], [], "", "", "", [], "Working with professional medical organizations, hospitals"⟩], true⟩,
    ⟨⟨x44, "A/7", some 7⟩, [⟨.purpose, "Board of Health", "conduct and promote education and training programs", [], [], "", "", "", [], "Conducting, promoting, and encouraging programs"⟩], true⟩,
    ⟨⟨x44, "A/8", some 8⟩, [⟨.purpose, "Board of Health", "consult and review grant applications supporting emergency services", [], [], "", "", "", [], "Consulting with and reviewing, with agencies"⟩], true⟩,
    ⟨⟨x44, "A/9", some 9⟩, [⟨.purpose, "Department of Health", "establish statewide air medical evacuation system with State Police", [], [], "", "", "", [], "Establishing a statewide air medical evacuation"⟩], true⟩,
    ⟨⟨x44, "A/10", some 10⟩, [⟨.purpose, "Board of Health", "establish process designating trauma, stroke, and specialty care centers", [], [], "", "", "", [], "Establishing and maintaining a process for"⟩], true⟩,
    ⟨⟨x44, "A/11", some 11⟩, [⟨.purpose, "Board of Health", "maintain patient care data collection and improvement system", [], [], "", "", "", [⟨x64, "", none⟩], "Maintaining a comprehensive emergency medical services"⟩], true⟩,
    ⟨⟨x44, "A/12", some 12⟩, [⟨.duty, "Board of Health", "collect data and prepare reports solely for center designation", [], [], "", "", "", [], "Collecting data and information and preparing"⟩,
        ⟨.exemption, "data and information collected", "be confidential and exempt from Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "exempt from the provisions of the"⟩], true⟩,
    ⟨⟨x44, "A/13", some 13⟩, [⟨.purpose, "Board of Health", "establish crisis intervention and peer support process", [], [], "", "", "", [], "Establishing and maintaining a process for"⟩,
        ⟨.duty, "Board of Health", "require peer support team head be licensed mental health practitioner", [], [], "", "", "", [], "Such accreditation standards shall include"⟩], true⟩,
    ⟨⟨x44, "A/14", some 14⟩, [⟨.purpose, "Board of Health", "establish statewide emergency medical services program for children", [], [], "", "", "", [], "Establishing a statewide program of emergency"⟩], true⟩,
    ⟨⟨x44, "A/15", some 15⟩, [⟨.purpose, "Board of Health", "establish and support statewide health and medical response teams", [], [], "", "", "", [], "Establishing and supporting a statewide system"⟩], true⟩,
    ⟨⟨x44, "A/16", some 16⟩, [⟨.purpose, "Board of Health", "establish and maintain dispatch improvement program", [], [], "", "", "", [], "Establishing and maintaining a program to"⟩], true⟩,
    ⟨⟨x44, "A/17", some 17⟩, [⟨.purpose, "Board of Health", "identify best practices and disseminate them to appropriate persons", [], [], "", "", "", [], "Identifying and establishing best practices for"⟩], true⟩,
    ⟨⟨x44, "A/18", some 18⟩, [⟨.duty, "Board of Health", "ensure immediate contact of specified agencies for deployed assistance", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-11.01», "", none⟩], "Ensuring that the Department of Criminal"⟩], true⟩,
    ⟨⟨x44, "A/19", some 19⟩, [⟨.duty, "Board of Health", "maintain current contact information for specified agencies", [], [], "", "", "", [], "Maintaining current contact information for both"⟩], true⟩,
    ⟨⟨x44, "B", some 20⟩, [⟨.duty, "Board of Health", "develop and maintain statewide Trauma Triage Plan", [], [], "", "", "", [], "Board of Health shall also develop"⟩], true⟩,
    ⟨⟨x44, "B/1", some 21⟩, [⟨.duty, "regional trauma triage plans", "be reviewed triennially", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-11.01», "", none⟩], "regional trauma triage plans shall be"⟩], true⟩,
    ⟨⟨x44, "B/2", some 22⟩, [⟨.power, "Advisory Board", "revise proposed trauma triage and transport criteria", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.20», "", none⟩], "Advisory Board may revise such criteria"⟩,
        ⟨.effect, "deviation from trauma criteria", "does not constitute negligence per se", [], [], "", "", "", [], "shall not constitute negligence per se"⟩], true⟩,
    ⟨⟨x44, "B/3", some 23⟩, [⟨.duty, "Advisory Board", "review and analyze trauma data and report to Commissioner", [], [], "quarterly", "", "", [⟨x64, "", none⟩], "Advisory Board shall review and analyze"⟩,
        ⟨.power, "Advisory Board", "execute data review duties through specialized committee", [], [], "", "", "", [], "Advisory Board may execute these duties"⟩,
        ⟨.duty, "Commissioner", "report aggregate findings annually to each regional EMS council", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board or designee", "notify hospital director or EMS agency chief of incorrect triage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "ensure confidentiality of patient information", [], [], "", "", "", [⟨x66, "", none⟩], ""⟩,
        ⟨.effect, "monitoring data and information", "is privileged and exempt from legal discovery", [], ["circuit court orders disclosure for extraordinary circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "C", some 26⟩, [⟨.duty, "Board of Health", "develop and maintain statewide Stroke Triage Plan", [], [], "", "", "", [], "Board shall also develop and maintain"⟩], true⟩,
    ⟨⟨x44, "C/1", some 27⟩, [⟨.duty, "regional stroke triage plans", "be reviewed triennially", [], [], "", "", "", [], "regional stroke triage plans shall be"⟩], true⟩,
    ⟨⟨x44, "C/2", some 28⟩, [⟨.power, "Board of Health", "revise proposed stroke triage and transport criteria", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.20», "", none⟩], "Board may revise such criteria from"⟩,
        ⟨.effect, "deviation from stroke criteria", "does not constitute negligence per se", [], [], "", "", "", [], "shall not constitute negligence per se"⟩], true⟩,
    ⟨⟨x44, "D", some 29⟩, [⟨.permission, "agency with administrative control", "charge an appropriate amount for conveyance use", ["state conveyance is utilized under section"], [], "", "max actual operational costs", "", [], "an appropriate amount not to exceed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s32_1_111_4 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [], true⟩,
    ⟨⟨x45, "A/1", some 1⟩, [⟨.power, "Board", "prescribe emergency medical services operations requirements", [], [], "", "", "", [], "Requirements for recordkeeping, supplies, operating procedures"⟩], true⟩,
    ⟨⟨x45, "A/2", some 2⟩, [⟨.power, "Board", "prescribe sanitation and maintenance requirements for vehicles", [], [], "", "", "", [], "Requirements for the sanitation and maintenance"⟩], true⟩,
    ⟨⟨x45, "A/3", some 3⟩, [⟨.power, "Board", "prescribe procedures authorizing personnel to follow DNR orders", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2987.1», "", none⟩], "Procedures, including the requirements for forms"⟩], true⟩,
    ⟨⟨x45, "A/4", some 4⟩, [⟨.power, "Board", "prescribe requirements for Advisory Board composition and duties", [], [], "", "", "", [], "Requirements for the composition, administration, duties"⟩], true⟩,
    ⟨⟨x45, "A/5", some 5⟩, [⟨.power, "Board", "prescribe requirements for training and certification of personnel", [], [], "", "", "", [], "Requirements, developed in consultation with the"⟩], true⟩,
    ⟨⟨x45, "A/6", some 6⟩, [⟨.power, "Board", "prescribe written notification requirements regarding Board actions", [], [], "", "", "", [], "Requirements for written notification to the"⟩], true⟩,
    ⟨⟨x45, "A/7", some 7⟩, [⟨.power, "Board", "prescribe authorization procedures for epinephrine and oxygen", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3408», "", none⟩], "Authorization procedures, developed in consultation with"⟩], true⟩,
    ⟨⟨x45, "A/8", some 8⟩, [⟨.power, "Board", "prescribe definition of response time and data reporting", [], [], "", "", "", [], "A uniform definition of \"response time\""⟩,
        ⟨.duty, "Director of the Office of Emergency Medical Services", "compile and publicly disclose response time data", [], [], "", "", "", [], "who shall compile such information and"⟩], true⟩,
    ⟨⟨x45, "A/9", some 11⟩, [⟨.power, "Board", "prescribe enforcement provisions including civil penalties", [], [], "", "", "", [], "Enforcement provisions, including, but not limited"⟩,
        ⟨.duty, "payor", "pay civil penalties into the state treasury", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-694», "", none⟩], "shall be paid into the state"⟩], true⟩,
    ⟨⟨x45, "A/10", some 12⟩, [⟨.power, "Board", "prescribe procedures for transport to non-hospital facilities", [], [], "", "", "", [], "Procedures for when emergency medical services"⟩], true⟩,
    ⟨⟨x45, "B", some 13⟩, [⟨.duty, "Board", "classify agencies and vehicles and specify required equipment", [], [], "", "", "", [], "The Board shall classify emergency medical"⟩], true⟩,
    ⟨⟨x45, "C", some 14⟩, [⟨.duty, "Board", "consider ACS Minimal Equipment List for Ambulances", [], [], "", "", "", [], "the Board shall consider the current"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s32_1_111_4_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.establishment, "State Emergency Medical Services Advisory Board", "created in the executive branch", [], [], "", "", "", [], "There is hereby created in the executive"⟩,
        ⟨.power, "Governor", "appoint 28 members of Advisory Board", [], [], "", "", "", [], "composed of 28 members appointed by"⟩,
        ⟨.duty, "each organization and group", "submit three nominees for appointments", [], [], "", "", "", [], "Each organization and group shall submit"⟩,
        ⟨.duty, "regional emergency medical services councils", "submit at least one provider representative nominee", [], [], "", "", "", [], "at least one nominee shall be"⟩,
        ⟨.duty, "Advisory Board appointee", "be a member of represented organization", [], [], "", "", "", [], "shall be a member of the organization"⟩,
        ⟨.permission, "Governor", "request additional nominees to ensure diversity", [], [], "", "", "", [], "Governor may request additional nominees"⟩,
        ⟨.exemption, "Governor", "not bound to appoint from recommended nominees", [], [], "", "", "", [], "Governor shall not be bound to make"⟩,
        ⟨.prohibition, "Advisory Board members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "fund reimbursement of Advisory Board members' expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.effect, "appointments", "staggered initial terms then three-year terms", [], [], "", "", "", [], "Appointments shall be staggered as follows"⟩,
        ⟨.prohibition, "Advisory Board member", "serve more than two successive terms", [], [], "", "", "", [], "No member shall serve more than"⟩,
        ⟨.prohibition, "qualifying former member", "be nominated or appointed to Advisory Board", [], ["three consecutive years have elapsed"], "", "", "", [⟨x46, "A", some 0⟩], "shall be nominated for appointment or appointed"⟩,
        ⟨.procedure, "Advisory Board membership", "elect chairman annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "meet at least four times annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "C", some 2⟩, [], true⟩,
    ⟨⟨x46, "C/1", some 3⟩, [⟨.duty, "Advisory Board", "advise Board on administration of this article", [], [], "", "", "", [], "Advise the Board on the administration"⟩], true⟩,
    ⟨⟨x46, "C/2", some 4⟩, [⟨.duty, "Advisory Board", "review and make recommendations for EMS Plan", [], [], "", "", "", [], "Review and make recommendations for the Statewide"⟩], true⟩,
    ⟨⟨x46, "C/3", some 5⟩, [⟨.duty, "Advisory Board", "review reports on EMS system status", [], [], "", "", "", [], "Review, on a schedule as it may"⟩], true⟩,
    ⟨⟨x46, "D", some 6⟩, [⟨.duty, "Advisory Board", "establish an Advisory Board Executive Committee", [], [], "", "", "", [], "Advisory Board shall establish an Advisory"⟩,
        ⟨.duty, "Advisory Board Executive Committee", "review annual financial report of VAVRS", [], [], "", "", "", [⟨x30, "", none⟩], "review the annual financial report of the"⟩], true⟩,
    ⟨⟨x46, "E", some 7⟩, [⟨.duty, "Office of Emergency Medical Services", "provide staff support to Advisory Board", [], [], "", "", "", [], "provide staff support to the Advisory Board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_1_111_4_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Board", "designate regional emergency medical services councils", [], [], "", "", "", [], "Board shall designate regional emergency"⟩,
        ⟨.power, "regional emergency medical services council", "receive and disburse public funds", [], [], "", "", "", [], "authorized to receive and disburse"⟩,
        ⟨.duty, "regional emergency medical services council", "develop and implement regional emergency medical services delivery system", [], [], "", "", "", [], "charged with the development and implementation"⟩,
        ⟨.duty, "Board", "review designated regional emergency medical services councils", [], [], "", "", "", [], "Board shall review those agencies"⟩,
        ⟨.power, "Board", "renew or deny applications for designations", [], [], "every three years", "", "", [], "renew or deny applications for such"⟩,
        ⟨.power, "Board", "establish renewal conditions or solicit designation applications", [], [], "", "", "", [], "establish conditions for renewal of such"⟩,
        ⟨.duty, "regional emergency medical services council", "include specified local and healthcare representatives", ["representatives are available"], [], "", "", "", [], "council shall include, if available"⟩,
        ⟨.duty, "regional emergency medical services council", "adopt and revise regional emergency medical services plan", [], [], "", "", "", [], "shall adopt and revise as necessary"⟩,
        ⟨.duty, "regional emergency medical services council", "match state funds with local funds in specified proportion", [], [], "", "", "", [], "required to match state funds with"⟩,
        ⟨.prohibition, "regional emergency medical services council", "use moneys received directly or indirectly from Commonwealth as matching funds", [], [], "", "", "", [], "shall not be used as matching"⟩,
        ⟨.permission, "local governing body", "appropriate funds to provide matching grant funds", [], [], "", "", "", [], "choose to appropriate funds for the"⟩,
        ⟨.effect, "local governing body", "bears no obligation to appropriate funds to council", [], [], "", "", "", [], "place any obligation on any local"⟩,
        ⟨.power, "Board", "promulgate regulations to implement section", [], [], "", "", "", [], "Board shall promulgate, in cooperation with"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_111_4_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.permission, "county, city, or town", "provide emergency medical services by establishing agency or contracting", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x52, "", none⟩], "may provide emergency medical services to"⟩], true⟩,
    ⟨⟨x48, "B", some 3⟩, [⟨.effect, "contracted emergency medical services agency", "deemed locality instrumentality and exempt from damage suits", [], ["agency is private, for-profit agency"], "", "", "", [⟨x48, "A", some 0⟩], "deemed to be an instrumentality of"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s32_1_111_4_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "emergency medical services personnel", "go or be sent beyond territorial limits to assist", ["necessity arises during actual or potential emergency"], [], "", "", "", [], "lawfully go or be sent beyond"⟩,
        ⟨.effect, "county, city, or town acts and expenditures", "deemed conclusively for public and governmental purpose with full immunities", [], [], "", "", "", [], "deemed conclusively to be for a"⟩,
        ⟨.right, "emergency medical services personnel", "enjoy all liability immunities, exemptions, pensions, and worker benefits", [], [], "acting beyond territorial limits", "", "", [], "shall have all the immunities from"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_111_4_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.power, "governing body of city or town", "authorize or require emergency medical services agency to render aid beyond limits", [], [], "", "", "", [], "authorize or require the emergency medical"⟩,
        ⟨.power, "governing body of city or town", "enter into contracts with specified localities to render emergency medical aid", [], [], "", "", "", [], "enter into contracts with nearby, adjacent"⟩,
        ⟨.permission, "parties to agreement", "waive claims arising from activities outside jurisdictions under agreement", [], [], "", "", "", [], "waive any and all claims against"⟩,
        ⟨.permission, "parties to agreement", "indemnify other parties from third-party claims arising outside jurisdictions", [], [], "", "", "", [], "indemnify and save harmless the other"⟩,
        ⟨.effect, "agency of city or town", "deemed operating in governmental capacity and liable only as within limits", [], [], "operating under permission or contracts beyond limits", "", "", [], "deemed to be operating in a"⟩], true⟩,
    ⟨⟨x50, "B", some 3⟩, [⟨.permission, "county, city, or town", "contract with federal or state government to provide emergency medical services", [], [], "", "", "", [], "contract with the federal or state"⟩,
        ⟨.effect, "county, city, or town", "actions deemed for public purpose and immunities from liability apply", ["absent written contract providing services to federal property"], [], "", "", "", [], "deemed conclusively to be for a"⟩,
        ⟨.right, "emergency medical services personnel", "retain all immunities, exemptions, pension, relief, disability, and workers' compensation benefits", [], [], "acting hereunder or under lawful authority", "", "", [], ""⟩,
        ⟨.power, "governing body of county, city, or town", "determine amount of compensation pursuant to contract in its sole discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C", some 4⟩, [⟨.power, "governing body of county", "contract with nearby locality to respond to medical emergencies", [], [], "", "", "", [], "contract with any such county, city"⟩,
        ⟨.power, "governing body of county", "prescribe terms for providing services on privately owned property", [], [], "", "", "", [], "prescribe the terms and conditions upon"⟩,
        ⟨.power, "governing body of county", "levy and collect annual special tax to fund services", [], [], "", "", "", [], "raise funds with which to pay"⟩], true⟩,
    ⟨⟨x50, "D", some 5⟩, [⟨.power, "governing body of county, city, or town", "procure or extend public liability insurance covering mutual aid claims", [], [], "", "", "", [], "procure or extend the necessary public"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_111_4_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.power, "governing body of county, city, or town", "establish emergency medical services agency as department and designate it", [], [], "", "", "", [], "may establish an emergency medical services"⟩,
        ⟨.definition, "head of emergency medical services agency", "\"the emergency medical services agency chief\" or \"EMS chief\"", [], [], "", "", "", [], "shall be known as \"the emergency"⟩,
        ⟨.permission, "emergency medical services agency", "employ officers and employees approved by governing body", [], [], "", "", "", [], "other officers and employees may be employed"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.effect, "emergency medical services agency", "consist of government-employed personnel, volunteer personnel, or both", [], [], "", "", "", [⟨x51, "A", some 0⟩], "may consist of government-employed emergency medical"⟩,
        ⟨.effect, "volunteer emergency medical services agency", "deemed locality instrumentality and exempt from suit for damages", ["agency includes volunteer emergency medical personnel"], [], "", "", "", [⟨x51, "", none⟩], "deemed an instrumentality of the county"⟩], true⟩,
    ⟨⟨x51, "C", some 2⟩, [⟨.power, "governing body of county, city, or town", "empower agency to make bylaws and provide compensation", [], [], "", "", "", [⟨x51, "", none⟩], "may empower an emergency medical services"⟩], true⟩,
    ⟨⟨x51, "D", some 3⟩, [⟨.duty, "employer", "record all hours of employment regardless of how spent", ["check stubs or time cards purport record of time"], [], "", "", "", [⟨x51, "", none⟩], "shall record all hours of employment"⟩,
        ⟨.duty, "employer", "show actual hourly wage to be paid", ["check stubs or pay records purport hourly compensation"], [], "", "", "", [⟨x51, "", none⟩], "shall show the actual hourly wage"⟩,
        ⟨.exemption, "employer", "not required to show time or wage information on records", [], [], "", "", "", [⟨x51, "", none⟩], "Nothing in this section shall require"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_111_4_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.power, "persons", "establish emergency medical services agency by recording writing, complying with ordinances, obtaining license", [], [], "", "", "", [], "may establish an emergency medical services"⟩,
        ⟨.definition, "principal officer of emergency medical services agency", "\"the emergency medical services agency chief\" or \"EMS chief\"", [], [], "", "", "", [], "shall be known as \"the emergency"⟩], true⟩,
    ⟨⟨x52, "B", some 4⟩, [⟨.power, "members of emergency medical services agency", "make regulations for effecting objects consistent with laws and ordinances", [], [], "", "", "", [⟨x52, "A", some 0⟩], "may make regulations for effecting its"⟩], true⟩,
    ⟨⟨x52, "C", some 5⟩, [⟨.duty, "local governing body", "appoint emergency medical services agency chief and other officers", [], [], "", "", "", [⟨x52, "", none⟩], "there shall be appointed, at such"⟩], true⟩,
    ⟨⟨x52, "D", some 6⟩, [⟨.power, "local governing body", "dissolve emergency medical services agency", ["agency fails 3 months to keep serviceable equipment", "or locality deems advisable"], [], "", "", "", [⟨x52, "", none⟩], "may be dissolved when the local"⟩], true⟩,
    ⟨⟨x52, "E", some 7⟩, [⟨.duty, "emergency medical services agency", "offer property purchased with public funds to served city or county", [], [], "upon dissolution", "", "", [⟨x52, "", none⟩], "shall be offered to a city"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_1_111_4_8 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "governing body of county, city, or town", "make ordinances regarding powers and duties of agency and officers", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x52, "", none⟩], "may make such ordinances in relation"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_111_4_9 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Advisory Board", "develop guidelines for emergency treatment and transportation of service dogs", [], [], "", "", "", [], "shall, in consultation with the Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_111_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.power, "Board", "prescribe qualifications for certification of emergency medical services providers", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2987.1», "", none⟩], "prescribe by regulation the qualifications required"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.duty, "person desiring certification", "apply to Commissioner upon form prescribed by Board", [], [], "", "", "", [], "apply to the Commissioner upon a"⟩,
        ⟨.duty, "Commissioner", "cause applicant to be examined or determined qualified", [], [], "upon receipt of application", "", "", [], "cause the applicant to be examined"⟩,
        ⟨.duty, "Commissioner", "consider armed forces training and experience as certification evidence", [], [], "", "", "", [], "consider and may accept relevant practical"⟩,
        ⟨.duty, "Commissioner", "issue certificate to qualified applicant", ["applicant meets certification requirements"], [], "", "", "", [], "issue a certificate to the applicant"⟩,
        ⟨.effect, "emergency medical services provider certificate", "valid for period required by law or Board", [], [], "", "", "", [], "valid for a period required by"⟩,
        ⟨.power, "Commissioner", "suspend certificate", ["holder no longer meets prescribed qualifications"], [], "", "", "", [], "suspended at any time that the"⟩,
        ⟨.power, "Commissioner", "temporarily suspend certificate without notice pending hearing", ["substantial danger to public health or safety"], [], "", "", "", [], "temporarily suspend any certificate without notice"⟩,
        ⟨.duty, "Commissioner", "seek expedited hearing under Administrative Process Act", [], [], "certificate temporarily suspended pending hearing", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "seek an expedited hearing in accordance"⟩], true⟩,
    ⟨⟨x55, "C", some 2⟩, [⟨.power, "Board", "prescribe by regulation recertification procedures and qualifications", [], [], "", "", "", [], "prescribe by regulation procedures and the"⟩], true⟩,
    ⟨⟨x55, "D", some 3⟩, [⟨.power, "Commissioner", "issue temporary certificate", ["in the public interest"], [], "", "", "", [], "issue a temporary certificate when he"⟩,
        ⟨.effect, "temporary certificate", "valid for period not exceeding 90 days", [], [], "", "90 days", "", [], "valid for a period not exceeding"⟩], true⟩,
    ⟨⟨x55, "E", some 4⟩, [⟨.duty, "Board", "require EMS applicant to submit fingerprints and descriptive info", [], [], "on or after July 1, 2013", "", "", [], "require each person who, on or"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "forward search results to Commissioner or governmental designee", [], [], "", "", "", [], "forward the results of the state"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "furnish FBI record copy procedures to disputing applicant", ["applicant denied for criminal record", "applicant disputes info upon written request"], [], "", "", "", [], "furnish to the applicant the procedures"⟩], true⟩,
    ⟨⟨x55, "F", some 5⟩, [⟨.duty, "emergency medical services agency", "require applicant fingerprints and information directly to Exchange", [], ["ordinance not adopted under specified sections"], "", "", "locality with ordinance under §§ 15.2-1503.1, 19.2-389", [⟨States.VA.Code.T15_2.«s15.2-1503.1», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-389», "", none⟩, ⟨x55, "E", some 4⟩], "require an applicant for employment or"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "forward search results to local manager, chief officer, or designee", [], [], "upon receipt of records or no-record notification", "", "", [], "forward the results of the state and national"⟩,
        ⟨.duty, "local manager or chief law-enforcement officer", "notify Office of Emergency Medical Services of applicant eligibility", [], [], "upon receipt of search results", "", "", [], "notify the Office of Emergency Medical"⟩,
        ⟨.prohibition, "local manager or chief law-enforcement officer", "include in Office notification ineligibility due to additional local criteria", [], [], "", "", "", [], "shall not include information regarding whether"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "forward search results to local official and Office", ["fingerprints submitted to both authorities", "deemed feasible and practical by Exchange"], [], "", "", "", [], "forward the results of the fingerprint"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_111_5_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [], true⟩,
    ⟨⟨x56, "A/1", some 1⟩, [⟨.duty, "emergency medical services agency", "include training in understanding cumulative stress, depression, trauma, and addiction", [], [], "", "", "", [], "Understanding signs and symptoms of cumulative"⟩], true⟩,
    ⟨⟨x56, "A/2", some 2⟩, [⟨.duty, "emergency medical services agency", "include training in combating and overcoming stigmas", [], [], "", "", "", [], "Combating and overcoming stigmas"⟩], true⟩,
    ⟨⟨x56, "A/3", some 3⟩, [⟨.duty, "emergency medical services agency", "include training in responding appropriately to aggressive behaviors", [], [], "", "", "", [], "Responding appropriately to aggressive behaviors"⟩], true⟩,
    ⟨⟨x56, "A/4", some 4⟩, [⟨.duty, "emergency medical services agency", "include training in accessing available mental health treatment and resources", [], [], "", "", "", [], "Accessing available mental health treatment"⟩], true⟩,
    ⟨⟨x56, "B", some 5⟩, [⟨.permission, "emergency medical services agency", "develop curricula with others or use qualifying training program", [], [], "", "", "", [⟨x56, "A", some 0⟩], "develop the mental health awareness training"⟩], true⟩,
    ⟨⟨x56, "C", some 6⟩, [⟨.right, "emergency medical services personnel", "receive appropriate continuing education credits from Office of Emergency Medical Services", ["receive training in accordance with section"], [], "", "", "", [], "shall receive appropriate continuing education credits"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_1_111_5_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.duty, "emergency medical services agency", "develop Alzheimer's and dementia training curricula including specified items", [], [], "", "", "", [], "Each emergency medical services agency shall"⟩], true⟩,
    ⟨⟨x57, "B", some 7⟩, [⟨.permission, "emergency medical services agency", "develop Alzheimer's and dementia curricula with others or use qualifying program", [], [], "", "", "", [⟨x57, "A", some 0⟩], "may develop the Alzheimer's disease and"⟩], true⟩,
    ⟨⟨x57, "C", some 8⟩, [⟨.right, "emergency medical services personnel", "receive appropriate continuing education credits from Office of Emergency Medical Services", ["receive training in accordance with section"], [], "", "", "", [], "shall receive appropriate continuing education credits"⟩], true⟩],
    [some 0, some 7, some 8]⟩

noncomputable def c_s32_1_111_6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.prohibition, "person", "operate, conduct, maintain, or profess EMS agency without license and vehicle permits", [], [], "", "", "", [], "No person shall operate, conduct, maintain"⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.duty, "Commissioner", "issue original or renewal EMS agency license or vehicle permit", ["applicant meets all article and Board regulation requirements"], [], "", "up to 2 years", "", [], "The Commissioner shall issue an original"⟩], true⟩,
    ⟨⟨x58, "C", some 2⟩, [⟨.power, "Commissioner", "issue temporary licenses or temporary vehicle permits", ["public interest will be served thereby"], [], "", "up to 60 days, 90 days from month end", "", [], "Commissioner may issue (i) temporary licenses"⟩], true⟩,
    ⟨⟨x58, "D", some 5⟩, [⟨.effect, "issuance of license or permit", "does not authorize EMS vehicle operation where local ordinance requires local authorization", [], [], "", "", "", [⟨x31, "", none⟩], "shall not be construed to authorize"⟩], true⟩,
    ⟨⟨x58, "E", some 6⟩, [⟨.prohibition, "person", "display word ambulance on vehicle lacking valid EMS vehicle permit", [], [], "", "", "", [], "The word \"ambulance\" shall not appear"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s32_1_111_6_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Commissioner of Health", "issue EMS agency licenses and vehicle permits needed for federal reimbursement compliance", [], [], "", "", "", [], "The Commissioner of Health shall issue"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_111_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Commissioner", "inspect licensed EMS agencies and permitted vehicles as often as deemed necessary", [], [], "", "", "", [], "shall be inspected as often as"⟩,
        ⟨.duty, "Commissioner", "maintain record of inspections", [], [], "", "", "", [], "a record thereof shall be maintained"⟩,
        ⟨.prohibition, "Commissioner", "perform additional inspections before inspecting every agency or vehicle in Commonwealth", [], ["follow up", "risk-based schedule", "complaint", "public health necessity"], "", "", "", [], "no emergency medical services agency or"⟩,
        ⟨.duty, "emergency medical services agency", "make agency, vehicles, supplies, equipment, and records available for inspection", [], [], "at all reasonable times", "", "", [], "shall be available at all reasonable"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_111_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Commissioner", "revoke or suspend agency license and vehicle permits", ["agency or vehicle violates article or regulation"], [], "", "", "", [], "Commissioner shall have power to revoke"⟩,
        ⟨.power, "Commissioner", "temporarily suspend license or permit without notice", ["substantial danger to public health or safety"], [], "", "", "", [], "temporarily suspend any license for an emergency"⟩,
        ⟨.duty, "Commissioner", "seek expedited hearing under Administrative Process Act", [], [], "license or permit temporarily suspended pending hearing", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "shall seek an expedited hearing in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_111_9 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.procedure, "licensed agency", "have variance or exemption application reviewed locally", [], [], "prior to submission of application", "", "", [], "application shall be reviewed by the governing"⟩,
        ⟨.duty, "licensed agency", "submit local governing recommendation with application", [], [], "", "", "", [], "recommendation of the governing body or chief"⟩,
        ⟨.duty, "Commissioner or Board", "consider local recommendation when granting or denying variance or exemption", [], [], "", "", "", [], "shall consider that recommendation for the purposes"⟩], true⟩,
    ⟨⟨x62, "B", some 3⟩, [⟨.exemption, "certified personnel or candidate", "submitting application to local governing body or chief administrative officer", [], [], "", "", "", [⟨x27, "", none⟩], "shall not be required to submit"⟩,
        ⟨.procedure, "certified personnel or candidate", "submit application and recommendations to operational director and agency chief", [], [], "", "", "", [], "shall submit the application for a variance"⟩,
        ⟨.duty, "Commissioner or Board", "consider director and chief recommendations when deciding application", [], [], "", "", "", [], "shall consider that recommendation for the purposes"⟩], true⟩,
    ⟨⟨x62, "C", some 4⟩, [⟨.procedure, "unaffiliated provider", "submit variance or exemption application to Commissioner or Board", [], [], "", "", "", [], "shall submit an application for a variance"⟩,
        ⟨.duty, "Commissioner or Board", "consider unaffiliated provider application for granting or denying", [], [], "", "", "", [], "shall consider the application for the purposes"⟩,
        ⟨.power, "Commissioner or Board", "require unaffiliated provider submit additional endorsements or documentation", [], [], "", "", "", [], "may require an emergency medical services provider"⟩], true⟩,
    ⟨⟨x62, "D", some 5⟩, [⟨.right, "applicant", "appeal denial of variance or exemption pursuant to APA", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "shall have the right to appeal any"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_111_9_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.permission, "bordering state EMS provider", "provide emergency medical services in the Commonwealth", ["services at widely attended public event", "need exceeds local provider capacity", "organizers give 10 business days notice", "provider submits licensure and required info to Commissioner"], [], "", "", "", [], "may provide emergency medical services in the"⟩], true⟩,
    ⟨⟨x63, "B", some 5⟩, [⟨.effect, "section", "does not supersede Chapter 18 or other interstate agreement", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-371», "", none⟩], "shall not be construed to supersede or"⟩,
        ⟨.effect, "interstate compact or agreement provider", "be governed by provisions of compact or agreement", [], [], "", "", "", [], "shall be governed by the provisions of"⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s32_1_116_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.establishment, "Emergency Medical Services Patient Care Information System", "established including the Virginia EMS Registry and Statewide Trauma Registry", [], [], "", "", "", [], "there is hereby established the Emergency"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.duty, "licensed emergency medical services agencies", "participate in the Virginia EMS Registry by submitting minimum data set", [], [], "", "", "", [], "All licensed emergency medical services agencies"⟩,
        ⟨.duty, "licensed emergency medical services agencies", "disclose prehospital care report to law-enforcement officials upon request", ["patient is crime victim", "or patient is in police custody"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "delegate responsibility for collection of EMS registry data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "assist in design, implementation, revisions, and analyses of EMS data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C", some 4⟩, [⟨.duty, "licensed hospitals rendering emergency medical services", "participate in Virginia Statewide Trauma Registry by submitting patient abstracts", [], [], "", "", "", [], "All licensed hospitals which render"⟩,
        ⟨.duty, "licensed hospitals rendering emergency medical services", "provide trauma record abstracts to regional EMS councils upon request", [], [], "", "", "", [⟨x44, "", none⟩], "Such abstracts shall also be provided"⟩,
        ⟨.duty, "Commissioner", "seek advice and assistance of Advisory Board and Trauma Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D", some 5⟩, [⟨.effect, "trauma registry and quality care data", "privileged and exempt from disclosure or legal discovery", [], ["disclosed per § 32.1-116.2", "or circuit court orders disclosure for good cause"], "", "", "", [⟨x44, "", none⟩, ⟨x66, "", none⟩], "shall be privileged and shall not"⟩], true⟩,
    ⟨⟨x64, "E", some 6⟩, [⟨.duty, "Commissioner", "share all Virginia Statewide Trauma Registry information with DARS", [], [], "", "", "", [], "Commissioner shall make available and share"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s32_1_116_1_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "licensed physician, provider, or facility", "disclose patient medical records to emergency medical services personnel or agency", [], [], "", "", "", [], "may disclose to emergency medical services"⟩,
        ⟨.prohibition, "emergency medical services personnel or physician receiving records", "further disclose confidential records to persons not entitled to receive them", [], [], "", "", "", [], "shall not further disclose such information"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_116_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.duty, "Commissioner and recipients of data", "keep patient information confidential", [], [], "", "", "", [], "shall keep patient information confidential"⟩,
        ⟨.duty, "Commissioner and recipients of data", "develop and continually evaluate mechanisms protecting data", [], [], "", "", "", [], "shall be developed and continually evaluated"⟩,
        ⟨.prohibition, "anyone", "publish information, research, or data identifying patients", [], ["specified in subsection B"], "", "", "", [⟨x66, "B", some 1⟩], "No publication of information, research"⟩,
        ⟨.permission, "Commissioner or designees", "utilize institutional data to improve emergency medical services", [], [], "", "", "", [], "may utilize institutional data in order"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.power, "Commissioner", "disclose data identifying patients by name or address", ["Commissioner determines disclosure is necessary", "entities seek to improve quality or access"], [], "", "", "", [⟨x66, "B", some 1⟩], "may disclose information, research, or medical"⟩,
        ⟨.duty, "Commissioner", "disclose identifying information only to specified qualifying entities", [], [], "", "", "", [], "shall only disclose such information with"⟩], true⟩,
    ⟨⟨x66, "C", some 2⟩, [⟨.exemption, "specified individuals, agencies, hospitals, councils, and organizations", "civil damages from required acts or omissions", [], ["result of gross negligence or willful misconduct"], "", "", "", [], "No individual, licensed emergency medical services"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_116_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [], true⟩,
    ⟨⟨x67, "A/_1", some 1⟩, [⟨.definition, "Communicable disease of public health threat", "illness of public health significance caused by infectious agent creating risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/_2", some 2⟩, [⟨.definition, "Communicable diseases", "airborne infection or disease and those transmitted by contact with fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B", some 3⟩, [⟨.duty, "licensed health care facility", "notify EMS agencies of infection control practitioner's name and telephone number", ["transfers or receives patients via EMS vehicles"], [], "", "", "", [], "Every licensed health care facility that transfers"⟩,
        ⟨.duty, "licensed emergency medical services agency", "notify facilities of names and telephone numbers of exposure control officers", ["established in the Commonwealth"], [], "", "max 3 persons", "", [], ""⟩,
        ⟨.duty, "licensed emergency medical services agency", "implement universal precautions and ensure precautions are appropriately followed and enforced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "C", some 4⟩, [⟨.duty, "transferring facility", "inform attendant-in-charge of patient's general condition and precautions to take", ["requesting licensed EMS agency to transfer patient"], [], "", "", "", [], "transferring facility shall inform the attendant-in-charge"⟩,
        ⟨.duty, "transferring facility", "keep identity of patient confidential", [], [], "", "", "", [], "identity of the patient shall be confidential"⟩], true⟩,
    ⟨⟨x67, "D", some 5⟩, [⟨.procedure, "person notifying", "notify exposure control officer, complete report, and notify infection control practitioner", ["firefighter, law-enforcement officer, or EMS provider exposed"], [], "", "", "", [], "exposure control officer shall be notified"⟩], true⟩,
    ⟨⟨x67, "E", some 6⟩, [⟨.duty, "infection control practitioner", "immediately notify exposure control officer of patient name, admittance date and time", ["physician determines transported patient has airborne disease or quarantine/isolation order"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-48.05», "", none⟩], "infection control practitioner in the facility shall"⟩,
        ⟨.duty, "exposure control officer", "investigate incident to determine if exposure of emergency personnel occurred", [], [], "", "", "", [], "exposure control officer for the transporting emergency"⟩,
        ⟨.duty, "exposure control officer", "keep identity of patient and involved personnel confidential", [], [], "", "", "", [], "patient and all personnel involved in any"⟩], true⟩,
    ⟨⟨x67, "F", some 9⟩, [⟨.duty, "exposure control officer", "immediately notify infection control practitioner of receiving facility", ["firefighter, law-enforcement officer, or EMS provider exposed"], [], "", "", "", [], "exposure control officer shall immediately notify"⟩,
        ⟨.duty, "infection control practitioner", "conduct investigation and provide exposure information and recommended course of action", [], [], "", "", "", [], "infection control practitioner of the facility shall"⟩], true⟩,
    ⟨⟨x67, "G", some 10⟩, [⟨.duty, "person", "inform public safety agency employee of potential risk of communicable disease", ["requesting employee to arrest, transfer, or supervise infected/quarantined individual"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-45.2», "M", some 18⟩, ⟨States.VA.Code.T32_1.«s32.1-48.05», "", none⟩], "shall inform such public safety agency employee"⟩], true⟩,
    ⟨⟨x67, "H", some 13⟩, [⟨.duty, "local or state correctional facilities", "notify EMS agency providing transportation of potential risk of exposure", ["transferring patients known to have communicable disease or quarantine/isolation"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-48.05», "", none⟩], "shall notify the emergency medical services agency"⟩,
        ⟨.effect, "chief medical person, facility director, or designee", "responsible for providing communicable disease information to transporting agency", [], [], "", "", "", [], "chief medical person at a local or"⟩], true⟩,
    ⟨⟨x67, "I", some 14⟩, [⟨.duty, "any person", "keep identity or condition information confidential", [], ["expressly authorized by this provision"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-48.05», "", none⟩], "shall keep such information confidential"⟩], true⟩,
    ⟨⟨x67, "J", some 17⟩, [⟨.prohibition, "emergency medical services, law-enforcement, or public safety agency", "refuse transportation or service based on communicable disease or quarantine", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-48.05», "", none⟩], "shall be refused transportation or service"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 13, some 14, some 17]⟩

noncomputable def c_s32_1_12 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Board", "adopt regulations and provide reasonable variances and exemptions", [], [], "", "", "", [], "make, adopt, promulgate and enforce such"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_12_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Board", "promulgate regulations governing human research", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-162.16», "", none⟩], "shall promulgate regulations pursuant to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_122_01 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "_1", some 0⟩, [⟨.definition, "Board", "the State Board of Health", [], [], "", "", "", [], "\"Board\" means the State Board"⟩], true⟩,
    ⟨⟨x70, "_2", some 1⟩, [⟨.definition, "Commissioner", "the State Health Commissioner", [], [], "", "", "", [], "\"Commissioner\" means the State Health"⟩], true⟩,
    ⟨⟨x70, "_3", some 2⟩, [⟨.definition, "Consumer", "a person who is not a provider of health care services", [], [], "", "", "", [], "\"Consumer\" means a person who"⟩], true⟩,
    ⟨⟨x70, "_4", some 3⟩, [⟨.definition, "Department", "the Virginia Department of Health", [], [], "", "", "", [], "\"Department\" means the Virginia Department"⟩], true⟩,
    ⟨⟨x70, "_5", some 4⟩, [⟨.definition, "Health planning region", "a contiguous geographical area with at least 500,000 persons meeting criteria", [], [], "", "", "", [], "\"Health planning region\" means a"⟩], true⟩,
    ⟨⟨x70, "_6", some 5⟩, [⟨.definition, "Provider", "a licensed or certified practitioner, administrator, or person with defined interest", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3100», "", none⟩], "\"Provider\" means a licensed or"⟩], true⟩,
    ⟨⟨x70, "_7", some 6⟩, [⟨.definition, "Regional health planning agency", "regional agency designated by Board to perform health planning activities", [], [], "", "", "", [], "\"Regional health planning agency\" means"⟩], true⟩,
    ⟨⟨x70, "_8", some 7⟩, [⟨.definition, "Regional health planning board", "governing board of regional health planning agency", [], [], "", "", "", [⟨x74, "", none⟩], "\"Regional health planning board\" means"⟩], true⟩,
    ⟨⟨x70, "_9", some 8⟩, [⟨.definition, "Secretary", "Secretary of Health and Human Resources of the Commonwealth of Virginia", [], [], "", "", "", [], "\"Secretary\" means the Secretary of"⟩], true⟩,
    ⟨⟨x70, "_10", some 9⟩, [⟨.definition, "State Health Plan", "the document designated by the Board", [], [], "", "", "", [], "\"State Health Plan\" means the"⟩], true⟩,
    ⟨⟨x70, "_11", some 10⟩, [⟨.definition, "Tertiary care", "health care delivered by facilities providing specialty acute care", [], [], "", "", "", [], "\"Tertiary care\" means health care"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_1_122_03 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.power, "Board", "develop, revise, and approve the State Health Plan", [], [], "", "", "", [], "The Board may develop, and revise"⟩,
        ⟨.duty, "Board", "develop Plan considering local needs and regional agency data", [], [], "", "", "", [], "The State Health Plan shall be"⟩,
        ⟨.permission, "Board", "consider and utilize adopted plans of Commonwealth bodies", [], [], "", "", "", [], "The Board, in preparation of the"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.permission, "Board", "conduct studies of critical health issues to develop the Plan", [], [], "", "", "", [], "the Board may conduct such studies"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_122_03_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [], true⟩,
    ⟨⟨x72, "A/_1", some 1⟩, [⟨.definition, "remote patient monitoring services", "same meaning as in § 38.2-3418.16", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3418.16», "", none⟩], "has the same meaning as in"⟩], true⟩,
    ⟨⟨x72, "A/_2", some 2⟩, [⟨.definition, "telehealth services", "using telecommunications and IT to provide health assessments, diagnosis, intervention, consultation, supervision", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3303», "", none⟩], "means the use of telecommunications and"⟩], true⟩,
    ⟨⟨x72, "A/_3", some 3⟩, [⟨.definition, "telemedicine services", "same meaning as in § 38.2-3418.16", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3418.16», "", none⟩], "has the same meaning as in"⟩], true⟩,
    ⟨⟨x72, "B", some 4⟩, [⟨.duty, "Board", "amend and maintain Statewide Telehealth Plan as component of State Health Plan", [], [], "", "", "", [⟨x72, "A/_2", some 2⟩, ⟨x72, "A/_3", some 3⟩], "The Board shall amend and maintain"⟩,
        ⟨.duty, "Board", "contract with Virginia Telehealth Network or specified replacement", [], [], "", "", "", [], "The Board shall contract with the Virginia"⟩], true⟩,
    ⟨⟨x72, "C", some 8⟩, [], true⟩,
    ⟨⟨x72, "C/1", some 9⟩, [⟨.duty, "Statewide Telehealth Plan", "include provisions promoting telehealth inclusion in specified operating procedures", [], [], "", "", "", [⟨x72, "C", some 8⟩], "The promotion of the inclusion of telehealth"⟩], true⟩,
    ⟨⟨x72, "C/2", some 10⟩, [⟨.duty, "Statewide Telehealth Plan", "include provisions promoting remote patient monitoring services and store-and-forward technologies", [], [], "", "", "", [⟨x72, "C", some 8⟩], "The promotion of the use of remote"⟩], true⟩,
    ⟨⟨x72, "C/3", some 11⟩, [⟨.duty, "Statewide Telehealth Plan", "include uniform proposed criteria for telehealth prehospital and interhospital triage", [], [], "", "", "", [⟨x72, "C", some 8⟩, ⟨States.VA.Code.T8_01.«s8.01-581.20», "", none⟩], "A uniform and integrated set of proposed"⟩,
        ⟨.power, "Board", "revise triage criteria from time to time", [], [], "", "", "", [], "The Board may revise such criteria"⟩,
        ⟨.effect, "health care provider", "decision to deviate from criteria shall not constitute negligence per se", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.20», "", none⟩], "shall not constitute negligence per se"⟩], true⟩,
    ⟨⟨x72, "C/4", some 12⟩, [⟨.duty, "Statewide Telehealth Plan", "include strategy for integration with State Health and emergency triage plans", [], [], "", "", "", [⟨x72, "C", some 8⟩], "A strategy for integration of the Statewide"⟩], true⟩,
    ⟨⟨x72, "C/5", some 13⟩, [⟨.duty, "Statewide Telehealth Plan", "include strategy for maintenance through payment model, consent procedures, liability protection", [], [], "", "", "", [⟨x72, "C", some 8⟩], "A strategy for the maintenance of the"⟩], true⟩,
    ⟨⟨x72, "C/6", some 17⟩, [⟨.duty, "Statewide Telehealth Plan", "include strategy for data collection regarding telehealth and telemedicine service effects", [], [], "", "", "", [⟨x72, "C", some 8⟩], "A strategy for the collection of data"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 17]⟩

noncomputable def c_s32_1_122_04 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "Department", "conduct research for health planning activities of the Commonwealth", [], [], "", "", "", [], "To conduct the research for the health planning"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "Department", "prepare, review and revise the State Health Plan", [], [], "directed by the Board", "", "", [], "To prepare, review and revise the State Health Plan"⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "Department", "develop components and methodology for the State Health Plan", [], [], "", "", "", [], "To develop, under the direction of the Board"⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.duty, "Department", "provide technical assistance to regional health planning agencies", [], [], "", "", "", [], "To provide technical assistance to the regional"⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.duty, "Department", "perform other health planning functions requested by Governor or Secretary", [], [], "", "", "", [], "To perform such other functions relating to health planning"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_1_122_05 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.establishment, "regional health planning agencies", "regional health planning agencies designated by Board of Health", [], [], "", "", "", [], "there are hereby created such regional health planning agencies"⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [], true⟩,
    ⟨⟨x74, "C", some 2⟩, [⟨.duty, "Commissioner and regional health planning board", "execute agreement delineating work plan and products", [], [], "", "", "", [], "An agreement shall be executed between the Commissioner"⟩,
        ⟨.effect, "state funding", "contingent upon meeting agreement obligations and complying with Board regulations", [], [], "", "", "", [], "Funding for the regional health planning agencies shall be contingent"⟩], true⟩,
    ⟨⟨x74, "D", some 3⟩, [⟨.duty, "regional health planning agency", "assist Board of Health through enumerated planning and assessment tasks", [], [], "", "", "", [⟨x17, "", none⟩], "Each regional health planning agency shall assist the Board"⟩,
        ⟨.duty, "regional health planning agency", "demonstrate accountability through annual projections and quarterly reports to Commissioner", [], [], "", "", "", [], "All regional health planning agencies shall demonstrate and document"⟩,
        ⟨.permission, "regional health planning agency", "designate membership and activities at subarea levels", [], [], "", "", "", [], "A regional health planning agency may designate membership"⟩,
        ⟨.duty, "regional health planning board", "adopt bylaws and maintain and publish membership records", [], [], "", "", "", [], "Each regional health planning board shall adopt bylaws"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_122_06 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.establishment, "regional health planning funding", "funding established for regional health planning", [], [], "", "", "", [], "is hereby established funding for regional"⟩,
        ⟨.effect, "fund", "provide support up to fifteen cents per capita", [], [], "", "maximum of fifteen cents per capita", "", [], "shall provide support of a maximum"⟩,
        ⟨.procedure, "official population estimates", "obtain per capita population figures", [], [], "", "", "", [], "figures shall be obtained from official"⟩,
        ⟨.permission, "regional health planning agency", "use funding for administration, issue analysis, and requested purposes", [], [], "", "", "", [], "funding may be used for the"⟩,
        ⟨.permission, "local governing body", "appropriate additional funds for a regional health planning agency", [], [], "", "", "", [], "local governing body may choose to"⟩,
        ⟨.exemption, "local governing body", "exempt from obligation to appropriate funds", [], [], "", "", "", [], "nothing in this section shall place"⟩,
        ⟨.duty, "regional health planning agency", "apply to Department for grant funding", [], [], "", "", "", [], "shall be required to apply to"⟩,
        ⟨.duty, "Department", "administer regional health planning funding", [], [], "", "", "", [], "funding shall be administered by the"⟩,
        ⟨.power, "Board", "promulgate regulations to administer funding", [], [], "", "", "", [], "Board shall promulgate regulations as are"⟩,
        ⟨.duty, "applicant", "accompany funding application with letters of assurance of state compliance", [], [], "", "", "", [], "applications for such funding shall be"⟩,
        ⟨.effect, "regional health planning agencies", "retained as designated agencies if existing July 1, 2002", [], ["Board revises designation", "agency ceases operation or designation is terminated"], "in existence as of July 1, 2002", "", "", [], "agencies in existence as of July"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_122_07 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.power, "Commissioner", "apply for, receive, and expend federal funding", [], [], "", "", "", [], "Commissioner, with the approval of the Board"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.duty, "Commissioner", "administer § 1122 of the Social Security Act", ["Commonwealth made agreement with US Secretary HHS"], [], "", "", "", [], "Commissioner shall administer § 1122"⟩], true⟩,
    ⟨⟨x76, "C", some 2⟩, [⟨.duty, "Commissioner", "submit application for Medicare Rural Hospital Flexibility Program", [], [], "", "", "", [], "Commissioner shall submit to the appropriate"⟩], true⟩,
    ⟨⟨x76, "D", some 3⟩, [⟨.duty, "Commissioner", "develop rural health care plan for the Commonwealth", [], [], "", "", "", [], "Commissioner shall develop and the Board"⟩,
        ⟨.duty, "Board of Health", "approve rural health care plan for the Commonwealth", [], [], "", "", "", [], "Board of Health shall approve a rural"⟩,
        ⟨.permission, "Commissioner", "seek assistance of regional health planning agencies", [], [], "", "", "", [], "Commissioner may also seek the assistance"⟩], true⟩,
    ⟨⟨x76, "E", some 4⟩, [⟨.duty, "Commissioner", "use CMS standards and authorize 10 swing beds", [], [], "", "", "", [], "Commissioner shall, in the rural health"⟩,
        ⟨.duty, "critical access hospital", "include plan assurances for well-being of patients", [], [], "", "", "", [], "hospital shall include, within its plan"⟩,
        ⟨.permission, "critical access hospital", "calculate 10-swing-bed limitation as fiscal year average", [], [], "", "", "", [], "critical access hospital may calculate the"⟩,
        ⟨.right, "critical access hospital", "take following fiscal year to reduce average", ["calculation exceeds average of 10 swing beds"], [], "", "", "", [], "shall have the following fiscal year"⟩,
        ⟨.duty, "State Commissioner of Health", "collect data annually and make publicly available", [], [], "", "", "", [], "State Commissioner of Health shall collect"⟩,
        ⟨.duty, "critical access hospital", "calculate limitation on daily basis", ["hospital fails to reduce average during second year"], [], "", "", "", [], "shall no longer be able to calculate"⟩,
        ⟨.prohibition, "critical access hospital", "have more than 15 swing beds for over five days", [], [], "", "", "", [], "no critical access hospital shall have"⟩,
        ⟨.duty, "critical access hospital", "make good faith effort to place patient in nursing facility", ["prior to exceeding 10-swing-bed limit"], [], "", "", "", [], "shall make a good faith effort"⟩], true⟩,
    ⟨⟨x76, "F", some 7⟩, [⟨.permission, "critical access hospital", "lease unused facilities or reorganize corporate structure", [], [], "", "", "", [], "Nothing herein or set forth in Virginia's"⟩,
        ⟨.effect, "other health care services", "not construed as part of critical access hospital services", [], [], "", "", "", [], "delivered by such other health care organizations"⟩], true⟩,
    ⟨⟨x76, "G", some 8⟩, [⟨.effect, "hospital", "considered rural hospital", ["rural by federal law", "defined rural by Board", "or was Medicare-dependent"], [], "on and after September 30, 2004", "", "", [], "shall be considered a rural hospital"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s32_1_122_08 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "Virginia Health Planning Board regulations", "remain in force until amended, modified, or repealed", [], [], "prior to July 1, 2002", "", "", [], "Regulations promulgated by the Virginia Health"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_122_10 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.duty, "Board of Health", "establish annual dental hygiene scholarships", [], [], "", "", "", [], "Board of Health shall establish annual dental"⟩,
        ⟨.effect, "scholarships", "have amounts and numbers determined annually by appropriation act", [], [], "", "", "", [], "amounts and numbers of such scholarships shall"⟩,
        ⟨.duty, "Commissioner", "act as fiscal agent for Board administering program", [], [], "", "", "", [], "Commissioner shall act as fiscal agent for"⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [], true⟩,
    ⟨⟨x78, "B/1", some 2⟩, [⟨.duty, "Board", "include applicant qualifications in regulations", [], [], "", "", "", [⟨x78, "B", some 1⟩], "Qualifications of applicants;"⟩], true⟩,
    ⟨⟨x78, "B/2", some 3⟩, [⟨.duty, "Board", "include scholarship award criteria assuring practice obligations in regulations", [], [], "", "", "", [⟨x78, "B", some 1⟩], "Criteria for award of the scholarship"⟩], true⟩,
    ⟨⟨x78, "B/3", some 4⟩, [⟨.duty, "Board", "include standards assuring increased care access in regulations", [], [], "", "", "", [⟨x78, "B", some 1⟩], "Standards to assure that these scholarships"⟩], true⟩,
    ⟨⟨x78, "B/4", some 5⟩, [⟨.duty, "Board", "include preference assurances for certain residents and students in regulations", [], [], "", "", "", [⟨x78, "B", some 1⟩, ⟨States.VA.Code.T23_1.«s23.1-502», "", none⟩], "Assurances that residents of Virginia, as"⟩], true⟩,
    ⟨⟨x78, "B/5", some 6⟩, [⟨.duty, "Board", "include assurances that recipient practices in underserved area within two years", [], [], "", "", "", [⟨x78, "B", some 1⟩], "Assurances that a scholarship recipient will"⟩], true⟩,
    ⟨⟨x78, "B/6", some 7⟩, [⟨.duty, "Board", "include reimbursement methods for recipients failing training or practice obligations", [], [], "", "", "", [⟨x78, "B", some 1⟩], "Methods for reimbursement to the Commonwealth"⟩], true⟩,
    ⟨⟨x78, "B/7", some 8⟩, [⟨.duty, "Board", "include procedures for reimbursing recipients who later fulfill contract terms", [], [], "", "", "", [⟨x78, "B", some 1⟩], "Procedures for reimbursing any recipient who"⟩], true⟩,
    ⟨⟨x78, "B/8", some 9⟩, [⟨.duty, "Board", "include methods for reporting recipient data in regulations", [], [], "", "", "", [⟨x78, "B", some 1⟩], "Methods for reporting data related to"⟩], true⟩,
    ⟨⟨x78, "C", some 10⟩, [⟨.definition, "underserved area", "Board-designated underserved areas and designated dental health professional shortage areas", [], [], "", "", "", [⟨x85, "", none⟩], "term \"underserved area\" shall include"⟩], true⟩,
    ⟨⟨x78, "D", some 11⟩, [⟨.effect, "repaid scholarship amounts and interest", "be used only for section purposes and not revert", [], [], "", "", "", [⟨x78, "B/6", some 7⟩], "shall not revert to the general fund"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_1_122_10_001 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.purpose, "General Assembly", "state legislative findings and define health care services", [], [], "", "", "", [], "Communities lack the ability to coordinate"⟩], true⟩,
    ⟨⟨x79, "B", some 9⟩, [⟨.power, "governing body of a locality", "create a local health partnership authority", [], ["public hearing has not been held"], "", "", "", [], "may by ordinance or resolution"⟩], true⟩,
    ⟨⟨x79, "C", some 10⟩, [⟨.duty, "governing body of each participating locality", "advertise notice of hearing not less than 30 days prior", [], [], "", "", "", [], "shall cause to be advertised at least"⟩], true⟩,
    ⟨⟨x79, "D", some 11⟩, [⟨.prohibition, "authority", "claim exemption from Certificate of Public Need laws and regulations", [], [], "", "", "", [], "shall be exempt from any"⟩], true⟩,
    ⟨⟨x79, "E", some 12⟩, [⟨.prohibition, "authority", "issue bonds or other form of indebtedness", [], [], "", "", "", [], "shall be allowed to issue bonds"⟩], true⟩,
    ⟨⟨x79, "F", some 13⟩, [⟨.duty, "authority", "report on programmatic initiatives annually to Joint Commission on Health Care", [], [], "", "", "", [], "shall report on programmatic initiatives on"⟩], true⟩],
    [some 0, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s32_1_122_10_002 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.power, "board of directors", "exercise all powers, rights and duties conferred upon an authority", [], [], "", "", "", [], "shall be exercised by a board"⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.duty, "member of a board", "serve four-year term with maximum two consecutive full terms", [], [], "", "", "", [], "shall serve for a term of"⟩], true⟩,
    ⟨⟨x80, "C", some 2⟩, [⟨.right, "member of the board of directors", "receive reimbursement for actual expenses incurred", [], [], "", "", "", [], "shall be reimbursed for actual expenses"⟩], true⟩,
    ⟨⟨x80, "D", some 3⟩, [⟨.duty, "board", "elect officers, appoint executive director, and employ necessary staff", [], [], "", "", "", [], "shall elect from its membership a"⟩], true⟩,
    ⟨⟨x80, "E", some 4⟩, [⟨.duty, "board", "submit annual operating and financial report to localities and Joint Commission", [], [], "promptly following close of fiscal year", "", "", [], "shall submit an annual report of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_1_122_10_003 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "board of each authority", "establish principal office and hold property for benefit of members", [], [], "", "", "", [], "shall establish a principal office within"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_122_10_004 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "each authority", "exercise the powers of a body corporate", [], [], "", "", "", [], "vested with the powers of a"⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "any authority", "foster and stimulate cooperative assessment and provision of health care", [], [], "", "", "", [], "foster and stimulate the cooperative assessment"⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.power, "any authority", "cooperate with health care planning entities and governments", [], [], "", "", "", [], "cooperate with local and state health"⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.power, "any authority", "solicit and accept grants or donations", [], [], "", "", "", [⟨x79, "A", some 0⟩], "solicit and accept grants or donations"⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.power, "any authority", "do other acts reasonably necessary to carry out purposes and powers", [], [], "", "", "", [], "do any and all other acts"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_1_122_10_005 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "volunteer of participating entity", "not be liable for civil damages for rendering health care services", ["services provided without charge", "within scope of authority to practice", "volunteer has no legal or financial interest", "limited to noninvasive or minimally invasive procedures"], ["result of gross negligence or willful misconduct"], "", "", "", [], "No volunteer of any participating entity"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_122_20 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Commissioner", "direct activities and programs recruiting and retaining health care providers", [], [], "", "", "", [], "Commissioner shall direct the Commonwealth's activities"⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "Commissioner", "designate and update designation of underserved areas", [], [], "", "", "", [⟨x85, "", none⟩], "Designating and updating as necessary the"⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "Commissioner", "designate and update shortage areas under federal criteria", [], [], "", "", "", [], "Designating and updating as necessary those"⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "Commissioner", "administer scholarship and loan repayment programs and authorized activities", [], [], "", "", "", [⟨x85, "", none⟩], "Administering the scholarship and loan repayment"⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.duty, "Commissioner", "recruit health care providers, residents, and students", [], [], "", "", "", [], "Recruiting health care providers, residents, and"⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.duty, "Commissioner", "publicize Department functions, programs, and activities assisting providers", [], [], "", "", "", [], "Publicizing the functions, programs, and activities"⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.duty, "Commissioner", "coordinate Department health workforce activities with other entities", [], [], "", "", "", [], "Coordinating the Department's health workforce activities"⟩], true⟩,
    ⟨⟨x84, "7", some 6⟩, [⟨.duty, "Commissioner", "identify and recommend new programs and strategies to Governor and Assembly", [], [], "", "", "", [], "Identifying and recommending to the Governor"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_1_122_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Board of Health", "establish criteria to identify medically underserved areas", [], [], "", "", "Commonwealth", [], "Board of Health shall establish criteria to identify"⟩,
        ⟨.duty, "Board of Health", "include need for care in specified state facilities in criteria", [], [], "", "", "", [], "Board shall also include in these criteria"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_122_5_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.power, "Board of Health", "establish annual medical scholarships for qualifying students", ["funds are appropriated for this purpose"], [], "", "", "", [⟨x87, "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-502», "", none⟩], "Board of Health shall establish, in addition"⟩,
        ⟨.duty, "Board of Health", "request East Tennessee State University governing board submit qualified applicants", [], [], "", "", "", [], "Board of Health shall request the governing"⟩,
        ⟨.duty, "Commissioner", "award scholarships to applicants submitted by governing board", [], [], "", "", "", [], "Commissioner shall award the scholarships to applicants"⟩], true⟩,
    ⟨⟨x86, "B", some 3⟩, [⟨.effect, "scholarships and applicants", "governed by § 32.1-122.6 and related regulations", [], [], "", "", "", [⟨x87, "", none⟩], "provisions of § 32.1-122.6 and all regulations"⟩,
        ⟨.power, "Board of Health", "define Southwest Virginia by designating Planning Districts one, two, three", [], [], "", "", "", [], "Board shall define Southwest Virginia by designating"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s32_1_122_6 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.duty, "Board of Health", "establish annual medical scholarships for designated specialties", [], [], "", "", "", [], "Board of Health shall establish annual"⟩,
        ⟨.prohibition, "recipient", "receive more than five scholarships", [], [], "", "", "", [], "No recipient shall be awarded more"⟩,
        ⟨.duty, "Commissioner", "act as fiscal agent for scholarship funds", [], [], "", "", "", [], "Commissioner shall act as fiscal agent"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.duty, "Board", "promulgate regulations to administer scholarship program", [], [], "", "", "", [], "Board shall promulgate regulations to administer"⟩], true⟩,
    ⟨⟨x87, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x87, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x87, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x87, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x87, "B/5", some 6⟩, [], true⟩,
    ⟨⟨x87, "B/6", some 7⟩, [], true⟩,
    ⟨⟨x87, "B/7", some 8⟩, [], true⟩,
    ⟨⟨x87, "B/8", some 9⟩, [], true⟩,
    ⟨⟨x87, "C", some 10⟩, [⟨.duty, "applicant", "sign contract agreeing to practice in underserved area", [], [], "prior to award of scholarship", "", "", [], "applicant shall sign a contract in which"⟩,
        ⟨.permission, "recipient", "terminate contract while enrolled upon notice and repayment", [], [], "while enrolled in medical school", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D", some 11⟩, [⟨.permission, "recipient", "be relieved of practice obligations upon repayment", ["recipient fails satisfactory scholastic standing", "certified by Commissioner"], [], "", "", "", [], "recipient may, upon certification of the"⟩], true⟩,
    ⟨⟨x87, "E", some 12⟩, [⟨.permission, "recipient or estate", "be relieved of practice obligation upon repayment", ["recipient dies or permanently disabled", "certified by Commissioner"], [], "", "", "", [], "recipient or his estate may, upon"⟩,
        ⟨.power, "Commissioner", "waive repayment obligation in whole or part", ["application with proof of hardship"], [], "", "", "", [], "obligation may be waived in whole"⟩], true⟩,
    ⟨⟨x87, "F", some 13⟩, [⟨.penalty, "recipient", "reimburse Commonwealth three times scholarship funds plus interest", [], ["as provided in subsections D and E"], "", "", "", [⟨x87, "D", some 11⟩, ⟨x87, "E", some 12⟩], "reimburse the Commonwealth three times the"⟩], true⟩,
    ⟨⟨x87, "G", some 14⟩, [⟨.duty, "Commissioner", "collect all repayments required by this section", [], [], "", "", "", [], "Commissioner shall collect all repayments"⟩,
        ⟨.power, "Commissioner", "establish schedule of payments for reimbursement", [], [], "", "", "", [], "may establish a schedule of payments"⟩,
        ⟨.prohibition, "Commissioner", "amortize amount due longer than two years", [], [], "", "", "", [], "No schedule of payments shall amortize"⟩,
        ⟨.duty, "Commonwealth", "use repayment funds only for section purposes", [], [], "", "", "", [], "All such funds, including any interest"⟩,
        ⟨.duty, "Commissioner", "notify Attorney General if recipient defaults", ["recipient fails to make any payment"], [], "", "", "", [], "Commissioner shall notify the Attorney General"⟩,
        ⟨.power, "Attorney General", "take proper collection action against delinquent recipient", [], [], "", "", "", [], "Attorney General shall take such action"⟩,
        ⟨.duty, "recipient", "pay court costs and reasonable attorney fees", ["court action required to collect account"], [], "", "", "", [], "recipient shall be responsible for the"⟩], true⟩,
    ⟨⟨x87, "H", some 15⟩, [⟨.definition, "underserved area", "includes designated medically underserved and shortage areas", [], [], "", "", "", [⟨x85, "", none⟩], "term \"underserved area\" includes those"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s32_1_122_6_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.duty, "Board of Health", "award nursing scholarships from fund to eligible students", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3011.2», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-614», "", none⟩], "Board of Health shall award to"⟩,
        ⟨.duty, "Board of Health", "require recipient to agree to nursing service", [], [], "prior to awarding any scholarship", "", "Virginia", [], ""⟩,
        ⟨.power, "Board of Health", "establish variable periods of service for scholarships", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Health", "award fee-funded scholarships proportionally to nurse categories", ["fees collected pursuant to § 54.1-3011.1"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3011.1», "", none⟩], ""⟩,
        ⟨.effect, "student", "scholarship eligibility limited to four academic years", [], [], "", "4 academic years", "", [], ""⟩,
        ⟨.duty, "Board of Health", "award scholarships competitively considering financial need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "use scholarship funds only for prescribed educational expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Health", "submit scholarship recipient names to Board of Nursing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Nursing", "transmit funds to appropriate institution for recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.duty, "Board of Health", "establish nursing scholarship and loan repayment program", [], [], "", "", "", [], "Board shall establish a nursing scholarship"⟩,
        ⟨.duty, "Board of Health", "submit recipient names to Board of Nursing", [], [], "", "", "", [], "Board shall submit the names of"⟩,
        ⟨.duty, "Board of Nursing", "transmit funds to appropriate institution for recipient", [], [], "", "", "", [], "Board of Nursing, which shall be"⟩], true⟩,
    ⟨⟨x88, "B/1", some 2⟩, [⟨.duty, "Board of Health", "award long-term care scholarships to eligible students", [], [], "", "", "Virginia", [⟨States.VA.Code.T23_1.«s23.1-502», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3000», "", none⟩], "nursing scholarships authorized by this subsection"⟩,
        ⟨.duty, "Board of Health", "require recipient to agree to long-term service", [], [], "prior to awarding any scholarship", "", "Virginia", [], "Board shall require the recipient to"⟩,
        ⟨.power, "Board of Health", "establish variable service periods by award amount", [], [], "", "", "Virginia", [], "Board may establish variable periods of"⟩,
        ⟨.effect, "student", "scholarship eligibility limited to four academic years", [], [], "", "4 academic years", "", [], ""⟩,
        ⟨.duty, "Board of Health", "award scholarships competitively considering financial need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "use scholarship funds only for prescribed educational expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/2", some 5⟩, [⟨.duty, "Board of Health", "establish nursing loan repayment program for eligible nurses", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-502», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3000», "", none⟩], "nursing loan repayment program authorized by"⟩,
        ⟨.duty, "Board of Health", "require recipient to agree to long-term service", [], [], "prior to awarding any funds", "", "Virginia", [], "Board shall require the recipient to"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s32_1_122_6_02 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.duty, "Board of Health", "establish annual nursing scholarships for advanced practice registered nursing students", [], [], "", "", "", [], "The Board of Health shall establish"⟩,
        ⟨.duty, "Commissioner", "act as fiscal agent for the Board in administration of scholarship program", [], [], "", "", "", [], "The Commissioner shall act as fiscal agent"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [], true⟩,
    ⟨⟨x89, "B/1", some 2⟩, [⟨.duty, "Board of Health", "promulgate regulations specifying qualifications of applicants", [], [], "", "", "", [⟨x89, "B", some 1⟩], "Qualifications of applicants;"⟩], true⟩,
    ⟨⟨x89, "B/2", some 3⟩, [⟨.duty, "Board of Health", "promulgate regulations specifying criteria for award of the scholarship", [], [], "", "", "", [⟨x89, "B", some 1⟩], "Criteria for award of the scholarship"⟩], true⟩,
    ⟨⟨x89, "B/3", some 4⟩, [⟨.duty, "Board of Health", "promulgate regulations specifying standards to increase primary health care access", [], [], "", "", "", [⟨x89, "B", some 1⟩], "Standards to assure that these scholarships"⟩], true⟩,
    ⟨⟨x89, "B/4", some 5⟩, [⟨.duty, "Board of Health", "promulgate regulations ensuring statutory preferences for scholarship eligibility and awards", [], [], "", "", "", [⟨x89, "B", some 1⟩, ⟨States.VA.Code.T23_1.«s23.1-502», "", none⟩], "Assurances that residents of Virginia"⟩], true⟩,
    ⟨⟨x89, "B/5", some 6⟩, [⟨.duty, "Board of Health", "promulgate regulations ensuring recipients practice in underserved areas within two years", [], [], "", "", "", [⟨x89, "B", some 1⟩], "Assurances that a scholarship recipient will"⟩], true⟩,
    ⟨⟨x89, "B/6", some 7⟩, [⟨.duty, "Board of Health", "promulgate regulations designating priority scholarships for advanced practice registered nurse specialties", [], [], "", "", "", [⟨x89, "B", some 1⟩], "Designations that students in advanced practice"⟩], true⟩,
    ⟨⟨x89, "B/7", some 8⟩, [⟨.duty, "Board of Health", "promulgate regulations specifying reimbursement methods for failure to complete or practice", [], [], "", "", "", [⟨x89, "B", some 1⟩], "Methods for reimbursement to the Commonwealth"⟩], true⟩,
    ⟨⟨x89, "B/8", some 9⟩, [⟨.duty, "Board of Health", "promulgate regulations specifying procedures for reimbursing recipients who later fulfill contracts", [], [], "", "", "", [⟨x89, "B", some 1⟩], "Procedures for reimbursing any recipient who"⟩], true⟩,
    ⟨⟨x89, "B/9", some 10⟩, [⟨.duty, "Board of Health", "promulgate regulations specifying methods for reporting data on scholarship recipients", [], [], "", "", "", [⟨x89, "B", some 1⟩], "Methods for reporting data related to"⟩], true⟩,
    ⟨⟨x89, "C", some 11⟩, [⟨.power, "Board of Health", "designate accredited program in nearby state acceptable for scholarship eligibility", [], ["fully accredited program established at health science center"], "", "", "", [], "Board may designate that attendance at"⟩], true⟩,
    ⟨⟨x89, "D", some 12⟩, [⟨.definition, "underserved area", "medically underserved areas and designated health professional shortage areas", [], [], "", "", "", [⟨x85, "", none⟩], "term \"underserved area\" shall include those"⟩], true⟩,
    ⟨⟨x89, "E", some 13⟩, [⟨.duty, "recipient of repaid funds", "use repaid scholarship amounts and interest solely for this section", [], [], "", "", "", [⟨x89, "B/7", some 8⟩], "shall be used only for the"⟩,
        ⟨.prohibition, "Commonwealth", "revert repaid scholarship amounts and interest to the general fund", [], [], "", "", "", [⟨x89, "B/7", some 8⟩], "shall not revert to the general"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s32_1_122_6_03 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.duty, "Board of Health", "establish annual physician assistant scholarships for designated students", [], [], "", "", "", [], "The Board of Health shall establish"⟩,
        ⟨.duty, "Commissioner", "act as fiscal agent for Board in administering scholarship program", [], [], "", "", "", [], "The Commissioner shall act as fiscal agent"⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [], true⟩,
    ⟨⟨x90, "B/1", some 2⟩, [⟨.duty, "Board of Health", "promulgate regulations specifying qualifications of applicants", [], [], "", "", "", [⟨x90, "B", some 1⟩], "Qualifications of applicants;"⟩], true⟩,
    ⟨⟨x90, "B/2", some 3⟩, [⟨.duty, "Board of Health", "promulgate regulations specifying criteria for awarding scholarships", [], [], "", "", "", [⟨x90, "B", some 1⟩], "Criteria for awarding the scholarship to"⟩], true⟩,
    ⟨⟨x90, "B/3", some 4⟩, [⟨.duty, "Board of Health", "promulgate regulations specifying standards to increase primary health care access", [], [], "", "", "", [⟨x90, "B", some 1⟩], "Standards to ensure that these scholarships"⟩], true⟩,
    ⟨⟨x90, "B/4", some 5⟩, [⟨.duty, "Board of Health", "promulgate regulations ensuring statutory preferences for scholarship eligibility and awards", [], [], "", "", "", [⟨x90, "B", some 1⟩, ⟨States.VA.Code.T23_1.«s23.1-502», "", none⟩], "Assurances that residents of Virginia"⟩], true⟩,
    ⟨⟨x90, "B/5", some 6⟩, [⟨.duty, "Board of Health", "promulgate regulations ensuring recipients practice in underserved area within two years", [], [], "", "", "", [⟨x90, "B", some 1⟩], "Assurances that a scholarship recipient will"⟩], true⟩,
    ⟨⟨x90, "B/6", some 7⟩, [⟨.duty, "Board of Health", "promulgate regulations specifying reimbursement methods for failure to complete or practice", [], [], "", "", "", [⟨x90, "B", some 1⟩], "Methods for reimbursement to the Commonwealth"⟩], true⟩,
    ⟨⟨x90, "B/7", some 8⟩, [⟨.duty, "Board of Health", "promulgate regulations specifying procedures for reimbursing recipients who later fulfill contracts", [], [], "", "", "", [⟨x90, "B", some 1⟩], "Procedures for reimbursing any recipient who"⟩], true⟩,
    ⟨⟨x90, "B/8", some 9⟩, [⟨.duty, "Board of Health", "promulgate regulations specifying methods for reporting data related to recipients", [], [], "", "", "", [⟨x90, "B", some 1⟩], "Methods for reporting data related to"⟩], true⟩,
    ⟨⟨x90, "C", some 10⟩, [⟨.duty, "Board of Health", "issue written findings that preferences comply with equal protection principles", [], [], "prior to promulgating regulation establishing preferences", "", "", [⟨x90, "B/4", some 5⟩], "Board shall issue written findings stating"⟩], true⟩,
    ⟨⟨x90, "D", some 11⟩, [⟨.power, "Board of Health", "designate accredited program in nearby state acceptable for scholarship eligibility", [], ["fully accredited program established at health science center"], "", "", "", [], "Board may designate that attendance at"⟩], true⟩,
    ⟨⟨x90, "E", some 12⟩, [⟨.definition, "underserved area", "medically underserved areas and designated health professional shortage areas", [], [], "", "", "", [⟨x85, "", none⟩], "term \"underserved area\" shall include those"⟩], true⟩,
    ⟨⟨x90, "F", some 13⟩, [⟨.duty, "recipient of repaid funds", "use repaid scholarship amounts and interest solely for this section", [], [], "", "", "", [⟨x90, "B/6", some 7⟩], "shall be used only for the"⟩,
        ⟨.prohibition, "Commonwealth", "revert repaid scholarship amounts and interest to the general fund", [], [], "", "", "", [⟨x90, "B/6", some 7⟩], "shall not revert to the general"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s32_1_122_6_04 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.duty, "Board", "establish tuition loan repayment program for eligible nurses or aides", [], [], "", "", "", [], "Board shall establish a tuition loan repayment"⟩,
        ⟨.duty, "Commissioner", "act as fiscal agent for Board in administering funds", [], [], "", "", "", [], "Commissioner shall act as the fiscal agent"⟩,
        ⟨.duty, "Board", "require recipient agreement to perform nursing service in Commonwealth", [], [], "prior to awarding funds", "", "Commonwealth", [], "Board shall require the recipient to agree"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.power, "Board", "promulgate regulations implementing and administering the Program", [], [], "", "", "", [], "Board shall promulgate regulations for the implementation"⟩,
        ⟨.duty, "Board", "accept applications from graduates of qualifying nursing education programs", [], [], "", "", "", [], "Applications for participation in the program shall"⟩,
        ⟨.duty, "Board", "give preference to graduates of programs located in Commonwealth", [], [], "", "", "Commonwealth", [], "preference shall be given to graduates of"⟩], true⟩,
    ⟨⟨x91, "C", some 2⟩, [⟨.effect, "repaid loan amounts and interest", "be used solely for this section and not revert", [], [], "", "", "", [], "shall not revert to the general fund"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_122_6_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.duty, "Board of Health", "establish physician loan repayment program for qualifying physicians", [], [], "", "", "", [], "Board of Health shall establish a physician"⟩,
        ⟨.duty, "Commissioner", "act as fiscal agent for Board in administering funds", [], [], "", "", "", [], "Commissioner shall act as the fiscal agent"⟩,
        ⟨.duty, "Board of Health", "require recipient agreement to perform medical service in designated areas", [], ["employed in geriatrics fellowship"], "prior to awarding funds", "", "", [⟨x85, "", none⟩], "require the recipient to agree to perform"⟩,
        ⟨.duty, "Board of Health", "require geriatrics fellowship recipient to agree to two-year medical service", ["employed in geriatrics fellowship"], [], "prior to awarding funds", "", "Commonwealth", [], "require the recipient to agree to perform,"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.power, "Board", "promulgate regulations for implementation of the Program", [], [], "", "", "", [], "Board shall promulgate regulations for the implementation"⟩,
        ⟨.duty, "Board", "accept applications from graduates of any accredited medical school", [], [], "", "", "", [], "Applications for participation in the program will"⟩,
        ⟨.duty, "Board", "give preference to graduates of medical schools in Commonwealth", [], [], "", "", "Commonwealth", [], "preference will be given to graduates of"⟩], true⟩,
    ⟨⟨x92, "C", some 2⟩, [⟨.effect, "repaid loan amounts and interest", "be used solely for this section and not revert", [], [], "", "", "", [], "shall not revert to the general fund"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_122_7 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.establishment, "Virginia Health Workforce Development Authority", "created as a public body corporate and political subdivision", [], [], "", "", "", [⟨x95, "", none⟩], "There is hereby created as a public"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.purpose, "Virginia Health Workforce Development Authority", "facilitate development of a statewide health professions pipeline", [], [], "", "", "", [], "The mission of the Authority is"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_122_7_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.establishment, "Board of Directors", "govern the Virginia Health Workforce Development Authority", [], [], "", "", "", [], "shall be governed by a Board"⟩,
        ⟨.effect, "Board of Directors", "consist of 19 members: three legislative, nine citizen, seven ex officio", [], [], "", "19 members", "", [], "total membership of 19 members"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint two members of the House of Delegates", [], [], "", "", "", [], "appointed by the Speaker of the"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint one member of the Senate", [], [], "", "", "", [], "appointed by the Senate Committee on"⟩,
        ⟨.power, "Governor", "appoint nine nonlegislative citizen members", [], [], "", "", "", [], "to be appointed by the Governor"⟩,
        ⟨.duty, "specified officials or designees", "serve ex officio with voting privileges", [], [], "", "", "", [], "serve ex officio with voting privileges"⟩,
        ⟨.duty, "nonlegislative citizen members", "be citizens of the Commonwealth", ["appointed by the Governor"], [], "", "", "", [], "shall be citizens of the Commonwealth"⟩,
        ⟨.effect, "legislative and ex officio members", "serve terms coincident with their terms of office", [], [], "", "", "", [], "coincident with their terms of office"⟩,
        ⟨.effect, "nonlegislative citizen members", "serve two-year terms", [], [], "", "", "", [], "shall be for two-year terms"⟩,
        ⟨.effect, "appointee to vacancy", "serve for the unexpired term", [], ["expiration of a term"], "", "", "", [], "shall be for the unexpired terms"⟩,
        ⟨.permission, "legislative and citizen members", "be reappointed", [], [], "", "", "", [], "members may be reappointed"⟩,
        ⟨.prohibition, "citizen member", "serve more than four consecutive two-year terms", [], [], "", "4 consecutive two-year terms", "", [], "serve more than four consecutive two-year"⟩,
        ⟨.effect, "vacancy appointee", "remainder of vacancy term does not count toward term limit", [], [], "", "", "", [], "shall not constitute a term in"⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies in the same manner as original appointments", [], [], "", "", "", [], "filled in the same manner as"⟩,
        ⟨.duty, "Board of Directors", "elect a chairman and vice-chairman annually from among members", [], [], "annually", "", "", [], "elect a chairman and vice-chairman annually"⟩,
        ⟨.effect, "majority of the members", "constitute a quorum", [], [], "", "", "", [], "shall constitute a quorum"⟩,
        ⟨.duty, "Board of Directors", "report biennially on activities and recommendations to specified officials", [], [], "biennially", "", "", [], "report biennially on the activities and"⟩,
        ⟨.duty, "Board of Directors", "include detailed summary of state general funds expenditures in report", ["state general funds are appropriated"], [], "", "", "", [], "include a detailed summary of how"⟩,
        ⟨.duty, "Authority", "maintain accounts and records in form prescribed by Auditor", [], [], "", "", "", [], "prescribed by the Auditor of Public"⟩,
        ⟨.duty, "Auditor of Public Accounts", "examine the accounts of the Authority as determined necessary", [], [], "", "", "", [], "examine the accounts of the Authority"⟩,
        ⟨.duty, "Authority", "bear the cost of the audit", [], [], "", "", "", [], "cost of such audit shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_122_7_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.power, "Authority", "serve as incorporated consortium of medical schools and administer programs", [], [], "", "", "", [], "authorized to serve as the incorporated consortium"⟩,
        ⟨.power, "Authority", "independently exercise powers conferred by this section", [], [], "", "", "", [], "exercise independently the powers conferred"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.power, "Authority", "monitor, collect, track, and seek data and partner to analyze data", ["data efforts do not already exist"], [], "", "", "", [], "authorized to monitor, collect, and track"⟩,
        ⟨.duty, "Authority", "assist in coordination of data from various sources", [], [], "", "", "", [], "shall assist in the coordination of data"⟩], true⟩,
    ⟨⟨x95, "C", some 2⟩, [⟨.power, "Authority", "assess policies, engage in policy development, and make recommendations", [], [], "", "", "", [], "assess policies, engage in policy development"⟩], true⟩,
    ⟨⟨x95, "D", some 3⟩, [⟨.power, "Authority", "seek grants, hire staff, manage property, contract, and make bylaws", [], [], "", "", "", [], "apply for and accept federal, state"⟩], true⟩,
    ⟨⟨x95, "E", some 4⟩, [⟨.exemption, "Authority", "exemption from Virginia Personnel Act and Virginia Public Procurement Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "exempt from the provisions of the Virginia"⟩], true⟩,
    ⟨⟨x95, "F", some 5⟩, [⟨.effect, "exercise of powers", "constitutes performance of essential governmental functions", [], [], "", "", "", [], "constitute the performance of essential governmental functions"⟩,
        ⟨.exemption, "Authority", "exempt from tax or assessment on property, projects, and income", [], [], "", "", "", [], "exempt from any tax or assessment"⟩,
        ⟨.exemption, "persons conducting business", "taxes apply to persons conducting business for which taxes required", [], [], "", "", "", [], "exemption shall not extend to persons conducting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_122_8 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "Board of Health", "apply for, receive, and expend federal and other funds", [], [], "", "", "", [], "apply for, receive, and expend federal"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_122_9 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.duty, "Board of Health", "establish annual dental scholarships for VCU students", ["funds are appropriated for this purpose"], [], "", "", "", [], "Board of Health shall establish annual dental"⟩,
        ⟨.prohibition, "recipient", "receive more than five scholarships", [], [], "", "max 5 scholarships", "", [], "No recipient shall be awarded more"⟩,
        ⟨.duty, "Commissioner", "act as fiscal agent for the Board", [], [], "", "", "", [], "Commissioner shall act as fiscal agent"⟩,
        ⟨.duty, "governing board of Virginia Commonwealth University", "submit names of most qualified eligible applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "award scholarships to applicants whose names were submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [], true⟩,
    ⟨⟨x97, "B/1", some 2⟩, [⟨.power, "Board of Health", "promulgate regulations on qualifications of applicants", [], [], "", "", "", [⟨x97, "B", some 1⟩], "Qualifications of applicants"⟩], true⟩,
    ⟨⟨x97, "B/2", some 3⟩, [⟨.power, "Board of Health", "promulgate regulations on scholarship award criteria", [], [], "", "", "", [⟨x97, "B", some 1⟩], "Criteria for award of the scholarships"⟩], true⟩,
    ⟨⟨x97, "B/3", some 4⟩, [⟨.power, "Board of Health", "promulgate standards regarding Medicaid and FAMIS participation", [], [], "", "", "", [⟨x97, "B", some 1⟩, ⟨States.VA.Code.T32_1.«s32.1-325», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-351», "", none⟩], "Standards to assure that recipients participate"⟩], true⟩,
    ⟨⟨x97, "B/4", some 5⟩, [⟨.power, "Board of Health", "promulgate regulations ensuring preference for Virginia residents and others", [], [], "", "", "", [⟨x97, "B", some 1⟩, ⟨States.VA.Code.T23_1.«s23.1-502», "", none⟩], "Assurances that bona fide residents"⟩], true⟩,
    ⟨⟨x97, "B/5", some 6⟩, [⟨.power, "Board of Health", "promulgate regulations ensuring practice in underserved area within two years", [], [], "", "", "", [⟨x97, "B", some 1⟩], "Assurances that scholarship recipients will begin"⟩], true⟩,
    ⟨⟨x97, "B/6", some 7⟩, [⟨.power, "Board of Health", "promulgate regulations on reimbursement methods for noncompliance", [], [], "", "", "", [⟨x97, "B", some 1⟩], "Methods for reimbursement of the Commonwealth"⟩], true⟩,
    ⟨⟨x97, "B/7", some 8⟩, [⟨.power, "Board of Health", "promulgate regulations for reimbursing recipients who later fulfill contracts", [], [], "", "", "", [⟨x97, "B", some 1⟩], "Procedures for reimbursing any recipient"⟩], true⟩,
    ⟨⟨x97, "B/8", some 9⟩, [⟨.power, "Board of Health", "promulgate regulations on recipient data reporting by dental schools", [], [], "", "", "", [⟨x97, "B", some 1⟩], "Reporting of data related to the recipients"⟩], true⟩,
    ⟨⟨x97, "C", some 10⟩, [⟨.duty, "applicant", "sign scholarship contract agreeing to terms", [], [], "prior to award of scholarship", "", "", [], "applicant shall sign a contract in"⟩,
        ⟨.permission, "recipient", "terminate contract upon notice and immediate repayment with interest", [], [], "while enrolled in dental school", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "D", some 11⟩, [⟨.permission, "recipient", "be relieved of practice obligation upon repayment with interest", ["recipient fails to maintain satisfactory scholastic standing"], [], "", "", "", [⟨x97, "C", some 10⟩], "recipient may, upon certification of the Commissioner"⟩], true⟩,
    ⟨⟨x97, "E", some 12⟩, [⟨.permission, "recipient or estate", "be relieved of practice obligation upon repayment with interest", ["recipient dies or becomes permanently disabled"], [], "", "", "", [⟨x97, "C", some 10⟩], "recipient or his estate may, upon"⟩,
        ⟨.power, "Commissioner", "waive repayment obligation in whole or in part", ["application with proof of hardship or inability"], [], "", "", "", [], "obligation may be waived in whole"⟩], true⟩,
    ⟨⟨x97, "F", some 13⟩, [⟨.penalty, "recipient", "reimburse Commonwealth three times funds received plus interest", ["fails or refuses to fulfill practice obligation"], ["provided in subsections D and E"], "", "", "", [⟨x97, "D", some 11⟩, ⟨x97, "E", some 12⟩], "reimburse the Commonwealth three times the total"⟩], true⟩,
    ⟨⟨x97, "G", some 14⟩, [⟨.duty, "Commissioner", "collect all repayments required by this section", [], [], "", "", "", [], "The Commissioner shall collect all repayments"⟩,
        ⟨.power, "Commissioner", "establish schedule of payments for reimbursement", [], [], "", "", "", [], "may establish a schedule of payments"⟩,
        ⟨.prohibition, "schedule of payments", "amortize total amount due longer than two years", [], [], "", "", "", [], "No schedule of payments shall amortize"⟩,
        ⟨.effect, "repaid funds and interest", "be used only for section purposes and not revert", [], [], "", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.duty, "Commissioner", "notify Attorney General", ["recipient fails to make payment when due"], [], "", "", "", [], "Commissioner shall notify the Attorney General"⟩,
        ⟨.duty, "Attorney General", "take action deemed proper", [], [], "notified of nonpayment", "", "", [], "Attorney General shall take such action"⟩,
        ⟨.effect, "recipient", "be responsible for court costs and attorneys' fees", ["court action required to collect delinquent account"], [], "", "", "", [], "recipient shall be responsible for the court"⟩], true⟩,
    ⟨⟨x97, "H", some 15⟩, [⟨.definition, "underserved area", "Board-designated underserved areas and designated dental health professional shortage areas", [], [], "", "", "", [⟨x85, "", none⟩], "term \"underserved area\" shall include"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s32_1_122_9_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "Board", "establish dentist loan repayment program for accredited dental school graduates", [], [], "", "", "", [], "the Board shall establish a dentist loan"⟩,
        ⟨.duty, "Commissioner", "act as fiscal agent for Board in administering funds", [], [], "", "", "", [], "Commissioner shall act as the fiscal agent"⟩,
        ⟨.duty, "Board", "require recipient agreement to perform dental service in underserved area", [], [], "prior to awarding any funds", "", "", [⟨x85, "", none⟩], "Board shall require the recipient to agree"⟩,
        ⟨.duty, "Board", "ensure recipients participate in medical assistance and FAMIS programs", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-325», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-351», "", none⟩], "Board also shall ensure that recipients"⟩,
        ⟨.duty, "Board", "ensure recipients do not limit enrolled patients admitted", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-325», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-351», "", none⟩], "do not limit the number of persons"⟩], true⟩,
    ⟨⟨x98, "B", some 3⟩, [⟨.duty, "Board", "accept applications from graduates of any accredited dental school", [], [], "", "", "", [], "Applications for participation in the program will"⟩,
        ⟨.effect, "graduates of Virginia Commonwealth University's School of Dentistry", "receive preference for program participation", [], [], "", "", "", [], "preference will be given to graduates"⟩], true⟩,
    ⟨⟨x98, "C", some 4⟩, [⟨.effect, "repaid loan amounts and interest", "be used only for section purposes and not revert", [], [], "", "", "", [], "shall be used only for the purposes"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s32_1_123 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "_1", some 0⟩, [⟨.definition, "\"Certified nursing facility\"", "facility certified as Medicare or Medicaid provider under § 32.1-137", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-137», "", none⟩], "Certified nursing facility\" means any skilled"⟩], true⟩,
    ⟨⟨x99, "_2", some 1⟩, [⟨.definition, "\"Children's hospital\"", "hospital with predominantly minor inpatients excluded from Medicare prospective payment", [], [], "", "", "", [], "Children's hospital\" means a hospital"⟩], true⟩,
    ⟨⟨x99, "_3", some 4⟩, [⟨.definition, "\"Class I violation\"", "failure to comply presenting immediate serious threat to patient health", [], [], "", "", "", [], "Class I violation\" means failure of"⟩], true⟩,
    ⟨⟨x99, "_4", some 5⟩, [⟨.definition, "\"Class II violation\"", "pattern of noncompliance indicating substandard quality without immediate threat", [], [], "", "", "", [], "Class II violation\" means a pattern"⟩,
        ⟨.effect, "federal conditions of participation", "standards for Class II violations regardless of Medicare or Medicaid participation", [], [], "", "", "", [], "federal conditions of participation shall be"⟩], true⟩,
    ⟨⟨x99, "_5", some 6⟩, [⟨.definition, "\"Hospital\"", "licensed facility providing diagnosis, treatment, and medical/nursing services", [], [], "", "", "", [], "Hospital\" means any facility licensed pursuant"⟩], true⟩,
    ⟨⟨x99, "_6", some 7⟩, [⟨.definition, "\"Immediate and serious threat\"", "situation with high probability of serious harm occurring or recurring", [], [], "", "", "", [], "Immediate and serious threat\" means a"⟩], true⟩,
    ⟨⟨x99, "_7", some 8⟩, [⟨.definition, "\"Inspection\"", "procedures necessary for Department to perform obligations under laws", [], [], "", "", "", [], "Inspection\" means all surveys, inspections"⟩], true⟩,
    ⟨⟨x99, "_8", some 9⟩, [⟨.definition, "\"Nursing home\"", "licensed facility providing continuing nursing and inpatient treatment services", [], [], "", "", "", [], "Nursing home\" means any facility or"⟩], true⟩,
    ⟨⟨x99, "_9", some 10⟩, [⟨.definition, "\"Nonrelated\"", "not related by blood or marriage within first degree collateral", [], [], "", "", "", [], "Nonrelated\" means not related by blood"⟩], true⟩,
    ⟨⟨x99, "_10", some 11⟩, [⟨.definition, "\"Substandard quality of care\"", "uncorrected deficiencies significantly harming patient health and safety", [], [], "", "", "", [], "Substandard quality of care\" means deficiencies"⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_1_123_v2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "_1", some 0⟩, [⟨.definition, "Certified nursing facility", "facility certified as Medicare or Medicaid provider under § 32.1-137", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-137», "", none⟩], "\"Certified nursing facility\" means any skilled"⟩], true⟩,
    ⟨⟨x100, "_2", some 1⟩, [⟨.definition, "Children's hospital", "hospital with inpatients predominantly under 18 and excluded from Medicare PPS", [], [], "", "", "", [], "\"Children's hospital\" means a hospital"⟩], true⟩,
    ⟨⟨x100, "_3", some 4⟩, [⟨.definition, "Class I violation", "failure complying with law creating immediate serious threat to patient health", [], [], "", "", "", [], "\"Class I violation\" means failure of"⟩], true⟩,
    ⟨⟨x100, "_4", some 5⟩, [⟨.definition, "Class II violation", "pattern of noncompliance with federal conditions indicating substandard quality of care", [], [], "", "", "", [], "\"Class II violation\" means a pattern"⟩], true⟩,
    ⟨⟨x100, "_5", some 6⟩, [⟨.definition, "Hospital", "facility licensed hereunder primarily providing diagnosis, treatment, and medical nursing services", [], [], "", "", "", [], "\"Hospital\" means any facility licensed pursuant"⟩], true⟩,
    ⟨⟨x100, "_6", some 7⟩, [⟨.definition, "Immediate and serious threat", "situation with high probability of serious harm to patients without protection", [], [], "", "", "", [], "\"Immediate and serious threat\" means a"⟩], true⟩,
    ⟨⟨x100, "_7", some 8⟩, [⟨.definition, "Inspection", "surveys, inspections, investigations, and procedures to carry out Board or Commissioner duties", [], [], "", "", "", [], "\"Inspection\" means all surveys, inspections, investigations"⟩], true⟩,
    ⟨⟨x100, "_8", some 9⟩, [⟨.definition, "Nursing home", "facility licensed hereunder primarily providing continuing nursing and health-related services", [], [], "", "", "", [], "\"Nursing home\" means any facility or"⟩], true⟩,
    ⟨⟨x100, "_9", some 10⟩, [⟨.definition, "Nonrelated", "not related by blood or marriage, ascending, descending, or first degree", [], [], "", "", "", [], "\"Nonrelated\" means not related by blood"⟩], true⟩,
    ⟨⟨x100, "_10", some 11⟩, [⟨.definition, "Substandard quality of care", "care or facility deficiencies having significant harmful effect if uncorrected", [], [], "", "", "", [], "\"Substandard quality of care\" means deficiencies"⟩], true⟩,
    ⟨⟨x100, "_11", some 12⟩, [⟨.definition, "Urine drug screening", "chemical analysis to test patients for presence of multiple drugs", [], [], "", "", "", [], "\"Urine drug screening\" means a chemical"⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32_1_124 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.exemption, "specified facilities", "article provisions do not apply to listed dispensaries, institutions, and offices", [], ["certified as nursing facility under § 32.1-137"], "", "", "", [⟨x99, "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-136», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-137», "", none⟩], "The provisions of §§ 32.1-123 through 32.1-136"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_125 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.prohibition, "any person", "not own, establish, conduct, maintain, manage, or operate unlicensed hospital or nursing-home", [], ["licensed or certified as provided in article"], "", "", "Virginia", [], "No person shall own, establish, conduct"⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.effect, "license issued hereunder", "license is not assignable or transferable", [], [], "", "", "", [], "No license issued hereunder shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_125_01 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "licensing authority", "not issue or renew license or certification to nonpaying facility", ["unpaid civil penalties assessed under § 54.1-2400.6"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2400.6», "", none⟩], "shall not be issued a license"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_125_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "hospital", "hospital as defined in § 32.1-123 or 37.2-100", [], [], "", "", "", [⟨x99, "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩], "\"hospital\" means a hospital as defined"⟩,
        ⟨.duty, "State agencies", "make only hospital inspections necessary to carry out legal obligations", [], [], "", "", "", [], "State agencies shall make or cause"⟩,
        ⟨.duty, "state agency", "accept substantially compliant on-site inspection as equivalent inspection", [], [], "", "", "", [], "shall be accepted as an equivalent inspection"⟩,
        ⟨.duty, "state agency", "coordinate hospital inspections internally and with other state agencies", [], [], "", "", "", [], "A state agency shall coordinate its hospital"⟩,
        ⟨.prohibition, "state agency", "conduct additional inspections before all other licensed hospitals are inspected", [], ["follow-up on preoperation or violation", "risk-based schedule", "complaint investigation", "necessary to protect public health"], "", "", "", [], "No hospital shall receive additional inspections"⟩,
        ⟨.permission, "state agency", "inspect certified or accredited hospital only to protect public health", [], [], "", "", "", [], "may be subject to inspections so long"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_125_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A/1", some 1⟩, [⟨.duty, "Any hospital, employee, or volunteer", "give patient or representative bold notice of other community suppliers", [], [], "prior to referring patient to outpatient facility", "", "", [], "shall, prior to referring the patient"⟩], true⟩,
    ⟨⟨x105, "A/2", some 2⟩, [⟨.definition, "representative", "immediate family member or person acting on patient's behalf", [], ["health care provider or person profiting from referral"], "", "", "", [], "\"representative\" means any member of the"⟩], true⟩,
    ⟨⟨x105, "B", some 3⟩, [⟨.permission, "Attorney General, Commonwealth's attorney, local attorney, or aggrieved patient", "bring action in circuit court to enjoin violation of section", [], [], "", "", "", [], "may cause an action to be brought"⟩,
        ⟨.power, "circuit court", "enjoin violations notwithstanding existence of adequate remedy at law", [], [], "", "", "", [], "circuit court having jurisdiction may enjoin"⟩,
        ⟨.duty, "circuit court", "impose civil fine paid to Literary Fund", [], [], "injunction is issued", "not to exceed $1,000", "", [], "circuit court shall impose a civil fine"⟩,
        ⟨.effect, "action under this section", "damages need not be proved", [], [], "", "", "", [], "it shall not be necessary that damages"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s32_1_125_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.right, "medical care facility", "be licensed at prior bed capacity without certificate of public need", [], [], "upon termination of critical access hospital certification", "", "", [⟨x76, "", none⟩, ⟨x1, "", none⟩], "be licensed to operate at the licensed"⟩], true⟩,
    ⟨⟨x106, "B", some 3⟩, [⟨.effect, "medical care facility", "considered a rural hospital pursuant to federal law", ["in federal rural area", "Board defines as rural", "or Medicare-dependent small rural hospital"], [], "on and after September 30, 2004", "", "", [], "shall be considered a rural hospital on"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s32_1_125_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "hospital", "retaliate or discriminate against person complaining, cooperating, or asserting rights", [], [], "", "", "", [], "No hospital may retaliate or discriminate in"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_125_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Department", "treat identities of complainant and subject patient as confidential", [], [], "during inspections in response to complaints", "", "", [], "shall be treated as confidential and shall"⟩,
        ⟨.prohibition, "public", "inspect identities of complainant and subject patient", [], [], "during complaint inspections or investigations", "", "", [], "shall not be open to inspection by"⟩,
        ⟨.permission, "Department", "disclose to hospital complaint nature or subject patient identity", [], [], "", "", "", [], "Nothing contained herein shall prevent the Department"⟩,
        ⟨.permission, "Department or its employees", "make reports under designated statutes", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1509», "", none⟩], "making reports under § 63.2-1509 or Article"⟩,
        ⟨.duty, "Department", "disclose complainant identity to hospital in advance of hearing", ["relying on complainant statements at administrative hearing"], [], "reasonable time before hearing", "", "", [], "Department shall disclose the identity of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_126 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.duty, "Commissioner", "issue licenses and assure compliance with certification requirements", ["facility is in compliance after inspection"], [], "", "", "", [⟨x101, "", none⟩], "Commissioner shall issue licenses to, and assure"⟩,
        ⟨.duty, "Commissioner", "notify applicant denied license of reasons by certified or express mail", [], [], "", "", "", [], "Commissioner shall notify by certified mail"⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.duty, "Commissioner", "cause covered facilities to be inspected periodically", [], [], "at least biennially", "", "", [], "cause each and every hospital, nursing home"⟩,
        ⟨.prohibition, "Commissioner", "inspect facility additionally until all other Commonwealth facilities are inspected", [], ["CMS inspection", "follow-up", "uniform risk schedule", "complaint", "public safety"], "", "", "", [], "no hospital, nursing home, or certified"⟩,
        ⟨.effect, "findings of Commissioner", "deemed case decisions subject to dispute resolution and court review", [], ["expressly prohibited by federal law"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], ""⟩], true⟩,
    ⟨⟨x109, "C", some 6⟩, [⟨.power, "Commissioner", "provide consultative advice and assistance to prospective license applicants", [], [], "", "", "", [], "Commissioner may, in accordance with regulations"⟩], true⟩,
    ⟨⟨x109, "D", some 7⟩, [⟨.duty, "Commissioner", "notify electric utilities quarterly of licensed nursing home locations", [], [], "", "", "", [], "Commissioner shall notify on a quarterly basis"⟩,
        ⟨.effect, "Commissioner", "satisfies notice requirement by maintaining database accessible to utilities", [], [], "", "", "", [], "requirements of this subsection shall be met"⟩], true⟩,
    ⟨⟨x109, "E", some 8⟩, [⟨.prohibition, "any person", "use nursing home survey results in advertisement", [], ["advertisement includes requirements of subdivisions 1 through 4"], "", "", "", [⟨x109, "E/1", some 9⟩, ⟨x109, "E/2", some 10⟩, ⟨x109, "E/3", some 11⟩, ⟨x109, "E/4", some 12⟩], "No person shall use, in any"⟩], true⟩,
    ⟨⟨x109, "E/1", some 9⟩, [⟨.procedure, "advertiser", "include date of survey, inspection, or investigation in advertisement", [], [], "", "", "", [⟨x109, "E", some 8⟩], "date on which the survey, inspection,"⟩], true⟩,
    ⟨⟨x109, "E/2", some 10⟩, [⟨.procedure, "advertiser", "include statement on required plan of correction submission in advertisement", [], [], "", "", "", [⟨x109, "E", some 8⟩], "statement that the nursing home or certified"⟩], true⟩,
    ⟨⟨x109, "E/3", some 11⟩, [⟨.procedure, "advertiser", "include statement and date of correction if finding was corrected", ["finding or deficiency has been corrected"], [], "", "", "", [⟨x109, "E", some 8⟩], "statement that the finding or deficiency has"⟩], true⟩,
    ⟨⟨x109, "E/4", some 12⟩, [⟨.procedure, "advertiser", "include statement that advertisement is not authorized by governmental agencies", [], [], "", "", "", [⟨x109, "E", some 8⟩], "statement that the advertisement is not authorized"⟩,
        ⟨.procedure, "advertiser", "display required disclosures in matching color, font, size, and prominence", [], [], "", "", "", [⟨x109, "E", some 8⟩], ""⟩,
        ⟨.exemption, "person using survey results", "use survey results in administrative, civil, or criminal proceedings", [], [], "", "", "", [⟨x109, "E", some 8⟩], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32_1_126_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.prohibition, "licensed nursing home", "hire persons convicted of clause (i) barrier crimes", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], "shall not hire for compensated employment"⟩,
        ⟨.permission, "licensed nursing home", "hire applicant convicted of one non-abuse misdemeanor", ["5 years elapsed following conviction"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], "may hire an applicant who has been"⟩,
        ⟨.duty, "person desiring nursing home employment", "provide sworn statement disclosing convictions and pending charges", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person making materially false statement", "conviction of a Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "further disseminate information provided pursuant to section", [], ["required by express law"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed nursing home", "obtain criminal record clearance or history record", [], [], "within 30 days of employment", "", "", [], ""⟩,
        ⟨.prohibition, "employee without completed background check", "work in position with direct patient contact", [], ["directly supervised by employee with completed background check"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "enforce the provisions of this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing home", "provide Central Criminal Records Exchange copy to applicant", ["employment denied because of criminal convictions"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "volunteers working under cleared person", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.exemption, "person complying in good faith", "liability for civil damages", [], ["gross negligence or willful misconduct"], "", "", "", [], "shall not be liable for any civil"⟩], true⟩,
    ⟨⟨x110, "C", some 2⟩, [⟨.duty, "licensed nursing home", "notify and provide copy of section to students", [], [], "prior to or upon enrollment", "", "", [], "shall notify and provide to all students"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_126_02 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.duty, "licensed hospital", "obtain original criminal history record information", [], [], "within 60 days of employment", "", "", [⟨States.VA.Code.T54_1.«s54.1-3401», "", none⟩], "shall obtain, within sixty days of employment"⟩,
        ⟨.effect, "licensed hospital", "bear cost of criminal history record information", [], [], "", "", "", [], "The cost of obtaining the criminal history"⟩,
        ⟨.duty, "applicant for pharmacy access", "provide sworn statement disclosing convictions and pending charges", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3401», "", none⟩], ""⟩,
        ⟨.penalty, "person making materially false statement", "conviction of a Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "further disseminate information provided pursuant to section", [], ["required by express law"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "enforce the provisions of this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "provide Central Criminal Records Exchange copy to individual", ["employment denied or terminated for convictions", "individual requests in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.exemption, "person complying in good faith", "liability for civil damages", [], ["gross negligence or willful misconduct"], "", "", "", [], "shall not be liable for any civil"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_126_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "Commissioner", "issue or renew license of pre-1978 hospital", [], ["written statement received regarding asbestos inspection and response"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1164», "", none⟩, ⟨States.VA.Code.T36.«s36-99.7», "", none⟩], "shall not issue a license to or"⟩,
        ⟨.duty, "hospital undertaking asbestos management or response", "comply with applicable statutory standards", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1164», "", none⟩, ⟨States.VA.Code.T36.«s36-99.7», "", none⟩], "shall comply with the standards promulgated pursuant"⟩,
        ⟨.power, "Commissioner", "amend asbestos standards for hospitals", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "may amend the standards for inspections"⟩,
        ⟨.exemption, "hospital expenditures pursuant to this section", "certificate of public need provisions do not apply", [], [], "", "", "", [⟨x1, "", none⟩], "shall not apply to expenditures made by"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_126_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "Commissioner", "not issue or renew license of nursing facility or home", [], ["facility equipped with conforming fire suppression system"], "after January 1, 1993", "", "", [⟨States.VA.Code.T36.«s36-99.9», "", none⟩], "shall not issue a license to"⟩,
        ⟨.exemption, "certified long-term care bed units on hospital ground floor", "exempt from fire suppression requirements", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-99.9», "", none⟩], "shall be exempt from the requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_126_3 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "Commissioner", "not issue or renew hospital license", [], ["hospital equipped with conforming automatic sprinkler system"], "after January 1, 1998", "", "", [], "shall not issue a license to"⟩,
        ⟨.power, "Commissioner", "extend time for hospital compliance", ["hospital demonstrates inability or relocation construction underway"], [], "", "", "", [], "may, at his discretion, extend the"⟩,
        ⟨.exemption, "hospital compliance expenditures", "certificate of public need article does not apply", [], [], "", "", "", [⟨x1, "", none⟩], "shall not apply to expenditures required"⟩,
        ⟨.definition, "automatic sprinkler system", "device for suppressing fire in patient care areas", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-99.9:1», "", none⟩], "\"automatic sprinkler system\" means a device"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_126_4 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.permission, "hospital", "provide or arrange influenza and pneumococcal vaccinations under standing order", [], [], "", "", "", [], "may provide or arrange for the"⟩,
        ⟨.prohibition, "hospital", "not supersede physician authority to issue specific written orders", [], [], "", "", "", [], "no such standing order or protocol"⟩], true⟩,
    ⟨⟨x115, "B", some 3⟩, [⟨.duty, "standing order or protocol", "require vaccination in accordance with CDC recommendations after specified checks", [], [], "", "", "", [], "shall require that the vaccinations be"⟩], true⟩,
    ⟨⟨x115, "C", some 7⟩, [⟨.duty, "hospital", "document vaccinations under standing order in patient health record", [], [], "", "", "", [], "shall be documented in the patient's"⟩], true⟩],
    [some 0, some 3, some 7]⟩

noncomputable def c_s32_1_126_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Commissioner", "identify medical facility inspections and collaborate to consolidate inspections", [], [], "", "", "", [], "shall identify any inspection of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_127 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.duty, "Board of Health", "ensure regulations substantially conform to standards", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-138», "", none⟩], "regulations promulgated by the Board to carry out"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [], true⟩,
    ⟨⟨x117, "B/1", some 2⟩, [⟨.duty, "Board of Health", "include minimum standards for facilities", [], [], "", "", "", [], "Shall include minimum standards for"⟩], true⟩,
    ⟨⟨x117, "B/2", some 8⟩, [⟨.duty, "Board of Health", "require on-duty physician for hospital emergency departments", [], [], "", "", "", [], "at least one physician who is licensed"⟩], true⟩,
    ⟨⟨x117, "B/3", some 9⟩, [⟨.power, "Board of Health", "classify and license facilities by specialty and beds", [], [], "", "", "", [], "May classify hospitals and nursing homes"⟩], true⟩,
    ⟨⟨x117, "B/4", some 10⟩, [⟨.duty, "Board of Health", "require hospitals to establish organ donation protocols", [], [], "", "", "", [], "Shall also require that each hospital establish"⟩], true⟩,
    ⟨⟨x117, "B/5", some 13⟩, [⟨.duty, "Board of Health", "require obstetrical admission or transfer protocols", [], [], "", "", "", [], "require that each hospital that provides obstetrical"⟩], true⟩,
    ⟨⟨x117, "B/6", some 14⟩, [⟨.duty, "Board of Health", "require discharge plans for substance-abusing postpartum women", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2403.1», "", none⟩], "develop and implement a protocol requiring written"⟩], true⟩,
    ⟨⟨x117, "B/7", some 15⟩, [⟨.duty, "Board of Health", "require nursing facilities disclose admissions policies", [], [], "", "", "", [], "fully disclose to the applicant for admission"⟩], true⟩,
    ⟨⟨x117, "B/8", some 16⟩, [⟨.duty, "Board of Health", "require hospitals establish patient rights protocol", [], [], "", "", "", [], "establish a protocol relating to the rights"⟩], true⟩,
    ⟨⟨x117, "B/9", some 17⟩, [⟨.duty, "Board of Health", "establish standards for neonatal care levels", [], [], "", "", "", [], "Shall establish standards and maintain a process"⟩], true⟩,
    ⟨⟨x117, "B/10", some 18⟩, [⟨.duty, "Board of Health", "require nursing facilities train mandated adult abuse reporters", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1606», "", none⟩], "train all employees who are mandated to"⟩], true⟩,
    ⟨⟨x117, "B/11", some 19⟩, [⟨.duty, "Board of Health", "permit hospital personnel accept emergency verbal orders", [], [], "", "", "", [], "Shall permit hospital personnel, as designated in"⟩], true⟩,
    ⟨⟨x117, "B/12", some 20⟩, [⟨.duty, "Board of Health", "require annual influenza and pneumococcal vaccinations", [], ["vaccination is medically contraindicated", "resident declines vaccination"], "", "", "", [], "provide or arrange for the administration to"⟩], true⟩,
    ⟨⟨x117, "B/13", some 23⟩, [⟨.duty, "Board of Health", "require facilities register with State Police for sex offenders", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-900», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-914», "", none⟩], "register with the Department of State Police"⟩], true⟩,
    ⟨⟨x117, "B/14", some 24⟩, [⟨.duty, "Board of Health", "require facilities ascertain sex offender status before admission", ["anticipates length of stay greater than three days", "stays longer than three days"], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-900», "", none⟩], "ascertain, prior to admission, whether a potential"⟩], true⟩,
    ⟨⟨x117, "B/15", some 25⟩, [⟨.duty, "Board of Health", "require hospitals allow adult patient chosen visitors", [], [], "", "", "", [], "include in its visitation policy a provision"⟩], true⟩,
    ⟨⟨x117, "B/16", some 26⟩, [⟨.duty, "Board of Health", "require facilities send family council notices upon request", [], [], "", "6 times per year", "", [], "send notices and information about the family"⟩], true⟩,
    ⟨⟨x117, "B/17", some 27⟩, [⟨.duty, "Board of Health", "require facilities maintain general and professional liability insurance", [], [], "", "$1000000", "", [], "maintain, per facility, non-eroding general liability"⟩], true⟩,
    ⟨⟨x117, "B/18", some 28⟩, [⟨.duty, "Board of Health", "require hospitals establish policies regarding stillbirths", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-69.1», "", none⟩], "require each hospital that provides obstetrical services"⟩], true⟩,
    ⟨⟨x117, "B/19", some 29⟩, [⟨.duty, "Board of Health", "require nursing homes refund unexpended patient funds within 30 days", [], [], "within 30 days of written request", "", "", [⟨States.VA.Code.T38_2.«s38.2-4900», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-600», "", none⟩], "provide a full refund of any unexpended"⟩], true⟩,
    ⟨⟨x117, "B/20", some 30⟩, [⟨.duty, "Board of Health", "require psychiatric refusal protocols with verbal physician communication", [], [], "", "", "", [], "require that each hospital that provides inpatient"⟩], true⟩,
    ⟨⟨x117, "B/21", some 33⟩, [⟨.duty, "Board of Health", "require life-sustaining treatment appropriateness review policy", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2986», "", none⟩], "develop a policy governing determination of the"⟩], true⟩,
    ⟨⟨x117, "B/22", some 37⟩, [⟨.duty, "Board of Health", "require hospital emergency department security plans", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1731», "", none⟩], "require every hospital with an emergency department"⟩], true⟩,
    ⟨⟨x117, "B/23", some 38⟩, [⟨.duty, "Board of Health", "require notice before nonemergency air medical transport", [], [], "", "", "", [], "require that each hospital establish a protocol"⟩], true⟩,
    ⟨⟨x117, "B/24", some 41⟩, [⟨.duty, "Board of Health", "exempt temporary disaster or emergency beds from licensure", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-13», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-20», "", none⟩], "establish an exemption from the requirement to"⟩], true⟩,
    ⟨⟨x117, "B/25", some 44⟩, [⟨.duty, "Board of Health", "require elective surgery patients receive physical therapy notice", [], [], "", "", "", [], "ensure that any patient scheduled to receive"⟩], true⟩,
    ⟨⟨x117, "B/26", some 47⟩, [⟨.duty, "Board of Health", "permit authorized staff store and administer certified cannabis oil", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-1601», "", none⟩], "permit nursing home staff members who are"⟩], true⟩,
    ⟨⟨x117, "B/27", some 48⟩, [⟨.duty, "Board of Health", "require hospital substance use-related emergency protocols", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3408», "Y", some 49⟩], "require each hospital with an emergency department"⟩], true⟩,
    ⟨⟨x117, "B/28", some 51⟩, [⟨.duty, "Board of Health", "require nursing facility visitation protocols during COVID-19 emergency", [], [], "During a public health emergency related to COVID-19", "", "", [], "During a public health emergency related to COVID-19,"⟩], true⟩,
    ⟨⟨x117, "B/29", some 56⟩, [], false⟩,
    ⟨⟨x117, "B/30", some 57⟩, [⟨.duty, "Board of Health", "require clergy visitation protocols during communicable disease emergencies", [], [], "During a declared public health emergency related to", "", "", [], "During a declared public health emergency related to"⟩], true⟩,
    ⟨⟨x117, "B/31", some 58⟩, [⟨.duty, "Board of Health", "require minor records made available to parents online", [], ["disclosure denied or required consent not provided"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "F", some 93⟩, ⟨States.VA.Code.T54_1.«s54.1-2969», "E", some 13⟩], "make such health records available to such"⟩], true⟩,
    ⟨⟨x117, "B/32", some 59⟩, [], false⟩,
    ⟨⟨x117, "B/33", some 60⟩, [⟨.duty, "Board of Health", "establish equitable license fees for hospitals and nursing homes", [], [], "", "", "", [⟨x109, "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-130», "", none⟩], "Shall establish fees for the issuance, change,"⟩], true⟩,
    ⟨⟨x117, "C", some 61⟩, [⟨.permission, "licensed hospitals, nursing homes, certified nursing facilities", "operate adult day centers", ["obtained appropriate license, if applicable"], [], "", "", "", [], "may operate adult day centers"⟩], true⟩,
    ⟨⟨x117, "D", some 62⟩, [⟨.duty, "licensed facilities stocking clotting factors", "maintain records of all lot numbers or identifiers", [], [], "", "", "", [], "shall maintain records of all lot numbers"⟩,
        ⟨.duty, "licensed facilities stocking clotting factors", "notify recipient's attending physician of contaminated lot", ["identified known contaminated lot"], [], "", "", "", [], "notify the recipient's attending physician"⟩,
        ⟨.duty, "licensed facilities stocking clotting factors", "notify each recipient by mail return receipt requested", ["identified known contaminated lot", "physician is unavailable"], [], "", "", "", [], "notify by mail, return receipt requested"⟩], true⟩,
    ⟨⟨x117, "E", some 63⟩, [⟨.permission, "hospitals in the Commonwealth", "enter agreements with Department of Health for naloxone", [], [], "", "", "", [], "may enter into agreements with the Department"⟩], true⟩,
    ⟨⟨x117, "F", some 64⟩, [], true⟩,
    ⟨⟨x117, "F/1", some 65⟩, [⟨.duty, "hospitals in the Commonwealth", "establish workplace violence incident reporting system", [], [], "", "", "", [⟨x117, "F", some 64⟩], "Establish a workplace violence incident reporting system"⟩], true⟩,
    ⟨⟨x117, "F/2", some 68⟩, [⟨.duty, "hospitals in the Commonwealth", "record all voluntarily reported workplace violence incidents", [], [], "", "", "", [⟨x117, "F", some 64⟩], "Record all reported incidents of workplace violence"⟩], true⟩,
    ⟨⟨x117, "F/3", some 69⟩, [⟨.duty, "hospitals in the Commonwealth", "adopt policy prohibiting retaliation for reporting workplace violence", [], [], "", "", "", [⟨x117, "F", some 64⟩, ⟨States.VA.Code.T40_1.«s40.1-27.3», "", none⟩], "Adopt a policy that prohibits any person"⟩], true⟩,
    ⟨⟨x117, "G", some 70⟩, [⟨.duty, "each hospital in the Commonwealth", "maintain record of reported workplace violence incidents", [], [], "at least two years", "", "", [⟨x117, "F", some 64⟩], "maintain the record of reported incidents"⟩], true⟩,
    ⟨⟨x117, "G/1", some 71⟩, [⟨.duty, "each hospital in the Commonwealth", "include date and time of incident in record", [], [], "", "", "", [⟨x117, "G", some 70⟩], "The date and time of the incident"⟩], true⟩,
    ⟨⟨x117, "G/2", some 72⟩, [⟨.duty, "each hospital in the Commonwealth", "include description and affected employee job titles in record", [], [], "", "", "", [⟨x117, "G", some 70⟩], "A description of the incident"⟩], true⟩,
    ⟨⟨x117, "G/3", some 73⟩, [⟨.duty, "each hospital in the Commonwealth", "include whether perpetrator was patient visitor employee or other", [], [], "", "", "", [⟨x117, "G", some 70⟩], "Whether the perpetrator was a patient"⟩], true⟩,
    ⟨⟨x117, "G/4", some 74⟩, [⟨.duty, "each hospital in the Commonwealth", "include description of where incident occurred in record", [], [], "", "", "", [⟨x117, "G", some 70⟩], "A description of where the incident occurred"⟩], true⟩,
    ⟨⟨x117, "G/5", some 75⟩, [⟨.duty, "each hospital in the Commonwealth", "include information relating type of incident in record", [], [], "", "", "", [⟨x117, "G", some 70⟩], "Information relating the type of incident"⟩], true⟩,
    ⟨⟨x117, "G/6", some 81⟩, [⟨.duty, "each hospital in the Commonwealth", "include response to and consequences of incident in record", [], [], "", "", "", [⟨x117, "G", some 70⟩], "The response to and any consequences"⟩], true⟩,
    ⟨⟨x117, "G/7", some 84⟩, [⟨.duty, "each hospital in the Commonwealth", "include report completer name job title and date", [], [], "", "", "", [⟨x117, "G", some 70⟩], "Information about the individual who completed"⟩], true⟩,
    ⟨⟨x117, "H", some 85⟩, [], true⟩,
    ⟨⟨x117, "H/1", some 86⟩, [⟨.duty, "each hospital", "report collected data to chief medical and nursing officers", [], [], "at a minimum quarterly", "", "", [⟨x117, "H", some 85⟩, ⟨x117, "G", some 70⟩], "Report the data collected and reported"⟩], true⟩,
    ⟨⟨x117, "H/2", some 87⟩, [⟨.duty, "each hospital", "send annual report of voluntarily reported incidents to Department", [], [], "annually", "", "", [⟨x117, "H", some 85⟩, ⟨x117, "F", some 64⟩], "Send a report to the Department"⟩], true⟩,
    ⟨⟨x117, "I", some 88⟩, [], true⟩,
    ⟨⟨x117, "I/_1", some 89⟩, [⟨.definition, "Employee of the hospital or employee", "employee of hospital or credentialed or engaged health care provider", [], [], "", "", "", [], "\"Employee of the hospital\" or \"employee\" means"⟩], true⟩,
    ⟨⟨x117, "I/_2", some 90⟩, [⟨.definition, "Workplace violence", "act or threat of violence against employee on premises", [], [], "", "", "", [], "\"Workplace violence\" means any act"⟩], true⟩],
    [some 0, some 1, some 2, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 37, some 38, some 41, some 44, some 47, some 48, some 51, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 81, some 84, some 85, some 86, some 87, some 88, some 89, some 90]⟩

noncomputable def c_s32_1_127_001 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "Board of Health", "promulgate design and construction standards for facility licensure", [], [], "", "", "", [⟨x117, "", none⟩], "Board of Health shall promulgate regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_127_01 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Commissioner", "initiate court proceedings against nursing homes and certified nursing facilities", [], ["certified as facilities for individuals with intellectual disability"], "", "", "", [⟨x117, "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-27.3», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-135», "", none⟩], "authorize the Commissioner to initiate court proceedings"⟩,
        ⟨.duty, "Board", "promulgate guidelines for Commissioner to determine when sanctions or proceedings appropriate", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-27.1», "", none⟩], "Board shall promulgate guidelines for the Commissioner"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_1_1, c_s32_1_102_1, c_s32_1_102_10, c_s32_1_102_11, c_s32_1_102_1_1, c_s32_1_102_1_2, c_s32_1_102_1_3, c_s32_1_102_2, c_s32_1_102_2_1, c_s32_1_102_3, c_s32_1_102_3_1, c_s32_1_102_3_1_1, c_s32_1_102_3_2, c_s32_1_102_3_7, c_s32_1_102_3_8, c_s32_1_102_4, c_s32_1_102_5, c_s32_1_102_6, c_s32_1_102_6_1, c_s32_1_102_8, c_s32_1_102_9, c_s32_1_11, c_s32_1_11_1, c_s32_1_11_2, c_s32_1_11_3, c_s32_1_11_6, c_s32_1_11_7, c_s32_1_111_1, c_s32_1_111_12, c_s32_1_111_12_01, c_s32_1_111_13, c_s32_1_111_14, c_s32_1_111_14_2, c_s32_1_111_14_3, c_s32_1_111_14_4, c_s32_1_111_14_5, c_s32_1_111_14_6, c_s32_1_111_14_7, c_s32_1_111_14_8, c_s32_1_111_14_9, c_s32_1_111_15, c_s32_1_111_15_1, c_s32_1_111_16, c_s32_1_111_2, c_s32_1_111_3, c_s32_1_111_4, c_s32_1_111_4_1, c_s32_1_111_4_2, c_s32_1_111_4_3, c_s32_1_111_4_4, c_s32_1_111_4_5, c_s32_1_111_4_6, c_s32_1_111_4_7, c_s32_1_111_4_8, c_s32_1_111_4_9, c_s32_1_111_5, c_s32_1_111_5_1, c_s32_1_111_5_2, c_s32_1_111_6, c_s32_1_111_6_1, c_s32_1_111_7, c_s32_1_111_8, c_s32_1_111_9, c_s32_1_111_9_1, c_s32_1_116_1, c_s32_1_116_1_1, c_s32_1_116_2, c_s32_1_116_3, c_s32_1_12, c_s32_1_12_1, c_s32_1_122_01, c_s32_1_122_03, c_s32_1_122_03_1, c_s32_1_122_04, c_s32_1_122_05, c_s32_1_122_06, c_s32_1_122_07, c_s32_1_122_08, c_s32_1_122_10, c_s32_1_122_10_001, c_s32_1_122_10_002, c_s32_1_122_10_003, c_s32_1_122_10_004, c_s32_1_122_10_005, c_s32_1_122_20, c_s32_1_122_5, c_s32_1_122_5_1, c_s32_1_122_6, c_s32_1_122_6_01, c_s32_1_122_6_02, c_s32_1_122_6_03, c_s32_1_122_6_04, c_s32_1_122_6_1, c_s32_1_122_7, c_s32_1_122_7_1, c_s32_1_122_7_2, c_s32_1_122_8, c_s32_1_122_9, c_s32_1_122_9_1, c_s32_1_123, c_s32_1_123_v2, c_s32_1_124, c_s32_1_125, c_s32_1_125_01, c_s32_1_125_1, c_s32_1_125_2, c_s32_1_125_3, c_s32_1_125_4, c_s32_1_125_5, c_s32_1_126, c_s32_1_126_01, c_s32_1_126_02, c_s32_1_126_1, c_s32_1_126_2, c_s32_1_126_3, c_s32_1_126_4, c_s32_1_126_5, c_s32_1_127, c_s32_1_127_001, c_s32_1_127_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_1_1, c_s32_1_102_1, c_s32_1_102_10, c_s32_1_102_11, c_s32_1_102_1_1, c_s32_1_102_1_2, c_s32_1_102_1_3, c_s32_1_102_2, c_s32_1_102_2_1, c_s32_1_102_3, c_s32_1_102_3_1, c_s32_1_102_3_1_1, c_s32_1_102_3_2, c_s32_1_102_3_7, c_s32_1_102_3_8, c_s32_1_102_4, c_s32_1_102_5, c_s32_1_102_6, c_s32_1_102_6_1, c_s32_1_102_8, c_s32_1_102_9, c_s32_1_11, c_s32_1_11_1, c_s32_1_11_2, c_s32_1_11_3, c_s32_1_11_6, c_s32_1_11_7, c_s32_1_111_1, c_s32_1_111_12, c_s32_1_111_12_01, c_s32_1_111_13, c_s32_1_111_14, c_s32_1_111_14_2, c_s32_1_111_14_3, c_s32_1_111_14_4, c_s32_1_111_14_5, c_s32_1_111_14_6, c_s32_1_111_14_7, c_s32_1_111_14_8, c_s32_1_111_14_9, c_s32_1_111_15, c_s32_1_111_15_1, c_s32_1_111_16, c_s32_1_111_2, c_s32_1_111_3, c_s32_1_111_4, c_s32_1_111_4_1, c_s32_1_111_4_2, c_s32_1_111_4_3, c_s32_1_111_4_4, c_s32_1_111_4_5, c_s32_1_111_4_6, c_s32_1_111_4_7, c_s32_1_111_4_8, c_s32_1_111_4_9, c_s32_1_111_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_1_111_5_1, c_s32_1_111_5_2, c_s32_1_111_6, c_s32_1_111_6_1, c_s32_1_111_7, c_s32_1_111_8, c_s32_1_111_9, c_s32_1_111_9_1, c_s32_1_116_1, c_s32_1_116_1_1, c_s32_1_116_2, c_s32_1_116_3, c_s32_1_12, c_s32_1_12_1, c_s32_1_122_01, c_s32_1_122_03, c_s32_1_122_03_1, c_s32_1_122_04, c_s32_1_122_05, c_s32_1_122_06, c_s32_1_122_07, c_s32_1_122_08, c_s32_1_122_10, c_s32_1_122_10_001, c_s32_1_122_10_002, c_s32_1_122_10_003, c_s32_1_122_10_004, c_s32_1_122_10_005, c_s32_1_122_20, c_s32_1_122_5, c_s32_1_122_5_1, c_s32_1_122_6, c_s32_1_122_6_01, c_s32_1_122_6_02, c_s32_1_122_6_03, c_s32_1_122_6_04, c_s32_1_122_6_1, c_s32_1_122_7, c_s32_1_122_7_1, c_s32_1_122_7_2, c_s32_1_122_8, c_s32_1_122_9, c_s32_1_122_9_1, c_s32_1_123, c_s32_1_123_v2, c_s32_1_124, c_s32_1_125, c_s32_1_125_01, c_s32_1_125_1, c_s32_1_125_2, c_s32_1_125_3, c_s32_1_125_4, c_s32_1_125_5, c_s32_1_126, c_s32_1_126_01, c_s32_1_126_02, c_s32_1_126_1, c_s32_1_126_2, c_s32_1_126_3, c_s32_1_126_4, c_s32_1_126_5, c_s32_1_127].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s32_1_127_001, c_s32_1_127_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T32_1.N0
