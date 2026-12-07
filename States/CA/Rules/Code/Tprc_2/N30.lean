import UsLaw.Kernel.Norm
import States.CA.Code.Tprc_2.S8
import States.CA.Code.Tprc_2.S9

namespace States.CA.Rules.Code.Tprc_2.N30
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tprc_2.«s5003.2»
noncomputable abbrev x1 : Sec := States.CA.Code.Tprc_2.«s5003.3»
noncomputable abbrev x2 : Sec := States.CA.Code.Tprc_2.«s5003.35»
noncomputable abbrev x3 : Sec := States.CA.Code.Tprc_2.«s5003.4»
noncomputable abbrev x4 : Sec := States.CA.Code.Tprc_2.«s5003.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Tprc_2.«s5003.6»
noncomputable abbrev x6 : Sec := States.CA.Code.Tprc_2.«s5003.6.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tprc_2.«s5003.7»
noncomputable abbrev x8 : Sec := States.CA.Code.Tprc_2.«s5003.8»
noncomputable abbrev x9 : Sec := States.CA.Code.Tprc_2.«s5004»
noncomputable abbrev x10 : Sec := States.CA.Code.Tprc_2.«s5004.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Tprc_2.«s5005»
noncomputable abbrev x12 : Sec := States.CA.Code.Tprc_2.«s5005.01»
noncomputable abbrev x13 : Sec := States.CA.Code.Tprc_2.«s5005.1»
noncomputable abbrev x14 : Sec := States.CA.Code.Tprc_2.«s5005.3»
noncomputable abbrev x15 : Sec := States.CA.Code.Tprc_2.«s5005.6»
noncomputable abbrev x16 : Sec := States.CA.Code.Tprc_2.«s5006»
noncomputable abbrev x17 : Sec := States.CA.Code.Tprc_2.«s5006.1»
noncomputable abbrev x18 : Sec := States.CA.Code.Tprc_2.«s5006.10»
noncomputable abbrev x19 : Sec := States.CA.Code.Tprc_2.«s5006.15»
noncomputable abbrev x20 : Sec := States.CA.Code.Tprc_2.«s5006.2»
noncomputable abbrev x21 : Sec := States.CA.Code.Tprc_2.«s5006.25»
noncomputable abbrev x22 : Sec := States.CA.Code.Tprc_2.«s5006.3»
noncomputable abbrev x23 : Sec := States.CA.Code.Tprc_2.«s5006.4»
noncomputable abbrev x24 : Sec := States.CA.Code.Tprc_2.«s5006.41»
noncomputable abbrev x25 : Sec := States.CA.Code.Tprc_2.«s5006.42»
noncomputable abbrev x26 : Sec := States.CA.Code.Tprc_2.«s5006.45»
noncomputable abbrev x27 : Sec := States.CA.Code.Tprc_2.«s5006.47»
noncomputable abbrev x28 : Sec := States.CA.Code.Tprc_2.«s5006.48»
noncomputable abbrev x29 : Sec := States.CA.Code.Tprc_2.«s5006.49»
noncomputable abbrev x30 : Sec := States.CA.Code.Tprc_2.«s5006.5»
noncomputable abbrev x31 : Sec := States.CA.Code.Tprc_2.«s5006.6»
noncomputable abbrev x32 : Sec := States.CA.Code.Tprc_2.«s5006.7»
noncomputable abbrev x33 : Sec := States.CA.Code.Tprc_2.«s5007»
noncomputable abbrev x34 : Sec := States.CA.Code.Tprc_2.«s5007.1»
noncomputable abbrev x35 : Sec := States.CA.Code.Tprc_2.«s5007.2»
noncomputable abbrev x36 : Sec := States.CA.Code.Tprc_2.«s5007.3»
noncomputable abbrev x37 : Sec := States.CA.Code.Tprc_2.«s5007.4»
noncomputable abbrev x38 : Sec := States.CA.Code.Tprc_2.«s5007.5»
noncomputable abbrev x39 : Sec := States.CA.Code.Tprc_2.«s5008»
noncomputable abbrev x40 : Sec := States.CA.Code.Tprc_2.«s5008.1»
noncomputable abbrev x41 : Sec := States.CA.Code.Tprc_2.«s5008.10»
noncomputable abbrev x42 : Sec := States.CA.Code.Tprc_2.«s5008.2»
noncomputable abbrev x43 : Sec := States.CA.Code.Tprc_2.«s5008.4»
noncomputable abbrev x44 : Sec := States.CA.Code.Tprc_2.«s5008.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tprc_2.«s5008.6»
noncomputable abbrev x46 : Sec := States.CA.Code.Tprc_2.«s5008.7»
noncomputable abbrev x47 : Sec := States.CA.Code.Tprc_2.«s5008.8»
noncomputable abbrev x48 : Sec := States.CA.Code.Tprc_2.«s5009»
noncomputable abbrev x49 : Sec := States.CA.Code.Tprc_2.«s5009.1»
noncomputable abbrev x50 : Sec := States.CA.Code.Tprc_2.«s5009.2»
noncomputable abbrev x51 : Sec := States.CA.Code.Tprc_2.«s5019.65»
noncomputable abbrev x52 : Sec := States.CA.Code.Tprc_2.«s5019.68»
noncomputable abbrev x53 : Sec := States.CA.Code.Tprc_2.«s5019.71»
noncomputable abbrev x54 : Sec := States.CA.Code.Tprc_2.«s5019.74»
noncomputable abbrev x55 : Sec := States.CA.Code.Tprc_2.«s5019.80»
noncomputable abbrev x56 : Sec := States.CA.Code.Tprc_2.«s5020.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tprc_2.«s5020.6»
noncomputable abbrev x58 : Sec := States.CA.Code.Tprc_2.«s5020.7»
noncomputable abbrev x59 : Sec := States.CA.Code.Tprc_2.«s5021»
noncomputable abbrev x60 : Sec := States.CA.Code.Tprc_2.«s5022»
noncomputable abbrev x61 : Sec := States.CA.Code.Tprc_2.«s5022.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tprc_2.«s5022.6»
noncomputable abbrev x63 : Sec := States.CA.Code.Tprc_2.«s5023»
noncomputable abbrev x64 : Sec := States.CA.Code.Tprc_2.«s5024»
noncomputable abbrev x65 : Sec := States.CA.Code.Tprc_2.«s5024.1»
noncomputable abbrev x66 : Sec := States.CA.Code.Tprc_2.«s5024.5»
noncomputable abbrev x67 : Sec := States.CA.Code.Tprc_2.«s5024.6»
noncomputable abbrev x68 : Sec := States.CA.Code.Tprc_2.«s5025»
noncomputable abbrev x69 : Sec := States.CA.Code.Tprc_2.«s5025.11»
noncomputable abbrev x70 : Sec := States.CA.Code.Tprc_2.«s5025.12»
noncomputable abbrev x71 : Sec := States.CA.Code.Tprc_2.«s5025.2»
noncomputable abbrev x72 : Sec := States.CA.Code.Tprc_2.«s5025.3»
noncomputable abbrev x73 : Sec := States.CA.Code.Tprc_2.«s5026»
noncomputable abbrev x74 : Sec := States.CA.Code.Tprc_2.«s5027»
noncomputable abbrev x75 : Sec := States.CA.Code.Tprc_2.«s5027.1»
noncomputable abbrev x76 : Sec := States.CA.Code.Tprc_2.«s5028»
noncomputable abbrev x77 : Sec := States.CA.Code.Tprc_2.«s5029»
noncomputable abbrev x78 : Sec := States.CA.Code.Tprc_2.«s5029.5»
noncomputable abbrev x79 : Sec := States.CA.Code.Tprc_2.«s5029.6»
noncomputable abbrev x80 : Sec := States.CA.Code.Tprc_2.«s5029.7»
noncomputable abbrev x81 : Sec := States.CA.Code.Tprc_2.«s5055»
noncomputable abbrev x82 : Sec := States.CA.Code.Tprc_2.«s506»
noncomputable abbrev x83 : Sec := States.CA.Code.Tprc_2.«s5065»
noncomputable abbrev x84 : Sec := States.CA.Code.Tprc_2.«s5066»
noncomputable abbrev x85 : Sec := States.CA.Code.Tprc_2.«s5067»
noncomputable abbrev x86 : Sec := States.CA.Code.Tprc_2.«s507»
noncomputable abbrev x87 : Sec := States.CA.Code.Tprc_2.«s507.1»
noncomputable abbrev x88 : Sec := States.CA.Code.Tprc_2.«s5071.3»
noncomputable abbrev x89 : Sec := States.CA.Code.Tprc_2.«s5071.5»
noncomputable abbrev x90 : Sec := States.CA.Code.Tprc_2.«s5071.7»
noncomputable abbrev x91 : Sec := States.CA.Code.Tprc_2.«s5072»
noncomputable abbrev x92 : Sec := States.CA.Code.Tprc_2.«s5072.7»
noncomputable abbrev x93 : Sec := States.CA.Code.Tprc_2.«s5072.8»
noncomputable abbrev x94 : Sec := States.CA.Code.Tprc_2.«s5073»
noncomputable abbrev x95 : Sec := States.CA.Code.Tprc_2.«s5074.1»
noncomputable abbrev x96 : Sec := States.CA.Code.Tprc_2.«s5074.3»
noncomputable abbrev x97 : Sec := States.CA.Code.Tprc_2.«s5074.5»
noncomputable abbrev x98 : Sec := States.CA.Code.Tprc_2.«s5074.7»
noncomputable abbrev x99 : Sec := States.CA.Code.Tprc_2.«s5075»
noncomputable abbrev x100 : Sec := States.CA.Code.Tprc_2.«s5075.3»
noncomputable abbrev x101 : Sec := States.CA.Code.Tprc_2.«s5075.4»
noncomputable abbrev x102 : Sec := States.CA.Code.Tprc_2.«s5075.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tprc_2.«s5075.7»
noncomputable abbrev x104 : Sec := States.CA.Code.Tprc_2.«s5075.8»
noncomputable abbrev x105 : Sec := States.CA.Code.Tprc_2.«s5076»
noncomputable abbrev x106 : Sec := States.CA.Code.Tprc_2.«s5077.2»
noncomputable abbrev x107 : Sec := States.CA.Code.Tprc_2.«s5077.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Tprc_2.«s5077.6»
noncomputable abbrev x109 : Sec := States.CA.Code.Tprc_2.«s5077.7»
noncomputable abbrev x110 : Sec := States.CA.Code.Tprc_2.«s5077.8»
noncomputable abbrev x111 : Sec := States.CA.Code.Tprc_2.«s5078.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tprc_2.«s5078.6»
noncomputable abbrev x113 : Sec := States.CA.Code.Tprc_2.«s5079.15»
noncomputable abbrev x114 : Sec := States.CA.Code.Tprc_2.«s5079.25»
noncomputable abbrev x115 : Sec := States.CA.Code.Tprc_2.«s5079.26»
noncomputable abbrev x116 : Sec := States.CA.Code.Tprc_2.«s5079.27»
noncomputable abbrev x117 : Sec := States.CA.Code.Tprc_2.«s5079.28»
noncomputable abbrev x118 : Sec := States.CA.Code.Tprc_2.«s5079.65»
noncomputable abbrev x119 : Sec := States.CA.Code.Tprc_2.«s508»

noncomputable def c_s5003_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "department real property", "subject to state property disposition laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property transaction", "subject to department approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5003_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "State Park Commission", "allow waterfowl hunting annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delta area office", "make hunting map available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5003_35 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "public", "waterfowl hunting allowed", [], [], "until classified as state park unit", "", "", [], ""⟩,
        ⟨.duty, "departments", "extend interagency agreement", [], [], "until classified as state park unit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5003_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "department", "provide recreational vehicle parking", ["camping permitted in park"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "acquire or permit camping cabins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "department", "contract with qualified nonprofit organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5003_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "department", "provide ingress and egress to parks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "grant permit for right-of-way", ["no reasonable access exists outside"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5003_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Division of Boating", "plan, design, construct boating facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5003_6_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "service contract terms", "include daily ferry service | | unless: otherwise agreed by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "service contract terms", "include three daily round trips | | unless: otherwise agreed by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "service contract terms", "specify contract term | | | | amt: up to 20 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 5⟩, [⟨.permission, "service contract terms", "provide retention of collected returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 6⟩, [⟨.permission, "service contract terms", "provide trip fee payment credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5003_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "department", "lien on real property", ["utility charges unpaid", "notice of lien filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "department", "describe subject real property", [], [], "preparing notice of lien", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "department", "state total lien amount", [], [], "preparing notice of lien", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.duty, "department", "state type of service furnished", [], [], "preparing notice of lien", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.duty, "department", "state period amount and due date", [], [], "preparing notice of lien", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 6⟩, [⟨.duty, "department", "include verified statement of notice", [], [], "preparing notice of lien", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 7⟩, [⟨.effect, "lien", "unenforceable for charges over 4 years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "duration four years", [], ["extinguished sooner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 8⟩, [⟨.permission, "people", "bring action to foreclose lien", [], [], "within four years of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 9⟩, [⟨.effect, "lien", "continues until abstract of judgment", ["lis pendens recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 10⟩, [⟨.power, "director or attorney general", "execute and file lien instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5003_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "designated state entities", "adopt or publish building standard", [], ["statutory exception expressly stated"], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant standard", "has no force or effect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-1980 building standard", "expired January 1, 1985", [], ["superseded or adopted into code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5004 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "department", "summarize State Park System info", [], [], "in annual report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5004_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.establishment, "department", "California Youth Soccer Development Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.establishment, "State Treasury", "Youth Soccer and Recreation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "department", "award competitive grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt grant eligibility guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.exemption, "guideline", "Administrative Procedure Act review exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [], true⟩,
    ⟨⟨x10, "e/1", some 5⟩, [⟨.definition, "community-based organization", "cooperative nonprofit or friends group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 6⟩, [⟨.definition, "local agency", "city, county, or district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 7⟩, [⟨.effect, "section", "implemented upon appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 8⟩, [⟨.duty, "department", "encumber funds within three years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "expend funds within eight years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 9⟩, [⟨.permission, "community-based organization", "partner with non-exempt organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5005 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "department", "receive gifts and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "conditional gifts or bequests", "exempt from finance director approval", [], [], "", "$100000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "department", "report conditional gifts annually", [], [], "", "$100000 or less", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5005_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "department", "accept donation of Indian artifacts", [], [], "after Native American consultation", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "department", "house and display donated artifacts", [], [], "after Native American consultation", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.permission, "holder", "donate unaccepted artifacts to entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5005_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Department of Parks and Recreation", "dispose property or contract custody", ["Department of General Services approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5005_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "department", "identify memorial site", [], [], "upon mutual agreement", "", "", [], ""⟩,
        ⟨.effect, "memorial construction", "funded solely through private contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "interpret memorial", [], [], "after completion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5005_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "department jurisdiction", "exclusive over salvage operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue salvage and recovery permits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt regulations protecting park system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit terms and conditions", "subject to Finance Director approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5006 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "department", "acquire real property interests", ["Finance consents"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired property", "under department jurisdiction immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.power, "department", "appraise and select property options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.power, "department", "appraise and select potential acquisitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify real property owners", [], [], "before appraising property", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.power, "department", "submit offers and negotiate agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement agreement and title conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.duty, "department", "provide relocation assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/1", some 7⟩, [⟨.duty, "department", "submit administration funding requests", [], [], "for Governor Budget each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 8⟩, [⟨.duty, "department", "submit option funding requests", [], [], "for Governor Budget each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/3", some 9⟩, [⟨.duty, "department", "submit acquisition funding requests", [], [], "for Governor Budget each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 10⟩, [⟨.other, "subdivision d", "in addition to other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 11⟩, [⟨.prohibition, "department", "enter purchase agreement", ["consideration exceeds $500,000"], ["compliant with Section 5006.1"], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/1", some 13⟩, [⟨.duty, "General Services Department", "review and approve appraisals", [], [], "before purchasing negotiations", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/2", some 14⟩, [⟨.power, "General Services Department", "waive appraisal review and approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s5006_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "department", "hold public meeting and publish notice", ["property acquisition exceeds $5000000", "submitting proposal under Section 5006(f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2/A", some 3⟩, [⟨.duty, "department", "provide written acquisition notice", [], [], "not less than 90 days", "", "", [], ""⟩,
        ⟨.permission, "legislator or official", "request public meeting", ["acquisition between $500000 and $5000000"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2/B", some 4⟩, [⟨.duty, "department", "describe impacts on recreation opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 5⟩, [⟨.duty, "department", "hold meeting and give notices", ["property acquisition exceeds $5000000", "not under Section 5006(f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x17, "c/1/A", some 8⟩, [⟨.duty, "department", "provide notice to county supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1/B", some 9⟩, [⟨.duty, "department", "hold public comment meeting", [], ["boundaries adjacent to state lands"], "no fewer than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1/B/i", some 10⟩, [⟨.permission, "department", "hold meeting via teleconference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1/B/ii", some 11⟩, [⟨.permission, "department", "hold meeting at planned meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1/C", some 12⟩, [⟨.duty, "department", "post notice and notify owners", [], ["boundaries adjacent to state lands"], "no fewer than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1/C/i", some 13⟩, [⟨.duty, "department", "make good faith notification effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1/C/ii", some 14⟩, [⟨.duty, "department", "state specific transaction and proposed use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 15⟩, [], true⟩,
    ⟨⟨x17, "c/2/A", some 16⟩, [⟨.duty, "department", "locate displaced adjacent landowners' info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2/B", some 17⟩, [⟨.permission, "department", "consult county officials for contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/3", some 18⟩, [⟨.exemption, "department", "public meeting and notice requirements", ["all boundaries adjacent to state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/4/A", some 20⟩, [⟨.duty, "department", "submit acquisition report to Legislature", [], [], "by January 1 every even year", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/4/B", some 21⟩, [⟨.duty, "department", "include summary, costs, duration in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 22⟩, [⟨.exemption, "department", "section requirements", ["acquisition by grant or gift"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 23⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2033", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5006_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "department", "notify commission of development", ["development may substantially impact park"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold hearing and submit summary", [], [], "upon receipt of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "department", "study feasibility of landmark recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5006_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "department", "acquire restricted real property", ["director finds limitation promotes purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5006_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Director of Parks and Recreation", "acquire Aptos Forest properties", ["Director of Finance consents"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Parks and Recreation", "lease mineral rights in Hinkley", ["Director of Finance consents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5006_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "director", "convey described property to county", [], ["conveyance causes reversion to owners"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5006_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "department", "acquire wayside campground sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "c", some 2⟩, [], true⟩,
    ⟨⟨x22, "d", some 3⟩, [], true⟩,
    ⟨⟨x22, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5006_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "department", "acquire San Benito County property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "department", "carry out OHV recreational program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5006_41 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "department", "enter interagency agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "carry out OHV recreational program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "administer OHV areas under law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected revenue", "paid into Off-Highway Vehicle Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5006_42 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "director", "establish advisory committee", [], [], "on or before February 1, 2002", "", "", [], ""⟩,
        ⟨.duty, "director", "terminate advisory committee", [], [], "after general plan adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "director", "convene and appoint committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [⟨.duty, "department", "coordinate implementation of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 4⟩, [⟨.duty, "department", "survey park service preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 5⟩, [⟨.duty, "department", "seek input and cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 6⟩, [⟨.duty, "advisory committee", "recommend long-range priorities", [], [], "within 12 months of acquisition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5006_45 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "Director of General Services", "acquire property", ["designated by Parks Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.duty, "Director of Parks and Recreation", "recommend designation to commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of General Services", "acquire property", [], ["commission concurs in designation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.duty, "Director of Parks and Recreation", "conduct public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.effect, "acquired interest", "subject to Property Acquisition Law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property", "Section 5019 proviso inapplicable", ["director makes recreation finding", "surface owner consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.duty, "Director of General Services", "transfer interest to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Parks and Recreation", "administer property and trails program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 6⟩, [⟨.duty, "Department of Parks and Recreation", "pay returns to specified fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 7⟩, [⟨.duty, "Director of Parks and Recreation", "report annually to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5006_47 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "Director of General Services", "acquire Hungry Valley property", ["designated by Parks Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "acquired property interest", "subject to Property Acquisition Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "Director of General Services", "transfer jurisdiction to department", [], [], "upon acquisition", "", "", [], ""⟩,
        ⟨.duty, "Department of Parks", "administer property as park unit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "51st District Agricultural Association", "propose name for unit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "51st District Agricultural Association", "use land for OHV fair", ["Parks Director approves"], [], "at most 10 days yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.power, "Director of General Services", "offer leaseback option", ["needed to purchase", "not needed for park"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of General Services", "lease property under competitive bidding", ["option expired", "not needed for park"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease rent", "credit to Off-Highway Vehicle Fund", [], [], "after jurisdiction transferred", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.effect, "collected fees and returns", "credit to Off-Highway Vehicle Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5006_48 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "Director of General Services", "acquire Carnegie Cycle Park property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "acquired property interest", "subject to Property Acquisition Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "Director of General Services", "transfer jurisdiction to department", [], [], "upon acquisition", "", "", [], ""⟩,
        ⟨.duty, "Department of Parks", "administer property as park unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.power, "Director of General Services", "lease property under competitive bidding", ["not needed for park"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease rent", "credit to Off-Highway Vehicle Fund", [], [], "after jurisdiction transferred", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.effect, "collected fees and returns", "credit to Off-Highway Vehicle Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5006_49 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "Mining and Mineral Museum", "transfer to Parks and Recreation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "museum operating proceeds", "accrue to Parks and Recreation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5006_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "department", "lease property for park system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "execute lease or make payments", ["general services consent lacking", "county planning commission not consulted"], [], "", "$1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5006_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "department", "cooperate and contract with US", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cooperate with local public bodies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5006_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Resources Agency Administrator", "indicate intent to administer land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5007 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.purpose, "Legislature", "state park operation intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "department", "disclose closure methodology and factors", [], [], "on or after July 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x33, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x33, "b/3/B", some 6⟩, [⟨.definition, "net savings", "estimated costs less revenues and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x33, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x33, "b/6", some 9⟩, [], true⟩,
    ⟨⟨x33, "b/7", some 10⟩, [], true⟩,
    ⟨⟨x33, "b/8", some 11⟩, [], true⟩,
    ⟨⟨x33, "b/9", some 12⟩, [], true⟩,
    ⟨⟨x33, "b/10", some 13⟩, [], true⟩,
    ⟨⟨x33, "b/11", some 14⟩, [], true⟩,
    ⟨⟨x33, "b/12", some 15⟩, [], true⟩,
    ⟨⟨x33, "b/13", some 16⟩, [], true⟩,
    ⟨⟨x33, "b/14", some 17⟩, [], true⟩,
    ⟨⟨x33, "b/15", some 18⟩, [], true⟩,
    ⟨⟨x33, "c", some 19⟩, [⟨.duty, "commission", "hold public hearing on closures", [], [], "on or after July 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "department", "consider hearing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 20⟩, [⟨.exemption, "public entity or employee", "immune from liability in closed park", [], ["gross negligence wanton reckless conduct"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain and post closure list", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "park closure immunity", "third party reopening closed park", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5007_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.exemption, "acquired lands", "specified state park requirements", [], [], "during term of agreements", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.permission, "department", "execute concession contract", ["periodic rent adjustment provided"], [], "", "up to 66 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5007_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "artifact restoration contract", "exempt from Public Contract Code", ["under fifty thousand dollars"], [], "", "< $50,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5007_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "department and commission", "restrict access to Dufferin Avenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "department and commission", "locate roads to minimize trespass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.duty, "department and commission", "manage upstream lands as open space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.duty, "department and commission", "undertake citrus pest management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 5⟩, [⟨.duty, "City of Riverside", "offer parcel for sale", [], ["transferred to state"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5007_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "department", "enter into operating agreement", [], [], "", "$0", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "c", some 2⟩, [], true⟩,
    ⟨⟨x37, "d", some 3⟩, [], true⟩,
    ⟨⟨x37, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5007_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "department", "remove and dispose of debris", ["deposits create hazard or impediment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "hold identifiable timber three months", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5008 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "department", "protect state park system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "director", "designate department employee peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "department", "protect recreational trail system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.penalty, "violator", "jail or fine", [], [], "", "up to $1000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5008_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "visitors", "bring animals into park units", ["director finds in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.prohibition, "animal", "pose threat to public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.prohibition, "animal", "create public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.prohibition, "animal", "threaten park resources or improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 5⟩, [⟨.power, "department", "require proof of immunizations, licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 6⟩, [⟨.exemption, "hunting dogs", "section does not apply", ["lawfully pursuing game in season"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 7⟩, [⟨.duty, "department", "maintain park dog allowance list", [], [], "no later than July 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5008_10 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.definition, "Cigar", "defined term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.definition, "Cigarette", "defined term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.definition, "Smoke or smoking", "defined term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.definition, "State beach", "defined term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [⟨.definition, "Unit of state park system", "defined term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 6⟩, [⟨.prohibition, "person", "smoke on state park property", [], ["paved roadways or parking facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 7⟩, [⟨.prohibition, "person", "dispose cigar or cigarette waste", [], ["in appropriate waste receptacle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 8⟩, [⟨.penalty, "violator", "fine up to $25", [], [], "", "up to $25", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 9⟩, [⟨.duty, "department", "post smoking prohibition signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 10⟩, [⟨.duty, "operating entity", "post smoking prohibition signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 11⟩, [⟨.effect, "smoking prohibition", "enforceable only after signs posted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5008_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "peace officers", "capture specified animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 4⟩, [⟨.power, "peace officers", "dispatch threatening animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 7⟩, [⟨.duty, "department", "notify identified animal owners", [], [], "within 72 hours of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 8⟩, [⟨.exemption, "hunting dogs", "section does not apply", ["lawfully pursuing game in season"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 9⟩, [⟨.effect, "authority", "exercisable only on department property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s5008_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.appropriation, "Legislature", "pay refund of fines", ["erroneously deposited in fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.effect, "training reimbursement rate", "POST reimbursement rate limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.duty, "department", "allocate salary reimbursements | to: assigned employee work locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.effect, "fiscal year expenditures", "under 90% June 30 balance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5008_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5008_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5008_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "convicted violator", "fine", [], [], "", "$100 to $1000", "", [], ""⟩,
        ⟨.power, "court", "require litter pickup probation", [], [], "", "at least 8 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5008_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "peace officer", "complete basic training course", [], [], "prior to peace officer designation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5009 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.establishment, "State Park Contingent Fund", "fund continued in existence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasury", "deposit and expend specified moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5009_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a/1", some 1⟩, [⟨.power, "department", "agree to accept funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "department", "provide expenditure accountings", [], [], "quarterly unless agreed otherwise", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.power, "department", "agree to accept services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [⟨.power, "director", "authorize recognition sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 5⟩, [⟨.power, "department", "provide free or reduced-cost access", ["public benefit exceeds facility value"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5009_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "department", "agree to accept funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "department", "agree to accept services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.power, "director", "authorize erection of sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.permission, "department", "provide free or reduced-cost access", ["public benefit exceeds value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.duty, "department", "implement as Adopt-A-Beach program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5019_65 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "state reserves", "areas embracing outstanding characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.definition, "state natural reserves", "areas preserved in undisturbed integrity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "disturb or remove resources", [], ["scientific or management purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.definition, "state cultural reserves", "areas preserving evidence of past lives", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "anyone", "use resources for ceremonies", [], ["harmful to protected species"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5019_68 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "state wilderness", "undeveloped state-owned or leased natural area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.power, "department", "establish wilderness in park units", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5019_71 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "Natural preserves", "nonmarine areas of significance within park", [], [], "", "1 unit", "", [], ""⟩,
        ⟨.permission, "department", "manipulate habitat", ["scientific analysis requires manipulation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5019_74 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Cultural preserves", "distinct nonmarine cultural areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "permit conflicting structures or improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5019_80 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "State Interagency Coordinating Committee", "reclassify marine or estuarine areas", [], [], "after January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x55, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x55, "b", some 6⟩, [⟨.procedure, "State Interagency Coordinating Committee", "establish, delete, or modify areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5020_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "commission", "develop archaeological criteria and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "commission", "develop archaeological specimen guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5020_6 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "Governor", "appoint State Historic Preservation Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "officer", "serve as executive secretary and administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.prohibition, "officer", "have unauthorized responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.duty, "officer", "serve on Historic Capitol Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5020_7 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "public agencies", "elicit owner and public cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5021 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "department", "register landmarks and points", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "maintain historical landmarks register", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "publish archaeological investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5022 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "department", "contract or cooperate for markers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5022_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5022_6 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "department", "adopt standard design and detail", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "misdemeanor", ["maliciously uses facsimile contrary rule"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5023 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "Department of Transportation", "repair maintain historical markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "local authorities", "repair maintain historical markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "department", "repair maintain historical markers", [], ["obligation imposed on others"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5024 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "state agency", "formulate historical resource preservation policies", [], [], "on or before January 1, 1982", "", "", [], ""⟩,
        ⟨.duty, "State Historic Preservation Officer", "provide advice and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "state agency", "submit historical structures inventory", [], [], "on or before July 1, 1983", "", "", [], ""⟩,
        ⟨.duty, "state agency", "inventory freeway structures before undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "State Historic Preservation Officer", "establish inventory standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Historic Preservation Officer", "determine qualifying resources for master list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.duty, "State Historic Preservation Officer", "maintain historical resources master list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Historic Preservation Officer", "inform agencies of preservation funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.duty, "state agency", "submit annual inventory updates", [], [], "annually after July 1, 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 5⟩, [⟨.duty, "state agency", "submit project documentation for comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 6⟩, [⟨.definition, "state agency", "authority of State of California", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 7⟩, [⟨.definition, "structure", "immovable constructed work sheltering human activity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5024_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.establishment, "Legislature", "California Register of Historical Resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "oversee administration of register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "commission", "include significant resources in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 3⟩, [⟨.effect, "resource", "eligible for register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 4⟩, [⟨.effect, "resource", "eligible for register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3", some 5⟩, [⟨.effect, "resource", "eligible for register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/4", some 6⟩, [⟨.effect, "resource", "eligible for register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 7⟩, [], true⟩,
    ⟨⟨x65, "d/1", some 8⟩, [⟨.effect, "register", "include National Register properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2", some 9⟩, [⟨.effect, "register", "include landmarks 770 and higher", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "review eligibility of earlier landmarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/3", some 10⟩, [⟨.effect, "register", "include recommended points of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 11⟩, [], true⟩,
    ⟨⟨x65, "e/1", some 12⟩, [⟨.permission, "commission", "include individual historical resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2", some 13⟩, [⟨.permission, "commission", "include historic district resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/3", some 14⟩, [⟨.permission, "commission", "include survey historical resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/4", some 15⟩, [⟨.permission, "commission", "include designated local landmarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/5", some 16⟩, [⟨.permission, "commission", "include designated local landmarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 17⟩, [], true⟩,
    ⟨⟨x65, "f/1", some 18⟩, [⟨.procedure, "applicant", "submit notice to clerk", [], ["applicant is local government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/2", some 19⟩, [⟨.duty, "commission", "give notice and comment period", [], [], "prior to acting; at least 60 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/3", some 20⟩, [⟨.duty, "commission", "adopt written findings", ["local government objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/4", some 21⟩, [⟨.prohibition, "commission", "list property in register", ["owner or majority objects"], ["objection withdrawn"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/5", some 22⟩, [⟨.duty, "commission", "designate property as eligible", ["blocked solely by owner objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 23⟩, [], true⟩,
    ⟨⟨x65, "g/1", some 24⟩, [⟨.effect, "survey resource", "eligible for register", ["included in state inventory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g/2", some 25⟩, [⟨.effect, "survey resource", "eligible for register", ["prepared under office procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g/3", some 26⟩, [⟨.effect, "survey resource", "eligible for register", ["rated Category 1 to 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g/4", some 27⟩, [⟨.effect, "survey resource", "eligible for register", ["updated survey"], [], "survey 5 or more years", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 28⟩, [⟨.duty, "commission", "notify owner, county, city", [], [], "listing or determining eligible", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "i", some 29⟩, [⟨.duty, "commission", "adopt delisting procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s5024_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "state agency", "alter or transfer historical resources", [], ["prior notice given to officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "agency head, officer", "adopt measures mitigating adverse effects", ["officer determines adverse effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "state agency", "maintain documentation of officer concurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.duty, "officer", "report agency refusal for mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.power, "officer", "monitor implementation of proposed actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 5⟩, [⟨.duty, "state agency", "assure qualifying structure not transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 6⟩, [⟨.power, "officer", "provide preservation information to locals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5024_6 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.establishment, "office", "State Office of Historic Preservation | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "office", "serve as staff | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "office", "recommend properties for nomination | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "office", "administer preservation incentive programs | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.duty, "office", "provide preservation benefits information | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.duty, "office", "administer grant and loan programs | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.duty, "office", "assist other state agencies | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 6⟩, [⟨.duty, "office", "provide public education and information | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 7⟩, [⟨.duty, "office", "provide information and technical assistance | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "i", some 8⟩, [⟨.duty, "office", "cooperate with cultural commissions | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "j", some 9⟩, [⟨.duty, "office", "review and comment on projects | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "k", some 10⟩, [⟨.duty, "office", "review excavation salvage permit applications | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "l", some 11⟩, [⟨.duty, "office", "assist State Lands Commission | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "m", some 12⟩, [⟨.duty, "office", "administer California Register | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "n", some 13⟩, [⟨.duty, "office", "administer State Historic Resources Inventory | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "o", some 14⟩, [⟨.duty, "office", "administer California Heritage Fund | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "p", some 15⟩, [⟨.duty, "office", "educate public on nomination process | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "q", some 16⟩, [⟨.duty, "office", "identify publicly owned resources | |", [], [], "by January 1, 2015 |", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "r", some 17⟩, [⟨.definition, "modern history", "history on and after 1940 | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5025 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.purpose, "Legislature", "declare need for aviation repositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "facility", "designated state aviation museum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.power, "department", "extend technical and nonfinancial support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "reimburse department for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.permission, "facility", "serve as aviation repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.purpose, "Legislature", "express intent regarding donor agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5025_11 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "department", "certify specified historic routes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "certify and mark other routes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5025_12 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "department", "place suitable markers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5025_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "department", "keep historical route markers in repair", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5025_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "department", "control Old Governor's Mansion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of General Services", "transfer mansion jurisdiction to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5026 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "commission", "submit application for comment", [], [], "prior to evaluation and recommendation", "", "", [], ""⟩,
        ⟨.duty, "staff", "provide copies of comments", [], [], "not less than 15 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5027 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "public agency", "alter historic building", [], ["statutory approval of Legislature", "restoration to preserve historical values"], "transferred after January 1 1987", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5027_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "Legislature", "approves Transbay Terminal demolition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "TJPA", "primary jurisdiction over terminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "redevelopment plan", "reserve housing for affordable units", [], [], "", "at least 25%, 10%", "", [], ""⟩,
        ⟨.duty, "redevelopment agency", "ensure dwelling units remain affordable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5028 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "any person", "alter damaged historic structure", [], ["imminent threat or approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.permission, "local government", "apply for demolition determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Office Historic Preservation", "issue determination", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5029 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "commission", "submit certified resolution for recordation", [], [], "within 90 days after approval", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "record certified resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "submit pre-1993 resolution for recordation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "local agency", "submit certified resolution for recordation", [], [], "within 90 days of designation", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "record certified resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local agency", "submit pre-1993 resolution for recordation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "resolution", "include owner agency description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "recorder", "index recorded resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.definition, "historical resources designation", "California Register and local designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.effect, "section", "not affect bona fide purchaser", [], ["purchaser had actual knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 6⟩, [⟨.effect, "section", "not affect title to property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5029_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.establishment, "Historic Property Maintenance Fund", "Historic Property Maintenance Fund created", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "Department of Transportation", "expend fund moneys for maintenance", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5029_6 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "state", "register Nuestra Señora as landmark", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5029_7 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.exemption, "San Quentin rehabilitation projects", "exempt from reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.exemption, "San Quentin rehabilitation projects", "exempt from notice requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5055 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "director", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s506 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "director", "appoint deputies officers and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5065 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "department", "administer leased lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5066 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "department", "extend concession agreement", [], [], "until December 31 1979", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5067 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "department", "enter park use agreement", [], [], "20 to 25 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s507 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.establishment, "Governor", "Deputy Director of Parks Recreation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s507_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "director", "organize department with Governor approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abolished division references", "deemed Department of Parks Recreation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5071_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "plan", "set forth state government role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "plan", "describe policies standards and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "plan", "specify facility standards and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "plan", "identify trail routes and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.duty, "plan", "describe new and revised policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.duty, "plan", "recommend actions to agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5071_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "director", "seek agency participation", [], [], "preparing plan update", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5071_7 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "director", "consult Department of Transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "plan and design trail routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.duty, "Department of Transportation", "install signs along heritage corridors", [], ["lacking adequate volunteers or funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.duty, "Division of Boating", "prepare boating trails plan element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [⟨.duty, "Division of OHV", "prepare off-highway vehicle plan element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 5⟩, [⟨.duty, "director", "consult Department of Rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5072 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "director", "hold four regional public hearings", [], [], "upon preparing plan update", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5072_7 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "state agencies and departments", "use plan update as guide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5072_8 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.establishment, "state", "Recreational Trails Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], false⟩,
    ⟨⟨x93, "c", some 2⟩, [], false⟩,
    ⟨⟨x93, "d", some 3⟩, [], true⟩,
    ⟨⟨x93, "d/1", some 4⟩, [⟨.duty, "grant applicant", "maintain and operate property perpetually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 5⟩, [⟨.duty, "grant applicant", "use property only for grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 6⟩, [⟨.duty, "grant applicant", "submit application with required conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 9⟩, [⟨.duty, "department", "maintain recovery mechanism", [], [], "before dispersing grant on/after 2024-01-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s5073 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "director", "update plan to Legislature", [], [], "on or before January 1 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "director", "review revise and update plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "director", "submit progress report", [], [], "every three years following update", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.procedure, "submitter", "comply with Section 9795", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.duty, "department", "post plan on website", [], [], "following update to plan", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5074_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "director", "plan develop operate system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "contract with public agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5074_3 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.prohibition, "any person", "exercise eminent domain for trails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.power, "director", "replace property by eminent domain", ["trail acquired by another entity", "acquired property in immediate vicinity"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "acquire property by eminent domain", ["hardship case determined by department"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trail acquisitions", "funded by appropriated moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5074_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "trail route location", "by contractual agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "enter agreements and expend funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5074_7 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "director", "enter landowner agreements and accept interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5075 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "director", "use funds for property acquisition | |", [], ["appropriated by Budget Bill"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5075_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.effect, "routes", "prioritized for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.effect, "routes", "prioritized for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.effect, "routes", "prioritized for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.effect, "routes", "prioritized for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 5⟩, [⟨.permission, "director", "combine trail uses where feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 6⟩, [⟨.purpose, "director", "locate trails to restrict users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 7⟩, [⟨.duty, "director", "avoid severance and minimize impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 8⟩, [⟨.prohibition, "trail or acquisition", "interfere with water rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 9⟩, [⟨.purpose, "director", "plan trails as overall system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 10⟩, [⟨.duty, "director", "appropriately sign trails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 11⟩, [⟨.purpose, "director", "design conveniences for users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i", some 12⟩, [⟨.duty, "department", "erect and maintain fences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j", some 13⟩, [⟨.right, "landowner", "conduct agricultural harvesting mining activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5075_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.exemption, "adjoining property owner", "not liable for trespasser actions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "adjoining property owner", "not liable for trail activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5075_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "director", "prepare guidebooks with maps", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "prepare combined guidebook", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "prepare heritage corridor guidebook", [], ["adequate resources or legislative appropriation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5075_7 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "director", "evaluate impact on adjacent landowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "director", "prioritize coastal linking trail route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "director", "prioritize delta linking trail route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "director", "prioritize nonmotorized east-west trail routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [], true⟩,
    ⟨⟨x103, "d/1", some 4⟩, [⟨.duty, "director", "prioritize Eel River boater trail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 5⟩, [⟨.duty, "director", "prioritize Smith River boater trail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3", some 6⟩, [⟨.duty, "director", "prioritize Russian River boater trail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/4", some 7⟩, [⟨.duty, "director", "prioritize Big River boater trail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/5", some 8⟩, [⟨.duty, "director", "prioritize Albion River boater trail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/6", some 9⟩, [⟨.duty, "director", "prioritize Navarro River boater trail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/7", some 10⟩, [⟨.duty, "director", "prioritize Feather River boater trail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/8", some 11⟩, [⟨.duty, "director", "prioritize Sacramento River boater trail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/9", some 12⟩, [⟨.duty, "director", "prioritize American River boater trail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/10", some 13⟩, [⟨.duty, "director", "prioritize South Fork American River", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/11", some 14⟩, [⟨.duty, "director", "prioritize Tuolumne River boater trail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/12", some 15⟩, [⟨.duty, "director", "prioritize Stanislaus River boater trail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/13", some 16⟩, [⟨.duty, "director", "prioritize Colorado River boater trail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 17⟩, [⟨.duty, "director", "prioritize San Joaquin River trail", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5075_8 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "department", "convene planning task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1", some 1⟩, [], true⟩,
    ⟨⟨x104, "_1/1", some 2⟩, [⟨.duty, "task force", "include State Lands Commission representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/2", some 3⟩, [⟨.duty, "task force", "include Parks and Recreation representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/3", some 4⟩, [⟨.duty, "task force", "include Fish and Game representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/4", some 5⟩, [⟨.duty, "task force", "include State Reclamation Board representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/5", some 6⟩, [⟨.duty, "task force", "include Fresno County representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/6", some 7⟩, [⟨.duty, "task force", "include Madera County representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/7", some 8⟩, [⟨.duty, "task force", "include City of Fresno representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/8", some 9⟩, [⟨.duty, "task force", "include Chamber of Commerce representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/9", some 10⟩, [⟨.duty, "task force", "include Gravel Producers representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/10", some 11⟩, [⟨.duty, "task force", "include Property Owners Association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/11", some 12⟩, [⟨.duty, "task force", "include Upper San Joaquin representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/12", some 13⟩, [⟨.duty, "task force", "include Parkway Trust representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/13", some 14⟩, [⟨.duty, "task force", "include River Committee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 15⟩, [⟨.duty, "department", "submit plan to Legislature", [], [], "not later than June 1, 1991", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5076 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "city and county", "consider trail-oriented recreation demands", [], [], "developing open-space element", "", "", [], ""⟩,
        ⟨.duty, "city, county, district", "consider integrating trail routes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5077_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "director", "include connecting routes in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "director", "include accessible routes in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "director", "include scenic highways in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.duty, "director", "include looping routes in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.duty, "director", "include nominated routes in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 5⟩, [⟨.duty, "director", "include access routes in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 6⟩, [⟨.duty, "director", "include redirection routes in plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5077_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.establishment, "State", "California Pioneer Goldrush Heritage Corridor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.establishment, "State", "Tahoe Pacific/Farms Heritage Corridor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.establishment, "State", "North Coast Heritage Corridor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 4⟩, [⟨.duty, "director and agencies", "produce disability access map", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5077_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "State Highway Route 49", "designated heritage corridor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5077_7 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.establishment, "Coast Highway Heritage Corridor", "designate specified highway segments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5077_8 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "director", "recognize trail as wheelchair trail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5078_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "grant applicant", "submit proposals annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate proposals and recommend projects", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5078_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "department", "design and distribute window decal", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "department", "deposit decal net revenues in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5079_15 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "office", "apply for and receive funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds", "available for expenditure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5079_25 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "fund money", "available for loans and grants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office", "make loan or grant", [], ["pursuant to approved agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5079_26 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "office", "support historical preservation education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "office", "contract and make preservation grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5079_27 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "office", "contract for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5079_28 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "project selection criterion", "representative of constituency needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "project selection criterion", "considers broad preservation issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "project selection criterion", "links preservation with public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.effect, "project selection criterion", "fosters local community role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.effect, "project selection criterion", "enhances planning process capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 5⟩, [⟨.effect, "project selection criterion", "enhances certified local government program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5079_65 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "office", "consult with city or county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "director", "accept federal grants", ["Director of Finance approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit grants in Special Deposit Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5003_2, c_s5003_3, c_s5003_35, c_s5003_4, c_s5003_5, c_s5003_6, c_s5003_6_5, c_s5003_7, c_s5003_8, c_s5004, c_s5004_5, c_s5005, c_s5005_01, c_s5005_1, c_s5005_3, c_s5005_6, c_s5006, c_s5006_1, c_s5006_10, c_s5006_15, c_s5006_2, c_s5006_25, c_s5006_3, c_s5006_4, c_s5006_41, c_s5006_42, c_s5006_45, c_s5006_47, c_s5006_48, c_s5006_49, c_s5006_5, c_s5006_6, c_s5006_7, c_s5007, c_s5007_1, c_s5007_2, c_s5007_3, c_s5007_4, c_s5007_5, c_s5008, c_s5008_1, c_s5008_10, c_s5008_2, c_s5008_4, c_s5008_5, c_s5008_6, c_s5008_7, c_s5008_8, c_s5009, c_s5009_1, c_s5009_2, c_s5019_65, c_s5019_68, c_s5019_71, c_s5019_74, c_s5019_80, c_s5020_5, c_s5020_6, c_s5020_7, c_s5021, c_s5022, c_s5022_5, c_s5022_6, c_s5023, c_s5024, c_s5024_1, c_s5024_5, c_s5024_6, c_s5025, c_s5025_11, c_s5025_12, c_s5025_2, c_s5025_3, c_s5026, c_s5027, c_s5027_1, c_s5028, c_s5029, c_s5029_5, c_s5029_6, c_s5029_7, c_s5055, c_s506, c_s5065, c_s5066, c_s5067, c_s507, c_s507_1, c_s5071_3, c_s5071_5, c_s5071_7, c_s5072, c_s5072_7, c_s5072_8, c_s5073, c_s5074_1, c_s5074_3, c_s5074_5, c_s5074_7, c_s5075, c_s5075_3, c_s5075_4, c_s5075_5, c_s5075_7, c_s5075_8, c_s5076, c_s5077_2, c_s5077_5, c_s5077_6, c_s5077_7, c_s5077_8, c_s5078_5, c_s5078_6, c_s5079_15, c_s5079_25, c_s5079_26, c_s5079_27, c_s5079_28, c_s5079_65, c_s508]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5003_2, c_s5003_3, c_s5003_35, c_s5003_4, c_s5003_5, c_s5003_6, c_s5003_6_5, c_s5003_7, c_s5003_8, c_s5004, c_s5004_5, c_s5005, c_s5005_01, c_s5005_1, c_s5005_3, c_s5005_6, c_s5006, c_s5006_1, c_s5006_10, c_s5006_15, c_s5006_2, c_s5006_25, c_s5006_3, c_s5006_4, c_s5006_41, c_s5006_42, c_s5006_45, c_s5006_47, c_s5006_48, c_s5006_49, c_s5006_5, c_s5006_6, c_s5006_7, c_s5007, c_s5007_1, c_s5007_2, c_s5007_3, c_s5007_4, c_s5007_5, c_s5008, c_s5008_1, c_s5008_10, c_s5008_2, c_s5008_4, c_s5008_5, c_s5008_6, c_s5008_7, c_s5008_8, c_s5009, c_s5009_1, c_s5009_2, c_s5019_65, c_s5019_68, c_s5019_71, c_s5019_74, c_s5019_80, c_s5020_5, c_s5020_6, c_s5020_7, c_s5021, c_s5022, c_s5022_5, c_s5022_6, c_s5023, c_s5024, c_s5024_1, c_s5024_5, c_s5024_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5025, c_s5025_11, c_s5025_12, c_s5025_2, c_s5025_3, c_s5026, c_s5027, c_s5027_1, c_s5028, c_s5029, c_s5029_5, c_s5029_6, c_s5029_7, c_s5055, c_s506, c_s5065, c_s5066, c_s5067, c_s507, c_s507_1, c_s5071_3, c_s5071_5, c_s5071_7, c_s5072, c_s5072_7, c_s5072_8, c_s5073, c_s5074_1, c_s5074_3, c_s5074_5, c_s5074_7, c_s5075, c_s5075_3, c_s5075_4, c_s5075_5, c_s5075_7, c_s5075_8, c_s5076, c_s5077_2, c_s5077_5, c_s5077_6, c_s5077_7, c_s5077_8, c_s5078_5, c_s5078_6, c_s5079_15, c_s5079_25, c_s5079_26, c_s5079_27, c_s5079_28, c_s5079_65, c_s508].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tprc_2.N30
