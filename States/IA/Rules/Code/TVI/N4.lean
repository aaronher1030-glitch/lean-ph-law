import UsLaw.Kernel.Norm
import States.IA.Code.TVI.S2
import States.IA.Code.TVI.S3

namespace States.IA.Rules.Code.TVI.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TVI.«s231C.18»
noncomputable abbrev x1 : Sec := States.IA.Code.TVI.«s231C.19»
noncomputable abbrev x2 : Sec := States.IA.Code.TVI.«s231C.2»
noncomputable abbrev x3 : Sec := States.IA.Code.TVI.«s231C.20»
noncomputable abbrev x4 : Sec := States.IA.Code.TVI.«s231C.21»
noncomputable abbrev x5 : Sec := States.IA.Code.TVI.«s231C.3»
noncomputable abbrev x6 : Sec := States.IA.Code.TVI.«s231C.3A»
noncomputable abbrev x7 : Sec := States.IA.Code.TVI.«s231C.4»
noncomputable abbrev x8 : Sec := States.IA.Code.TVI.«s231C.5»
noncomputable abbrev x9 : Sec := States.IA.Code.TVI.«s231C.5A»
noncomputable abbrev x10 : Sec := States.IA.Code.TVI.«s231C.6»
noncomputable abbrev x11 : Sec := States.IA.Code.TVI.«s231C.7»
noncomputable abbrev x12 : Sec := States.IA.Code.TVI.«s231C.8»
noncomputable abbrev x13 : Sec := States.IA.Code.TVI.«s231C.9»
noncomputable abbrev x14 : Sec := States.IA.Code.TVI.«s231C.9A»
noncomputable abbrev x15 : Sec := States.IA.Code.TVI.«s231D.1»
noncomputable abbrev x16 : Sec := States.IA.Code.TVI.«s231D.10»
noncomputable abbrev x17 : Sec := States.IA.Code.TVI.«s231D.10A»
noncomputable abbrev x18 : Sec := States.IA.Code.TVI.«s231D.11»
noncomputable abbrev x19 : Sec := States.IA.Code.TVI.«s231D.12»
noncomputable abbrev x20 : Sec := States.IA.Code.TVI.«s231D.13»
noncomputable abbrev x21 : Sec := States.IA.Code.TVI.«s231D.13A»
noncomputable abbrev x22 : Sec := States.IA.Code.TVI.«s231D.14»
noncomputable abbrev x23 : Sec := States.IA.Code.TVI.«s231D.15»
noncomputable abbrev x24 : Sec := States.IA.Code.TVI.«s231D.16»
noncomputable abbrev x25 : Sec := States.IA.Code.TVI.«s231D.17»
noncomputable abbrev x26 : Sec := States.IA.Code.TVI.«s231D.18»
noncomputable abbrev x27 : Sec := States.IA.Code.TVI.«s231D.19»
noncomputable abbrev x28 : Sec := States.IA.Code.TVI.«s231D.2»
noncomputable abbrev x29 : Sec := States.IA.Code.TVI.«s231D.3»
noncomputable abbrev x30 : Sec := States.IA.Code.TVI.«s231D.3A»
noncomputable abbrev x31 : Sec := States.IA.Code.TVI.«s231D.4»
noncomputable abbrev x32 : Sec := States.IA.Code.TVI.«s231D.5»
noncomputable abbrev x33 : Sec := States.IA.Code.TVI.«s231D.6»
noncomputable abbrev x34 : Sec := States.IA.Code.TVI.«s231D.7»
noncomputable abbrev x35 : Sec := States.IA.Code.TVI.«s231D.8»
noncomputable abbrev x36 : Sec := States.IA.Code.TVI.«s231D.9»
noncomputable abbrev x37 : Sec := States.IA.Code.TVI.«s231D.9A»
noncomputable abbrev x38 : Sec := States.IA.Code.TVI.«s231E.1»
noncomputable abbrev x39 : Sec := States.IA.Code.TVI.«s231E.10»
noncomputable abbrev x40 : Sec := States.IA.Code.TVI.«s231E.11»
noncomputable abbrev x41 : Sec := States.IA.Code.TVI.«s231E.12»
noncomputable abbrev x42 : Sec := States.IA.Code.TVI.«s231E.13»
noncomputable abbrev x43 : Sec := States.IA.Code.TVI.«s231E.2»
noncomputable abbrev x44 : Sec := States.IA.Code.TVI.«s231E.3»
noncomputable abbrev x45 : Sec := States.IA.Code.TVI.«s231E.4»
noncomputable abbrev x46 : Sec := States.IA.Code.TVI.«s231E.5»
noncomputable abbrev x47 : Sec := States.IA.Code.TVI.«s231E.6»
noncomputable abbrev x48 : Sec := States.IA.Code.TVI.«s231E.7»
noncomputable abbrev x49 : Sec := States.IA.Code.TVI.«s231E.8»
noncomputable abbrev x50 : Sec := States.IA.Code.TVI.«s231E.9»
noncomputable abbrev x51 : Sec := States.IA.Code.TVI.«s231F.1»
noncomputable abbrev x52 : Sec := States.IA.Code.TVI.«s232.1»
noncomputable abbrev x53 : Sec := States.IA.Code.TVI.«s232.10»
noncomputable abbrev x54 : Sec := States.IA.Code.TVI.«s232.100»
noncomputable abbrev x55 : Sec := States.IA.Code.TVI.«s232.101»
noncomputable abbrev x56 : Sec := States.IA.Code.TVI.«s232.101A»
noncomputable abbrev x57 : Sec := States.IA.Code.TVI.«s232.102»
noncomputable abbrev x58 : Sec := States.IA.Code.TVI.«s232.102A»
noncomputable abbrev x59 : Sec := States.IA.Code.TVI.«s232.103»
noncomputable abbrev x60 : Sec := States.IA.Code.TVI.«s232.103A»
noncomputable abbrev x61 : Sec := States.IA.Code.TVI.«s232.103B»
noncomputable abbrev x62 : Sec := States.IA.Code.TVI.«s232.104»
noncomputable abbrev x63 : Sec := States.IA.Code.TVI.«s232.106»
noncomputable abbrev x64 : Sec := States.IA.Code.TVI.«s232.108»
noncomputable abbrev x65 : Sec := States.IA.Code.TVI.«s232.109»
noncomputable abbrev x66 : Sec := States.IA.Code.TVI.«s232.11»
noncomputable abbrev x67 : Sec := States.IA.Code.TVI.«s232.110»
noncomputable abbrev x68 : Sec := States.IA.Code.TVI.«s232.111»
noncomputable abbrev x69 : Sec := States.IA.Code.TVI.«s232.112»
noncomputable abbrev x70 : Sec := States.IA.Code.TVI.«s232.113»
noncomputable abbrev x71 : Sec := States.IA.Code.TVI.«s232.114»
noncomputable abbrev x72 : Sec := States.IA.Code.TVI.«s232.115»
noncomputable abbrev x73 : Sec := States.IA.Code.TVI.«s232.116»
noncomputable abbrev x74 : Sec := States.IA.Code.TVI.«s232.117»
noncomputable abbrev x75 : Sec := States.IA.Code.TVI.«s232.118»
noncomputable abbrev x76 : Sec := States.IA.Code.TVI.«s232.119»
noncomputable abbrev x77 : Sec := States.IA.Code.TVI.«s232.12»
noncomputable abbrev x78 : Sec := States.IA.Code.TVI.«s232.120»
noncomputable abbrev x79 : Sec := States.IA.Code.TVI.«s232.122»
noncomputable abbrev x80 : Sec := States.IA.Code.TVI.«s232.123»
noncomputable abbrev x81 : Sec := States.IA.Code.TVI.«s232.125»
noncomputable abbrev x82 : Sec := States.IA.Code.TVI.«s232.126»
noncomputable abbrev x83 : Sec := States.IA.Code.TVI.«s232.127»
noncomputable abbrev x84 : Sec := States.IA.Code.TVI.«s232.13»
noncomputable abbrev x85 : Sec := States.IA.Code.TVI.«s232.133»
noncomputable abbrev x86 : Sec := States.IA.Code.TVI.«s232.141»
noncomputable abbrev x87 : Sec := States.IA.Code.TVI.«s232.142»
noncomputable abbrev x88 : Sec := States.IA.Code.TVI.«s232.147»
noncomputable abbrev x89 : Sec := States.IA.Code.TVI.«s232.148»
noncomputable abbrev x90 : Sec := States.IA.Code.TVI.«s232.149»
noncomputable abbrev x91 : Sec := States.IA.Code.TVI.«s232.149A»
noncomputable abbrev x92 : Sec := States.IA.Code.TVI.«s232.149B»
noncomputable abbrev x93 : Sec := States.IA.Code.TVI.«s232.150»
noncomputable abbrev x94 : Sec := States.IA.Code.TVI.«s232.151»
noncomputable abbrev x95 : Sec := States.IA.Code.TVI.«s232.158»
noncomputable abbrev x96 : Sec := States.IA.Code.TVI.«s232.158A»
noncomputable abbrev x97 : Sec := States.IA.Code.TVI.«s232.159»
noncomputable abbrev x98 : Sec := States.IA.Code.TVI.«s232.160»
noncomputable abbrev x99 : Sec := States.IA.Code.TVI.«s232.161»
noncomputable abbrev x100 : Sec := States.IA.Code.TVI.«s232.162»
noncomputable abbrev x101 : Sec := States.IA.Code.TVI.«s232.163»
noncomputable abbrev x102 : Sec := States.IA.Code.TVI.«s232.164»
noncomputable abbrev x103 : Sec := States.IA.Code.TVI.«s232.165»
noncomputable abbrev x104 : Sec := States.IA.Code.TVI.«s232.166»
noncomputable abbrev x105 : Sec := States.IA.Code.TVI.«s232.167»
noncomputable abbrev x106 : Sec := States.IA.Code.TVI.«s232.168»
noncomputable abbrev x107 : Sec := States.IA.Code.TVI.«s232.171»
noncomputable abbrev x108 : Sec := States.IA.Code.TVI.«s232.172»
noncomputable abbrev x109 : Sec := States.IA.Code.TVI.«s232.173»
noncomputable abbrev x110 : Sec := States.IA.Code.TVI.«s232.188»
noncomputable abbrev x111 : Sec := States.IA.Code.TVI.«s232.19»
noncomputable abbrev x112 : Sec := States.IA.Code.TVI.«s232.192»
noncomputable abbrev x113 : Sec := States.IA.Code.TVI.«s232.1A»
noncomputable abbrev x114 : Sec := States.IA.Code.TVI.«s232.2»
noncomputable abbrev x115 : Sec := States.IA.Code.TVI.«s232.20»
noncomputable abbrev x116 : Sec := States.IA.Code.TVI.«s232.21»
noncomputable abbrev x117 : Sec := States.IA.Code.TVI.«s232.22»
noncomputable abbrev x118 : Sec := States.IA.Code.TVI.«s232.23»
noncomputable abbrev x119 : Sec := States.IA.Code.TVI.«s232.28»

noncomputable def c_s231C_18 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "department", "collect certification and related fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "accredited assisted living program", "exempt from certification fee but pays administrative fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit collected fees into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.effect, "assisted living program", "initial certification fee seven hundred fifty dollars", [], [], "", "$750", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.effect, "assisted living program", "recertification fee one thousand dollars", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.effect, "assisted living program", "blueprint plan review fee nine hundred dollars", [], [], "", "$900", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.effect, "assisted living program", "preliminary plan review fee five hundred dollars", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 6⟩, [⟨.effect, "assisted living program", "national body accreditation fee 125 dollars", [], [], "", "$125", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s231C_19 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter 562A", "applies to assisted living programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231C_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "adult day services", "adult day services as defined in 231D.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "assisted living", "housing with services to 3+ tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "assisted living program or program", "entity that provides assisted living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "department", "department of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "governmental unit", "state, county, municipality, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "health-related care", "intermittent nurse or licensed professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "instrumental activities of daily living", "activities meeting community living needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.definition, "medication setup", "assistance supporting autonomy with medication administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.definition, "occupancy agreement", "written agreement describing rights and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.definition, "personal care", "assistance with essential activities of daily living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.definition, "recognized accrediting entity", "nationally recognized entity with equivalent standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.definition, "significant change", "major non-resolving change in tenant health status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 12⟩, [⟨.definition, "substantial compliance", "level of compliance posing minimal potential harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 13⟩, [⟨.definition, "tenant", "individual receiving services from certified program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 14⟩, [⟨.definition, "tenant advocate", "office of long-term care ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "16", some 15⟩, [⟨.definition, "tenant’s legal representative", "court-appointed person or power of attorney holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s231C_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "department", "impose duplicate civil penalties for same facts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "review program prospectively from correction plan date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231C_21 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "director", "provide certified dementia-specific program list annually", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231C_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "department", "adopt rules for assisted living program certification", [], [], "", "", "chapter 17A", [], ""⟩,
        ⟨.power, "department", "adopt nationally recognized standards by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "department", "adopt rules ensuring tenant health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "department", "require programs furnish administration information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provider application information", "considered public record under chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "department", "adopt tenant evaluation and service plan standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assisted living program", "update service plan", ["tenant needs care"], [], "within thirty days; at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "department", "adopt rules for occupancy short-term waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.duty, "assisted living program", "be certified by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "certify program based on voluntary accreditation", ["voluntarily accredited by recognized entity"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "accredited assisted living program", "exempt from section 231C.18 certification fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accredited assisted living program", "pay administrative fee prescribed by rule", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certified assisted living program", "exempt from section 135.62 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.duty, "owner or manager", "comply with department rules for programs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "represent program as assisted living program", [], ["certified pursuant to this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 8⟩, [⟨.permission, "certified assisted living program", "provide services directly or through contracts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "tenant", "employ or contract service providers directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 9⟩, [⟨.duty, "program and hospice program", "enter written agreement assigning professional responsibility", ["tenant receives Medicare hospice services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 10⟩, [⟨.power, "department", "enter contracts for certification and monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 11⟩, [⟨.right, "department", "access records materials and common areas", [], [], "reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 12⟩, [⟨.power, "department", "visit tenant unit", ["consent of tenant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 13⟩, [⟨.duty, "department", "require accrediting entity provide accreditation materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 14⟩, [⟨.power, "department", "adopt minimum standards for specific programs", [], [], "", "", "chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 15⟩, [⟨.prohibition, "state department agency or officer", "pay public funds to uncertified program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 16⟩, [⟨.duty, "department", "adopt rules on other business operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 17⟩, [⟨.duty, "assisted living program", "comply with section 135C.33", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 18⟩, [⟨.duty, "department", "conduct training for monitoring and investigation personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 19⟩, [⟨.effect, "program certification", "valid for two years", [], ["revoked for good cause by department"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s231C_3A : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "monitor", "disqualified from inspecting assisted living program", ["worked at program within past two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "monitor", "disqualified from inspecting assisted living program", ["has financial or ownership interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.effect, "monitor", "disqualified from inspecting assisted living program", ["immediate family member meets paragraph a/b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.effect, "monitor", "disqualified from inspecting assisted living program", ["immediate family member resides in program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.definition, "immediate family member", "specified spouse parent child sibling or in-law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s231C_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "department", "adopt fire and safety certification rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231C_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "assisted living program", "operate without executed written occupancy agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assisted living program", "deliver occupancy agreement copy to tenant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assisted living program", "deliver written copy of agreement changes", [], [], "at least thirty days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "assisted living program", "include description of fees and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/1", some 4⟩, [⟨.duty, "assisted living program", "include statement regarding third-party payment impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/b/2/a", some 6⟩, [⟨.duty, "assisted living program", "state if personal financial disclosure required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/2/b", some 7⟩, [⟨.duty, "assisted living program", "state policy on exhausted private resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/2/c", some 8⟩, [⟨.duty, "assisted living program", "include contact info for third-party assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 9⟩, [⟨.duty, "assisted living program", "include procedure for nonpayment of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 10⟩, [⟨.duty, "assisted living program", "identify responsible payer and legal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 11⟩, [⟨.duty, "assisted living program", "include term of occupancy agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 12⟩, [⟨.duty, "assisted living program", "state requirement of thirty-day change notice", [], ["threat to safety", "unprovided emergency need"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f/1", some 13⟩, [], true⟩,
    ⟨⟨x8, "2/f/2", some 14⟩, [], true⟩,
    ⟨⟨x8, "2/g", some 15⟩, [⟨.duty, "assisted living program", "state tenant information maintained confidentially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/h", some 16⟩, [⟨.duty, "assisted living program", "include occupancy and transfer criteria procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/i", some 17⟩, [⟨.duty, "assisted living program", "include internal appeals process for transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/j", some 18⟩, [⟨.duty, "assisted living program", "include grievance policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/k", some 19⟩, [⟨.duty, "assisted living program", "state prohibition against retaliation under 231C.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/l", some 20⟩, [⟨.duty, "assisted living program", "include emergency response policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/m", some 21⟩, [⟨.duty, "assisted living program", "include staffing and nurse delegation policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/n", some 22⟩, [⟨.duty, "assisted living program", "describe dementia-specific services and programming", [], [], "", "", "dementia-specific programs", [], ""⟩], true⟩,
    ⟨⟨x8, "2/o", some 23⟩, [⟨.duty, "assisted living program", "include refund policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/p", some 24⟩, [⟨.duty, "assisted living program", "state billing and payment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 25⟩, [⟨.duty, "assisted living program", "maintain executed occupancy agreements in files", [], [], "until three years after termination", "", "", [], ""⟩,
        ⟨.duty, "assisted living program", "provide current agreement copy to public", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assisted living program", "make agreements available for inspection", ["upon request", "reasonable times"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s231C_5A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "assisted living program", "assist identifying tenant VA benefit eligibility", ["receiving chapter 249A reimbursement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assisted living program", "assist determining eligibility for 2009 residents", [], [], "on July 1 2009", "", "", [], ""⟩,
        ⟨.power, "department of inspections appeals licensing", "adopt rules administering section with HHS", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "medical assistance program", "payor of last resort for reimbursement", ["tenant eligible for other benefits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assisted living program", "request veteran status info from tenant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assisted living program", "report potential veteran names and dependents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of veterans affairs", "verify reported information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231C_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "assisted living program", "notify tenant of involuntary transfer", ["tenant contests non-department involuntary transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "assisted living program", "provide copy of transfer notification", [], [], "", "", "tenant advocate", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "tenant advocate", "offer assistance with internal appeals process", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tenant", "not required to accept advocate assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.right, "tenant or legal representative", "utilize legal remedies to contest transfer", ["program upholds transfer decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.power, "department", "establish transfer procedures by rule", [], [], "", "", "chapter 17A", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s231C_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "any person", "file complaint with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep complainant and tenant identity confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "department", "establish procedures for complaint disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s231C_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "department", "provide program exit interview; inform issues", [], [], "conclusion of evaluation or investigation", "", "", [], ""⟩,
        ⟨.power, "department", "conduct exit interview in person or telephone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide second exit interview", ["additional issues identified"], [], "", "", "", [], ""⟩,
        ⟨.right, "assisted living program", "submit additional or rebuttal information", [], [], "within two working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "department", "issue final findings", [], [], "within ten working days", "", "", [], ""⟩,
        ⟨.procedure, "department", "serve final findings personally email or certified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s231C_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "department", "make final compliance findings publicly available", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "make other program information public", [], ["penalty assessment", "certificate denial suspension revocation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231C_9A : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "assisted living program", "notify director if contesting findings", [], [], "within twenty business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.procedure, "assisted living program", "request informal conference with independent reviewer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "assisted living program", "give notice to formally contest insufficiency", [], [], "within five days after decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.procedure, "assisted living program", "request chapter 17A contested case hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 4⟩, [⟨.duty, "department", "provide independent reviewer for informal conference", [], [], "within ten working days of request", "", "", [], ""⟩,
        ⟨.power, "independent reviewer", "affirm modify or dismiss contested insufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent reviewer", "state reasons in writing; transmit copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 5⟩, [⟨.duty, "independent reviewer", "be licensed Iowa attorney meeting restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue request for proposals for reviewers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.right, "aggrieved assisted living program", "petition for judicial review", ["exhausted administrative remedies", "under 17A"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s231D_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "adult day services", "organized health-related and social services program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "contractual agreement", "written agreement describing participant and program rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "department", "department of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "functional impairment", "impairment creating inability to perform daily activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "governmental unit", "state, county, municipality, political subdivision, or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.definition, "health-related care", "intermittent services by licensed health care professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.definition, "medication setup", "assistance with medication administration to support autonomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.definition, "participant", "recipient of adult day services program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.definition, "participant's legal representative", "court-appointed person or attorney-in-fact for participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.definition, "personal care", "assistance with essential activities of daily living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 10⟩, [⟨.definition, "recognized accrediting entity", "entity recognized having equivalent adult day standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 11⟩, [⟨.definition, "social services", "services relating to psychological and social adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 12⟩, [⟨.definition, "supervision", "direct oversight and inspection of accomplishing activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s231D_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department", "make final compliance findings available to public", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disclose other non-final program information", [], ["civil penalty or certificate sanction proceedings"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231D_10A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "adult day services program", "notify director if contesting findings", [], [], "within 20 business days of findings", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.procedure, "adult day services program", "request informal conference with independent reviewer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "adult day services program", "give notice of formal contest to department", [], [], "within 5 days of reviewer decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.procedure, "adult day services program", "request chapter 17A contested case hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 4⟩, [⟨.duty, "department", "provide independent reviewer for informal conference", [], [], "within 10 working days of request", "", "", [], ""⟩,
        ⟨.power, "independent reviewer", "affirm, modify, or dismiss regulatory insufficiency", [], [], "at conclusion of conference", "", "", [], ""⟩,
        ⟨.duty, "independent reviewer", "state reasons in writing and transmit copies", [], [], "immediately upon decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 5⟩, [⟨.duty, "independent reviewer", "be licensed Iowa attorney meeting conflict restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "issue RFP to contract for independent reviewers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.right, "adult day services program", "petition for judicial review under chapter 17A", ["all administrative remedies exhausted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s231D_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.penalty, "person operating without certificate", "serious misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing uncertified operation each day", "separate offense", ["after conviction or certified mail notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "court of competent jurisdiction", "temporarily or permanently restrain uncertified operation", [], [], "", "", "action brought by state", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.penalty, "department", "assess civil penalty by rule", ["situation in paragraphs a through c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.effect, "program noncompliance causing harm or threat", "grounds for civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.effect, "failure to comply within time frames", "grounds for civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.effect, "impeding department representative lawful enforcement", "grounds for civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c/1", some 5⟩, [⟨.power, "authorized department representative", "interview participant in private without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c/2", some 6⟩, [⟨.power, "authorized department representative", "examine relevant records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c/3", some 7⟩, [⟨.power, "authorized department representative", "preserve evidence of violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s231D_12 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "adult day services program", "discriminate or retaliate against participant or employee", ["initiated or participated in chapter proceeding"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating program", "penalty established by rule, paid to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "attempt to discharge complaining participant", "rebuttable presumption of retaliation", [], ["health status exceeds care level", "rule exceptions"], "within 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s231D_13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "department", "establish credit procedure for assistant or aide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231D_13A : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "adult day services program", "provide medication setup", ["requested by participant or legal representative"], [], "", "", "", [], ""⟩,
        ⟨.effect, "adult day services program", "responsible for requested tasks; participant retains others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "adult day services program", "have nurse or delegate administer medications", ["administration delegated to program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "adult day services program", "store medications in locked storage", [], ["self-administered or medication setup"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.duty, "adult day services program", "label and maintain medications under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [⟨.prohibition, "unauthorized person", "alter prescription of participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 6⟩, [⟨.duty, "adult day services program", "store medications in originally received containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f", some 7⟩, [⟨.power, "appropriate program staff", "transfer medications in participant's presence", ["setup requested or administration delegated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/g", some 8⟩, [⟨.effect, "medication administration assistance", "does not require medication storage assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s231D_14 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "adult day services program", "comply with section 135C.33", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231D_15 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "department", "adopt rules on fire and safety standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231D_16 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "unaccredited small adult day services program", "comply with this chapter", [], [], "", "serving 2 to 5 persons", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "hospital, health care facility, or ALP", "operate certified adult day services program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.exemption, "certified adult day services program", "exempt from other facility licensing", [], ["represented to public as other facility"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s231D_17 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "adult day services program", "operate without executed written contractual agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult day services program", "deliver complete agreement copy before admission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult day services program", "deliver written copy of agreement changes", [], ["otherwise provided in this section"], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "adult day services program", "clearly describe rights and responsibilities in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.duty, "adult day services program", "include description of fees, charges, and rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.duty, "adult day services program", "include statement on third-party payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.duty, "adult day services program", "include nonpayment procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 5⟩, [⟨.duty, "adult day services program", "identify payer and legal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/e", some 6⟩, [⟨.duty, "adult day services program", "include agreement term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/f", some 7⟩, [⟨.duty, "adult day services program", "include statement requiring 30 days notice of changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/f/1", some 8⟩, [⟨.exemption, "adult day services program", "30 days change notice not required", ["participant health or behavior constitutes threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/f/2", some 9⟩, [⟨.exemption, "adult day services program", "30 days change notice not required", ["emergency or condition exceeds safe capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/g", some 10⟩, [⟨.duty, "adult day services program", "include statement that information is confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/h", some 11⟩, [⟨.duty, "adult day services program", "include discharge and transfer criteria and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/i", some 12⟩, [⟨.duty, "adult day services program", "include internal appeals process for involuntary transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/j", some 13⟩, [⟨.duty, "adult day services program", "include grievance policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/k", some 14⟩, [⟨.duty, "adult day services program", "include statement of anti-retaliation prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/l", some 15⟩, [⟨.duty, "adult day services program", "include emergency response policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/m", some 16⟩, [⟨.duty, "adult day services program", "include staffing policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/n", some 17⟩, [⟨.duty, "dementia-specific program", "describe services and programming in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/o", some 18⟩, [⟨.duty, "adult day services program", "include refund policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/p", some 19⟩, [⟨.duty, "adult day services program", "include statement regarding billing and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 20⟩, [⟨.duty, "adult day services program", "maintain executed agreements in files", [], [], "until 3 years after termination", "", "", [], ""⟩,
        ⟨.duty, "adult day services program", "provide current agreement copy upon public request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult day services program", "make agreements available for department on-site inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s231D_18 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "adult day services program", "notify participant of involuntary transfer and reason", ["program initiates transfer and participant contests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.right, "participant or legal representative", "utilize other legal remedies to contest transfer", ["program upholds transfer after internal appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.power, "department", "establish transfer procedures by rule under 17A", ["transfer results from department investigation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s231D_19 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "adult day services program", "knowingly admit or retain certain participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "person under eighteen", "ineligible for admission or retention", [], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "person requiring routine three-person assistance", "ineligible for admission or retention", [], [], "", "3 persons", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "person posing danger to self or others", "ineligible for admission or retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [⟨.effect, "chronic elopement despite intervention", "constitutes posing a danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 4⟩, [⟨.effect, "sexually or physically aggressive or abusive", "constitutes posing a danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 5⟩, [⟨.effect, "unmanageable verbal abuse", "constitutes posing a danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/d", some 6⟩, [⟨.effect, "acute alcoholism, drug addiction, or mental illness", "constitutes posing a danger", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s231D_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.purpose, "chapter 231D", "promote adequate care for functionally impaired adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "department", "establish adult day certification and monitoring rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require sufficient staffing and two awake staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "department", "establish rules for dementia-specific adult programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s231D_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "person or governmental unit", "operate or represent uncertified adult program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "accept voluntary accreditation as basis for certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or manager", "comply with rules for adult day programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.permission, "adult day services program", "provide any certified adult day services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult day services program", "provide services commensurate with participant needs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "adult day services program", "exceed level or type of certified services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.prohibition, "adult day services program", "alter certified program without department prior approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "specify alterations subject to prior approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.prohibition, "state or governmental unit officer", "pay public funds to uncertified program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.power, "department", "adopt rules on other businesses in structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.duty, "department", "conduct training sessions for monitoring personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.effect, "adult day services program certification", "valid for three years", [], ["revoked for good cause"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s231D_3A : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "PACE entity", "exempt from adult day services certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "PACE entity", "hold itself out as adult program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231D_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "adult day services program", "obtain certificate from department; pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "department", "collect certification fees; deposit into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x31, "2/b/1", some 4⟩, [⟨.effect, "adult day services program", "initial certification fee seven hundred fifty dollars", [], [], "", "$750", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/2", some 5⟩, [⟨.effect, "adult day services program", "three-year recertification fee one thousand dollars", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/3", some 6⟩, [⟨.effect, "adult day services program", "blueprint review fee nine hundred dollars", [], [], "", "$900", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/4", some 7⟩, [⟨.effect, "adult day services program", "optional preliminary plan review fee 500 dollars", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/5", some 8⟩, [⟨.effect, "adult day services program", "national body accreditation fee 125 dollars", [], [], "", "$125", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s231D_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "department", "deny, suspend, or revoke certification", ["substantial or repeated failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.power, "department", "deny, suspend, or revoke certification", ["appropriating participant property without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.power, "department", "deny, suspend, or revoke certification", ["aiding or abetting illegal act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.power, "department", "deny, suspend, or revoke certification", ["obtaining or retaining certification fraudulently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.power, "department", "deny, suspend, or revoke certification", ["habitual intoxication or drug addiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/e", some 5⟩, [⟨.power, "department", "deny, suspend, or revoke certification", ["securing devise or bequest through undue influence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/f", some 6⟩, [⟨.power, "department", "deny, suspend, or revoke certification", ["failing to maintain staff training program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/g", some 7⟩, [⟨.power, "department", "deny, suspend, or revoke certification", ["founded dependent adult abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/h", some 8⟩, [⟨.power, "department", "deny, suspend, or revoke certification", ["key personnel associated with closed facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/i", some 9⟩, [⟨.power, "department", "deny, suspend, or revoke certification", ["controlling person or officer violates chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/j", some 10⟩, [⟨.power, "department", "deny certification for new program", ["repeated failure operating prior certified program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/k", some 11⟩, [⟨.power, "department", "deny certification for new program", ["repeated failure operating prior program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/l", some 12⟩, [⟨.power, "department", "deny, suspend, or revoke certification", ["interfering with department lawful enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/l/1", some 13⟩, [⟨.power, "authorized department representative", "interview participant in private without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/l/2", some 14⟩, [⟨.power, "authorized department representative", "examine relevant books or records", [], ["protected from disclosure by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/l/3", some 15⟩, [⟨.power, "authorized department representative", "preserve evidence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/m", some 16⟩, [⟨.power, "department", "deny, suspend, or revoke certification", ["other reason provided by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 17⟩, [⟨.power, "department", "deny, suspend, revoke entity certificate", ["controlling person or officer violates section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s231D_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.procedure, "department", "effect action by restricted mail or service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial, suspension, or revocation", "effective thirty days after notice", [], ["hearing requested in writing within 30 days"], "30 days after notice", "", "", [], ""⟩,
        ⟨.effect, "action notice", "deemed suspended", ["timely written hearing request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.right, "applicant or certificate holder", "appeal denial, suspension, or revocation", [], [], "", "", "under chapter 17A rules", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "department", "direct participant removal and suspend certificate", ["immediate danger to health or safety", "before hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s231D_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "department", "conditionally issue or continue certification", ["program performs prescribed reasonable conditions"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "suspend or revoke conditional certificate", ["program lacks diligent compliance efforts"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "adult day services program", "operate under conditional certification over one year", [], [], "maximum 1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231D_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "adult day services program", "notify department of casualty or disaster", [], [], "within 24 hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231D_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.right, "person", "file complaint with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep complainant and participant identity confidential", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "identifying information", "exempt from discovery, subpoena, or legal compulsion", [], ["department employees investigating complaint"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "department", "establish procedures for complaint disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s231D_9A : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "department", "provide exit interview and inform of concerns", [], [], "at conclusion of evaluation or investigation", "", "", [], ""⟩,
        ⟨.permission, "department", "conduct exit interview in person or telephone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide second exit interview", ["additional concerns identified"], [], "", "", "", [], ""⟩,
        ⟨.right, "adult day services program", "submit additional or rebuttal information", [], [], "within two working days of interview", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "department", "issue final findings of evaluation or investigation", [], [], "within 10 working days of completion", "", "", [], ""⟩,
        ⟨.procedure, "department", "serve final findings personally, by email, certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s231E_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "chapter 231E", "cited as Iowa Public Guardian Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231E_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "local public guardian", "provide direct services or have conflict", [], ["approved and monitored by state office"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231E_11 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "attorney general", "advise and represent state office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.permission, "county attorney", "represent state or local office", ["attorney general requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "state or local public guardian", "retain local attorney experienced in probate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s231E_12 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "employees and volunteers of offices", "considered state employees under chapter 669", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian or conservator", "perform duties prescribed under chapter 633", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231E_13 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "chapter implementation", "subject to department finding available funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231E_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1/a", some 1⟩, [⟨.purpose, "general assembly", "findings on need for guardianship services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.purpose, "general assembly", "findings on alternatives to guardianship services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 4⟩, [⟨.purpose, "general assembly", "intent to establish public guardian offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 5⟩, [⟨.purpose, "general assembly", "intent to assist guardians and proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s231E_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Client", "individual for whom representative payee appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Conservator", "conservator defined in section 633.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Court", "court defined in section 633.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.definition, "Director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.definition, "Guardian", "guardian defined in section 633.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.definition, "Incompetent", "incompetent defined in section 633.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.definition, "Local office", "local office of public guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 8⟩, [⟨.definition, "Local public guardian", "individual under contract acting as fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 9⟩, [⟨.definition, "Protected person", "individual with established guardianship or conservatorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 10⟩, [⟨.definition, "Public guardian", "state public guardian or local guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "12", some 11⟩, [⟨.definition, "Public guardianship services", "fiduciary services provided by public guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "13", some 12⟩, [⟨.definition, "Representative payee", "individual appointed to receive client funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "14", some 13⟩, [⟨.definition, "State agency", "executive entity of state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "15", some 14⟩, [⟨.definition, "State office", "state office of public guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "16", some 15⟩, [⟨.definition, "State public guardian", "administrator of state office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s231E_4 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.establishment, "state office of public guardian", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "director", "appoint administrator of state office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state public guardian", "be qualified by training, expertise, license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 3⟩, [⟨.duty, "state office", "select persons to establish local offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 4⟩, [⟨.duty, "state office", "monitor and terminate local office contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 5⟩, [⟨.duty, "state office", "retain oversight for local public guardians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/d", some 6⟩, [⟨.duty, "state office", "act as fiduciary if local unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/e", some 7⟩, [⟨.duty, "state office", "establish referral system with other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/f", some 8⟩, [⟨.duty, "state office", "maintain service listings and agency relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/g", some 9⟩, [⟨.duty, "state office", "provide public information and referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/h", some 10⟩, [⟨.duty, "state office", "maintain statistical data and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/i", some 11⟩, [⟨.duty, "state office", "develop education program; certify additional trainers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 12⟩, [], true⟩,
    ⟨⟨x45, "4/a", some 13⟩, [⟨.permission, "state office", "accept gifts, grants, or donations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "appropriated gifts not subject to reversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b", some 14⟩, [⟨.permission, "state office", "accept services of volunteers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "volunteers and volunteer organizations", "provide direct guardianship, conservatorship, payee services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/c", some 15⟩, [⟨.power, "state office", "employ staff and enter into contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 16⟩, [⟨.duty, "department", "provide administrative support to state office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 17⟩, [⟨.power, "department", "adopt rules creating and administering offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/a", some 18⟩, [], true⟩,
    ⟨⟨x45, "6/b", some 19⟩, [], true⟩,
    ⟨⟨x45, "6/c", some 20⟩, [], true⟩,
    ⟨⟨x45, "6/d", some 21⟩, [], true⟩,
    ⟨⟨x45, "6/e", some 22⟩, [⟨.power, "department", "establish schedule of reasonable fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state office or local office", "waive collection of fee", ["collection not economically feasible"], [], "", "", "", [], ""⟩,
        ⟨.power, "state public guardian or local", "investigate finances; obtain public records free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/f", some 23⟩, [], true⟩,
    ⟨⟨x45, "6/g", some 24⟩, [⟨.duty, "local office", "file annual accounting and operational report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/h", some 25⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s231E_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "state public guardian", "select persons via request for proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.duty, "local office", "maintain staff of professionally qualified individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.duty, "local office", "identify client needs and local resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 4⟩, [⟨.duty, "local office", "collect program data required by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/d", some 5⟩, [⟨.duty, "local office", "meet standards established for local office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/e", some 6⟩, [⟨.duty, "local office", "comply with staffing and caseload restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/f", some 7⟩, [⟨.duty, "local office", "conduct background checks on employees, volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x46, "2/g/1", some 9⟩, [⟨.duty, "local office", "determine appropriate services, preferring least restrictive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/g/2", some 10⟩, [⟨.duty, "local office", "determine whether needs require court appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/g/3", some 11⟩, [⟨.duty, "local office", "assess financial resources of proposed protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/g/4", some 12⟩, [⟨.duty, "local office", "inquire and search for willing persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/g/5", some 13⟩, [⟨.duty, "local office", "determine form of appointment to request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/g/6", some 14⟩, [⟨.duty, "local office", "file petition for appointment if necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 15⟩, [], true⟩,
    ⟨⟨x46, "3/a", some 16⟩, [⟨.power, "local office", "contract or arrange for needed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 17⟩, [⟨.power, "local office", "accept volunteers or consultants; reimburse expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/c", some 18⟩, [⟨.power, "local office", "employ staff and delegate fiduciary duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local office", "retain responsibility for delegated performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 19⟩, [⟨.duty, "state or local public guardian", "comply with chapter 633 or federal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 20⟩, [⟨.exemption, "state or local public guardian", "posting of bond under chapter 633", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state or local public guardian", "complete at least eight hours training", [], [], "", "8 hours annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s231E_6 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "court", "appoint state or local office", ["least restrictive", "individual meets criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.duty, "proposed protected person", "be resident of area or state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.duty, "proposed protected person", "be eighteen years of age older", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.duty, "proposed protected person", "lack suitable willing family or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [⟨.duty, "proposed protected person", "be incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/e", some 5⟩, [⟨.duty, "proposed protected person", "need guardianship as least restrictive means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 6⟩, [⟨.procedure, "court", "provide notice prior to appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state or local office", "only accept involuntary petition appointments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s231E_7 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "state office or local office", "intervene in guardianship or conservatorship proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s231E_8 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "court", "appoint or intervene only if resources", ["staffing ratios met", "sufficient resources"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "provide notice to office prior appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "state office or local office", "maintain reasonable personal contact with client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.power, "state office or local office", "access all confidential records of protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.duty, "court", "waive court costs or filing fees", ["office certifies fee waiver based inability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.effect, "state or local public guardian", "subject to chapter 633 discharge grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.power, "state or local public guardian", "petition to be removed as fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant petition for removal", ["any specified grounds in 6/a-6/d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x49, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x49, "6/c", some 8⟩, [], true⟩,
    ⟨⟨x49, "6/d", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s231E_9 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.appropriation, "department", "fees deposited in general fund appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s231F_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.purpose, "general assembly", "intent for comprehensive long-term living system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.purpose, "general assembly", "comprehensive services delivered in integrated setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.purpose, "general assembly", "regulatory climate ensuring health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.purpose, "general assembly", "sustaining informal care and encouraging innovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.purpose, "general assembly", "effective communication of system components", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s232_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "chapter 232", "liberally construed to serve child's welfare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "secure least restrictive placement for child", [], ["child in own home"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "venue for delinquency proceedings", "in district where found, residing, or acting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.power, "court", "transfer case to county of residence", ["best interests or convenience served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.power, "court", "transfer case to county where found", ["consent of receiving court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c", some 4⟩, [⟨.power, "court", "transfer case to county of alleged act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 5⟩, [⟨.procedure, "transferring court", "order transfer, continuance, and forward certified papers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of receiving court", "accept filings or direct new petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s232_100 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "court", "enter suspended judgment order continuing proceedings", [], [], "after dispositional hearing", "", "", [], ""⟩,
        ⟨.effect, "terms and conditions", "may include agency supervision of child", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term or condition duration", "maximum twelve months", [], [], "", "12 months", "", [], ""⟩,
        ⟨.power, "court", "extend term for additional six months", ["exceptional circumstances found at hearing"], [], "", "6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232_101 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "court", "permit parent to retain custody with conditions", [], [], "after dispositional hearing", "", "", [], ""⟩,
        ⟨.effect, "terms and conditions", "may include agency supervision or special treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order agency to provide care or treatment", ["parent fails to provide treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "period of supervision duration", "initial period no more than twelve months", [], [], "", "up to 12 months", "", [], ""⟩,
        ⟨.power, "court", "make up to two successive extensions", ["upon hearing and good cause"], [], "", "up to 12 months each", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s232_101A : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "court", "close CINA case and appoint guardian", ["all listed conditions met"], [], "after dispositional hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.effect, "proposed guardian", "must meet section 232.2 custodian definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.effect, "proposed guardian", "must have maintained pre-petition child responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.effect, "parent", "must not appear or not object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 4⟩, [⟨.power, "court", "close child in need of assistance case", ["guardian appointed pursuant to subsection 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform proposed guardian of reporting and duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct clerk to issue letters of appointment", ["oath and identification filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s232_102 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1/a", some 1⟩, [⟨.permission, "court", "transfer legal custody of child to parent", [], [], "after dispositional hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "transfer child custody to department for placement", ["parent custody not in child's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x57, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x57, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x57, "1/a/4", some 5⟩, [⟨.duty, "department", "assign decision-making authority to caregiver", ["child placed with individual licensee or kinship caregiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x57, "1/b/1", some 8⟩, [⟨.power, "court", "identify placement category under paragraph a", ["custody placed with department"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "select specific person or facility within category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b/2", some 9⟩, [⟨.duty, "court", "give deference to department's placement decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party opposed to placement", "prove department failed child's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c", some 10⟩, [⟨.prohibition, "court", "order placement under subparagraphs 2-5", [], ["specific finding and reasons placement with relative contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/d", some 11⟩, [⟨.duty, "order", "specify transition services from foster care", ["child fourteen or older"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider transition plan and needs assessment", ["child has case permanency plan"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department or agency", "develop and submit transition plan and assessment", ["child lacks transition plan at order entry"], [], "within six months of transfer order", "", "", [], ""⟩,
        ⟨.duty, "court", "modify initial order to specify transition services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize GAL or CASA continued advice beyond 18", ["transition plan identifies support", "court deems beneficial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 12⟩, [⟨.prohibition, "court", "order state-charged group foster care placement", [], ["group foster care meets department rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 13⟩, [⟨.power, "court", "appoint department guardian of unaccompanied child", ["after dispositional hearing", "upon department request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/a", some 15⟩, [⟨.purpose, "court", "permit child to remain at home whenever possible", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "court", "not transfer custody absent clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/a/1", some 16⟩, [], true⟩,
    ⟨⟨x57, "4/a/2", some 17⟩, [], true⟩,
    ⟨⟨x57, "4/b", some 18⟩, [⟨.duty, "court", "determine home contrary to child welfare; identify efforts", ["in order to transfer custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make determination and explicitly document grounds case-by-case", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "welfare and reasonable efforts determinations not prerequisite", ["imminent danger to child's life or health"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or agency", "make reasonable efforts for safe return home", ["custody transferred"], ["court waives requirement or determines not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 19⟩, [⟨.prohibition, "court or department", "place child in state training school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 20⟩, [⟨.duty, "court", "specify disposition nature, category, and monitoring means", [], [], "", "", "order transferring custody", [], ""⟩,
        ⟨.duty, "department or agency", "submit permanency plan and seek safe return home", ["custody transferred to department or agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or agency", "consider placement in prior foster care facility", ["child not returned home", "previously placed in facility"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct services to enable parent to resume custody", ["custody transferred to non-custodial parent or relative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or agency", "seek least restrictive setting near home and school", ["custody transferred for group foster care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 21⟩, [⟨.duty, "court", "include notice of possible parental rights termination", [], [], "", "", "order transferring custody", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 22⟩, [⟨.duty, "custodian of child", "file progress report with court", [], [], "at least every six months", "", "", [], ""⟩,
        ⟨.duty, "court", "hold periodic dispositional review hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "terminate placement and return child home", ["preponderance child will not suffer section 232.96A harm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order needed services to facilitate return home", ["placement is extended"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or agency", "consider placement in prior foster care facility", ["child not returned home", "previously placed in facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8/a", some 23⟩, [⟨.prohibition, "court", "waive or continue initial review past six months", [], [], "within six months of dispositional hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8/b", some 24⟩, [⟨.prohibition, "court", "waive or continue review past twelve months", [], [], "within twelve months of most recent review", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8/c", some 25⟩, [⟨.effect, "section 232.103 hearing", "satisfies initial review or subsequent permanency hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 26⟩, [⟨.power, "department or juvenile court services", "authorize visitation with adult relative or fictive kin", [], ["prohibited by court order or contrary to best interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10", some 27⟩, [⟨.effect, "relinquished newborn infant custody", "determined in accordance with chapter 233", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s232_102A : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.definition, "reasonable efforts", "efforts to preserve, unify, or finalize permanency plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider listed factors in determining reasonable efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a/1", some 2⟩, [⟨.duty, "court record", "enumerate reasons family-centered services not provided", ["family-centered services were not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x58, "1/b", some 4⟩, [⟨.definition, "family-centered services", "services to maintain, return, or secure permanent placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 5⟩, [⟨.duty, "department or court", "continue family interactions despite parent noncompliance", [], ["substantial evidence interactions pose serious harm risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 6⟩, [⟨.permission, "department", "pursue adoption or guardianship concurrently with reasonable efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 7⟩, [⟨.power, "court", "waive reasonable efforts requirement", ["clear and convincing evidence of aggravated circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x58, "4/b", some 9⟩, [], true⟩,
    ⟨⟨x58, "4/c", some 10⟩, [], true⟩,
    ⟨⟨x58, "4/d", some 11⟩, [], true⟩,
    ⟨⟨x58, "4/e", some 12⟩, [], true⟩,
    ⟨⟨x58, "4/f", some 13⟩, [], true⟩,
    ⟨⟨x58, "4/g", some 14⟩, [], true⟩,
    ⟨⟨x58, "5", some 15⟩, [⟨.prohibition, "court", "consider prior state-provided services for waiver determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s232_103 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "court", "terminate, discharge, modify, or vacate dispositional order", [], [], "prior to expiration of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x59, "2/b", some 3⟩, [⟨.right, "parent, guardian, or custodian", "file motion once every sixty days", [], ["leave of court for good cause"], "", "once every 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x59, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x59, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x59, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x59, "3", some 8⟩, [⟨.duty, "court", "modify order upon change in level of care", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing on motion to terminate or modify", [], ["hearing waived upon agreement of all parties"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give reasonable notice of hearing to parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct hearing per section 232.50 subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 9⟩, [⟨.power, "court", "modify, vacate and substitute, or terminate dispositional order", ["any specified circumstance exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x59, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x59, "4/c", some 12⟩, [], true⟩,
    ⟨⟨x59, "4/d", some 13⟩, [], true⟩,
    ⟨⟨x59, "5", some 14⟩, [⟨.power, "court", "modify or vacate order for good cause shown", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify or vacate order for child's noncompliance", ["clear and convincing evidence of material violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 15⟩, [⟨.power, "court", "make new order under sections 232.100-232.102", ["court vacates dispositional order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s232_103A : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "juvenile court", "close CINA case by bridge order to district court", ["all listed criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x60, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x60, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x60, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x60, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x60, "2", some 7⟩, [⟨.right, "party to CINA proceeding", "file motion for bridge order", ["subsection 1 criteria met"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "juvenile court", "set hearing on motion", [], [], "30 to 90 days from filing", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "set bridge order hearing on own motion", [], [], "at least 30 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 8⟩, [⟨.duty, "juvenile court", "designate petitioner and respondent for bridge order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bridge order", "shall only address custody, physical care, visitation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party or child support services", "file child support and other matters separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 9⟩, [⟨.duty, "clerk of court", "docket case upon transfer of jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of court", "assess filing fees or court costs against parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 10⟩, [⟨.duty, "district court", "take judicial notice of juvenile file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "copied or transferred juvenile records", "subject to confidentiality provisions of chapter 232", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "disclose juvenile records to child support services", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 11⟩, [⟨.right, "party", "file petition in district court for modification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "requesting party", "no substantial change of circumstances required", ["petition filed within one year of bridge order"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of court", "assess filing fees or court costs", ["petition filed within one year of bridge order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 12⟩, [⟨.effect, "appointment of counsel", "not required in district court action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 13⟩, [⟨.duty, "state public defender's office", "pay court-appointed attorney for bridge order work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s232_103B : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "juvenile court", "close CINA case by bridge modification order", ["all listed criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x61, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x61, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x61, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x61, "2", some 7⟩, [⟨.right, "party to CINA proceeding", "file motion for bridge modification order", ["subsection 1 criteria met"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "juvenile court", "set hearing on motion", [], [], "30 to 90 days from filing", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "set bridge modification hearing on own motion", [], [], "at least 30 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 8⟩, [⟨.effect, "bridge modification order", "shall only address legal custody, care, parenting time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "file child support and other matters separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 9⟩, [⟨.duty, "clerk of court", "docket bridge modification order in district court file", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of court", "assess filing fees or other court costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "follow previously designated listing of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 10⟩, [⟨.duty, "district court", "take judicial notice of CINA and prior bridge orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "copied or transferred juvenile records", "subject to confidentiality provisions of chapter 232", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "disclose records to child support services upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 11⟩, [⟨.effect, "appointment of counsel", "not required in district court action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s232_104 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x62, "1/a/1", some 2⟩, [⟨.procedure, "court", "hold permanency hearing", [], [], "within 12 months of removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/a/2", some 3⟩, [⟨.procedure, "court", "hold permanency hearing", [], [], "within 30 days of waiver", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 4⟩, [⟨.permission, "court", "hold permanency hearing concurrently with disposition review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/c", some 5⟩, [⟨.duty, "court", "provide reasonable notice of permanency hearing", [], [], "", "", "to parties", [], ""⟩,
        ⟨.procedure, "court", "conduct hearing in conformance with section 232.99", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider child's need for permanent placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter written findings and identify goal", [], [], "upon completion of hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "determine if reasonable progress is made", ["permanency plan in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 6⟩, [], true⟩,
    ⟨⟨x62, "2/a", some 7⟩, [⟨.power, "court", "order child returned to home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 8⟩, [⟨.power, "court", "order continued placement for six months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.duty, "court", "enumerate specific factors and basis in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c", some 9⟩, [⟨.power, "court", "direct proceedings to terminate parent-child relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/d", some 10⟩, [], true⟩,
    ⟨⟨x62, "2/d/1", some 11⟩, [⟨.power, "court", "transfer sole custody to another parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/d/2", some 12⟩, [⟨.power, "court", "transfer guardianship and custody to suitable person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/d/3", some 13⟩, [⟨.power, "court", "transfer custody for long-term care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/d/4", some 14⟩, [⟨.power, "court", "order another planned permanent living arrangement", ["child sixteen or older", "compelling reasons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 15⟩, [], true⟩,
    ⟨⟨x62, "3/a", some 16⟩, [⟨.duty, "court", "ask child desired outcome; determine best plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b", some 17⟩, [], true⟩,
    ⟨⟨x62, "3/b/1", some 18⟩, [⟨.duty, "department", "document efforts for permanent placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b/2", some 19⟩, [⟨.duty, "department", "document living arrangement is best plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b/3", some 20⟩, [], true⟩,
    ⟨⟨x62, "3/b/3/a", some 21⟩, [⟨.duty, "department", "document reasonable and prudent parent standard", [], [], "permanency hearing and periodic review", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b/3/b", some 22⟩, [⟨.duty, "department", "document regular age-appropriate activity opportunities", [], [], "permanency hearing and periodic review", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 23⟩, [⟨.effect, "convincing evidence", "required before entering subsection 2/d order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/a", some 24⟩, [⟨.effect, "evidence", "must show termination not in best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/b", some 25⟩, [⟨.effect, "evidence", "must show family services were offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/c", some 26⟩, [⟨.effect, "evidence", "must show child cannot return home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 27⟩, [⟨.duty, "court", "apply placement priority requirements of 232.102(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 28⟩, [⟨.permission, "court", "restrict contact between child and parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 29⟩, [⟨.duty, "court", "consider safely resuming sibling interaction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "modify suspension or termination of interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 30⟩, [⟨.prohibition, "court", "return child to parents over objection", [], ["preponderance shows return in best interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9/a", some 32⟩, [⟨.duty, "court", "retain jurisdiction and review order annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold non-waivable hearing within 12 months", ["order places child in facility"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "modify order through hearing after notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "admit relevant evidence; provide due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9/b", some 33⟩, [⟨.power, "court", "close case and appoint guardian under 232D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "10", some 34⟩, [⟨.effect, "legal custody and placement of newborn", "determined in accordance with chapter 233", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34]⟩

noncomputable def c_s232_106 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "court", "assure protection of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "court", "state reasons and purpose in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "tester", "use medically relevant test under 232.73", ["chemical drug test required"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s232_108 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "department or other agency", "make reasonable efforts to place siblings together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "child's attorney or GAL", "provide siblings reasons for separate placement", [], ["inappropriate due to age or mental state"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make reasonable efforts for sibling interaction", [], ["suspended or terminated by court"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "facilitate interaction at least every thirty days", [], ["court orders different frequency"], "", "every 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.right, "person asserting sibling relationship", "file motion or petition for interaction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "frequent sibling interaction provisions", "apply upon finding person is sibling", [], ["not in child's best interests"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not provide or expand right to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.duty, "court", "order sibling interaction suspended or terminated", ["clear and convincing evidence of detriment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "note reasons in order and explain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [], true⟩,
    ⟨⟨x64, "5/a", some 5⟩, [⟨.duty, "department", "document sibling interaction efforts in plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent, guardian, or custodian", "comment on documented efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5/b", some 6⟩, [⟨.duty, "department", "note detriment determination in permanency plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "revise plan to document interaction efforts", ["court lifts suspension or termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5/c", some 7⟩, [⟨.duty, "department", "document reasons for separate placement in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 8⟩, [], true⟩,
    ⟨⟨x64, "6/a", some 9⟩, [⟨.duty, "department or child-placing agency", "include sibling relationship information in training", [], ["sibling interaction suspended or terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6/b", some 10⟩, [⟨.duty, "department or child-placing agency", "provide prospective adoptive parents sibling information", [], ["sibling interaction suspended or terminated"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department or child-placing agency", "disclose sibling address without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6/c", some 11⟩, [⟨.duty, "department or child-placing agency", "encourage planning postadoption contact between siblings", [], ["sibling interaction suspended or terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 12⟩, [⟨.duty, "agency or court", "provide sibling interaction information to caretakers", [], [], "as soon as reasonably possible", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s232_109 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "juvenile court", "exclusive jurisdiction over termination proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile court", "order termination except under this chapter", ["subchapter III order in force"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232_11 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.right, "child", "assistance of counsel during custody and questioning", [], [], "", "", "serious, aggravated misdemeanor, felony", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.right, "child", "assistance of counsel at detention hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c", some 3⟩, [⟨.right, "child", "assistance of counsel at waiver hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/d", some 4⟩, [⟨.right, "child", "assistance of counsel at adjudicatory hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/e", some 5⟩, [⟨.right, "child", "assistance of counsel at dispositional hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/f", some 6⟩, [⟨.right, "child", "assistance of counsel at disposition modification hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/g", some 7⟩, [⟨.right, "child", "assistance of counsel at confidentiality hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 8⟩, [⟨.prohibition, "child of any age", "waive counsel under paragraphs 1/b through 1/f", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child under sixteen", "waive paragraph 1/a counsel without parental consent", [], ["written consent of parent"], "", "", "", [], ""⟩,
        ⟨.effect, "waiver by child 16 or older", "valid only if good faith parental notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 9⟩, [], true⟩,
    ⟨⟨x66, "3/a", some 10⟩, [⟨.power, "court", "order parent retain counsel or appoint counsel", ["parent able to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/b", some 11⟩, [⟨.duty, "court", "appoint counsel reimbursed under 232.141(2)(b)", ["parent unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/c", some 12⟩, [⟨.power, "court", "appoint counsel and reserve payment determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 13⟩, [⟨.duty, "court", "appoint other counsel and order parent pay", ["conflict of interest between child, parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 14⟩, [⟨.power, "court", "order parent to pay for appointed attorney", ["parent able to pay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment against person failing to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 15⟩, [⟨.effect, "this section", "does not prevent retaining counsel for misdemeanors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s232_110 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.procedure, "petitioner", "venue in child's district or residence", [], ["subsection 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "court with existing order", "hear and adjudicate termination case", [], ["court transfers case"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.power, "judge", "transfer case under section 232.62", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s232_111 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.right, "specified persons or agencies", "file petition for termination of parental rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x68, "2/a/1", some 3⟩, [⟨.duty, "county attorney", "file termination petition or join petition", ["child in foster care 15 of 22 months"], ["circumstances in paragraph b exist"], "by end of 15th month", "15 of 22 months", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/a/2", some 4⟩, [⟨.duty, "county attorney", "file termination petition or join petition", ["court waived reasonable efforts for aggravated circumstances"], ["circumstances in paragraph b exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/a/3", some 5⟩, [⟨.duty, "county attorney", "file termination petition or join petition", ["abandoned infant or released newborn"], ["circumstances in paragraph b exist"], "", "under 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/a/4", some 6⟩, [⟨.duty, "county attorney", "file termination petition or join petition", ["parent convicted of child murder or manslaughter"], ["circumstances in paragraph b exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/a/5", some 7⟩, [⟨.duty, "county attorney", "file termination petition or join petition", ["parent convicted of inchoate child homicide"], ["circumstances in paragraph b exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/a/6", some 8⟩, [⟨.duty, "county attorney", "file termination petition or join petition", ["parent convicted of felony assault on child"], ["circumstances in paragraph b exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x68, "2/b/1", some 10⟩, [⟨.exemption, "county attorney", "not required to file or join petition", ["child cared for by relative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b/2", some 11⟩, [⟨.exemption, "county attorney", "not required to file or join petition", ["compelling reason documented in plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b/3", some 12⟩, [⟨.exemption, "county attorney", "not required to file or join petition", ["necessary services not provided within timeframes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 13⟩, [⟨.power, "specified officials or judge", "authorize competent person to file without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 14⟩, [], true⟩,
    ⟨⟨x68, "4/a", some 15⟩, [⟨.duty, "petitioner", "include child's name, age, domicile in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/b", some 16⟩, [], true⟩,
    ⟨⟨x68, "4/b/1", some 17⟩, [⟨.duty, "petitioner", "include living parents' names and residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/b/2", some 18⟩, [⟨.duty, "petitioner", "include guardian's name and residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/b/3", some 19⟩, [⟨.duty, "petitioner", "include custodian's name and residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/b/4", some 20⟩, [⟨.duty, "petitioner", "include guardian ad litem's name and residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/b/5", some 21⟩, [⟨.duty, "petitioner", "include petitioner's name and residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/b/6", some 22⟩, [⟨.duty, "petitioner", "include parent surrogate's name and residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/c", some 23⟩, [⟨.duty, "petitioner", "include plain statement of termination grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/d", some 24⟩, [⟨.duty, "petitioner", "explain why required information unknown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/e", some 25⟩, [⟨.duty, "petitioner", "list services offered and provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/f", some 26⟩, [⟨.duty, "petitioner", "sign and verify petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s232_112 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.right, "necessary parties", "receive notice and opportunity to be heard", [], ["identity or whereabouts unknown after diligent search"], "", "", "", [], ""⟩,
        ⟨.duty, "court or petitioner", "provide notice to caretakers and foster parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "juvenile court", "appoint guardian ad litem for child", ["child lacks GAL or conflict exists"], [], "prior to service on necessary parties", "", "", [], ""⟩,
        ⟨.effect, "appointed guardian ad litem", "is necessary party under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.procedure, "court or petitioner", "serve notice personally, certified mail, or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order service by publication", ["personal service is impracticable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or petitioner", "serve personal or electronic notice", [], [], "at least 7 days before hearing", "7 days", "", [], ""⟩,
        ⟨.procedure, "court or petitioner", "send restricted certified mail notice", [], [], "at least 14 days before hearing", "14 days", "", [], ""⟩,
        ⟨.effect, "refused restricted certified mail notice", "constitutes sufficient notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s232_113 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.right, "parent identified in petition", "counsel in all subsequent proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel for parent", ["parent financially unable to employ counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "court", "appoint counsel for child identified in petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "same person", "serve as child's counsel and GAL", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s232_114 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "state", "general interest in child protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "county attorney", "represent state and present evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.power, "department", "request attorney general representation", ["disagreement between department and county attorney"], [], "", "", "", [], ""⟩,
        ⟨.power, "county attorney", "appear and present position", ["attorney general represents state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "county attorney and attorney general", "comply with ICWA and chapter 232B", ["ICWA or chapter 232B applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s232_115 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "court", "take stenographic notes or recordings of hearings", [], ["waived by parties"], "", "", "", [], ""⟩,
        ⟨.prohibition, "child", "waive reporting requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "child's counsel or GAL", "waive reporting requirement for child", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reporter", "report hearings pursuant to section 624.9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232_116 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "court", "terminate parental rights and relationship", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a", some 1⟩, [⟨.effect, "parents", "consenting voluntarily establishes termination ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [⟨.effect, "court finding", "child abandoned establishes termination ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c", some 3⟩, [⟨.effect, "court finding", "newborn infant released establishes termination ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x73, "1/d/1", some 5⟩, [⟨.effect, "court finding", "child or family adjudicated CINA abused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/d/2", some 6⟩, [⟨.effect, "court finding", "circumstance continues despite offer of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/e", some 7⟩, [], true⟩,
    ⟨⟨x73, "1/e/1", some 8⟩, [⟨.effect, "court finding", "child adjudicated CINA pursuant to 232.96", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/e/2", some 9⟩, [⟨.effect, "court finding", "child removed from parents for six months", [], [], "at least 6 consecutive months", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/e/3", some 10⟩, [⟨.effect, "court finding", "no significant parent-child contact or efforts", [], [], "previous 6 consecutive months", "", "", [], ""⟩,
        ⟨.definition, "significant and meaningful contact", "affirmative assumption of parental role duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/f", some 11⟩, [], true⟩,
    ⟨⟨x73, "1/f/1", some 12⟩, [⟨.effect, "child age", "four years of age or older", [], [], "", "at least 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/f/2", some 13⟩, [⟨.effect, "court finding", "child adjudicated CINA pursuant to 232.96", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/f/3", some 14⟩, [⟨.effect, "court finding", "child removed for specified period", [], [], "", "12 of 18 or 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/f/4", some 15⟩, [⟨.effect, "court finding", "child cannot be returned to parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/g", some 16⟩, [], true⟩,
    ⟨⟨x73, "1/g/1", some 17⟩, [⟨.effect, "court finding", "child adjudicated CINA pursuant to 232.96", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/g/2", some 18⟩, [⟨.effect, "court finding", "parental rights terminated for family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/g/3", some 19⟩, [⟨.effect, "court finding", "parent lacks ability to respond services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/g/4", some 20⟩, [⟨.effect, "court finding", "additional rehabilitation would not correct situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/h", some 21⟩, [], true⟩,
    ⟨⟨x73, "1/h/1", some 22⟩, [⟨.effect, "child age", "three years of age or younger", [], [], "", "3 years or younger", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/h/2", some 23⟩, [⟨.effect, "court finding", "child adjudicated CINA pursuant to 232.96", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/h/3", some 24⟩, [⟨.effect, "court finding", "child removed for specified period", [], [], "", "6 of 12 or 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/h/4", some 25⟩, [⟨.effect, "court finding", "child cannot be returned to parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/i", some 26⟩, [], true⟩,
    ⟨⟨x73, "1/i/1", some 27⟩, [⟨.effect, "court finding", "child abused or neglected by parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/i/2", some 28⟩, [⟨.effect, "court finding", "abuse or neglect posed significant risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/i/3", some 29⟩, [⟨.effect, "court finding", "services would not correct conditions timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/j", some 30⟩, [], true⟩,
    ⟨⟨x73, "1/j/1", some 31⟩, [⟨.effect, "court finding", "child adjudicated CINA and custody transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/j/2", some 32⟩, [⟨.effect, "court finding", "parent imprisoned for crime or five years", [], [], "", "5 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/k", some 33⟩, [], true⟩,
    ⟨⟨x73, "1/k/1", some 34⟩, [⟨.effect, "court finding", "child adjudicated CINA and custody transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/k/2", some 35⟩, [⟨.effect, "court finding", "parent chronic mental illness institutionalized danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/k/3", some 36⟩, [⟨.effect, "court finding", "child cannot be returned timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/l", some 37⟩, [], true⟩,
    ⟨⟨x73, "1/l/1", some 38⟩, [⟨.effect, "court finding", "child adjudicated CINA and custody transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/l/2", some 39⟩, [], true⟩,
    ⟨⟨x73, "1/l/2/a", some 40⟩, [⟨.effect, "parent disorder", "severe substance use disorder DSM danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/l/2/b", some 41⟩, [⟨.effect, "parent disorder", "repeated substance use refusing evaluation danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/l/3", some 42⟩, [⟨.effect, "court finding", "child cannot be returned timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/m", some 43⟩, [], true⟩,
    ⟨⟨x73, "1/m/1", some 44⟩, [⟨.effect, "court finding", "child adjudicated CINA after abuse neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/m/2", some 45⟩, [⟨.effect, "court finding", "parent convicted felony imprisoned for abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/n", some 46⟩, [], true⟩,
    ⟨⟨x73, "1/n/1", some 47⟩, [⟨.effect, "court finding", "child adjudicated CINA pursuant to 232.96", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/n/2", some 48⟩, [⟨.effect, "court finding", "parent convicted child endangerment death injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/n/3", some 49⟩, [⟨.effect, "court finding", "endangerment conviction circumstances imminent danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/o", some 50⟩, [⟨.effect, "parent conviction", "sex offense against minor five years", [], [], "", "minimum 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/p", some 51⟩, [⟨.effect, "court finding", "conception via sexual abuse requested termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 52⟩, [⟨.duty, "court", "give primary consideration to child safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/a", some 53⟩, [⟨.permission, "court", "consider parent mental capacity or imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b", some 54⟩, [⟨.permission, "court", "consider integration into foster family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b/1", some 55⟩, [⟨.duty, "court", "review length of time in foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b/2", some 56⟩, [⟨.duty, "court", "review reasonable preference of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/c", some 57⟩, [⟨.permission, "court", "consider foster parent or relative testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 58⟩, [⟨.exemption, "court", "not required to terminate relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/a", some 59⟩, [⟨.effect, "relative custody", "court need not terminate relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/b", some 60⟩, [⟨.effect, "child objection", "court need not terminate relationship", ["child over ten years old"], [], "", "over 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/c", some 61⟩, [⟨.effect, "termination detrimental", "court need not terminate relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/d", some 62⟩, [⟨.effect, "institutional care necessary", "court need not terminate relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/e", some 63⟩, [⟨.effect, "parent absence", "court need not terminate relationship", ["parent in institution or military"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s232_117 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "court", "make and file written findings", [], [], "after hearing concluded", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "court", "dismiss petition", ["insufficient facts established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.power, "court", "order parental rights terminated", ["facts established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "transfer custody to nonterminated parent", ["parental rights terminated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "transfer custody by category priority", ["parents custody not child best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/a", some 3⟩, [⟨.effect, "department", "first priority for guardianship and custody", [], ["department waives priority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/b", some 4⟩, [⟨.effect, "adult relative", "second priority for guardianship and custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/c", some 5⟩, [⟨.effect, "fictive kin", "third priority for guardianship and custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/d", some 6⟩, [⟨.effect, "authorized agency or facility", "fourth priority for guardianship and custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 7⟩, [⟨.duty, "court", "order ongoing contact between siblings", ["siblings separated", "in best interests"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "not required to order parent-child visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 8⟩, [⟨.power, "court", "adjudicate CINA and enter order", ["rights not terminated", "CINA proven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 9⟩, [⟨.duty, "guardian", "submit case plan; seek stable placement", ["rights terminated", "custody transferred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian", "report adoption efforts every 45 days", [], [], "within 45 days; every 45", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 10⟩, [⟨.duty, "guardian", "file written report every six months", [], [], "every 6 months", "", "", [], ""⟩,
        ⟨.duty, "court", "hold placement review hearing", [], [], "not to exceed 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 11⟩, [⟨.duty, "guardian", "file written report every six months", [], [], "every 6 months", "", "", [], ""⟩,
        ⟨.duty, "court", "hold placement review hearing", [], [], "not to exceed 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 12⟩, [⟨.procedure, "subchapter hearings", "open to public", [], ["court excludes public"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "exclude public if harm outweighs interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "admit persons with direct interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10", some 13⟩, [⟨.power, "court", "retain jurisdiction to change guardian", ["termination under 232.116(1)(c)"], [], "", "", "", [], ""⟩,
        ⟨.right, "parent", "request vacation or appeal of order", [], [], "within 30 days of order", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive or extend request period", [], [], "", "30 days", "", [], ""⟩,
        ⟨.duty, "court", "grant vacation request only if best interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "prescribe rules establishing 30-day period", [], [], "", "30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s232_118 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "court", "remove guardian and appoint new guardian", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a", some 1⟩, [⟨.duty, "moving or opposing party", "prove guardian unreasonably failed duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.duty, "court", "give deference to guardian decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 3⟩, [⟨.permission, "child fourteen or older", "join guardian application to appoint foster", ["child placed in foster home"], [], "", "14 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 4⟩, [⟨.effect, "court-appointed guardian authority", "terminates at child majority or adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s232_119 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.purpose, "section 232.119", "facilitate adoption placements through exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.establishment, "department", "adoption information exchange established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/a", some 2⟩, [⟨.duty, "department", "register special needs children on exchange", [], [], "within 60 days of termination", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/b", some 3⟩, [⟨.duty, "department", "register prospective families on exchange", ["approved home study received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 4⟩, [⟨.duty, "adoption worker", "register child information on exchange", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption worker", "forward photograph and information to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption worker", "update registration information", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 5⟩, [⟨.effect, "adoption exchange", "includes matching service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "register child with national exchange", ["not placed after three months"], [], "after 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 6⟩, [⟨.duty, "exchange", "grant written deferral request", ["any specified condition exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/a", some 7⟩, [⟨.effect, "adoptive placement", "condition for registration deferral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/b", some 8⟩, [⟨.effect, "foster parents considered", "condition for registration deferral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/c", some 9⟩, [⟨.effect, "testing necessary", "condition for registration deferral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/d", some 10⟩, [⟨.effect, "treatment provider determination", "condition for registration deferral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/e", some 11⟩, [⟨.effect, "child refusing consent", "condition for registration deferral", ["fourteen or older", "consequences explained"], [], "", "14 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 12⟩, [], true⟩,
    ⟨⟨x76, "6/a", some 13⟩, [⟨.duty, "child guardian", "address deferral status in court report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review deferral status in hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6/b", some 14⟩, [⟨.effect, "deferral under paragraph 5(b)", "limited to 90 days", [], ["order appealed", "child in hospital"], "", "not more than 90 days", "", [], ""⟩,
        ⟨.power, "exchange", "grant extensions until appeal or discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6/c", some 15⟩, [⟨.effect, "deferral under paragraph 5(c)", "limited to 90 days", [], [], "", "not more than 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6/d", some 16⟩, [⟨.effect, "deferral under paragraph 5(d)", "limited to 120 days", [], [], "", "not more than 120 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s232_12 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "county attorney", "represent state in adversary proceedings and evidence", [], [], "upon filing of petition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232_120 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "custodian", "continue placement with preadoptive foster parent", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232_122 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "juvenile court", "exclusive jurisdiction over FINA proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232_123 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "FINA proceedings venue", "determined pursuant to section 232.62", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232_125 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.procedure, "petitioner", "file petition alleging family in need", [], [], "", "", "assistance proceeding", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.permission, "parent, guardian, custodian, child, court", "file petition", [], [], "", "", "as provided in section 232C.2", [], ""⟩,
        ⟨.power, "judge, county attorney, court officer", "authorize petition filing without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.procedure, "petitioner", "entitle petition and subsequent court documents", [], [], "", "", "In re the family of", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [], true⟩,
    ⟨⟨x81, "4/a", some 4⟩, [⟨.duty, "petition", "state names and residences of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/b", some 5⟩, [⟨.duty, "petition", "state names, residences of parents, custodians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/c", some 6⟩, [⟨.duty, "petition", "state age of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 7⟩, [⟨.duty, "petition", "allege breakdown and sought public services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s232_126 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "court", "appoint counsel or guardian ad litem", [], ["child already has counsel or guardian"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel for parent, guardian, custodian", ["desires but is financially unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "court", "appoint court appointed special advocate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "court appointed special advocate", "receive notice and attend proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court appointed special advocate", "separately introduce evidence or examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court appointed special advocate", "submit reports containing section 237.24 information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court appointed special advocate", "file other reports required by court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s232_127 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "court", "fix hearing time and give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.permission, "parent without custody", "petition court to be made party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "court", "exclude general public from hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "admit persons having legitimate interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.procedure, "court", "conduct informal hearing admitting relevant evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.power, "court", "adjudicate family in need and order", ["all conditions in 5/a-5/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/a", some 5⟩, [⟨.other, "court", "find breakdown in familial relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/b", some 6⟩, [⟨.other, "court", "find family sought public/private agency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/c", some 7⟩, [⟨.other, "court", "find disposal services available to family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 8⟩, [⟨.power, "court", "order counseling and compliance with orders", ["court makes required finding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "meet together apprised of counseling findings", [], [], "conclusion of counseling or needed", "", "", [], ""⟩,
        ⟨.effect, "court order", "remains in force up to one year", [], ["court specifies otherwise or terminates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 9⟩, [⟨.prohibition, "court", "order probation or foster placement", [], ["child requests and agrees"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order placement in secure facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 10⟩, [⟨.prohibition, "court", "order group foster care state charge", [], ["meets department requirements by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 11⟩, [⟨.effect, "contempt of court by child", "shall not be considered delinquent", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "court", "impose work assignments for state/subdivision", ["child in contempt of court"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose dispositions in sections 232.100-232.102", ["child in contempt of court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "10", some 12⟩, [⟨.duty, "court", "specify transition services in placement order", ["child fourteen or older"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider written transition plan in permanency", ["child has case permanency plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or agency", "submit transition plan within six months", ["no transition plan at order"], [], "within six months of order", "", "", [], ""⟩,
        ⟨.duty, "court", "modify initial order for transition services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize advocate relationship beyond eighteenth birthday", ["beneficial to child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11", some 13⟩, [⟨.power, "court", "order minor emancipated under 232C.3(4)", ["clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s232_13 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/a", some 1⟩, [⟨.definition, "state employees", "child given work assignment under this chapter", [], [], "", "", "chapter 669", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.definition, "state employees", "court appointed special advocate and board members", [], [], "", "", "chapter 669", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 3⟩, [⟨.effect, "state of Iowa", "exclusively liable for section 85.59 compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s232_133 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.right, "aggrieved interested party", "appeal order or decree of juvenile court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested party", "appeal delinquency order prior to disposition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellate court", "hear custody appeal at earliest time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "appellate procedures", "governed by district court appeal provisions", [], ["CINA orders or section 232.117"], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "prescribe expedited rules for CINA appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.effect, "pendency of appeal", "shall not suspend juvenile court order", [], ["appellate court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.duty, "appellate court", "affirm or modify order and remand", [], ["dismisses proceedings and discharges child"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s232_141 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "court", "inquire into child or parent ability", [], ["as otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order parent pay child costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custody decree child support", "not obligated by court order", [], ["part used to satisfy order"], "", "", "", [], ""⟩,
        ⟨.power, "court", "proceed against nonpaying parent for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "proceed against parent to collect unpaid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment ordered by court", "judgment and lien under section 624.23", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent payment by county/state", "judgment and lien in their favor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [], true⟩,
    ⟨⟨x86, "2/a", some 2⟩, [⟨.effect, "appointed attorney or GAL expenses", "charge upon county", [], [], "", "", "to extent in subsection 3", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 3⟩, [⟨.effect, "reasonable compensation for appointed attorney", "charge upon county", [], [], "", "", "to extent in subsection 3", [], ""⟩], true⟩,
    ⟨⟨x86, "2/c", some 4⟩, [⟨.effect, "juvenile court interpreter fees and expenses", "charge upon county", [], [], "", "", "to extent in subsection 3", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 5⟩, [], true⟩,
    ⟨⟨x86, "3/a", some 6⟩, [⟨.duty, "county", "pay fiscal year 1989 base costs", [], [], "fiscal year beginning July 1989", "base cost plus CPI change", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b", some 7⟩, [⟨.effect, "county base cost", "succeeding fiscal year base cost formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/c", some 8⟩, [⟨.duty, "county", "pay base cost to indigent defense", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/d", some 9⟩, [⟨.duty, "state", "pay subsection 2 costs from fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "reimburse indigent defense fund up base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 10⟩, [], true⟩,
    ⟨⟨x86, "4/a", some 11⟩, [⟨.effect, "child transportation care or treatment expenses", "charge upon state upon certification", [], [], "", "", "to extent in subsection 5", [], ""⟩], true⟩,
    ⟨⟨x86, "4/b", some 12⟩, [⟨.effect, "court-ordered physical/behavioral evaluation expenses", "charge upon state upon certification", [], [], "", "", "to extent in subsection 5", [], ""⟩], true⟩,
    ⟨⟨x86, "4/c", some 13⟩, [⟨.effect, "court-ordered care or treatment expenses", "charge upon state upon certification", [], [], "", "", "to extent in subsection 5", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 14⟩, [], true⟩,
    ⟨⟨x86, "5/a", some 15⟩, [⟨.duty, "department", "prescribe eligible services and allowable rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/b", some 16⟩, [⟨.duty, "department", "reimburse providers at or below rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department reimbursement to provider", "reimbursement in full", [], ["county voluntarily pays difference"], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "comply with regulations prohibiting supplementation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay billings not in administrative rule", [], ["ordered service meets subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 17⟩, [⟨.duty, "state", "pay assessment evaluation or treatment costs", ["parent consent", "no other payer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reimburse costs under subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 18⟩, [⟨.power, "charged county", "recover costs from custodial parent's county", [], [], "", "", "defined in section 331.190", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 19⟩, [⟨.power, "shelter care home", "recover unpaid costs from parent's county", [], [], "", "", "placements covered by subsection 8", [], ""⟩,
        ⟨.effect, "maximum recoverable unpaid costs", "limited to statewide average rate difference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shelter home reimbursement", "lesser of actual costs or average", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "disputing counties", "settle dispute under section 331.190", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s232_142 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.effect, "county boards of supervisors", "subject to section", ["provide juvenile detention/shelter homes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.power, "board of supervisors", "issue general county purpose bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating counties", "pay multicounty home expenses as determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.right, "approved juvenile detention home", "receive state financial aid approved director", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay financial aid ten to fifty%", [], [], "", "10% to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "director", "adopt minimal rules and standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "apply section 237.8 requirements by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "give guidance and consultation upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.duty, "director", "approve annually qualifying homes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "approve home not complying with standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statewide approved beds", "shall not exceed 272 beds", [], [], "beginning July 1, 2017", "maximum 272 beds", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/a", some 6⟩, [⟨.establishment, "state treasury", "juvenile detention home fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use fund moneys for juvenile homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/b/1", some 8⟩, [⟨.appropriation, "department", "appropriated to department for percentage distribution", [], [], "fiscal year deposited", "", "", [], ""⟩,
        ⟨.power, "department", "determine distribution percentage based on funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/b/2", some 9⟩, [⟨.duty, "department", "allocate funds prorated on prior costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9]⟩

noncomputable def c_s232_147 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "juvenile court social records", "confidential; not inspected or disclosed", [], ["section or chapter provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.effect, "official juvenile records non-delinquency", "confidential and not public records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "specified entities", "inspect confidential records without order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of confidential record", "disclose confidential record or contents", [], ["required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/a", some 2⟩, [⟨.right, "judge and professional court staff", "inspect and receive confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b", some 3⟩, [⟨.right, "child and child's counsel", "inspect and receive confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/c", some 4⟩, [⟨.right, "parent, guardian, CASA, GAL, boards", "inspect and receive confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/d", some 5⟩, [⟨.right, "county attorney and assistants", "inspect and receive confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/e", some 6⟩, [⟨.right, "care, treatment, or supervision agency", "inspect and receive confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/f", some 7⟩, [⟨.right, "court staff, adult probation officers", "inspect records for presentence report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/g", some 8⟩, [⟨.right, "foster parent, preadoptive caregiver", "inspect and receive confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/h", some 9⟩, [⟨.right, "state public defender", "inspect and receive confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/i", some 10⟩, [⟨.right, "statistical analysis center", "inspect and receive confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/j", some 11⟩, [⟨.right, "department", "inspect and receive confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 12⟩, [⟨.effect, "official delinquency records non-forcible felony", "confidential and not public records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "specified entities", "inspect confidential records without order", [], ["sealed under section 232.150"], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of confidential record", "disclose confidential record or contents", [], ["required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/a", some 13⟩, [⟨.right, "judge and professional court staff", "inspect and receive confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/b", some 14⟩, [⟨.right, "child and child's counsel", "inspect and receive confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/c", some 15⟩, [⟨.right, "parent, guardian, CASA, GAL, boards", "inspect and receive confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/d", some 16⟩, [⟨.right, "county attorney and assistants", "inspect and receive confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/e", some 17⟩, [⟨.right, "care, treatment, or supervision agency", "inspect and receive confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/f", some 18⟩, [⟨.right, "court staff, adult probation officers", "inspect delinquency records for presentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/g", some 19⟩, [⟨.right, "state public defender", "inspect and receive confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/h", some 20⟩, [⟨.right, "department", "inspect and receive confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/i", some 21⟩, [⟨.right, "department of corrections", "inspect and receive confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/j", some 22⟩, [⟨.right, "district department of correctional services", "inspect and receive confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/k", some 23⟩, [⟨.right, "board of parole", "inspect and receive confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/l", some 24⟩, [⟨.right, "school superintendent or nonpublic authorities", "inspect and receive confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/m", some 25⟩, [⟨.right, "armed forces background investigator", "inspect and receive confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/n", some 26⟩, [⟨.right, "statistical analysis center", "inspect and receive confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/o", some 27⟩, [⟨.right, "law enforcement agency", "inspect and receive confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/p", some 28⟩, [⟨.right, "alleged victim of delinquent act", "inspect and receive confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/q", some 29⟩, [⟨.right, "juvenile diversion program operator", "inspect and receive confidential records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "disclose police reports to diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 30⟩, [⟨.effect, "delinquency records alleging forcible felony", "public records subject to confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian of official records", "provide electronically before delinquency adjudication", [], [], "", "", "internet or electronic customized report", [], ""⟩,
        ⟨.duty, "custodian of official records", "disclose electronically to specified entities", [], [], "prior to delinquency adjudication", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/a", some 31⟩, [⟨.right, "judge and professional court staff", "receive electronic records without order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/b", some 32⟩, [⟨.right, "child and child's counsel", "receive electronic records without order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/c", some 33⟩, [⟨.right, "parent, guardian, CASA, GAL, boards", "receive electronic records without order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/d", some 34⟩, [⟨.right, "county attorney and assistants", "receive electronic records without order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/e", some 35⟩, [⟨.right, "court staff, adult probation officers", "receive electronic records for presentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/f", some 36⟩, [⟨.right, "care, treatment, or supervision agency", "receive electronic records without order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/g", some 37⟩, [⟨.right, "law enforcement agency", "receive electronic records without order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/h", some 38⟩, [⟨.right, "state public defender", "receive electronic records without order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/i", some 39⟩, [⟨.right, "statistical analysis center", "receive electronic records without order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/j", some 40⟩, [⟨.right, "department", "receive electronic records without order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/k", some 41⟩, [⟨.right, "department of corrections", "receive electronic records without order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/l", some 42⟩, [⟨.right, "district department of correctional services", "receive electronic records without order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/m", some 43⟩, [⟨.right, "board of parole", "receive electronic records without order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/n", some 44⟩, [⟨.right, "school superintendent or nonpublic authorities", "receive electronic records without order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/o", some 45⟩, [⟨.right, "armed forces background investigator", "receive electronic records without order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/p", some 46⟩, [⟨.right, "alleged victim of delinquent act", "receive electronic records without order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/q", some 47⟩, [⟨.right, "juvenile diversion program operator", "receive electronic records without order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "disclose police reports to diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 48⟩, [⟨.effect, "hearing transcript when public excluded", "not public record; disclosure restricted", [], ["court order or chapter provision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 49⟩, [⟨.duty, "custodian", "release delinquency complaints under 915.25", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court officer", "release unsealed public delinquency records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 50⟩, [⟨.duty, "custodian", "disclose specified records to child support", ["requested by child support services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 51⟩, [⟨.power, "court", "order inspection and disclosure of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8/a", some 52⟩, [⟨.permission, "researcher", "inspect records without personal identifiers", ["court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8/b", some 53⟩, [⟨.permission, "interested persons", "inspect records", ["court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 54⟩, [⟨.permission, "custodian", "disclose social records without order", [], [], "", "", "school or juvenile justice agency; interagency agreement; program needs", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 55⟩, [⟨.duty, "custodian", "disclose records to party, counsel, appellate", [], ["restrictions in 232.48(4) or 232.97(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11", some 56⟩, [⟨.duty, "clerk of district court", "enter juvenile information on judgment docket", [], [], "", "", "only to record support judgments", [], ""⟩], true⟩,
    ⟨⟨x88, "12", some 57⟩, [⟨.power, "support enforcement agency", "release information for statutory responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "13", some 58⟩, [⟨.effect, "release of records to victim", "governed by section 915.24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14", some 59⟩, [⟨.duty, "juvenile court", "notify department of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "15", some 60⟩, [⟨.effect, "confidentiality of delinquency adjudication", "does not prohibit pleading for enhancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "16", some 61⟩, [⟨.effect, "section and related provisions", "do not limit admissible criminal evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "17", some 62⟩, [⟨.effect, "section and section 232.149A", "do not limit specified statutory duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "18", some 63⟩, [⟨.effect, "court name, title, file number", "not confidential upon age 18 discharge", ["restitution remains unpaid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid restitution amount", "constitutes judgment and lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "19", some 64⟩, [⟨.effect, "confidential public record under chapter", "released only upon court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "20", some 65⟩, [⟨.right, "department", "inspect confidential records in departmental proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "disclose confidential records to department", [], [], "", "", "subchapter III, IV, or V", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s232_148 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.prohibition, "criminal or juvenile justice agency", "fingerprint or photograph child in custody", [], ["except as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "criminal or juvenile justice agency", "take and file fingerprints of child", ["offense above simple misdemeanor"], [], "", "", "", [], ""⟩,
        ⟨.permission, "criminal or juvenile justice agency", "take and file photographs of child", ["offense above simple misdemeanor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "criminal or juvenile justice agency", "forward fingerprints to public safety", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "criminal or juvenile justice agency", "retain copy of fingerprint card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.permission, "peace officer", "take fingerprints for immediate comparison", ["reasonable grounds regarding latent fingerprints"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "destroy fingerprint card immediately", ["comparison is negative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "deliver positive fingerprints to criminal investigation", [], [], "within two working days", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "destroy fingerprint card immediately", ["notified of no petition or adjustment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.permission, "peace officers", "inspect child fingerprint and photo files", ["necessary for official duties"], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "authorize inspection of fingerprint files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.duty, "department of public safety", "remove and destroy fingerprints and photos", ["notified by counsel of specified situation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/a", some 5⟩, [⟨.other, "counsel or GAL", "notify department no petition or adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/b", some 6⟩, [⟨.other, "counsel or GAL", "notify department petition dismissed or suspended", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s232_149 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "taking child into custody", "not considered an arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "records of agency or juvenile officer", "confidential; subject to sealing", [], ["juvenile court waives jurisdiction"], "", "", "", [], ""⟩,
        ⟨.permission, "criminal or juvenile justice agency", "disclose police reports to diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.effect, "records transferred under section 803.6", "public records subject to sealing", [], ["exemptions in 22.7 and chapter 692"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.permission, "criminal or juvenile justice agency", "release escape facts and offense", ["detained juvenile escapes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.prohibition, "custodian", "disclose complaint dismissal or informal adjustment", [], ["specified entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/a", some 5⟩, [⟨.right, "judge and professional court staff", "inspect dismissed or adjusted complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/b", some 6⟩, [⟨.right, "child's counsel or GAL", "inspect dismissed or adjusted complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/c", some 7⟩, [⟨.right, "county attorney and assistants", "inspect dismissed or adjusted complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/d", some 8⟩, [⟨.right, "school superintendent or nonpublic authorities", "inspect dismissed or adjusted complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/e", some 9⟩, [⟨.right, "armed forces background investigator", "inspect dismissed or adjusted complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/f", some 10⟩, [⟨.right, "statistical analysis center", "inspect dismissed or adjusted complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/g", some 11⟩, [⟨.right, "state public defender", "inspect dismissed or adjusted complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/h", some 12⟩, [⟨.right, "department", "inspect dismissed or adjusted complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/i", some 13⟩, [⟨.right, "alleged victim of delinquent act", "inspect dismissed or adjusted complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 14⟩, [⟨.permission, "agency, intake, or juvenile officer", "disclose records for placement referral", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s232_149A : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "court", "order official juvenile records confidential", ["after hearing", "both conditions apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/a", some 1⟩, [⟨.other, "court", "case dismissed and jurisdiction ended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/b", some 2⟩, [⟨.other, "court", "child's confidentiality interest outweighs public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 3⟩, [⟨.effect, "records under confidentiality order", "may be sealed under section 232.150", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 4⟩, [⟨.permission, "specified entities", "inspect confidential records without order", [], ["sealed under section 232.150"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/a", some 5⟩, [⟨.right, "judge and professional court staff", "inspect and receive records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/b", some 6⟩, [⟨.right, "child and child's counsel", "inspect and receive records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/c", some 7⟩, [⟨.right, "parent, guardian, CASA, GAL, boards", "inspect and receive records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/d", some 8⟩, [⟨.right, "county attorney and assistants", "inspect and receive records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/e", some 9⟩, [⟨.right, "custodial or supervisory agency or department", "inspect and receive records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/f", some 10⟩, [⟨.right, "court staff, adult probation officers", "inspect records for presentence report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/g", some 11⟩, [⟨.right, "foster parent, preadoptive caregiver", "inspect and receive records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/h", some 12⟩, [⟨.right, "law enforcement agency", "inspect and receive records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/i", some 13⟩, [⟨.right, "state public defender", "inspect and receive records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/j", some 14⟩, [⟨.right, "department of corrections", "inspect and receive records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/k", some 15⟩, [⟨.right, "district department of correctional services", "inspect and receive records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/l", some 16⟩, [⟨.right, "board of parole", "inspect and receive records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/m", some 17⟩, [⟨.right, "statistical analysis center", "inspect and receive records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/n", some 18⟩, [⟨.right, "alleged victim of delinquent act", "inspect and receive records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/o", some 19⟩, [⟨.right, "armed forces background investigator", "inspect and receive records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 20⟩, [⟨.power, "court", "order inspection and disclosure of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/a", some 21⟩, [⟨.permission, "researcher", "inspect records without personal identifiers", ["court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/b", some 22⟩, [⟨.permission, "interested persons", "inspect records", ["court order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s232_149B : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "official non-forcible delinquency records", "rebuttably presumed confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "court", "order delinquency records to be public", ["application or motion", "hearing", "condition met"], [], "prior to termination of jurisdiction", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/a", some 2⟩, [⟨.other, "court", "public interest outweighs juvenile's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/b", some 3⟩, [⟨.other, "court", "placed on youthful offender status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 4⟩, [⟨.power, "court", "order delinquency records to be public", ["subsequent adjudication or pending proceeding"], [], "prior to termination of jurisdiction", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 5⟩, [⟨.effect, "records subject to public order", "may be sealed later under 232.150", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s232_150 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1/a", some 1⟩, [⟨.duty, "court", "schedule sealing of records hearing", ["adjudication of delinquency"], [], "two years after last action or age 18", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule sealing of records hearing", ["delinquency complaint or petition without adjudication", "person applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order official juvenile court records sealed", ["court makes all specified findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/a/1", some 2⟩, [⟨.definition, "finding 1", "eighteen and two years since last action", [], [], "", "18 years; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/a/2", some 3⟩, [⟨.definition, "finding 2", "no disqualifying conviction, adjudication, or pending proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/a/3", some 4⟩, [⟨.definition, "finding 3", "not sentenced as youthful offender after age 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/a/4", some 5⟩, [⟨.definition, "finding 4", "not adjudicated delinquent under section 321J.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 6⟩, [⟨.prohibition, "court", "seal records for aggravated misdemeanor or felony", [], ["specified findings and best interests met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/c", some 7⟩, [⟨.permission, "court", "seal records despite unpaid victim restitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "case identifiers", "remain unsealed until restitution paid in full", ["monetary restitution unpaid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid restitution", "judgment and lien until paid in full", ["monetary restitution unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 8⟩, [⟨.duty, "court", "give reasonable notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 9⟩, [⟨.duty, "court", "send notice and sealing order copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 10⟩, [], true⟩,
    ⟨⟨x93, "4/a", some 11⟩, [⟨.duty, "agencies and persons", "send named custody records to court", [], [], "on entry of sealing order", "", "", [], ""⟩,
        ⟨.power, "state court administrator", "prescribe maintenance or destruction of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/b", some 12⟩, [⟨.duty, "agencies and persons", "delete index references to sealed records", [], [], "on entry of sealing order", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 13⟩, [⟨.effect, "sealed records", "no longer exist as matter of law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court and entities", "reply that no records exist", [], ["inquiry pursuant to subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 14⟩, [⟨.prohibition, "any person", "inspect sealed records or disclose contents", [], ["court order upon subject's application"], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit report inspection for bona fide research", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s232_151 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.penalty, "violator", "guilty of a serious misdemeanor", ["knowingly discloses, receives, or uses child records"], ["except as provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.exemption, "authorized person or entity", "criminal penalty under section", ["authorized disclosure to another or proceeding witness"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s232_158 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "State of Iowa", "enacts interstate compact on child placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.purpose, "party states", "placement in suitable qualified care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.purpose, "party states", "ascertain circumstances of proposed placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/c", some 3⟩, [⟨.purpose, "party states", "evaluate projected placement before made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/d", some 4⟩, [⟨.purpose, "party states", "promote appropriate jurisdictional care arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 5⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 6⟩, [⟨.definition, "child", "person legally subject to control by minority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 7⟩, [⟨.definition, "sending agency", "entity sending child to another party state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/c", some 8⟩, [⟨.definition, "receiving state", "state to which child is sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d", some 9⟩, [⟨.definition, "placement", "arrangement for care in home or agency", [], ["mental, educational, or medical facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 10⟩, [], true⟩,
    ⟨⟨x95, "3/a", some 11⟩, [⟨.prohibition, "sending agency", "send child for foster care or adoption", [], ["complies with article and receiving state laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b", some 12⟩, [⟨.duty, "sending agency", "furnish written notice of placement intention", [], [], "prior to sending child", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b/1", some 13⟩, [⟨.definition, "notice item 1", "child name, date and place of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b/2", some 14⟩, [⟨.definition, "notice item 2", "parent or guardian identity and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b/3", some 15⟩, [⟨.definition, "notice item 3", "target caregiver name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b/4", some 16⟩, [⟨.definition, "notice item 4", "reasons for placement and legal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/c", some 17⟩, [⟨.power, "receiving state public officer", "request supporting or additional information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "receiving state public officer", "entitled to receive requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/d", some 18⟩, [⟨.prohibition, "sending agency", "send child into receiving state", [], ["written notice placement not contrary to interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 19⟩, [⟨.effect, "illegal placement", "violation of sending and receiving state laws", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "punishment under laws of either jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "grounds for license suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 20⟩, [], true⟩,
    ⟨⟨x95, "5/a", some 21⟩, [⟨.right, "sending agency", "retain jurisdiction over child until adoption or majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending agency", "continue financial responsibility for child", [], [], "", "", "", [], ""⟩,
        ⟨.right, "receiving state", "claim jurisdiction for crime or delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/b", some 22⟩, [⟨.power, "public sending agency", "enter agency agreement with receiving state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/c", some 23⟩, [⟨.permission, "private charitable agency", "perform services or act as agent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiving state agency", "discharge financial responsibility for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 24⟩, [⟨.permission, "court", "place delinquent child in out-of-state institution", ["hearing on notice held", "required findings made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/a", some 25⟩, [⟨.definition, "finding 1", "equivalent facilities not available in jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/b", some 26⟩, [⟨.definition, "finding 2", "institutional care in best interest without undue hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 27⟩, [⟨.duty, "executive head", "designate compact administrator officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated officer", "promulgate compact rules jointly with other officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 28⟩, [], true⟩,
    ⟨⟨x95, "8/a", some 29⟩, [⟨.exemption, "relative or guardian", "compact does not apply", ["child sent to and left with relative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8/b", some 30⟩, [⟨.exemption, "interstate placement", "compact does not apply", ["pursuant to another compact or agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9", some 31⟩, [⟨.effect, "compact", "open to joinder by specified jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party state", "withdrawal effective two years after repeal statute", [], [], "two years after repeal statute", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "does not affect prior placement obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "10", some 32⟩, [⟨.effect, "compact provisions", "liberally construed and severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s232_158A : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "department", "permit legal risk placement under compact", ["prospective adoptive parent provides written statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.definition, "statement item 1", "acknowledgment of legal risk placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.definition, "statement item 2", "sending state court retains termination jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c", some 3⟩, [⟨.definition, "statement item 3", "child promptly returned if parental rights not terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/d", some 4⟩, [⟨.definition, "statement item 4", "adoptive parent assumes risks and holds harmless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/e", some 5⟩, [⟨.definition, "statement item 5", "parent provides support, care, and return costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 6⟩, [⟨.procedure, "prospective adoptive parent", "sign and notarize statement containing statutory notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 7⟩, [⟨.definition, "legal risk placement", "pre-termination placement with adoptive parent assuming risk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s232_159 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "financial responsibility for child", "determined in accordance with compact article V", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interested person", "invoke chapters 252 and 252A", ["partial or complete default of compact performance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232_160 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "appropriate public authorities", "state department of health and human services", [], [], "", "", "article III of compact", [], ""⟩,
        ⟨.duty, "department of health and human services", "receive and act on article III notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232_161 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "appropriate authority in the receiving state", "state department of health and human services", [], [], "", "", "article V paragraph a of compact", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232_162 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "state and subdivision officers", "enter agreements pursuant to compact article V(b)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement with financial obligation", "not binding without required written approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232_163 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "visitation, inspection, or supervision requirements", "deemed met if performed pursuant to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "sending agency", "provide designee visit at least every 12 months", ["child placed outside parent residency state"], [], "at least once every 12 months", "", "", [], ""⟩,
        ⟨.duty, "designee", "submit written report concerning visit to court", [], [], "after visit", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s232_164 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "court", "place delinquent child in out-of-state institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "retain jurisdiction under compact article V", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232_165 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "executive head", "governor", [], [], "", "", "article VII of compact", [], ""⟩,
        ⟨.power, "governor", "appoint compact administrator under article VII", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232_166 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "sections 232.158 through 232.165", "do not affect this chapter or chapter 600", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232_167 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.penalty, "violator or aider", "commits a fraudulent practice", ["violates sections 232.158 through 232.166"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232_168 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "attorney general", "institute actions to enforce compact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cooperate with attorney general and refer placements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232_171 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "state of Iowa", "enter interstate compacts on juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.purpose, "contracting states", "cooperate for welfare and protection of juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/a", some 1⟩, [⟨.purpose, "contracting states", "supervise delinquent juveniles on probation or parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b", some 2⟩, [⟨.purpose, "contracting states", "return escaped or absconded delinquent juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c", some 3⟩, [⟨.purpose, "contracting states", "return nondelinquent runaway juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/d", some 4⟩, [⟨.purpose, "contracting states", "undertake additional cooperative protective measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 5⟩, [⟨.effect, "compact remedies and procedures", "additional and not in substitution for others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 6⟩, [⟨.definition, "delinquent juvenile", "adjudged delinquent juvenile still subject to jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "probation or parole", "conditional release of juveniles authorized under law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "court", "court having jurisdiction over delinquent children", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state", "state, territory, possession, DC, or Puerto Rico", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "residence", "place maintaining home or regular abode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 7⟩, [], true⟩,
    ⟨⟨x107, "4/a/1", some 9⟩, [⟨.permission, "custodian of runaway", "petition court for requisition for juvenile return", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "demanding court", "issue requisition for runaway return", ["judge determines return should occur"], [], "", "", "", [], ""⟩,
        ⟨.duty, "asylum court or executive", "issue detention order upon receiving requisition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian of detained juvenile", "deliver juvenile to demanding officer without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "asylum judge", "deliver juvenile if requisition in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/a/2", some 10⟩, [⟨.permission, "officer", "take runaway into custody without requisition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine whether sufficient cause to hold person", [], [], "hearing; not exceeding ninety days", "90 days", "", [], ""⟩,
        ⟨.prohibition, "asylum state", "return juvenile without consent until discharged", ["pending charge, proceeding, or suspicion"], [], "", "", "", [], ""⟩,
        ⟨.right, "duly accredited officers", "transport returned juvenile through party states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "returned juvenile", "subject to appropriate further proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/b", some 11⟩, [⟨.duty, "demanding state", "pay transportation costs of return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/c", some 12⟩, [⟨.definition, "juvenile", "minor under law of custodian residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 13⟩, [], true⟩,
    ⟨⟨x107, "5/a/1", some 15⟩, [⟨.duty, "supervisory authority", "present written requisition for return of escapee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "asylum court or executive", "issue detention order upon receiving requisition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian of detained juvenile", "deliver delinquent to demanding officer without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "asylum judge", "deliver delinquent if requisition in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/a/2", some 16⟩, [⟨.permission, "officer", "take absconder or escapee without requisition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine whether cause to hold person", [], [], "hearing; not exceeding ninety days", "90 days", "", [], ""⟩,
        ⟨.prohibition, "asylum state", "return delinquent without consent until discharged", ["pending charge, proceeding, or suspicion"], [], "", "", "", [], ""⟩,
        ⟨.right, "duly accredited officers", "transport returned delinquent through party states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "returned delinquent", "subject to appropriate further proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/b", some 17⟩, [⟨.duty, "demanding state", "pay transportation costs of return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 18⟩, [⟨.permission, "delinquent juvenile or runaway", "consent to immediate return to demanding state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "juvenile and counsel", "execute written consent before judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "inform juvenile of rights under compact", [], [], "before consent executed", "", "", [], ""⟩,
        ⟨.procedure, "judge", "forward consent to compact administrator; direct delivery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order unaccompanied return upon request", [], [], "", "", "requesting state", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 19⟩, [], true⟩,
    ⟨⟨x107, "7/a", some 20⟩, [⟨.power, "sending state authorities", "permit delinquent juvenile on probation to reside out-of-state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "accept juvenile", ["parent or legal custodian resides there"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending state authorities", "give opportunity for investigation; send records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving state", "agree to accept supervision discretionarily", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sending state", "transfer supervision upon agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b", some 21⟩, [⟨.duty, "receiving state", "assume visitation and supervision duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/c", some 22⟩, [⟨.power, "sending state officers", "enter receiving state and retake juvenile", [], [], "after consultation", "", "", [], ""⟩,
        ⟨.procedure, "sending state officers", "establish officer authority and juvenile identity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sending state retake decision", "conclusive and not reviewable in receiving state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sending state officers", "retake juvenile pending criminal/delinquency proceedings", [], ["receiving state consents"], "", "", "", [], ""⟩,
        ⟨.permission, "sending state officers", "transport retaken juveniles through party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/d", some 23⟩, [⟨.duty, "sending state", "pay transportation costs for delinquent juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 24⟩, [], true⟩,
    ⟨⟨x107, "8/a", some 25⟩, [⟨.effect, "cost provisions", "do not alter intra-state cost responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8/b", some 26⟩, [⟨.right, "party state or subdivision", "assert cost-recovery rights against entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 27⟩, [⟨.purpose, "party states", "prevent detention of juveniles in adult facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10", some 28⟩, [⟨.power, "party state administrative authorities", "enter supplementary agreements for care and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10/a", some 29⟩, [⟨.duty, "supplementary agreements", "provide rates to be paid for care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10/b", some 30⟩, [⟨.duty, "supplementary agreements", "provide juvenile court hearing prior to transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10/c", some 31⟩, [⟨.duty, "supplementary agreements", "provide receiving state acts as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10/d", some 32⟩, [⟨.duty, "supplementary agreements", "provide sending state retains jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10/e", some 33⟩, [⟨.duty, "supplementary agreements", "provide for reasonable inspection of institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10/f", some 34⟩, [⟨.duty, "supplementary agreements", "require consent of parent or legal custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10/g", some 35⟩, [⟨.duty, "supplementary agreements", "make provision to protect rights and equities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11", some 36⟩, [⟨.power, "party state", "accept and utilize gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "12", some 37⟩, [⟨.duty, "governor of each party state", "designate officer to promulgate compact rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13", some 38⟩, [⟨.effect, "compact", "operative upon execution; force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "14", some 39⟩, [⟨.effect, "compact", "binding until renounced by executing authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "renouncing state", "give six months' written notice of withdrawal", [], [], "six months", "", "", [], ""⟩,
        ⟨.duty, "renouncing state", "continue Article VII duties until retaken/discharged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplementary agreements under Article X", "subject to own renunciation provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "15", some 40⟩, [], true⟩,
    ⟨⟨x107, "15/a", some 41⟩, [⟨.effect, "Article XV", "binding only among states specifically executing it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "15/b", some 42⟩, [⟨.effect, "compact articles V and VI", "apply to juvenile charged with criminal violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state where juvenile found", "return juvenile upon requisition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting state court judge", "forward Article V requisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16", some 43⟩, [], true⟩,
    ⟨⟨x107, "16/a", some 44⟩, [⟨.power, "sending state authorities", "direct confinement in receiving state institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16/b", some 45⟩, [⟨.permission, "sending state", "request out-of-state confinement for escapees/absconders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sending state", "employ article V preliminary detention orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16/c", some 46⟩, [⟨.duty, "sending state authorities", "obtain concurrence of receiving state authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16/d", some 47⟩, [], true⟩,
    ⟨⟨x107, "16/d/1", some 48⟩, [⟨.definition, "Sending state", "sending state under Article VII or V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16/d/2", some 49⟩, [⟨.definition, "Receiving state", "non-sending party state where person found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16/e", some 50⟩, [⟨.duty, "party state adopting amendment", "designate at least one compact institution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "states party to amendment", "access compact institutions at all reasonable hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16/f", some 51⟩, [⟨.effect, "confined persons", "remain subject to sending state jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sending state", "remove confined person from compact institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16/g", some 52⟩, [⟨.duty, "compact institution", "treat confined persons reasonably and humanely", [], [], "", "", "", [], ""⟩,
        ⟨.right, "confined person", "retain rights had if confined in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16/h", some 53⟩, [⟨.duty, "sending state", "reimburse receiving state costs and expenses", [], ["states specifically agree otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "states party to amendment", "enter supplementary agreements determining cost allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16/i", some 54⟩, [⟨.effect, "amendment", "takes effect when entered by two states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appropriate officers of enacting states", "promulgate necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s232_172 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.effect, "confinement in compacting state institution", "governed by section 232.173 compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.power, "state authorities", "confine delinquent juvenile in out-of-state institution", [], [], "", "", "noncompacting party state under 232.171", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s232_173 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.purpose, "compacting states", "recognize state responsibilities and federal encouragement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x109, "1/b/1", some 3⟩, [⟨.purpose, "compacting states", "ensure adequate supervision for adjudicated juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/2", some 4⟩, [⟨.purpose, "compacting states", "ensure protection of public safety interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/3", some 5⟩, [⟨.purpose, "compacting states", "return runaway, absconded, or accused juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/4", some 6⟩, [⟨.purpose, "compacting states", "contract for cooperative institutionalization in member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/5", some 7⟩, [⟨.purpose, "compacting states", "provide effective tracking and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/6", some 8⟩, [⟨.purpose, "compacting states", "equitably allocate compact costs and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/7", some 9⟩, [⟨.purpose, "compacting states", "manage movement of juvenile offenders between states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/8", some 10⟩, [⟨.purpose, "compacting states", "insure immediate notice of authorized travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/9", some 11⟩, [⟨.purpose, "compacting states", "resolve pending charges prior to transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/10", some 12⟩, [⟨.purpose, "compacting states", "establish uniform data collection system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/11", some 13⟩, [⟨.purpose, "compacting states", "monitor compliance and correct noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/12", some 14⟩, [⟨.purpose, "compacting states", "coordinate interstate movement training and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/13", some 15⟩, [⟨.purpose, "compacting states", "coordinate compact with other interstate compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/c", some 16⟩, [⟨.effect, "commission activities", "constitute public policies and public business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compacting states", "cooperate and observe compact responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "compact", "be reasonably and liberally construed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 17⟩, [], true⟩,
    ⟨⟨x109, "2/a", some 18⟩, [⟨.definition, "Bylaws", "bylaws established by the interstate commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b", some 19⟩, [⟨.definition, "Compact administrator", "appointed individual responsible for compact administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/c", some 20⟩, [⟨.definition, "Compacting state", "state enacting compact enabling legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/d", some 21⟩, [⟨.definition, "Commissioner", "appointed voting representative of compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/e", some 22⟩, [⟨.definition, "Court", "court having juvenile jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/f", some 23⟩, [⟨.definition, "Deputy compact administrator", "individual appointed to act for administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/g", some 24⟩, [⟨.definition, "Interstate commission", "interstate commission for juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/h", some 25⟩, [⟨.definition, "Juvenile", "person defined as juvenile under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/h/1", some 26⟩, [⟨.definition, "accused delinquent", "person charged with adult criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/h/2", some 27⟩, [⟨.definition, "adjudicated delinquent", "person found committing adult criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/h/3", some 28⟩, [⟨.definition, "accused status offender", "person charged with noncriminal adult offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/h/4", some 29⟩, [⟨.definition, "adjudicated status offender", "person found committing noncriminal adult offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/h/5", some 30⟩, [⟨.definition, "nonoffender", "person needing supervision without offense accusation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/i", some 31⟩, [⟨.definition, "Noncompacting state", "state not enacting compact legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/j", some 32⟩, [⟨.definition, "Probation or parole", "authorized supervision or conditional release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/k", some 33⟩, [⟨.definition, "Rule", "written commission statement with statutory force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/l", some 34⟩, [⟨.definition, "State", "state, territory, or district of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 35⟩, [], true⟩,
    ⟨⟨x109, "3/a", some 36⟩, [⟨.establishment, "compacting states", "create interstate commission for juveniles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "exercise responsibilities, duties, and statutory powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/b", some 37⟩, [⟨.duty, "appointing authority in state", "appoint commissioner in consultation with council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "be compact administrator, deputy, or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/c", some 38⟩, [⟨.duty, "interstate commission", "include designated noncommissioner organization members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncommissioner members", "be ex officio, nonvoting members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "provide in bylaws for nonvoting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/d", some 39⟩, [⟨.right, "each compacting state", "one vote at commission meetings", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.effect, "majority of compacting states", "constitute business quorum", [], ["larger quorum in bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/e", some 40⟩, [⟨.duty, "commission", "meet at least once annually", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.power, "chairperson", "call additional commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "call additional meetings upon majority request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give public notice and open meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/f", some 41⟩, [⟨.establishment, "interstate commission", "establish an executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "act on behalf of interstate commission", [], ["rulemaking or compact amendment"], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "oversee administration, administer compliance, perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/g", some 42⟩, [⟨.right, "each commission member", "cast state vote and participate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "delegate vote to another compacting state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "appoint alternate to vote in absence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bylaws", "permit remote participation in meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/h", some 43⟩, [⟨.duty, "interstate commission bylaws", "establish conditions for public records inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "exempt records affecting privacy or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/i", some 44⟩, [⟨.duty, "interstate commission", "give notice and open all meetings", [], ["rules or compact provide otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission and committees", "close meeting to public", ["two-thirds vote on specified grounds"], [], "", "2/3 vote", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/i/1", some 45⟩, [], true⟩,
    ⟨⟨x109, "3/i/2", some 46⟩, [], true⟩,
    ⟨⟨x109, "3/i/3", some 47⟩, [], true⟩,
    ⟨⟨x109, "3/i/4", some 48⟩, [], true⟩,
    ⟨⟨x109, "3/i/5", some 49⟩, [], true⟩,
    ⟨⟨x109, "3/i/6", some 50⟩, [], true⟩,
    ⟨⟨x109, "3/i/7", some 51⟩, [], true⟩,
    ⟨⟨x109, "3/i/8", some 52⟩, [], true⟩,
    ⟨⟨x109, "3/i/9", some 53⟩, [], true⟩,
    ⟨⟨x109, "3/j", some 54⟩, [⟨.duty, "legal counsel", "certify closed meeting and cite exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "keep minutes describing discussions and votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "identify in minutes documents considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/k", some 55⟩, [⟨.duty, "interstate commission", "collect standardized juvenile movement data", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interstate commission", "conform data collection to current technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 56⟩, [], true⟩,
    ⟨⟨x109, "4/a", some 57⟩, [⟨.power, "interstate commission", "provide for interstate dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/b", some 58⟩, [⟨.power, "interstate commission", "promulgate binding rules with statutory effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/c", some 59⟩, [⟨.power, "interstate commission", "oversee and coordinate interstate juvenile movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/d", some 60⟩, [⟨.power, "interstate commission", "enforce compliance through proper means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/e", some 61⟩, [⟨.power, "interstate commission", "establish and maintain offices in states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/f", some 62⟩, [⟨.power, "interstate commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/g", some 63⟩, [⟨.power, "interstate commission", "borrow, accept, hire, or contract personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/h", some 64⟩, [⟨.power, "interstate commission", "establish committees and hire staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/i", some 65⟩, [⟨.power, "interstate commission", "appoint officers and fix compensation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/j", some 66⟩, [⟨.power, "interstate commission", "accept donations and grants of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/k", some 67⟩, [⟨.power, "interstate commission", "lease, purchase, own, and improve property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/l", some 68⟩, [⟨.power, "interstate commission", "sell, lease, convey, or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/m", some 69⟩, [⟨.power, "interstate commission", "establish budget, make expenditures, levy dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/n", some 70⟩, [⟨.power, "interstate commission", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/o", some 71⟩, [⟨.power, "interstate commission", "adopt seal and governance bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/p", some 72⟩, [⟨.power, "interstate commission", "perform necessary functions for compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/q", some 73⟩, [⟨.duty, "interstate commission", "report annually to state government branches", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/r", some 74⟩, [⟨.power, "interstate commission", "coordinate education, training, and public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/s", some 75⟩, [⟨.power, "interstate commission", "establish uniform data standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/t", some 76⟩, [⟨.duty, "interstate commission", "maintain books and records per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 77⟩, [], true⟩,
    ⟨⟨x109, "5/a", some 78⟩, [⟨.duty, "interstate commission", "adopt bylaws by majority vote", [], [], "within 12 months after first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/a/1", some 79⟩, [⟨.procedure, "bylaws", "establish fiscal year of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/a/2", some 80⟩, [⟨.procedure, "bylaws", "establish executive and other committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/a/3", some 81⟩, [⟨.procedure, "bylaws", "establish committees governing delegation of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/a/4", some 82⟩, [⟨.procedure, "bylaws", "provide procedures and notice for meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/a/5", some 83⟩, [⟨.procedure, "bylaws", "establish officer titles and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/a/6", some 84⟩, [⟨.procedure, "bylaws", "provide mechanism for concluding operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/a/7", some 85⟩, [⟨.procedure, "bylaws", "provide startup rules for initial administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/a/8", some 86⟩, [⟨.procedure, "bylaws", "establish compliance and technical assistance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/b", some 87⟩, [], true⟩,
    ⟨⟨x109, "5/b/1", some 88⟩, [⟨.duty, "interstate commission", "elect chairperson and vice chairperson annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson or vice chairperson", "preside at commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "elected officers", "serve without compensation or remuneration", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected officers", "reimbursement for ordinary and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/b/2", some 89⟩, [⟨.duty, "interstate commission", "appoint or retain executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as commission secretary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director", "be a member of commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "hire and supervise authorized staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/c", some 90⟩, [], true⟩,
    ⟨⟨x109, "5/c/1", some 91⟩, [⟨.exemption, "executive director and employees", "immune from suit and civil liability", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/c/2", some 92⟩, [⟨.effect, "commissioner or employee liability", "limited by state law limits", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/c/3", some 93⟩, [⟨.duty, "interstate commission", "defend personnel in civil actions", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/c/4", some 94⟩, [⟨.duty, "interstate commission", "indemnify and hold harmless personnel", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 95⟩, [], true⟩,
    ⟨⟨x109, "6/a", some 96⟩, [⟨.duty, "interstate commission", "promulgate and publish rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/b", some 97⟩, [⟨.procedure, "interstate commission", "conduct rulemaking substantially conforming to model Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding as of specified published date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/c", some 98⟩, [], true⟩,
    ⟨⟨x109, "6/c/1", some 99⟩, [⟨.procedure, "interstate commission", "publish proposed rule text and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/c/2", some 100⟩, [⟨.procedure, "interstate commission", "allow and invite public written input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/c/3", some 101⟩, [⟨.duty, "interstate commission", "provide informal hearing if petitioned", ["petitioned by ten or more persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/c/4", some 102⟩, [⟨.power, "interstate commission", "promulgate final rule and effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/d", some 103⟩, [⟨.right, "any interested person", "file petition for judicial review", [], [], "within 60 days of promulgation", "", "", [], ""⟩,
        ⟨.duty, "court", "hold rule unlawful and set aside", ["rule not supported by substantial evidence"], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantial evidence", "evidence considered substantial under model Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/e", some 104⟩, [⟨.power, "compacting states", "invalidate rule by statute or resolution", ["majority of state legislatures reject rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/f", some 105⟩, [⟨.effect, "existing rules under superseded compact", "null and void", [], [], "12 months after first commission meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/g", some 106⟩, [⟨.power, "interstate commission", "promulgate immediately effective emergency rule", ["state of emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interstate commission", "retroactively apply usual procedures to rule", [], [], "within 90 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 107⟩, [], true⟩,
    ⟨⟨x109, "7/a", some 108⟩, [], true⟩,
    ⟨⟨x109, "7/a/1", some 109⟩, [⟨.duty, "interstate commission", "oversee juvenile movement administration and operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "monitor noncompacting state activities affecting compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/a/2", some 110⟩, [⟨.duty, "courts and executive agencies", "enforce compact and take necessary actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judges and state officials", "receive compact and rules as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all courts", "take judicial notice of compact and rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interstate commission", "receive service of process and intervene", [], [], "", "", "proceedings affecting commission powers or actions", [], ""⟩], true⟩,
    ⟨⟨x109, "7/b", some 111⟩, [], true⟩,
    ⟨⟨x109, "7/b/1", some 112⟩, [⟨.duty, "compacting states", "report issues and activities to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/b/2", some 113⟩, [⟨.duty, "interstate commission", "attempt to resolve interstate disputes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "promulgate rule for mediation and binding resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7/b/3", some 114⟩, [⟨.power, "interstate commission", "enforce compact provisions and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 115⟩, [], true⟩,
    ⟨⟨x109, "8/a", some 116⟩, [⟨.duty, "interstate commission", "pay reasonable expenses of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8/b", some 117⟩, [⟨.power, "interstate commission", "levy and collect annual assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "allocate assessment by formula via rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8/c", some 118⟩, [⟨.prohibition, "interstate commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interstate commission", "pledge credit of compacting state", [], ["authorized by compacting state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8/d", some 119⟩, [⟨.duty, "interstate commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipts and disbursements", "subject to audit under bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "yearly CPA audit included in annual report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "9", some 120⟩, [⟨.establishment, "member state", "create state council for interstate juvenile supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state", "include designated representatives on state council", [], [], "", "", "", [], ""⟩,
        ⟨.right, "compacting state", "determine qualifications of compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state council", "advise, oversee, and advocate regarding compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10", some 121⟩, [], true⟩,
    ⟨⟨x109, "10/a", some 122⟩, [⟨.effect, "eligible jurisdictions", "eligible to become compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10/b", some 123⟩, [⟨.effect, "compact", "effective upon enactment by thirty-five states", [], [], "", "35 states", "", [], ""⟩,
        ⟨.duty, "interstate commission", "invite nonmember governors to participate nonvoting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10/c", some 124⟩, [⟨.power, "interstate commission", "propose amendments to compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed amendment", "binding only upon unanimous state enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11", some 125⟩, [], true⟩,
    ⟨⟨x109, "11/a", some 126⟩, [], true⟩,
    ⟨⟨x109, "11/a/1", some 127⟩, [⟨.effect, "compact", "remains binding upon each compacting state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compacting state", "withdraw by repealing enacting statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11/a/2", some 128⟩, [⟨.effect, "effective date of withdrawal", "effective date of repeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11/a/3", some 129⟩, [⟨.duty, "withdrawing state", "notify commission chairperson immediately in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "notify compacting states of intent", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11/a/4", some 130⟩, [⟨.duty, "withdrawing state", "pay all assessments, obligations, and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11/a/5", some 131⟩, [⟨.procedure, "withdrawing state", "reinstatement upon reenactment or commission date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11/b", some 132⟩, [], true⟩,
    ⟨⟨x109, "11/b/1", some 133⟩, [], true⟩,
    ⟨⟨x109, "11/b/1/a", some 134⟩, [⟨.penalty, "defaulting state", "remedial training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11/b/1/b", some 135⟩, [⟨.penalty, "defaulting state", "alternative dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11/b/1/c", some 136⟩, [⟨.penalty, "defaulting state", "reasonable fines, fees, and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11/b/1/d", some 137⟩, [⟨.penalty, "defaulting state", "suspension or termination of membership", [], ["reasonable compliance means not exhausted"], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "give immediate notice of suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11/b/2", some 138⟩, [⟨.definition, "grounds for default", "failure to perform obligations under compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11/b/3", some 139⟩, [⟨.duty, "interstate commission", "notify defaulting state in writing of penalty", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interstate commission", "stipulate conditions and cure period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defaulting state", "terminated upon majority vote if uncured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11/b/4", some 140⟩, [⟨.duty, "interstate commission", "notify state officials of termination", [], [], "within 60 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11/b/5", some 141⟩, [⟨.duty, "defaulting state", "responsible for assessments and obligations incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11/b/6", some 142⟩, [⟨.prohibition, "interstate commission", "bear costs relating to defaulting state", [], ["mutually agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11/b/7", some 143⟩, [⟨.procedure, "defaulting state", "reinstatement requires reenactment and commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11/c", some 144⟩, [⟨.power, "interstate commission", "initiate legal action to enforce compliance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "award of litigation costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11/d", some 145⟩, [], true⟩,
    ⟨⟨x109, "11/d/1", some 146⟩, [⟨.effect, "compact", "dissolves when membership reduced to one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11/d/2", some 147⟩, [⟨.effect, "compact", "null and void upon dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interstate commission", "conclude affairs and distribute surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12", some 148⟩, [], true⟩,
    ⟨⟨x109, "12/a", some 149⟩, [⟨.effect, "compact provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12/b", some 150⟩, [⟨.procedure, "compact provisions", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13", some 151⟩, [], true⟩,
    ⟨⟨x109, "13/a", some 152⟩, [], true⟩,
    ⟨⟨x109, "13/a/1", some 153⟩, [⟨.effect, "nonconflicting state laws", "enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13/a/2", some 154⟩, [⟨.effect, "conflicting state laws", "superseded to extent of conflict", [], ["state constitutions and interstate compacts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13/b", some 155⟩, [], true⟩,
    ⟨⟨x109, "13/b/1", some 156⟩, [⟨.effect, "commission actions, rules, and bylaws", "binding upon compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13/b/2", some 157⟩, [⟨.effect, "commission agreements with compacting states", "binding in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13/b/3", some 158⟩, [⟨.power, "interstate commission", "issue advisory opinions on interpretation", ["requested by party and majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13/b/4", some 159⟩, [⟨.effect, "provision exceeding constitutional limits", "ineffective as to interstate commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconstitutional powers or duties", "remain with designated state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159]⟩

noncomputable def c_s232_188 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.definition, "decategorization governance board", "group entering and implementing project agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.definition, "decategorization project", "county or counties entering decategorization agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/c", some 3⟩, [⟨.definition, "decategorization services funding pool", "funding designated for decategorization project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 4⟩, [⟨.purpose, "general assembly", "redirect child welfare funding to preventive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 5⟩, [], true⟩,
    ⟨⟨x110, "3/a", some 6⟩, [⟨.procedure, "department, juvenile court, counties", "develop project agreement to implement initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/b", some 7⟩, [⟨.duty, "department", "partner with stakeholders for less restrictive care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/c", some 8⟩, [⟨.prohibition, "any person", "implement initiative limiting legal rights to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 9⟩, [], true⟩,
    ⟨⟨x110, "4/a", some 10⟩, [⟨.duty, "department", "develop process combining funding categories into pool", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "decategorization governance board", "implement decategorization project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "decategorization governance board", "develop short-term and long-term service plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/b", some 11⟩, [⟨.duty, "department", "work with boards to coordinate planning activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "work with boards to align resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4/c", some 12⟩, [⟨.duty, "decategorization governance board", "coordinate planning and budgeting with specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 13⟩, [], true⟩,
    ⟨⟨x110, "5/a", some 14⟩, [⟨.power, "governance board", "authority over decategorization services funding pool", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governance board", "manage pool to provide flexible service systems", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governance board", "use funding pool for systems enhancements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/b", some 15⟩, [⟨.effect, "unencumbered funding pool moneys", "do not revert; carry over three years", [], [], "", "3 fiscal years", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/b/1", some 16⟩, [⟨.appropriation, "general assembly", "funds designated for initiative in state appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/b/2", some 17⟩, [⟨.appropriation, "department", "child welfare funds designated for initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/b/3", some 18⟩, [⟨.appropriation, "chief juvenile court officer", "juvenile justice funds designated for initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/b/4", some 19⟩, [⟨.appropriation, "governance board", "carryover funding available to funding pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/b/5", some 20⟩, [⟨.appropriation, "any other source", "moneys designated for funding pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/c", some 21⟩, [⟨.duty, "governance board", "detail funded services in annual services plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governance board", "involve community and county in plan development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governance board", "coordinate with department regarding budget planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/d", some 22⟩, [⟨.duty, "decategorization governance board", "ensure expenditures do not exceed available funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "decategorization governance board", "reduce expenditures or discontinue services if necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/e", some 23⟩, [⟨.duty, "decategorization governance board", "submit annual plan to department and board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "decategorization governance board", "submit annual progress report to department, board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 24⟩, [⟨.power, "department", "manage departmental share of child welfare appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "meet child welfare needs with available resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s232_19 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/a", some 1⟩, [⟨.power, "peace officer or authority", "take child into custody by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.power, "peace officer or authority", "take child into custody for delinquent act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/c", some 3⟩, [⟨.power, "peace officer", "take child into custody if runaway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/d", some 4⟩, [⟨.power, "peace officer or juvenile officer", "take child into custody for disposition violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 5⟩, [⟨.duty, "person taking child into custody", "notify parent, guardian, or custodian promptly", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.permission, "person taking child into custody", "place bodily restraints on child", ["physical resistance, violence, or risk"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person taking child into custody", "restrain child at any time after custody", ["history of physical violence to others"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person taking child into custody", "release child to parent or approved adult", [], ["placed in shelter care or detention"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 6⟩, [⟨.prohibition, "court or custodian", "place child in detention for section 123.47", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 7⟩, [⟨.effect, "delinquent forcible felony child information", "is public record and not confidential", ["child at least ten years old"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s232_192 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/a", some 1⟩, [⟨.duty, "juvenile court services", "develop or expand life skills training programs", ["specific appropriation for graduated sanctions services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 2⟩, [⟨.duty, "juvenile court services", "develop or expand school-based behavioral programs", ["specific appropriation for graduated sanctions services"], [], "", "ages 12 through 17", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/c", some 3⟩, [⟨.duty, "juvenile court services", "develop intensive tracking program for delinquent youth", ["specific appropriation for graduated sanctions services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/d", some 4⟩, [⟨.duty, "juvenile court services", "develop supervised community treatment for delinquent youth", ["specific appropriation for graduated sanctions services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 5⟩, [⟨.power, "supreme court", "prescribe rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s232_1A : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.purpose, "state", "annual foster care placement goal defined", [], [], "", "15 percent, 24 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.definition, "abandonment of a child", "surrender of inherent parental rights without reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.definition, "adjudicatory hearing", "hearing to determine if petition allegations true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.definition, "adult", "person other than child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.definition, "behavioral health condition", "serious emotional disturbance, mental or substance disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.definition, "behavioral health evaluation", "process assessing behavioral health status and functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.definition, "case permanency plan", "mandated plan designed to achieve appropriate placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or agency and parent", "develop case permanency plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or agency and parent", "develop plan in consultation with child", ["child fourteen or older"], [], "", "", "", [], ""⟩,
        ⟨.power, "child", "choose up to two planning team members", ["child fourteen or older", "members not foster parent or caseworker"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reject person selected by child for cause", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "child", "designate planning team member advisor or advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/a", some 6⟩, [⟨.duty, "case permanency plan", "include plans carrying out placement agreement determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/b", some 7⟩, [⟨.duty, "case permanency plan", "include placement type appropriateness and services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/c", some 8⟩, [⟨.duty, "case permanency plan", "include care services provided to child parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/d", some 9⟩, [⟨.duty, "case permanency plan", "include how care services facilitate child return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/e", some 10⟩, [⟨.duty, "case permanency plan", "include child health and education records information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child", "receive most recent health education records", [], [], "prior to discharge; child reaches majority", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/f", some 11⟩, [⟨.duty, "case permanency plan", "include plans retaining suitable existing health providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/g/1", some 13⟩, [⟨.duty, "case permanency plan", "include written transition plan and needs assessment", ["child fourteen or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/g/1/a", some 14⟩, [⟨.duty, "transition plan", "address education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/g/1/b", some 15⟩, [⟨.duty, "transition plan", "address employment services and workforce support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/g/1/c", some 16⟩, [⟨.duty, "transition plan", "address health and health care coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/g/1/d", some 17⟩, [⟨.duty, "transition plan", "address housing and money management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/g/1/e", some 18⟩, [⟨.duty, "transition plan", "address relationships including mentor opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/g/1/f", some 19⟩, [⟨.duty, "transition plan", "provide for application for adult services", ["child likely to need adult services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/g/2", some 20⟩, [⟨.duty, "department", "review update transition plan every six months", [], [], "", "at least once every 6 months", "", [], ""⟩,
        ⟨.duty, "department", "review update transition plan before eighteenth birthday", [], [], "within 90 days preceding eighteenth birthday", "", "", [], ""⟩,
        ⟨.duty, "department", "review update plan before exit date", ["child in foster care after 18"], [], "within 90 days preceding exit date", "", "", [], ""⟩,
        ⟨.permission, "department", "review update transition plan more frequently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/g/3", some 21⟩, [⟨.duty, "department", "develop review transition plan with transition team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include adult services representatives on team", ["child likely to need adult services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "document transition team membership and meeting dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/g/4", some 22⟩, [⟨.duty, "transition plan", "specifically identify how housing need addressed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/g/5", some 23⟩, [⟨.duty, "transition plan", "provide participation in aid application program", ["child interested in higher education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/g/6", some 24⟩, [⟨.duty, "transition committee", "review approve transition plan", ["child likely to need adult services"], [], "before child reaches seventeen and one-half", "", "", [], ""⟩,
        ⟨.duty, "department", "indicate transition committee approval in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/g/7", some 25⟩, [⟨.duty, "department or designee", "provide verification documents certified birth certificate", [], ["foster care less than 30 days"], "on or before age eighteen", "", "", [], ""⟩,
        ⟨.duty, "state or county registrar", "waive fee for certified birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/h", some 26⟩, [⟨.duty, "case permanency plan", "include expected parental actions ending involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/i", some 27⟩, [⟨.permission, "department", "identify concurrent goals and timelines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "concurrent goals for reunification and adoption", "not considered inconsistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/j", some 28⟩, [⟨.duty, "case permanency plan", "provide designee visits out-of-state child semiannually", [], [], "", "at least once every 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/k", some 29⟩, [⟨.duty, "case permanency plan", "document steps finalizing adoption or permanent placement", ["child cannot return home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/l", some 30⟩, [⟨.duty, "department or agency", "address and provide safety threat information", [], ["ordered by court", "determined detrimental"], "", "", "", [], ""⟩,
        ⟨.procedure, "department or agency", "provide safety threat information promptly", [], [], "when learned; if possible at placement", "", "", [], ""⟩,
        ⟨.duty, "court, department, or agency", "consider abuse history in determining detriment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/m", some 31⟩, [⟨.duty, "case permanency plan", "include required sibling visitation interaction provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/n", some 32⟩, [], true⟩,
    ⟨⟨x114, "6/n/1", some 33⟩, [⟨.duty, "educational stability documentation", "include evaluation of educational setting appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/n/2", some 34⟩, [⟨.duty, "educational stability documentation", "include assurance coordinating educational stability or enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local educational agencies", "same as defined in 20 U.S.C. 7801(26)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/o", some 35⟩, [⟨.duty, "case permanency plan", "include reasonable prudent parent standard issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 36⟩, [⟨.definition, "child", "person under eighteen years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 37⟩, [⟨.definition, "child in need of assistance", "child meeting grounds under section 232.96A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "9", some 38⟩, [⟨.definition, "chronic runaway", "child reported runaway multiple specified times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "10", some 39⟩, [⟨.definition, "complaint", "oral or written report alleging juvenile jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "11", some 40⟩, [⟨.definition, "court", "juvenile court established under section 602.7101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "12", some 41⟩, [⟨.definition, "court appointed special advocate", "person certified by child advocacy board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "13", some 42⟩, [⟨.definition, "criminal or juvenile justice agency", "agency primarily enforcing criminal or local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "14/a", some 44⟩, [⟨.definition, "custodian", "stepparent, relative, release recipient, or appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "14/b", some 45⟩, [], true⟩,
    ⟨⟨x114, "14/b/1", some 46⟩, [⟨.right, "custodian", "maintain or transfer physical possession of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "14/b/2", some 47⟩, [⟨.right, "custodian", "protect, train, and discipline child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "14/b/3", some 48⟩, [⟨.duty, "custodian", "provide food, clothing, housing, medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "14/b/4", some 49⟩, [⟨.power, "custodian", "consent to emergency medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "14/b/5", some 50⟩, [⟨.power, "custodian", "sign medical information release to health professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "14/c/1", some 52⟩, [⟨.effect, "custodian rights and duties", "subject to parent or guardian residual rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "14/c/2", some 53⟩, [⟨.power, "department", "consent to emergency and routine medical care", [], ["parental administration of vaccination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "14/c/2/a", some 54⟩, [⟨.definition, "routine medical care", "preventative care not including vaccination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "14/c/2/b", some 55⟩, [⟨.definition, "routine medical care", "nonemergency care including exams, tests, minor illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "14/c/2/c", some 56⟩, [⟨.definition, "routine medical care", "use of necessary medication including antibiotics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "14/c/3", some 57⟩, [⟨.power, "department", "consent to child individualized education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "14/d", some 58⟩, [⟨.power, "department", "delegate custodian rights duties to designated caregivers", ["court transfers legal custody to department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "15", some 59⟩, [], true⟩,
    ⟨⟨x114, "15/a", some 60⟩, [⟨.definition, "delinquent act", "public offense violation by adult", [], ["exempted from chapter jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "15/b", some 61⟩, [⟨.definition, "delinquent act", "federal or other state law violation", ["case referred to juvenile court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "15/c", some 62⟩, [⟨.definition, "delinquent act", "child violation of section 123.47", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "15/d", some 63⟩, [⟨.definition, "delinquent act", "child violation of sections 716.7 and 716.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "15/e", some 64⟩, [⟨.definition, "delinquent act", "child violation of section 724.4E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "16", some 65⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "17", some 66⟩, [⟨.definition, "desertion", "six-month relinquishment of inherent parental rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "18", some 67⟩, [⟨.definition, "detention", "temporary care in physically restricting facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "19", some 68⟩, [⟨.definition, "detention hearing", "hearing determining necessity of detention placement retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "20", some 69⟩, [⟨.definition, "Director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "21", some 70⟩, [⟨.definition, "Dismissal of complaint", "termination of all proceedings against child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "22", some 71⟩, [⟨.definition, "Dispositional hearing", "hearing held after adjudication regarding disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "23", some 72⟩, [⟨.definition, "Family in need of assistance", "family with breakdown in parent-child relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "24", some 73⟩, [⟨.definition, "Fictive kin", "adult nonrelative with emotionally positive relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "25", some 74⟩, [⟨.definition, "Foster care", "full-time parental nurturing under official placement", [], ["guardian of child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "26/a", some 76⟩, [⟨.definition, "Guardian", "court-appointed nonparent for permanent relationship; court", [], ["conservator under section 633.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "26/b", some 77⟩, [], true⟩,
    ⟨⟨x114, "26/b/1", some 78⟩, [⟨.right, "guardian", "consent to marriage, enlistment, or medical treatment", [], ["otherwise enlarged or circumscribed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "26/b/2", some 79⟩, [⟨.duty, "guardian", "serve as guardian ad litem", [], ["interests conflict", "another person appointed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "26/b/3", some 80⟩, [⟨.duty, "guardian", "serve as custodian", [], ["another person appointed custodian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "26/b/4", some 81⟩, [⟨.duty, "guardian", "make periodic visitations", ["guardian lacks physical possession or custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "26/b/5", some 82⟩, [⟨.right, "guardian", "consent to adoption and parental decisions", [], ["otherwise enlarged or circumscribed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "26/b/6", some 83⟩, [⟨.power, "guardian", "make decisions involving child protection and care", [], ["otherwise enlarged or circumscribed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "27/a", some 85⟩, [⟨.definition, "Guardian ad litem", "person appointed to represent child's interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "27/b", some 86⟩, [], true⟩,
    ⟨⟨x114, "27/b/1", some 87⟩, [⟨.duty, "guardian ad litem", "interview child and custodial parents", ["child age appropriate", "authorized by counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "27/b/2", some 88⟩, [⟨.duty, "guardian ad litem", "interview child prior to court hearing", ["child's age is appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "27/b/3", some 89⟩, [⟨.duty, "guardian ad litem", "visit current and prospective child residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "27/b/4", some 90⟩, [⟨.duty, "guardian ad litem", "interview persons providing services to child", [], [], "before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "27/b/5", some 91⟩, [⟨.duty, "guardian ad litem", "obtain firsthand knowledge of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "27/b/6", some 92⟩, [⟨.duty, "guardian ad litem", "attend hearings where appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "27/b/7", some 93⟩, [⟨.duty, "guardian ad litem", "assist transition committee developing plan", ["transition plan required under section 235.7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "27/b/8", some 94⟩, [⟨.duty, "guardian ad litem", "submit written report detailing compliance", [], [], "each court hearing; unless court orders", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "27/b/9", some 95⟩, [⟨.duty, "guardian ad litem", "provide sibling explanation regarding nonjoinder", [], ["sibling age or mental state inappropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "27/c", some 96⟩, [⟨.power, "guardian ad litem", "interview persons and inspect relevant records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "authorize guardian ad litem in order", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "27/d", some 97⟩, [⟨.permission, "guardian ad litem", "continue relationship beyond child's eighteenth birthday", ["authorized by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "27/e", some 98⟩, [], true⟩,
    ⟨⟨x114, "27/e/1", some 99⟩, [⟨.duty, "guardian ad litem", "determine child's circumstances through investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "27/e/2", some 100⟩, [⟨.duty, "guardian ad litem", "assess child and potential trauma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "27/e/3", some 101⟩, [⟨.duty, "guardian ad litem", "examine available options under permanency plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "27/e/4", some 102⟩, [⟨.duty, "guardian ad litem", "incorporate child's expressed wishes in reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "28", some 103⟩, [⟨.definition, "Health practitioner", "licensed physician, dentist, optometrist, podiatrist, chiropractor, nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "29", some 104⟩, [⟨.definition, "Informal adjustment", "disposition of complaint without petition filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "29/a", some 105⟩, [⟨.effect, "informal adjustment", "may include nonjudicial probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "29/b", some 106⟩, [⟨.effect, "informal adjustment", "may include provision of intake services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "29/c", some 107⟩, [⟨.effect, "informal adjustment", "may include referral to outside agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "30", some 108⟩, [⟨.definition, "Informal adjustment agreement", "agreement between intake officer, child, parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "31", some 109⟩, [⟨.definition, "Intake", "preliminary screening of complaints by officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "32", some 110⟩, [⟨.definition, "Intake officer", "juvenile court officer performing intake function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "33", some 111⟩, [⟨.definition, "Judge", "judge of a juvenile court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "34", some 112⟩, [⟨.definition, "Juvenile", "child; or as defined in compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "35", some 113⟩, [⟨.definition, "Juvenile court officer", "juvenile court officer or chief officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "36", some 114⟩, [⟨.definition, "Juvenile court social records", "social records concerning child under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "37", some 115⟩, [⟨.definition, "Juvenile detention home", "physically restricting facility for detaining children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "38", some 116⟩, [⟨.definition, "Juvenile diversion program", "organized effort coordinating services for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "39", some 117⟩, [⟨.definition, "Juvenile parole officer", "person supervising delinquent child released from facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "40", some 118⟩, [⟨.definition, "Juvenile shelter care home", "physically unrestricting facility for shelter care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "41", some 119⟩, [⟨.definition, "Mental health disorder", "same as defined in section 135H.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "42", some 120⟩, [⟨.definition, "Mental injury", "nonorganic injury impairing intellectual psychological capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "43", some 121⟩, [⟨.definition, "Neglect", "failure of caregiver to provide necessities", ["financially able or offered means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "44", some 122⟩, [⟨.definition, "Newborn infant", "same as defined in section 233.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "45", some 123⟩, [⟨.definition, "Nonjudicial probation", "informal adjustment involving officer's supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "46", some 124⟩, [⟨.definition, "Nonsecure facility", "physically unrestricting facility for placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "47", some 125⟩, [⟨.definition, "Official juvenile court records", "official records of court of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "47/a", some 126⟩, [⟨.effect, "official records", "include court docket and entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "47/b", some 127⟩, [⟨.effect, "official records", "include complaints, petitions, motions, and pleadings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "47/c", some 128⟩, [⟨.effect, "official records", "include process, notices, and publication proofs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "47/d", some 129⟩, [⟨.effect, "official records", "include transcripts of court proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "47/e", some 130⟩, [⟨.effect, "official records", "include findings, judgments, decrees, and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "48", some 131⟩, [⟨.definition, "Parent", "biological or established father or mother", [], ["rights terminated", "paternity overcome"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "49", some 132⟩, [⟨.definition, "Peace officer", "law enforcement officer or designated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "50", some 133⟩, [⟨.definition, "Petition", "pleading initiating formal juvenile court proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "51", some 134⟩, [⟨.definition, "Physical abuse", "nonaccidental physical injury by responsible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "52", some 135⟩, [⟨.definition, "Physical assessment", "physical examination by licensed physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "53", some 136⟩, [⟨.definition, "Preadoptive care", "full-time parental nurturing under preadoptive agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "54", some 137⟩, [⟨.definition, "Predisposition investigation", "investigation collecting information for delinquency disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "55", some 138⟩, [⟨.definition, "Predisposition report", "report containing predisposition investigation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "56", some 139⟩, [⟨.definition, "Probation", "court-ordered legal status placing child under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "57", some 140⟩, [⟨.definition, "Putative father", "alleged biological father unmarried to mother", ["conditions in 57/a through 57/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "57/a", some 141⟩, [], true⟩,
    ⟨⟨x114, "57/b", some 142⟩, [], true⟩,
    ⟨⟨x114, "57/c", some 143⟩, [], true⟩,
    ⟨⟨x114, "57/d", some 144⟩, [], true⟩,
    ⟨⟨x114, "58", some 145⟩, [⟨.definition, "Reasonable and prudent parent standard", "same as defined in section 237.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "59", some 146⟩, [⟨.definition, "Registry", "central child abuse registry under 235A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "60", some 147⟩, [⟨.definition, "Relative", "relative within fourth degree, marriage, adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "61", some 148⟩, [⟨.definition, "Residual parental rights and responsibilities", "rights and responsibilities remaining after custody transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "62", some 149⟩, [⟨.definition, "Secure facility", "physically restricting facility for delinquent children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "63", some 150⟩, [⟨.definition, "Serious emotional disturbance", "same as defined in section 135H.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "64", some 151⟩, [⟨.definition, "Sexual abuse", "commission of sex offense under penal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "65", some 152⟩, [⟨.definition, "Shelter care", "temporary care in physically unrestricting facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "66", some 153⟩, [⟨.definition, "Shelter care hearing", "hearing determining necessity of shelter care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "67", some 154⟩, [⟨.definition, "Sibling", "individual related by common legal biological parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "68", some 155⟩, [⟨.definition, "Social investigation", "investigation collecting information for CINA disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "69", some 156⟩, [⟨.definition, "Social report", "report containing social investigation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "70", some 157⟩, [⟨.definition, "Substance use disorder", "same as defined in section 125.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "71", some 158⟩, [⟨.definition, "Taking into custody", "act governed by laws of arrest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taking into custody", "subject to constitutional and statutory arrest protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "72", some 159⟩, [⟨.definition, "Termination hearing", "hearing to determine parent-child relationship termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "73", some 160⟩, [⟨.definition, "Termination of the parent-child relationship", "court divestment of privileges, duties, powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "74", some 161⟩, [⟨.definition, "Voluntary placement", "foster care placement under signed agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "75", some 162⟩, [⟨.definition, "Waiver hearing", "hearing determining waiver of juvenile jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162]⟩

noncomputable def c_s232_20 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "custodian of child", "immediately take child to shelter or detention", [], ["released under section 232.19(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "person in charge of facility", "notify court, attorney, and parent of admission", [], [], "as soon as possible", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s232_21 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/a", some 1⟩, [⟨.permission, "court or custodian", "place child in shelter care", ["no adult provides proper shelter or care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [⟨.permission, "court or custodian", "place child in shelter care", ["child desires placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/c", some 3⟩, [⟨.permission, "court or custodian", "place child in shelter care", ["necessary until parent takes custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/d", some 4⟩, [⟨.permission, "court or custodian", "place child in shelter care", ["necessary for transfer to another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/e", some 5⟩, [⟨.permission, "court or custodian", "place child in shelter care", ["pursuant to court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x116, "2/a/1", some 8⟩, [⟨.permission, "court or custodian", "place child in juvenile shelter care home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/a/2", some 9⟩, [⟨.permission, "court or custodian", "place child in licensed foster home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/a/3", some 10⟩, [⟨.permission, "court or custodian", "place child in department-operated or licensed institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/a/4", some 11⟩, [⟨.permission, "court or custodian", "place child in court-designated suitable place", [], ["place used for child detention"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 12⟩, [⟨.duty, "court or custodian", "place in least restrictive facility available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or custodian", "use foster family care for child", [], ["specialized service or supervision required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 13⟩, [⟨.duty, "shelter care facility", "impose reasonable restrictions to ensure continued custody", ["reason to believe child would leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 14⟩, [⟨.prohibition, "shelter care facility", "hold child in excess of 48 hours", [], ["oral or written court order"], "", "48 hours", "", [], ""⟩,
        ⟨.duty, "court", "enter written order confirming oral order", [], [], "before end of next day", "", "", [], ""⟩,
        ⟨.prohibition, "shelter care facility", "hold runaway child in excess of 72 hours", [], [], "", "72 hours", "", [], ""⟩,
        ⟨.power, "court", "include welfare and reasonable efforts determinations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use determination to obtain federal funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 15⟩, [⟨.permission, "interested person", "file child in need of assistance complaint", ["no satisfactory provision for uniting child"], [], "", "", "", [], ""⟩,
        ⟨.right, "child", "file family in need of assistance petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 16⟩, [⟨.prohibition, "court or custodian", "place child twelve or younger in group home", [], ["unsuccessful emergency foster efforts", "a:age 12 or younger"], "", "", "", [], ""⟩,
        ⟨.duty, "court or custodian", "document foster efforts at shelter care hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s232_22 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.permission, "court", "place child in detention", ["child held under warrant for another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.permission, "court", "place child in detention", ["child is escapee from correctional institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/c", some 3⟩, [⟨.permission, "court", "place child in detention", ["probable cause of release violation", "flight risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x117, "1/d/1", some 5⟩, [⟨.permission, "court", "place child in detention", ["probable cause of delinquent act", "flight risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/d/2", some 6⟩, [⟨.permission, "court", "place child in detention", ["probable cause of delinquent act", "risk of serious bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/d/3", some 7⟩, [⟨.permission, "court", "place child in detention", ["probable cause of delinquent act", "risk of serious property damage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/e", some 8⟩, [], true⟩,
    ⟨⟨x117, "1/e/1", some 9⟩, [⟨.permission, "court", "place child in detention", ["probable cause cocaine base delivery offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/e/2", some 10⟩, [⟨.permission, "court", "place child in detention", ["probable cause cocaine delivery offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/e/3", some 11⟩, [⟨.permission, "court", "place child in detention", ["probable cause methamphetamine delivery offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/f", some 12⟩, [⟨.permission, "court", "place child in detention", ["order placing child in secure custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/g", some 13⟩, [⟨.permission, "court", "place child in detention", ["probable cause domestic or sexual abuse act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 14⟩, [⟨.power, "court", "include child-welfare and reasonable-efforts determination", [], [], "", "", "detention placement order", [], ""⟩,
        ⟨.effect, "child-welfare determination", "not prerequisite for detention placement order", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "assist obtaining federal funding for placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 15⟩, [], true⟩,
    ⟨⟨x117, "3/a", some 16⟩, [⟨.permission, "court", "place child in juvenile detention home", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/b", some 17⟩, [⟨.permission, "court", "place child in suitable court-designated place", [], ["subsection 7", "facility under paragraph c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/c/1", some 19⟩, [⟨.permission, "court", "place child in adult detention facility room", ["enumerated offenses", "all conditions apply", "u:subsection 7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/c/1/a", some 20⟩, [⟨.duty, "court", "ensure child is at least fourteen", [], [], "", "14 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/c/1/b", some 21⟩, [⟨.duty, "court", "find immediate serious danger; alternatives unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/c/1/c", some 22⟩, [⟨.duty, "facility", "maintain adequate staff to supervise child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/c/1/d", some 23⟩, [⟨.duty, "facility", "confine child separated from adult detainees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/c/2", some 24⟩, [⟨.duty, "court or custodian", "attempt notifying parents to take custody", ["detention for 123.46 or 321J.2"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or custodian", "attempt placement in another facility", ["parents unavailable or refusing custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide continuous visual supervision of child", ["detention for 123.46 or 321J.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/d", some 25⟩, [⟨.permission, "court", "use preadjudicatory detention place for awaiting-transfer disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 26⟩, [⟨.prohibition, "facility or court", "hold child without court order", [], [], "in excess of 24 hours; s:subsection 3 paragraph a or b", "", "", [], ""⟩,
        ⟨.duty, "court", "enter written order confirming oral order", [], [], "before end of next day", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 27⟩, [⟨.prohibition, "facility or court", "detain child without order", [], [], "in excess of 6 hours; s:subsection 3 paragraph c", "", "", [], ""⟩,
        ⟨.power, "judge or magistrate", "authorize detention in adult facility", ["all conditions exist", "t:6 to 24 hours", "s:excluding weekends and legal holidays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/a", some 28⟩, [⟨.duty, "facility", "serve non-SMSA geographic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/b", some 29⟩, [⟨.duty, "court", "determine acceptable alternative placement does not exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/c", some 30⟩, [⟨.duty, "department of corrections", "certify facility for sight and sound separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/d", some 31⟩, [⟨.duty, "child", "await initial hearing under section 232.44", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 32⟩, [⟨.effect, "adult under section 232.8(1)", "not bailable under chapter 811", [], [], "", "", "in detention", [], ""⟩,
        ⟨.duty, "facility", "confine adult separated from other adults", [], [], "", "", "adult detention facility", [], ""⟩], true⟩,
    ⟨⟨x117, "7/a", some 34⟩, [⟨.prohibition, "court or facility", "detain child in adult facility", ["waived or excluded from juvenile jurisdiction", "u:district court findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7/a/1", some 35⟩, [⟨.duty, "district court", "consider age and maturity of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7/a/2", some 36⟩, [⟨.duty, "district court", "consider mental state and self-harm risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7/a/3", some 37⟩, [⟨.duty, "district court", "consider nature and circumstances of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7/a/4", some 38⟩, [⟨.duty, "district court", "consider child's delinquent act history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7/a/5", some 39⟩, [⟨.duty, "district court", "consider relative abilities of available facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7/a/6", some 40⟩, [⟨.duty, "district court", "consider any other relevant factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7/b", some 41⟩, [], true⟩,
    ⟨⟨x117, "7/b/1", some 42⟩, [⟨.prohibition, "facility", "allow sight or sound contact with adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7/b/2", some 43⟩, [⟨.duty, "court", "hold review hearing", [], [], "every 30 days or 45 rural", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7/b/3", some 44⟩, [⟨.prohibition, "facility or court", "detain child over 180 days", [], ["good cause extension", "child waives limitation", "a:180 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7/b/4", some 45⟩, [⟨.right, "child detained in county jail", "all rights of adult postarrest detainees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 46⟩, [⟨.prohibition, "court", "place child in detention for section 123.47", [], [], "", "", "notwithstanding any other provision", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s232_23 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "custodian", "hold waived child in juvenile facility", [], ["released under subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/a", some 2⟩, [⟨.duty, "court", "determine bail, bond, or release conditions", [], [], "at detention hearing under section 232.44", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b", some 3⟩, [⟨.duty, "juvenile court personnel", "supervise child placed in detention or released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/c", some 4⟩, [⟨.power, "court", "review order upon motion of either party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s232_28 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.right, "person with knowledge", "file delinquent act complaint with court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or designee", "maintain written record of oral complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "court or designee", "refer complaint to intake officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intake officer", "consult law enforcement and conduct preliminary inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [], true⟩,
    ⟨⟨x119, "3/a", some 3⟩, [⟨.power, "intake officer", "interview complainant, victim, or witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/b", some 4⟩, [⟨.power, "intake officer", "check existing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/c", some 5⟩, [⟨.power, "intake officer", "hold conferences with child and parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/d", some 6⟩, [⟨.power, "intake officer", "examine physical evidence pertinent to complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/e", some 7⟩, [⟨.power, "intake officer", "interview persons necessary to assess petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 8⟩, [⟨.prohibition, "intake officer", "make additional inquiries without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 9⟩, [⟨.effect, "conference with intake officer", "participation is voluntary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child and parents", "refuse to participate in conference", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child", "assistance of counsel and silence at conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 10⟩, [⟨.duty, "intake officer", "determine legal sufficiency of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "complaint legally sufficient", "facts establish jurisdiction and probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intake officer", "determine dismissal, informal adjustment, or petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 11⟩, [⟨.duty, "intake officer", "dismiss complaint", ["not legally sufficient", "proceedings not in best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 12⟩, [⟨.power, "intake officer", "make informal adjustment of complaint", ["legally sufficient", "in best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 13⟩, [⟨.duty, "intake officer", "request county attorney to file petition", ["legally sufficient", "filing in best interests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s231C_18, c_s231C_19, c_s231C_2, c_s231C_20, c_s231C_21, c_s231C_3, c_s231C_3A, c_s231C_4, c_s231C_5, c_s231C_5A, c_s231C_6, c_s231C_7, c_s231C_8, c_s231C_9, c_s231C_9A, c_s231D_1, c_s231D_10, c_s231D_10A, c_s231D_11, c_s231D_12, c_s231D_13, c_s231D_13A, c_s231D_14, c_s231D_15, c_s231D_16, c_s231D_17, c_s231D_18, c_s231D_19, c_s231D_2, c_s231D_3, c_s231D_3A, c_s231D_4, c_s231D_5, c_s231D_6, c_s231D_7, c_s231D_8, c_s231D_9, c_s231D_9A, c_s231E_1, c_s231E_10, c_s231E_11, c_s231E_12, c_s231E_13, c_s231E_2, c_s231E_3, c_s231E_4, c_s231E_5, c_s231E_6, c_s231E_7, c_s231E_8, c_s231E_9, c_s231F_1, c_s232_1, c_s232_10, c_s232_100, c_s232_101, c_s232_101A, c_s232_102, c_s232_102A, c_s232_103, c_s232_103A, c_s232_103B, c_s232_104, c_s232_106, c_s232_108, c_s232_109, c_s232_11, c_s232_110, c_s232_111, c_s232_112, c_s232_113, c_s232_114, c_s232_115, c_s232_116, c_s232_117, c_s232_118, c_s232_119, c_s232_12, c_s232_120, c_s232_122, c_s232_123, c_s232_125, c_s232_126, c_s232_127, c_s232_13, c_s232_133, c_s232_141, c_s232_142, c_s232_147, c_s232_148, c_s232_149, c_s232_149A, c_s232_149B, c_s232_150, c_s232_151, c_s232_158, c_s232_158A, c_s232_159, c_s232_160, c_s232_161, c_s232_162, c_s232_163, c_s232_164, c_s232_165, c_s232_166, c_s232_167, c_s232_168, c_s232_171, c_s232_172, c_s232_173, c_s232_188, c_s232_19, c_s232_192, c_s232_1A, c_s232_2, c_s232_20, c_s232_21, c_s232_22, c_s232_23, c_s232_28]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s231C_18, c_s231C_19, c_s231C_2, c_s231C_20, c_s231C_21, c_s231C_3, c_s231C_3A, c_s231C_4, c_s231C_5, c_s231C_5A, c_s231C_6, c_s231C_7, c_s231C_8, c_s231C_9, c_s231C_9A, c_s231D_1, c_s231D_10, c_s231D_10A, c_s231D_11, c_s231D_12, c_s231D_13, c_s231D_13A, c_s231D_14, c_s231D_15, c_s231D_16, c_s231D_17, c_s231D_18, c_s231D_19, c_s231D_2, c_s231D_3, c_s231D_3A, c_s231D_4, c_s231D_5, c_s231D_6, c_s231D_7, c_s231D_8, c_s231D_9, c_s231D_9A, c_s231E_1, c_s231E_10, c_s231E_11, c_s231E_12, c_s231E_13, c_s231E_2, c_s231E_3, c_s231E_4, c_s231E_5, c_s231E_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s231E_7, c_s231E_8, c_s231E_9, c_s231F_1, c_s232_1, c_s232_10, c_s232_100, c_s232_101, c_s232_101A, c_s232_102, c_s232_102A, c_s232_103, c_s232_103A, c_s232_103B, c_s232_104, c_s232_106, c_s232_108, c_s232_109, c_s232_11, c_s232_110, c_s232_111, c_s232_112, c_s232_113, c_s232_114, c_s232_115, c_s232_116, c_s232_117].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s232_118, c_s232_119, c_s232_12, c_s232_120, c_s232_122, c_s232_123, c_s232_125, c_s232_126, c_s232_127, c_s232_13, c_s232_133, c_s232_141, c_s232_142, c_s232_147, c_s232_148, c_s232_149, c_s232_149A, c_s232_149B, c_s232_150, c_s232_151, c_s232_158, c_s232_158A, c_s232_159, c_s232_160, c_s232_161, c_s232_162, c_s232_163, c_s232_164, c_s232_165, c_s232_166, c_s232_167, c_s232_168, c_s232_171].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s232_172, c_s232_173, c_s232_188, c_s232_19, c_s232_192, c_s232_1A, c_s232_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s232_20, c_s232_21, c_s232_22, c_s232_23, c_s232_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TVI.N4
